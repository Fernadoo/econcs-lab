import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3000, cost_xwe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xwe _) (le_of_not_gt term)

theorem down3003 (term : ¬ hit3003 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down3015 (term : ¬ hit3015 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3015, cost_xwp, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_xwp _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3016, cost_xwp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xwp _) (le_of_not_gt term)

theorem down3018 (term : ¬ hit3018 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3018, cost_xwp, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_xwp _) (le_of_not_gt term)

theorem down3022 (term : ¬ hit3022 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3022, cost_xwpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwpy _) (le_of_not_gt term)

theorem down3032 (term : ¬ hit3032 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3032, cost_xwpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down3037 (term : ¬ hit3037 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3037, cost_xwpy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_xwpy _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3038, cost_xwpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down3041 (term : ¬ hit3041 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3041, cost_xwpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_xwpy _) (le_of_not_gt term)

theorem down3046 (term : ¬ hit3046 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3046, cost_xwq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xwq _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3047, cost_xwy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xwy _) (le_of_not_gt term)

theorem down3069 (term : ¬ hit3069 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3069, cost_xy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xy _) (le_of_not_gt term)

theorem down3098 (term : ¬ hit3098 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3098, cost_xz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xz _) (le_of_not_gt term)

theorem down3099 (term : ¬ hit3099 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3099, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down3100 (term : ¬ hit3100 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3100, cost_xz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xz _) (le_of_not_gt term)

theorem down3109 (term : ¬ hit3109 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3109, cost_yd, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_yd _) (le_of_not_gt term)

theorem down3112 (term : ¬ hit3112 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3112, cost_yd, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_yd _) (le_of_not_gt term)

theorem down3113 (term : ¬ hit3113 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3113, cost_yd, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_yd _) (le_of_not_gt term)

theorem down3116 (term : ¬ hit3116 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3116, cost_yd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yd _) (le_of_not_gt term)

theorem down3123 (term : ¬ hit3123 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3123, cost_yde, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_yde _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3138, cost_yde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_yde _) (le_of_not_gt term)

theorem down3161 (term : ¬ hit3161 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3161, cost_ye, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ye _) (le_of_not_gt term)

theorem down3162 (term : ¬ hit3162 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3162, cost_ye, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_ye _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3164, cost_ye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ye _) (le_of_not_gt term)

theorem down3166 (term : ¬ hit3166 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3166, cost_ye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ye _) (le_of_not_gt term)

theorem down3170 (term : ¬ hit3170 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3170, cost_ye, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_ye _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3171, cost_ye, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_ye _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3172, cost_ye, cost_vpg] at term
  exact weak_of (weigh_vpg _) (weigh_ye _) (le_of_not_gt term)

theorem down3173 (term : ¬ hit3173 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3173, cost_ye, cost_vwg] at term
  exact weak_of (weigh_vwg _) (weigh_ye _) (le_of_not_gt term)

theorem down3174 (term : ¬ hit3174 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3174, cost_ye, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_ye _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3177, cost_ye, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_ye _) (le_of_not_gt term)

theorem down3179 (term : ¬ hit3179 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3179, cost_ye, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_ye _) (le_of_not_gt term)

theorem down3182 (term : ¬ hit3182 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3182, cost_ye, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_ye _) (le_of_not_gt term)

theorem down3183 (term : ¬ hit3183 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3183, cost_ye, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ye _) (le_of_not_gt term)

theorem down3186 (term : ¬ hit3186 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3186, cost_ye, cost_xpg] at term
  exact weak_of (weigh_xpg _) (weigh_ye _) (le_of_not_gt term)

theorem down3188 (term : ¬ hit3188 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3188, cost_yq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yq _) (le_of_not_gt term)

theorem down3206 (term : ¬ hit3206 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3206, cost_yq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yq _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3212, cost_yz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yz _) (le_of_not_gt term)

theorem down3213 (term : ¬ hit3213 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3213, cost_yz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yz _) (le_of_not_gt term)

theorem down3214 (term : ¬ hit3214 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3214, cost_yz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_yz _) (le_of_not_gt term)

theorem down3215 (term : ¬ hit3215 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3215, cost_yz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yz _) (le_of_not_gt term)

theorem down3218 (term : ¬ hit3218 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3218, cost_yz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yz _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3219, cost_yz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yz _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3221, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down3222 (term : ¬ hit3222 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3222, cost_yz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_yz _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3224, cost_yz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yz _) (le_of_not_gt term)

theorem down3227 (term : ¬ hit3227 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3227, cost_yz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yz _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3229, cost_yz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_yz _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3235, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3236, cost_zd, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_zd _) (le_of_not_gt term)

theorem down3249 (term : ¬ hit3249 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3249, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down3269 (term : ¬ hit3269 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit3269, cost_zde, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_zde _) (le_of_not_gt term)

theorem down3290 (term : ¬ hit3290 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3290, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3298, cost_ze, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_ze _) (le_of_not_gt term)

theorem down3300 (term : ¬ hit3300 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3300, cost_ze, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_ze _) (le_of_not_gt term)

theorem down3301 (term : ¬ hit3301 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3301, cost_ze, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_ze _) (le_of_not_gt term)

theorem down3312 (term : ¬ hit3312 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3312, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down3314 (term : ¬ hit3314 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3314, cost_ze, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ze _) (le_of_not_gt term)

theorem down3320 (term : ¬ hit3320 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3320, cost_ze, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ze _) (le_of_not_gt term)

theorem down3323 (term : ¬ hit3323 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3323, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down3324 (term : ¬ hit3324 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3324, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3325, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down3326 (term : ¬ hit3326 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3326, cost_de, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_de _) (le_of_not_gt term)

theorem down3327 (term : ¬ hit3327 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3327, cost_de, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_de _) (le_of_not_gt term)

theorem down3328 (term : ¬ hit3328 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3328, cost_de, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_de _) (le_of_not_gt term)

theorem down3329 (term : ¬ hit3329 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3329, cost_de, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_de _) (le_of_not_gt term)

theorem down3332 (term : ¬ hit3332 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3332, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down3334 (term : ¬ hit3334 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3334, cost_de, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_de _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3335, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3337, cost_de, cost_z] at term
  exact weak_of (weigh_z _) (weigh_de _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3339, cost_dg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_dg _) (le_of_not_gt term)

theorem down3346 (term : ¬ hit3346 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3346, cost_eg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_eg _) (le_of_not_gt term)

theorem down3349 (term : ¬ hit3349 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3349, cost_pd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pd _) (le_of_not_gt term)

theorem down3353 (term : ¬ hit3353 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3353, cost_pq, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_pq _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3356, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down3359 (term : ¬ hit3359 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3359, cost_pq, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pq _) (le_of_not_gt term)

theorem down3360 (term : ¬ hit3360 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3360, cost_pq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pq _) (le_of_not_gt term)

theorem down3363 (term : ¬ hit3363 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3363, cost_pq, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pq _) (le_of_not_gt term)

theorem down3365 (term : ¬ hit3365 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3365, cost_pq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pq _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3387, cost_pyg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyg _) (le_of_not_gt term)

theorem down3389 (term : ¬ hit3389 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3389, cost_pyg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pyg _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3390, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down3391 (term : ¬ hit3391 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3391, cost_pyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyg _) (le_of_not_gt term)

theorem down3392 (term : ¬ hit3392 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3392, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down3393 (term : ¬ hit3393 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3393, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down3394 (term : ¬ hit3394 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3394, cost_pyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyg _) (le_of_not_gt term)

theorem down3395 (term : ¬ hit3395 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3395, cost_pyg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pyg _) (le_of_not_gt term)

theorem down3398 (term : ¬ hit3398 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3398, cost_pyg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3401, cost_pyg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pyg _) (le_of_not_gt term)

theorem down3403 (term : ¬ hit3403 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3403, cost_pyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyz _) (le_of_not_gt term)

theorem down3406 (term : ¬ hit3406 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3406, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down3407 (term : ¬ hit3407 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3407, cost_pyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyz _) (le_of_not_gt term)

theorem down3411 (term : ¬ hit3411 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3411, cost_pyz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyz _) (le_of_not_gt term)

theorem down3420 (term : ¬ hit3420 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3420, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down3421 (term : ¬ hit3421 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3421, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down3423 (term : ¬ hit3423 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3423, cost_pz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pz _) (le_of_not_gt term)

theorem down3426 (term : ¬ hit3426 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3426, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down3428 (term : ¬ hit3428 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3428, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down3429 (term : ¬ hit3429 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3429, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3430, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3431, cost_pz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pz _) (le_of_not_gt term)

theorem down3432 (term : ¬ hit3432 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3432, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3433, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down3434 (term : ¬ hit3434 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3434, cost_pz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pz _) (le_of_not_gt term)

theorem down3435 (term : ¬ hit3435 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3435, cost_pz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_pz _) (le_of_not_gt term)

theorem down3440 (term : ¬ hit3440 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3440, cost_pz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pz _) (le_of_not_gt term)

theorem down3441 (term : ¬ hit3441 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3441, cost_pz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pz _) (le_of_not_gt term)

theorem down3442 (term : ¬ hit3442 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3442, cost_pz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pz _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3443, cost_pz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pz _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3444, cost_pz, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_pz _) (le_of_not_gt term)

theorem down3446 (term : ¬ hit3446 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3446, cost_pz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_pz _) (le_of_not_gt term)

theorem down3450 (term : ¬ hit3450 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3450, cost_pz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_pz _) (le_of_not_gt term)

theorem down3451 (term : ¬ hit3451 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3451, cost_pz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_pz _) (le_of_not_gt term)

theorem down3454 (term : ¬ hit3454 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3454, cost_qd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qd _) (le_of_not_gt term)

theorem down3459 (term : ¬ hit3459 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3459, cost_qd, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_qd _) (le_of_not_gt term)

theorem down3460 (term : ¬ hit3460 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3460, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down3463 (term : ¬ hit3463 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3463, cost_qd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qd _) (le_of_not_gt term)

theorem down3467 (term : ¬ hit3467 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3467, cost_qd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qd _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3475, cost_qd, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_qd _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3476, cost_qd, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_qd _) (le_of_not_gt term)

theorem down3478 (term : ¬ hit3478 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3478, cost_qd, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_qd _) (le_of_not_gt term)

theorem down3482 (term : ¬ hit3482 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3482, cost_qd, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_qd _) (le_of_not_gt term)

theorem down3483 (term : ¬ hit3483 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3483, cost_qd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qd _) (le_of_not_gt term)

theorem down3488 (term : ¬ hit3488 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3488, cost_qd, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qd _) (le_of_not_gt term)

theorem down3489 (term : ¬ hit3489 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3489, cost_qd, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qd _) (le_of_not_gt term)

theorem down3490 (term : ¬ hit3490 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3490, cost_qd, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qd _) (le_of_not_gt term)

theorem down3503 (term : ¬ hit3503 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3503, cost_qe, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_qe _) (le_of_not_gt term)

theorem down3504 (term : ¬ hit3504 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3504, cost_qe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qe _) (le_of_not_gt term)

theorem down3506 (term : ¬ hit3506 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3506, cost_qe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qe _) (le_of_not_gt term)

theorem down3507 (term : ¬ hit3507 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3507, cost_qe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qe _) (le_of_not_gt term)

theorem down3515 (term : ¬ hit3515 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3515, cost_qe, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qe _) (le_of_not_gt term)

theorem down3516 (term : ¬ hit3516 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3516, cost_qe, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qe _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3518, cost_qe, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_qe _) (le_of_not_gt term)

theorem down3522 (term : ¬ hit3522 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3522, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down3524 (term : ¬ hit3524 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3524, cost_qe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qe _) (le_of_not_gt term)

theorem down3530 (term : ¬ hit3530 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3530, cost_qe, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qe _) (le_of_not_gt term)

theorem down3531 (term : ¬ hit3531 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3531, cost_qe, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qe _) (le_of_not_gt term)

theorem down3532 (term : ¬ hit3532 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3532, cost_qe, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qe _) (le_of_not_gt term)

theorem down3536 (term : ¬ hit3536 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3536, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3538, cost_qg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qg _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3539, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3540, cost_qg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qg _) (le_of_not_gt term)

theorem down3542 (term : ¬ hit3542 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3542, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down3543 (term : ¬ hit3543 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3543, cost_qg, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_qg _) (le_of_not_gt term)

theorem down3544 (term : ¬ hit3544 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3544, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3546, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down3547 (term : ¬ hit3547 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3547, cost_qg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qg _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3548, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down3549 (term : ¬ hit3549 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3549, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down3550 (term : ¬ hit3550 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3550, cost_qg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qg _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3551, cost_qg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qg _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3552, cost_qg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qg _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3553, cost_qg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_qg _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3554, cost_qg, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qg _) (le_of_not_gt term)

theorem down3558 (term : ¬ hit3558 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3558, cost_qg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qg _) (le_of_not_gt term)

theorem down3559 (term : ¬ hit3559 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3559, cost_qg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_qg _) (le_of_not_gt term)

theorem down3562 (term : ¬ hit3562 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3562, cost_qg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qg _) (le_of_not_gt term)

theorem down3563 (term : ¬ hit3563 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3563, cost_qg, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_qg _) (le_of_not_gt term)

theorem down3565 (term : ¬ hit3565 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3565, cost_qg, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_qg _) (le_of_not_gt term)

theorem down3568 (term : ¬ hit3568 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3568, cost_qg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qg _) (le_of_not_gt term)

theorem down3569 (term : ¬ hit3569 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3569, cost_qg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qg _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3570, cost_qg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qg _) (le_of_not_gt term)

theorem down3571 (term : ¬ hit3571 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3571, cost_qg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qg _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3572, cost_qg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qg _) (le_of_not_gt term)

theorem down3576 (term : ¬ hit3576 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3576, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3577, cost_qz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qz _) (le_of_not_gt term)

theorem down3579 (term : ¬ hit3579 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3579, cost_qz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_qz _) (le_of_not_gt term)

theorem down3582 (term : ¬ hit3582 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3582, cost_qz, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_qz _) (le_of_not_gt term)

theorem down3583 (term : ¬ hit3583 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3583, cost_qz, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_qz _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3586, cost_qz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_qz _) (le_of_not_gt term)

theorem down3588 (term : ¬ hit3588 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3588, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down3590 (term : ¬ hit3590 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3590, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down3592 (term : ¬ hit3592 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3592, cost_qz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_qz _) (le_of_not_gt term)

theorem down3593 (term : ¬ hit3593 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3593, cost_qz, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_qz _) (le_of_not_gt term)

theorem down3594 (term : ¬ hit3594 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3594, cost_qz, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_qz _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3595, cost_qz, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_qz _) (le_of_not_gt term)

theorem down3597 (term : ¬ hit3597 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3597, cost_qz, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_qz _) (le_of_not_gt term)

theorem down3598 (term : ¬ hit3598 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3598, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down3599 (term : ¬ hit3599 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3599, cost_qz, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qz _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3600, cost_qz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_qz _) (le_of_not_gt term)

theorem down3602 (term : ¬ hit3602 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3602, cost_qz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qz _) (le_of_not_gt term)

theorem down3604 (term : ¬ hit3604 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3604, cost_qz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_qz _) (le_of_not_gt term)

theorem down3605 (term : ¬ hit3605 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3605, cost_qz, cost_veg] at term
  exact weak_of (weigh_veg _) (weigh_qz _) (le_of_not_gt term)

theorem down3606 (term : ¬ hit3606 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3606, cost_qz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qz _) (le_of_not_gt term)

theorem down3607 (term : ¬ hit3607 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3607, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down3608 (term : ¬ hit3608 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3608, cost_qz, cost_vpg] at term
  exact weak_of (weigh_vpg _) (weigh_qz _) (le_of_not_gt term)

theorem down3609 (term : ¬ hit3609 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3609, cost_qz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qz _) (le_of_not_gt term)

theorem down3610 (term : ¬ hit3610 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3610, cost_qz, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qz _) (le_of_not_gt term)

theorem down3611 (term : ¬ hit3611 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3611, cost_qz, cost_vwd] at term
  exact weak_of (weigh_vwd _) (weigh_qz _) (le_of_not_gt term)

theorem down3612 (term : ¬ hit3612 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3612, cost_qz, cost_vwe] at term
  exact weak_of (weigh_vwe _) (weigh_qz _) (le_of_not_gt term)

theorem down3613 (term : ¬ hit3613 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3613, cost_qz, cost_vwg] at term
  exact weak_of (weigh_vwg _) (weigh_qz _) (le_of_not_gt term)

theorem down3614 (term : ¬ hit3614 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3614, cost_qz, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_qz _) (le_of_not_gt term)

theorem down3615 (term : ¬ hit3615 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3615, cost_qz, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_qz _) (le_of_not_gt term)

theorem down3616 (term : ¬ hit3616 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3616, cost_qz, cost_vwyd] at term
  exact weak_of (weigh_vwyd _) (weigh_qz _) (le_of_not_gt term)

theorem down3618 (term : ¬ hit3618 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3618, cost_qz, cost_vwyg] at term
  exact weak_of (weigh_vwyg _) (weigh_qz _) (le_of_not_gt term)

theorem down3620 (term : ¬ hit3620 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3620, cost_qz, cost_vxd] at term
  exact weak_of (weigh_vxd _) (weigh_qz _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3621, cost_qz, cost_vxe] at term
  exact weak_of (weigh_vxe _) (weigh_qz _) (le_of_not_gt term)

theorem down3622 (term : ¬ hit3622 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3622, cost_qz, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_qz _) (le_of_not_gt term)

theorem down3623 (term : ¬ hit3623 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3623, cost_qz, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qz _) (le_of_not_gt term)

theorem down3624 (term : ¬ hit3624 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3624, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down3625 (term : ¬ hit3625 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3625, cost_qz, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_qz _) (le_of_not_gt term)

theorem down3627 (term : ¬ hit3627 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3627, cost_qz, cost_vxwg] at term
  exact weak_of (weigh_vxwg _) (weigh_qz _) (le_of_not_gt term)

theorem down3628 (term : ¬ hit3628 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3628, cost_qz, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_qz _) (le_of_not_gt term)

theorem down3629 (term : ¬ hit3629 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3629, cost_qz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_qz _) (le_of_not_gt term)

theorem down3631 (term : ¬ hit3631 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3631, cost_qz, cost_vxye] at term
  exact weak_of (weigh_vxye _) (weigh_qz _) (le_of_not_gt term)

theorem down3632 (term : ¬ hit3632 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3632, cost_qz, cost_vxyg] at term
  exact weak_of (weigh_vxyg _) (weigh_qz _) (le_of_not_gt term)

theorem down3633 (term : ¬ hit3633 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3633, cost_qz, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qz _) (le_of_not_gt term)

theorem down3635 (term : ¬ hit3635 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3635, cost_qz, cost_vye] at term
  exact weak_of (weigh_vye _) (weigh_qz _) (le_of_not_gt term)

theorem down3636 (term : ¬ hit3636 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3636, cost_qz, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_qz _) (le_of_not_gt term)

theorem down3637 (term : ¬ hit3637 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3637, cost_qz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qz _) (le_of_not_gt term)

theorem down3638 (term : ¬ hit3638 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3638, cost_qz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_qz _) (le_of_not_gt term)

theorem down3640 (term : ¬ hit3640 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3640, cost_qz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qz _) (le_of_not_gt term)

theorem down3641 (term : ¬ hit3641 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3641, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down3643 (term : ¬ hit3643 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3643, cost_qz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_qz _) (le_of_not_gt term)

theorem down3646 (term : ¬ hit3646 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3646, cost_qz, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_qz _) (le_of_not_gt term)

theorem down3647 (term : ¬ hit3647 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3647, cost_qz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_qz _) (le_of_not_gt term)

theorem down3648 (term : ¬ hit3648 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3648, cost_qz, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_qz _) (le_of_not_gt term)

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3649, cost_qz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_qz _) (le_of_not_gt term)

theorem down3650 (term : ¬ hit3650 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3650, cost_qz, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_qz _) (le_of_not_gt term)

theorem down3651 (term : ¬ hit3651 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3651, cost_qz, cost_xdg] at term
  exact weak_of (weigh_xdg _) (weigh_qz _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3652, cost_qz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qz _) (le_of_not_gt term)

theorem down3655 (term : ¬ hit3655 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3655, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3656, cost_qz, cost_xpg] at term
  exact weak_of (weigh_xpg _) (weigh_qz _) (le_of_not_gt term)

theorem down3657 (term : ¬ hit3657 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3657, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3658, cost_qz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_qz _) (le_of_not_gt term)

theorem down3659 (term : ¬ hit3659 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3659, cost_qz, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_qz _) (le_of_not_gt term)

theorem down3660 (term : ¬ hit3660 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3660, cost_qz, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_qz _) (le_of_not_gt term)

theorem down3661 (term : ¬ hit3661 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3661, cost_qz, cost_xwg] at term
  exact weak_of (weigh_xwg _) (weigh_qz _) (le_of_not_gt term)

theorem down3662 (term : ¬ hit3662 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3662, cost_qz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qz _) (le_of_not_gt term)

theorem down3663 (term : ¬ hit3663 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3663, cost_qz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qz _) (le_of_not_gt term)

theorem down3665 (term : ¬ hit3665 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3665, cost_qz, cost_xwye] at term
  exact weak_of (weigh_xwye _) (weigh_qz _) (le_of_not_gt term)

theorem down3666 (term : ¬ hit3666 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3666, cost_qz, cost_xwyg] at term
  exact weak_of (weigh_xwyg _) (weigh_qz _) (le_of_not_gt term)

theorem down3667 (term : ¬ hit3667 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3667, cost_qz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qz _) (le_of_not_gt term)

theorem down3668 (term : ¬ hit3668 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3668, cost_qz, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_qz _) (le_of_not_gt term)

theorem down3669 (term : ¬ hit3669 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3669, cost_qz, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_qz _) (le_of_not_gt term)

theorem down3670 (term : ¬ hit3670 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3670, cost_qz, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_qz _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3671, cost_qz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qz _) (le_of_not_gt term)

theorem down3672 (term : ¬ hit3672 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3672, cost_qz, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_qz _) (le_of_not_gt term)

theorem down3674 (term : ¬ hit3674 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3674, cost_qz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qz _) (le_of_not_gt term)

theorem down3692 (term : ¬ hit3692 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3692, cost_ug, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ug _) (le_of_not_gt term)

theorem down3699 (term : ¬ hit3699 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3699, cost_uq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uq _) (le_of_not_gt term)

theorem down3700 (term : ¬ hit3700 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3700, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down3720 (term : ¬ hit3720 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3720, cost_uvw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvw _) (le_of_not_gt term)

theorem down3721 (term : ¬ hit3721 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3721, cost_uvw, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvw _) (le_of_not_gt term)

theorem down3722 (term : ¬ hit3722 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3722, cost_uvw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvw _) (le_of_not_gt term)

theorem down3723 (term : ¬ hit3723 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3723, cost_uvw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvw _) (le_of_not_gt term)

theorem down3728 (term : ¬ hit3728 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3728, cost_uvw, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uvw _) (le_of_not_gt term)

theorem down3734 (term : ¬ hit3734 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3734, cost_uvx, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvx _) (le_of_not_gt term)

theorem down3738 (term : ¬ hit3738 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3738, cost_uvx, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3739, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down3744 (term : ¬ hit3744 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3744, cost_uvx, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down3749 (term : ¬ hit3749 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3749, cost_uvxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down3751 (term : ¬ hit3751 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3751, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down3752 (term : ¬ hit3752 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3752, cost_uvxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down3755 (term : ¬ hit3755 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3755, cost_uvxy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvxy _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3757, cost_uvxy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down3758 (term : ¬ hit3758 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3758, cost_uvxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxy _) (le_of_not_gt term)

theorem down3759 (term : ¬ hit3759 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3759, cost_uvxy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvxy _) (le_of_not_gt term)

theorem down3761 (term : ¬ hit3761 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3761, cost_uvxy, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvxy _) (le_of_not_gt term)

theorem down3764 (term : ¬ hit3764 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3764, cost_uvy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvy _) (le_of_not_gt term)

theorem down3769 (term : ¬ hit3769 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3769, cost_uvz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvz _) (le_of_not_gt term)

theorem down3774 (term : ¬ hit3774 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3774, cost_uvz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvz _) (le_of_not_gt term)

theorem down3775 (term : ¬ hit3775 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3775, cost_uvz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvz _) (le_of_not_gt term)

theorem down3778 (term : ¬ hit3778 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3778, cost_uvz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down3786 (term : ¬ hit3786 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3786, cost_uw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uw _) (le_of_not_gt term)

theorem down3787 (term : ¬ hit3787 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3787, cost_uw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uw _) (le_of_not_gt term)

theorem down3789 (term : ¬ hit3789 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3789, cost_uwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uwy _) (le_of_not_gt term)

theorem down3790 (term : ¬ hit3790 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3790, cost_uxw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxw _) (le_of_not_gt term)

theorem down3792 (term : ¬ hit3792 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3792, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down3793 (term : ¬ hit3793 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3793, cost_uxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxw _) (le_of_not_gt term)

theorem down3794 (term : ¬ hit3794 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3794, cost_uxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxw _) (le_of_not_gt term)

theorem down3796 (term : ¬ hit3796 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3796, cost_uxw, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uxw _) (le_of_not_gt term)

theorem down3801 (term : ¬ hit3801 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3801, cost_uxwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxwy _) (le_of_not_gt term)

theorem down3802 (term : ¬ hit3802 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3802, cost_uxwy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uxwy _) (le_of_not_gt term)

theorem down3805 (term : ¬ hit3805 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3805, cost_uxwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxwy _) (le_of_not_gt term)

theorem down3807 (term : ¬ hit3807 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3807, cost_uxwy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uxwy _) (le_of_not_gt term)

theorem down3814 (term : ¬ hit3814 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3814, cost_uxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxz _) (le_of_not_gt term)

theorem down3815 (term : ¬ hit3815 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3815, cost_uxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxz _) (le_of_not_gt term)

theorem down3819 (term : ¬ hit3819 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3819, cost_uxz, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_uxz _) (le_of_not_gt term)

theorem down3826 (term : ¬ hit3826 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3826, cost_uy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uy _) (le_of_not_gt term)

theorem down3828 (term : ¬ hit3828 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3828, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3833, cost_uz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uz _) (le_of_not_gt term)

theorem down3834 (term : ¬ hit3834 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3834, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down3835 (term : ¬ hit3835 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3835, cost_uz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uz _) (le_of_not_gt term)

theorem down3836 (term : ¬ hit3836 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3836, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down3837 (term : ¬ hit3837 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3837, cost_uz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uz _) (le_of_not_gt term)

theorem down3840 (term : ¬ hit3840 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3840, cost_uz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uz _) (le_of_not_gt term)

theorem down3841 (term : ¬ hit3841 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3841, cost_uz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uz _) (le_of_not_gt term)

theorem down3842 (term : ¬ hit3842 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3842, cost_uz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_uz _) (le_of_not_gt term)

theorem down3843 (term : ¬ hit3843 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3843, cost_uz, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_uz _) (le_of_not_gt term)

theorem down3845 (term : ¬ hit3845 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3845, cost_uz, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_uz _) (le_of_not_gt term)

theorem down3850 (term : ¬ hit3850 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3850, cost_uz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_uz _) (le_of_not_gt term)

theorem down3855 (term : ¬ hit3855 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3855, cost_uz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_uz _) (le_of_not_gt term)

theorem down3856 (term : ¬ hit3856 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3856, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down3859 (term : ¬ hit3859 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3859, cost_uz, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_uz _) (le_of_not_gt term)

theorem down3861 (term : ¬ hit3861 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3861, cost_uz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_uz _) (le_of_not_gt term)

theorem down3862 (term : ¬ hit3862 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3862, cost_uz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_uz _) (le_of_not_gt term)

theorem down3863 (term : ¬ hit3863 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3863, cost_uz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uz _) (le_of_not_gt term)

theorem down3864 (term : ¬ hit3864 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3864, cost_uz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uz _) (le_of_not_gt term)

theorem down3867 (term : ¬ hit3867 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3867, cost_uz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uz _) (le_of_not_gt term)

theorem down3869 (term : ¬ hit3869 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3869, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down3870 (term : ¬ hit3870 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3870, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down3871 (term : ¬ hit3871 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3871, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down3877 (term : ¬ hit3877 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3877, cost_vde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vde _) (le_of_not_gt term)

theorem down3878 (term : ¬ hit3878 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3878, cost_vde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vde _) (le_of_not_gt term)

theorem down3880 (term : ¬ hit3880 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3880, cost_vde, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vde _) (le_of_not_gt term)

theorem down3882 (term : ¬ hit3882 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3882, cost_vde, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vde _) (le_of_not_gt term)

theorem down3888 (term : ¬ hit3888 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3888, cost_vde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vde _) (le_of_not_gt term)

theorem down3891 (term : ¬ hit3891 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3891, cost_vdg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vdg _) (le_of_not_gt term)

theorem down3892 (term : ¬ hit3892 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3892, cost_vdg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vdg _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3897, cost_vdg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vdg _) (le_of_not_gt term)

theorem down3898 (term : ¬ hit3898 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3898, cost_vdg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vdg _) (le_of_not_gt term)

theorem down3900 (term : ¬ hit3900 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3900, cost_vdg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vdg _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3907, cost_veg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_veg _) (le_of_not_gt term)

theorem down3908 (term : ¬ hit3908 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3908, cost_veg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_veg _) (le_of_not_gt term)

theorem down3911 (term : ¬ hit3911 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3911, cost_veg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_veg _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3913, cost_veg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_veg _) (le_of_not_gt term)

theorem down3914 (term : ¬ hit3914 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3914, cost_veg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_veg _) (le_of_not_gt term)

theorem down3915 (term : ¬ hit3915 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3915, cost_veg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_veg _) (le_of_not_gt term)

theorem down3917 (term : ¬ hit3917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3917, cost_vp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vp _) (le_of_not_gt term)

theorem down3918 (term : ¬ hit3918 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3918, cost_vpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vpy _) (le_of_not_gt term)

theorem down3919 (term : ¬ hit3919 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3919, cost_vpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vpy _) (le_of_not_gt term)

theorem down3920 (term : ¬ hit3920 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3920, cost_vpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vpy _) (le_of_not_gt term)

theorem down3921 (term : ¬ hit3921 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3921, cost_vpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vpy _) (le_of_not_gt term)

theorem down3923 (term : ¬ hit3923 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3923, cost_vpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_vpy _) (le_of_not_gt term)

theorem down3932 (term : ¬ hit3932 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3932, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down3938 (term : ¬ hit3938 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3938, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down3939 (term : ¬ hit3939 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3939, cost_vq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_vq _) (le_of_not_gt term)

theorem down3941 (term : ¬ hit3941 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3941, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down3942 (term : ¬ hit3942 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3942, cost_vq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vq _) (le_of_not_gt term)

theorem down3949 (term : ¬ hit3949 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3949, cost_vq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vq _) (le_of_not_gt term)

theorem down3955 (term : ¬ hit3955 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3955, cost_vq, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_vq _) (le_of_not_gt term)

theorem down3956 (term : ¬ hit3956 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3956, cost_vq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vq _) (le_of_not_gt term)

theorem down3958 (term : ¬ hit3958 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3958, cost_vq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_vq _) (le_of_not_gt term)

theorem down3962 (term : ¬ hit3962 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3962, cost_vq, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_vq _) (le_of_not_gt term)

theorem down3964 (term : ¬ hit3964 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3964, cost_vq, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_vq _) (le_of_not_gt term)

theorem down3968 (term : ¬ hit3968 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3968, cost_vq, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vq _) (le_of_not_gt term)

theorem down3972 (term : ¬ hit3972 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3972, cost_vq, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vq _) (le_of_not_gt term)

theorem down3973 (term : ¬ hit3973 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3973, cost_vq, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_vq _) (le_of_not_gt term)

theorem down3982 (term : ¬ hit3982 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3982, cost_vq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vq _) (le_of_not_gt term)

theorem down4003 (term : ¬ hit4003 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4003, cost_vwd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwd _) (le_of_not_gt term)

theorem down4014 (term : ¬ hit4014 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit4014, cost_vwe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwe _) (le_of_not_gt term)

theorem down4016 (term : ¬ hit4016 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4016, cost_vwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwp _) (le_of_not_gt term)

theorem down4017 (term : ¬ hit4017 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4017, cost_vwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwp _) (le_of_not_gt term)

theorem down4018 (term : ¬ hit4018 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4018, cost_vwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwp _) (le_of_not_gt term)

theorem down4028 (term : ¬ hit4028 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4028, cost_vwpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwpy _) (le_of_not_gt term)

theorem down4030 (term : ¬ hit4030 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4030, cost_vwpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwpy _) (le_of_not_gt term)

theorem down4032 (term : ¬ hit4032 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4032, cost_vwpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_vwpy _) (le_of_not_gt term)

theorem down4033 (term : ¬ hit4033 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4033, cost_vwpy, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_vwpy _) (le_of_not_gt term)

theorem down4040 (term : ¬ hit4040 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4040, cost_vwq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vwq _) (le_of_not_gt term)

theorem down4041 (term : ¬ hit4041 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4041, cost_vwq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwq _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4042, cost_vwq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vwq _) (le_of_not_gt term)

theorem down4055 (term : ¬ hit4055 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4055, cost_vwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwy _) (le_of_not_gt term)

theorem down4058 (term : ¬ hit4058 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4058, cost_vwz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwz _) (le_of_not_gt term)

theorem down4060 (term : ¬ hit4060 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4060, cost_vxd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxd _) (le_of_not_gt term)

theorem down4061 (term : ¬ hit4061 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4061, cost_vxd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxd _) (le_of_not_gt term)

theorem down4062 (term : ¬ hit4062 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4062, cost_vxd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxd _) (le_of_not_gt term)

theorem down4075 (term : ¬ hit4075 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4075, cost_vxe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxe _) (le_of_not_gt term)

theorem down4086 (term : ¬ hit4086 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4086, cost_vxg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxg _) (le_of_not_gt term)

theorem down4087 (term : ¬ hit4087 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4087, cost_vxg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxg _) (le_of_not_gt term)

theorem down4090 (term : ¬ hit4090 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4090, cost_vxp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxp _) (le_of_not_gt term)

theorem down4091 (term : ¬ hit4091 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4091, cost_vxpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxpy _) (le_of_not_gt term)

theorem down4099 (term : ¬ hit4099 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4099, cost_vxq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxq _) (le_of_not_gt term)

theorem down4118 (term : ¬ hit4118 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4118, cost_vxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxw _) (le_of_not_gt term)

theorem down4121 (term : ¬ hit4121 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4121, cost_vxwd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxwd _) (le_of_not_gt term)

theorem down4122 (term : ¬ hit4122 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4122, cost_vxwd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxwd _) (le_of_not_gt term)

theorem down4123 (term : ¬ hit4123 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4123, cost_vxwd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwd _) (le_of_not_gt term)

theorem down4130 (term : ¬ hit4130 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit4130, cost_vxwe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwe _) (le_of_not_gt term)

theorem down4133 (term : ¬ hit4133 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit4133, cost_vxwe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxwe _) (le_of_not_gt term)

theorem down4134 (term : ¬ hit4134 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4134, cost_vxwg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vxwg _) (le_of_not_gt term)

theorem down4137 (term : ¬ hit4137 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4137, cost_vxwg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwg _) (le_of_not_gt term)

theorem down4140 (term : ¬ hit4140 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4140, cost_vxwg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxwg _) (le_of_not_gt term)

theorem down4141 (term : ¬ hit4141 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4141, cost_vxwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxwp _) (le_of_not_gt term)

theorem down4142 (term : ¬ hit4142 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4142, cost_vxwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxwy _) (le_of_not_gt term)

theorem down4152 (term : ¬ hit4152 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit4152, cost_vxwye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwye _) (le_of_not_gt term)

theorem down4153 (term : ¬ hit4153 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit4153, cost_vxwye, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vxwye _) (le_of_not_gt term)

theorem down4156 (term : ¬ hit4156 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4156, cost_vxwyg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxwyg _) (le_of_not_gt term)

theorem down4157 (term : ¬ hit4157 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4157, cost_vxwyg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxwyg _) (le_of_not_gt term)

theorem down4158 (term : ¬ hit4158 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4158, cost_vxwyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwyg _) (le_of_not_gt term)

theorem down4160 (term : ¬ hit4160 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4160, cost_vxwyg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxwyg _) (le_of_not_gt term)

theorem down4170 (term : ¬ hit4170 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4170, cost_vxwz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxwz _) (le_of_not_gt term)

theorem down4177 (term : ¬ hit4177 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4177, cost_vxwz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxwz _) (le_of_not_gt term)

theorem down4178 (term : ¬ hit4178 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4178, cost_vxwz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vxwz _) (le_of_not_gt term)

theorem down4190 (term : ¬ hit4190 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4190, cost_vxyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxyg _) (le_of_not_gt term)

theorem down4193 (term : ¬ hit4193 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4193, cost_vxz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxz _) (le_of_not_gt term)

theorem down4195 (term : ¬ hit4195 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4195, cost_vxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxz _) (le_of_not_gt term)

theorem down4200 (term : ¬ hit4200 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4200, cost_vy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vy _) (le_of_not_gt term)

theorem down4202 (term : ¬ hit4202 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit4202, cost_vye, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vye _) (le_of_not_gt term)

theorem down4205 (term : ¬ hit4205 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4205, cost_vyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vyg _) (le_of_not_gt term)

theorem down4208 (term : ¬ hit4208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4208, cost_vyq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vyq _) (le_of_not_gt term)

theorem down4217 (term : ¬ hit4217 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4217, cost_vyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vyz _) (le_of_not_gt term)

theorem down4218 (term : ¬ hit4218 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4218, cost_vz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vz _) (le_of_not_gt term)

theorem down4220 (term : ¬ hit4220 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4220, cost_vz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vz _) (le_of_not_gt term)

theorem down4227 (term : ¬ hit4227 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4227, cost_vzd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vzd _) (le_of_not_gt term)

theorem down4244 (term : ¬ hit4244 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4244, cost_wd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wd _) (le_of_not_gt term)

theorem down4248 (term : ¬ hit4248 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4248, cost_wde, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wde _) (le_of_not_gt term)

theorem down4249 (term : ¬ hit4249 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4249, cost_wde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wde _) (le_of_not_gt term)

theorem down4250 (term : ¬ hit4250 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4250, cost_wde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wde _) (le_of_not_gt term)

theorem down4252 (term : ¬ hit4252 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4252, cost_wde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wde _) (le_of_not_gt term)

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down4255 (term : ¬ hit4255 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4255, cost_wde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wde _) (le_of_not_gt term)

theorem down4256 (term : ¬ hit4256 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4256, cost_wde, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_wde _) (le_of_not_gt term)

theorem down4259 (term : ¬ hit4259 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4259, cost_wde, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wde _) (le_of_not_gt term)

theorem down4261 (term : ¬ hit4261 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4261, cost_wde, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_wde _) (le_of_not_gt term)

theorem down4263 (term : ¬ hit4263 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit4263, cost_wde, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_wde _) (le_of_not_gt term)

theorem down4270 (term : ¬ hit4270 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit4270, cost_we, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_we _) (le_of_not_gt term)

theorem down4272 (term : ¬ hit4272 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4272, cost_wpg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpg _) (le_of_not_gt term)

theorem down4273 (term : ¬ hit4273 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4273, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down4274 (term : ¬ hit4274 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4274, cost_wpg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpg _) (le_of_not_gt term)

theorem down4275 (term : ¬ hit4275 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4275, cost_wpg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpg _) (le_of_not_gt term)

theorem down4276 (term : ¬ hit4276 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4276, cost_wpg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpg _) (le_of_not_gt term)

theorem down4277 (term : ¬ hit4277 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4277, cost_wpg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpg _) (le_of_not_gt term)

theorem down4279 (term : ¬ hit4279 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4279, cost_wpg, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wpg _) (le_of_not_gt term)

theorem down4280 (term : ¬ hit4280 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4280, cost_wpg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpg _) (le_of_not_gt term)

theorem down4281 (term : ¬ hit4281 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4281, cost_wpg, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_wpg _) (le_of_not_gt term)

theorem down4286 (term : ¬ hit4286 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4286, cost_wpg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpg _) (le_of_not_gt term)

theorem down4287 (term : ¬ hit4287 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4287, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down4292 (term : ¬ hit4292 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4292, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down4301 (term : ¬ hit4301 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit4301, cost_wpyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpyg _) (le_of_not_gt term)

theorem down4311 (term : ¬ hit4311 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4311, cost_wpyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpyz _) (le_of_not_gt term)

theorem down4319 (term : ¬ hit4319 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4319, cost_wpz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpz _) (le_of_not_gt term)

theorem down4323 (term : ¬ hit4323 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4323, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down4324 (term : ¬ hit4324 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4324, cost_wpz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpz _) (le_of_not_gt term)

theorem down4325 (term : ¬ hit4325 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4325, cost_wpz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpz _) (le_of_not_gt term)

theorem down4326 (term : ¬ hit4326 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4326, cost_wpz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpz _) (le_of_not_gt term)

theorem down4327 (term : ¬ hit4327 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4327, cost_wpz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpz _) (le_of_not_gt term)

theorem down4329 (term : ¬ hit4329 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4329, cost_wpz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_wpz _) (le_of_not_gt term)

theorem down4336 (term : ¬ hit4336 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4336, cost_wq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wq _) (le_of_not_gt term)

theorem down4337 (term : ¬ hit4337 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4337, cost_wq, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wq _) (le_of_not_gt term)

theorem down4338 (term : ¬ hit4338 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4338, cost_wq, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wq _) (le_of_not_gt term)

theorem down4340 (term : ¬ hit4340 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4340, cost_wq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wq _) (le_of_not_gt term)

theorem down4342 (term : ¬ hit4342 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4342, cost_wq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_wq _) (le_of_not_gt term)

theorem down4343 (term : ¬ hit4343 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4343, cost_wq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wq _) (le_of_not_gt term)

theorem down4344 (term : ¬ hit4344 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4344, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down4346 (term : ¬ hit4346 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4346, cost_wq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wq _) (le_of_not_gt term)

theorem down4348 (term : ¬ hit4348 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4348, cost_wq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wq _) (le_of_not_gt term)

theorem down4349 (term : ¬ hit4349 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4349, cost_wq, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_wq _) (le_of_not_gt term)

theorem down4350 (term : ¬ hit4350 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4350, cost_wq, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wq _) (le_of_not_gt term)

theorem down4351 (term : ¬ hit4351 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4351, cost_wq, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wq _) (le_of_not_gt term)

theorem down4352 (term : ¬ hit4352 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4352, cost_wq, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_wq _) (le_of_not_gt term)

theorem down4354 (term : ¬ hit4354 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4354, cost_wq, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_wq _) (le_of_not_gt term)

theorem down4355 (term : ¬ hit4355 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4355, cost_wq, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wq _) (le_of_not_gt term)

theorem down4359 (term : ¬ hit4359 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4359, cost_wq, cost_xpg] at term
  exact weak_of (weigh_xpg _) (weigh_wq _) (le_of_not_gt term)

theorem down4360 (term : ¬ hit4360 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4360, cost_wq, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_wq _) (le_of_not_gt term)

theorem down4362 (term : ¬ hit4362 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4362, cost_wq, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_wq _) (le_of_not_gt term)

theorem down4364 (term : ¬ hit4364 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4364, cost_wq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wq _) (le_of_not_gt term)

theorem down4367 (term : ¬ hit4367 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4367, cost_wq, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wq _) (le_of_not_gt term)

theorem down4369 (term : ¬ hit4369 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4369, cost_wqz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wqz _) (le_of_not_gt term)

theorem down4390 (term : ¬ hit4390 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4390, cost_wyd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyd _) (le_of_not_gt term)

theorem down4393 (term : ¬ hit4393 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit4393, cost_wye, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wye _) (le_of_not_gt term)

theorem down4394 (term : ¬ hit4394 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4394, cost_wyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyg _) (le_of_not_gt term)

theorem down4395 (term : ¬ hit4395 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4395, cost_wyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyg _) (le_of_not_gt term)

theorem down4403 (term : ¬ hit4403 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4403, cost_wyq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyq _) (le_of_not_gt term)

theorem down4414 (term : ¬ hit4414 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4414, cost_wyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyz _) (le_of_not_gt term)

theorem down4418 (term : ¬ hit4418 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4418, cost_wyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyz _) (le_of_not_gt term)

theorem down4419 (term : ¬ hit4419 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4419, cost_wyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyz _) (le_of_not_gt term)

theorem down4421 (term : ¬ hit4421 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4421, cost_wyz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyz _) (le_of_not_gt term)

theorem down4429 (term : ¬ hit4429 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4429, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down4443 (term : ¬ hit4443 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4443, cost_xde, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_xde _) (le_of_not_gt term)

theorem down4444 (term : ¬ hit4444 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4444, cost_xde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xde _) (le_of_not_gt term)

theorem down4445 (term : ¬ hit4445 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4445, cost_xde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xde _) (le_of_not_gt term)

theorem down4447 (term : ¬ hit4447 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4447, cost_xde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xde _) (le_of_not_gt term)

theorem down4448 (term : ¬ hit4448 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4448, cost_xde, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_xde _) (le_of_not_gt term)

theorem down4450 (term : ¬ hit4450 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4450, cost_xde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_xde _) (le_of_not_gt term)

theorem down4451 (term : ¬ hit4451 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4451, cost_xde, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_xde _) (le_of_not_gt term)

theorem down4452 (term : ¬ hit4452 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4452, cost_xde, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_xde _) (le_of_not_gt term)

theorem down4453 (term : ¬ hit4453 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4453, cost_xde, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_xde _) (le_of_not_gt term)

theorem down4454 (term : ¬ hit4454 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4454, cost_xde, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_xde _) (le_of_not_gt term)

theorem down4457 (term : ¬ hit4457 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4457, cost_xde, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_xde _) (le_of_not_gt term)

theorem down4458 (term : ¬ hit4458 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4458, cost_xde, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xde _) (le_of_not_gt term)

theorem down4464 (term : ¬ hit4464 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4464, cost_xdg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xdg _) (le_of_not_gt term)

theorem down4468 (term : ¬ hit4468 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit4468, cost_xeg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xeg _) (le_of_not_gt term)

theorem down4471 (term : ¬ hit4471 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4471, cost_xp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xp _) (le_of_not_gt term)

theorem down4472 (term : ¬ hit4472 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4472, cost_xpg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xpg _) (le_of_not_gt term)

theorem down4474 (term : ¬ hit4474 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4474, cost_xpg, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_xpg _) (le_of_not_gt term)

theorem down4476 (term : ¬ hit4476 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4476, cost_xpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xpy _) (le_of_not_gt term)

theorem down4477 (term : ¬ hit4477 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4477, cost_xpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpy _) (le_of_not_gt term)

theorem down4478 (term : ¬ hit4478 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4478, cost_xpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xpy _) (le_of_not_gt term)

theorem down4482 (term : ¬ hit4482 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4482, cost_xpy, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xpy _) (le_of_not_gt term)

theorem down4483 (term : ¬ hit4483 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4483, cost_xpy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xpy _) (le_of_not_gt term)

theorem down4489 (term : ¬ hit4489 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4489, cost_xpyg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xpyg _) (le_of_not_gt term)

theorem down4491 (term : ¬ hit4491 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4491, cost_xpyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpyg _) (le_of_not_gt term)

theorem down4492 (term : ¬ hit4492 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4492, cost_xpyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xpyg _) (le_of_not_gt term)

theorem down4493 (term : ¬ hit4493 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4493, cost_xpyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xpyg _) (le_of_not_gt term)

theorem down4506 (term : ¬ hit4506 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4506, cost_xq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xq _) (le_of_not_gt term)

theorem down4513 (term : ¬ hit4513 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4513, cost_xq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_xq _) (le_of_not_gt term)

theorem down4514 (term : ¬ hit4514 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4514, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down4516 (term : ¬ hit4516 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4516, cost_xq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xq _) (le_of_not_gt term)

theorem down4517 (term : ¬ hit4517 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4517, cost_xq, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_xq _) (le_of_not_gt term)

theorem down4518 (term : ¬ hit4518 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4518, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down4522 (term : ¬ hit4522 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4522, cost_xq, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_xq _) (le_of_not_gt term)

theorem down4525 (term : ¬ hit4525 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4525, cost_xq, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_xq _) (le_of_not_gt term)

theorem down4529 (term : ¬ hit4529 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4529, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

theorem down4532 (term : ¬ hit4532 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4532, cost_xq, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_xq _) (le_of_not_gt term)

theorem down4533 (term : ¬ hit4533 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4533, cost_xq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xq _) (le_of_not_gt term)

theorem down4535 (term : ¬ hit4535 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4535, cost_xq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_xq _) (le_of_not_gt term)

theorem down4542 (term : ¬ hit4542 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4542, cost_xqg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xqg _) (le_of_not_gt term)

theorem down4575 (term : ¬ hit4575 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4575, cost_xwd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwd _) (le_of_not_gt term)

theorem down4581 (term : ¬ hit4581 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit4581, cost_xwe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwe _) (le_of_not_gt term)

theorem down4583 (term : ¬ hit4583 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4583, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down4584 (term : ¬ hit4584 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4584, cost_xwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwp _) (le_of_not_gt term)

theorem down4588 (term : ¬ hit4588 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4588, cost_xwpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4591 (term : ¬ hit4591 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4591, cost_xwpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4592 (term : ¬ hit4592 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4592, cost_xwpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4593 (term : ¬ hit4593 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4593, cost_xwpy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4595 (term : ¬ hit4595 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4595, cost_xwpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4598 (term : ¬ hit4598 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4598, cost_xwpy, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4599 (term : ¬ hit4599 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4599, cost_xwpy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4601 (term : ¬ hit4601 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4601, cost_xwpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xwpy _) (le_of_not_gt term)

theorem down4606 (term : ¬ hit4606 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4606, cost_xwq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwq _) (le_of_not_gt term)

theorem down4607 (term : ¬ hit4607 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4607, cost_xwq, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_xwq _) (le_of_not_gt term)

theorem down4612 (term : ¬ hit4612 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4612, cost_xwq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xwq _) (le_of_not_gt term)

theorem down4613 (term : ¬ hit4613 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4613, cost_xwq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xwq _) (le_of_not_gt term)

theorem down4614 (term : ¬ hit4614 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4614, cost_xwq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_xwq _) (le_of_not_gt term)

theorem down4615 (term : ¬ hit4615 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4615, cost_xwq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwq _) (le_of_not_gt term)

theorem down4616 (term : ¬ hit4616 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4616, cost_xwq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xwq _) (le_of_not_gt term)

theorem down4620 (term : ¬ hit4620 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4620, cost_xwq, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwq _) (le_of_not_gt term)

theorem down4623 (term : ¬ hit4623 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4623, cost_xwq, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_xwq _) (le_of_not_gt term)

theorem down4635 (term : ¬ hit4635 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4635, cost_xwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwy _) (le_of_not_gt term)

theorem down4636 (term : ¬ hit4636 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4636, cost_xwyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwyg _) (le_of_not_gt term)

theorem down4655 (term : ¬ hit4655 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4655, cost_xwz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwz _) (le_of_not_gt term)

theorem down4674 (term : ¬ hit4674 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit4674, cost_xye, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xye _) (le_of_not_gt term)

theorem down4675 (term : ¬ hit4675 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4675, cost_xyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xyg _) (le_of_not_gt term)

theorem down4680 (term : ¬ hit4680 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4680, cost_xyq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xyq _) (le_of_not_gt term)

theorem down4685 (term : ¬ hit4685 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4685, cost_yd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yd _) (le_of_not_gt term)

theorem down4691 (term : ¬ hit4691 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4691, cost_yde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yde _) (le_of_not_gt term)

theorem down4692 (term : ¬ hit4692 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4692, cost_yde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yde _) (le_of_not_gt term)

theorem down4697 (term : ¬ hit4697 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4697, cost_yde, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yde _) (le_of_not_gt term)

theorem down4703 (term : ¬ hit4703 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4703, cost_yde, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_yde _) (le_of_not_gt term)

theorem down4706 (term : ¬ hit4706 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4706, cost_yde, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_yde _) (le_of_not_gt term)

theorem down4708 (term : ¬ hit4708 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4708, cost_yde, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yde _) (le_of_not_gt term)

theorem down4711 (term : ¬ hit4711 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4711, cost_yde, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_yde _) (le_of_not_gt term)

theorem down4712 (term : ¬ hit4712 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit4712, cost_yde, cost_z] at term
  exact weak_of (weigh_z _) (weigh_yde _) (le_of_not_gt term)

theorem down4713 (term : ¬ hit4713 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit4713, cost_ye, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ye _) (le_of_not_gt term)

theorem down4715 (term : ¬ hit4715 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4715, cost_yq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yq _) (le_of_not_gt term)

theorem down4718 (term : ¬ hit4718 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4718, cost_yq, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_yq _) (le_of_not_gt term)

theorem down4719 (term : ¬ hit4719 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4719, cost_yq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yq _) (le_of_not_gt term)

theorem down4721 (term : ¬ hit4721 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4721, cost_yq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_yq _) (le_of_not_gt term)

theorem down4722 (term : ¬ hit4722 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4722, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down4725 (term : ¬ hit4725 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4725, cost_yq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yq _) (le_of_not_gt term)

theorem down4727 (term : ¬ hit4727 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4727, cost_yq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yq _) (le_of_not_gt term)

theorem down4728 (term : ¬ hit4728 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4728, cost_yq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yq _) (le_of_not_gt term)

theorem down4729 (term : ¬ hit4729 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4729, cost_yq, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_yq _) (le_of_not_gt term)

theorem down4732 (term : ¬ hit4732 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4732, cost_yq, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_yq _) (le_of_not_gt term)

theorem down4736 (term : ¬ hit4736 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4736, cost_yq, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_yq _) (le_of_not_gt term)

theorem down4758 (term : ¬ hit4758 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4758, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down4759 (term : ¬ hit4759 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4759, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down4761 (term : ¬ hit4761 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4761, cost_yz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yz _) (le_of_not_gt term)

theorem down4765 (term : ¬ hit4765 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4765, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down4766 (term : ¬ hit4766 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4766, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down4767 (term : ¬ hit4767 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4767, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down4777 (term : ¬ hit4777 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4777, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down4780 (term : ¬ hit4780 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4780, cost_zd, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_zd _) (le_of_not_gt term)

theorem down4786 (term : ¬ hit4786 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit4786, cost_zde, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zde _) (le_of_not_gt term)

theorem down4806 (term : ¬ hit4806 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit4806, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down4807 (term : ¬ hit4807 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit4807, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down4837 (term : ¬ hit4837 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4837, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down4838 (term : ¬ hit4838 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4838, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down4840 (term : ¬ hit4840 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4840, cost_de, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_de _) (le_of_not_gt term)

theorem down4841 (term : ¬ hit4841 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4841, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down4844 (term : ¬ hit4844 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4844, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down4846 (term : ¬ hit4846 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4846, cost_de, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_de _) (le_of_not_gt term)

theorem down4847 (term : ¬ hit4847 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4847, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down4849 (term : ¬ hit4849 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4849, cost_de, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_de _) (le_of_not_gt term)

theorem down4851 (term : ¬ hit4851 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4851, cost_de, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_de _) (le_of_not_gt term)

theorem down4852 (term : ¬ hit4852 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4852, cost_de, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_de _) (le_of_not_gt term)

theorem down4853 (term : ¬ hit4853 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4853, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down4854 (term : ¬ hit4854 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4854, cost_de, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_de _) (le_of_not_gt term)

theorem down4855 (term : ¬ hit4855 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4855, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down4865 (term : ¬ hit4865 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4865, cost_de, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_de _) (le_of_not_gt term)

theorem down4866 (term : ¬ hit4866 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4866, cost_de, cost_vwyg] at term
  exact weak_of (weigh_vwyg _) (weigh_de _) (le_of_not_gt term)

theorem down4876 (term : ¬ hit4876 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4876, cost_de, cost_vxyg] at term
  exact weak_of (weigh_vxyg _) (weigh_de _) (le_of_not_gt term)

theorem down4877 (term : ¬ hit4877 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4877, cost_de, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_de _) (le_of_not_gt term)

theorem down4879 (term : ¬ hit4879 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4879, cost_de, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_de _) (le_of_not_gt term)

theorem down4884 (term : ¬ hit4884 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4884, cost_de, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_de _) (le_of_not_gt term)

theorem down4886 (term : ¬ hit4886 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4886, cost_de, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_de _) (le_of_not_gt term)

theorem down4887 (term : ¬ hit4887 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4887, cost_de, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_de _) (le_of_not_gt term)

theorem down4889 (term : ¬ hit4889 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4889, cost_de, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_de _) (le_of_not_gt term)

theorem down4890 (term : ¬ hit4890 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4890, cost_de, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_de _) (le_of_not_gt term)

theorem down4891 (term : ¬ hit4891 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4891, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down4896 (term : ¬ hit4896 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4896, cost_de, cost_xpg] at term
  exact weak_of (weigh_xpg _) (weigh_de _) (le_of_not_gt term)

theorem down4898 (term : ¬ hit4898 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4898, cost_de, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_de _) (le_of_not_gt term)

theorem down4904 (term : ¬ hit4904 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4904, cost_de, cost_xwyg] at term
  exact weak_of (weigh_xwyg _) (weigh_de _) (le_of_not_gt term)

theorem down4907 (term : ¬ hit4907 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4907, cost_de, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_de _) (le_of_not_gt term)

theorem down4908 (term : ¬ hit4908 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4908, cost_de, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_de _) (le_of_not_gt term)

theorem down4912 (term : ¬ hit4912 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4912, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down4915 (term : ¬ hit4915 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4915, cost_de, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_de _) (le_of_not_gt term)

theorem down4964 (term : ¬ hit4964 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,1⟩ := by
  rw [hit4964, cost_deg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_deg _) (le_of_not_gt term)

theorem down4970 (term : ¬ hit4970 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4970, cost_dg, cost_u] at term
  exact weak_of (weigh_u _) (weigh_dg _) (le_of_not_gt term)

theorem down4980 (term : ¬ hit4980 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4980, cost_dg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_dg _) (le_of_not_gt term)

theorem down4981 (term : ¬ hit4981 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4981, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down4982 (term : ¬ hit4982 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4982, cost_pd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pd _) (le_of_not_gt term)

theorem down4988 (term : ¬ hit4988 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit4988, cost_pdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pdg _) (le_of_not_gt term)

theorem down5001 (term : ¬ hit5001 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit5001, cost_peg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_peg _) (le_of_not_gt term)

theorem down5005 (term : ¬ hit5005 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5005, cost_pyg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyg _) (le_of_not_gt term)

theorem down5007 (term : ¬ hit5007 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5007, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down5008 (term : ¬ hit5008 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5008, cost_pyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyg _) (le_of_not_gt term)

theorem down5010 (term : ¬ hit5010 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5010, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down5011 (term : ¬ hit5011 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5011, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down5012 (term : ¬ hit5012 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5012, cost_pyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyg _) (le_of_not_gt term)

theorem down5015 (term : ¬ hit5015 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5015, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down5026 (term : ¬ hit5026 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5026, cost_pyg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pyg _) (le_of_not_gt term)

theorem down5027 (term : ¬ hit5027 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5027, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down5028 (term : ¬ hit5028 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5028, cost_pz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_pz _) (le_of_not_gt term)

theorem down5031 (term : ¬ hit5031 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5031, cost_pz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pz _) (le_of_not_gt term)

theorem down5032 (term : ¬ hit5032 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5032, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down5033 (term : ¬ hit5033 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5033, cost_pz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pz _) (le_of_not_gt term)

theorem down5036 (term : ¬ hit5036 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit5036, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down5040 (term : ¬ hit5040 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit5040, cost_qd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qd _) (le_of_not_gt term)

theorem down5047 (term : ¬ hit5047 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit5047, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down5048 (term : ¬ hit5048 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit5048, cost_qe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qe _) (le_of_not_gt term)

theorem down5053 (term : ¬ hit5053 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit5053, cost_qe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qe _) (le_of_not_gt term)

theorem down5057 (term : ¬ hit5057 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit5057, cost_qe, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_qe _) (le_of_not_gt term)

theorem down5063 (term : ¬ hit5063 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit5063, cost_qe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qe _) (le_of_not_gt term)

theorem down5067 (term : ¬ hit5067 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit5067, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down5070 (term : ¬ hit5070 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5070, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down5075 (term : ¬ hit5075 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5075, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down5078 (term : ¬ hit5078 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5078, cost_qg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qg _) (le_of_not_gt term)

theorem down5082 (term : ¬ hit5082 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5082, cost_qg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qg _) (le_of_not_gt term)

theorem down5083 (term : ¬ hit5083 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5083, cost_qg, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qg _) (le_of_not_gt term)

theorem down5088 (term : ¬ hit5088 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5088, cost_qg, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_qg _) (le_of_not_gt term)

theorem down5098 (term : ¬ hit5098 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5098, cost_qg, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_qg _) (le_of_not_gt term)

theorem down5101 (term : ¬ hit5101 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5101, cost_qg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_qg _) (le_of_not_gt term)

theorem down5107 (term : ¬ hit5107 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5107, cost_qg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qg _) (le_of_not_gt term)

theorem down5108 (term : ¬ hit5108 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5108, cost_qg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qg _) (le_of_not_gt term)

theorem down5109 (term : ¬ hit5109 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5109, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down5113 (term : ¬ hit5113 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5113, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down5114 (term : ¬ hit5114 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5114, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down5116 (term : ¬ hit5116 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5116, cost_qz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qz _) (le_of_not_gt term)

theorem down5120 (term : ¬ hit5120 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5120, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down5121 (term : ¬ hit5121 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5121, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down5122 (term : ¬ hit5122 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5122, cost_qz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_qz _) (le_of_not_gt term)

theorem down5123 (term : ¬ hit5123 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5123, cost_qz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_qz _) (le_of_not_gt term)

theorem down5124 (term : ¬ hit5124 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5124, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down5125 (term : ¬ hit5125 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5125, cost_qz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qz _) (le_of_not_gt term)

theorem down5126 (term : ¬ hit5126 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5126, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down5127 (term : ¬ hit5127 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5127, cost_qz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qz _) (le_of_not_gt term)

theorem down5128 (term : ¬ hit5128 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5128, cost_qz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_qz _) (le_of_not_gt term)

theorem down5129 (term : ¬ hit5129 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5129, cost_qz, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_qz _) (le_of_not_gt term)

theorem down5130 (term : ¬ hit5130 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5130, cost_qz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qz _) (le_of_not_gt term)

theorem down5131 (term : ¬ hit5131 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5131, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down5132 (term : ¬ hit5132 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5132, cost_qz, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qz _) (le_of_not_gt term)

theorem down5138 (term : ¬ hit5138 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5138, cost_qz, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_qz _) (le_of_not_gt term)

theorem down5139 (term : ¬ hit5139 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5139, cost_qz, cost_vwyg] at term
  exact weak_of (weigh_vwyg _) (weigh_qz _) (le_of_not_gt term)

theorem down5143 (term : ¬ hit5143 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5143, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down5146 (term : ¬ hit5146 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5146, cost_qz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_qz _) (le_of_not_gt term)

theorem down5155 (term : ¬ hit5155 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5155, cost_qz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_qz _) (le_of_not_gt term)

theorem down5156 (term : ¬ hit5156 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5156, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down5158 (term : ¬ hit5158 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5158, cost_qz, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_qz _) (le_of_not_gt term)

theorem down5161 (term : ¬ hit5161 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5161, cost_qz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_qz _) (le_of_not_gt term)

theorem down5162 (term : ¬ hit5162 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5162, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down5163 (term : ¬ hit5163 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5163, cost_qz, cost_xpg] at term
  exact weak_of (weigh_xpg _) (weigh_qz _) (le_of_not_gt term)

theorem down5166 (term : ¬ hit5166 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5166, cost_qz, cost_xwg] at term
  exact weak_of (weigh_xwg _) (weigh_qz _) (le_of_not_gt term)

theorem down5168 (term : ¬ hit5168 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5168, cost_qz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qz _) (le_of_not_gt term)

theorem down5169 (term : ¬ hit5169 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5169, cost_qz, cost_xwyg] at term
  exact weak_of (weigh_xwyg _) (weigh_qz _) (le_of_not_gt term)

theorem down5170 (term : ¬ hit5170 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5170, cost_qz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qz _) (le_of_not_gt term)

theorem down5171 (term : ¬ hit5171 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5171, cost_qz, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_qz _) (le_of_not_gt term)

theorem down5174 (term : ¬ hit5174 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5174, cost_qz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qz _) (le_of_not_gt term)

theorem down5175 (term : ¬ hit5175 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5175, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down5193 (term : ¬ hit5193 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5193, cost_ud, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_ud _) (le_of_not_gt term)

theorem down5195 (term : ¬ hit5195 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5195, cost_ud, cost_vwe] at term
  exact weak_of (weigh_vwe _) (weigh_ud _) (le_of_not_gt term)

theorem down5304 (term : ¬ hit5304 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5304, cost_ue, cost_xdg] at term
  exact weak_of (weigh_xdg _) (weigh_ue _) (le_of_not_gt term)

theorem down5307 (term : ¬ hit5307 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5307, cost_ue, cost_xpg] at term
  exact weak_of (weigh_xpg _) (weigh_ue _) (le_of_not_gt term)

theorem down5309 (term : ¬ hit5309 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5309, cost_ue, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_ue _) (le_of_not_gt term)

theorem down5317 (term : ¬ hit5317 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5317, cost_ue, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_ue _) (le_of_not_gt term)

theorem down5318 (term : ¬ hit5318 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5318, cost_ue, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_ue _) (le_of_not_gt term)

theorem down5335 (term : ¬ hit5335 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5335, cost_ug, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_ug _) (le_of_not_gt term)

theorem down5337 (term : ¬ hit5337 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5337, cost_ug, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ug _) (le_of_not_gt term)

theorem down5343 (term : ¬ hit5343 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5343, cost_ug, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_ug _) (le_of_not_gt term)

theorem down5347 (term : ¬ hit5347 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5347, cost_ug, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_ug _) (le_of_not_gt term)

theorem down5350 (term : ¬ hit5350 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5350, cost_ug, cost_vwye] at term
  exact weak_of (weigh_vwye _) (weigh_ug _) (le_of_not_gt term)

theorem down5357 (term : ¬ hit5357 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5357, cost_ug, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_ug _) (le_of_not_gt term)

theorem down5358 (term : ¬ hit5358 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5358, cost_ug, cost_vxwe] at term
  exact weak_of (weigh_vxwe _) (weigh_ug _) (le_of_not_gt term)

theorem down5363 (term : ¬ hit5363 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5363, cost_ug, cost_vxye] at term
  exact weak_of (weigh_vxye _) (weigh_ug _) (le_of_not_gt term)

theorem down5368 (term : ¬ hit5368 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5368, cost_ug, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_ug _) (le_of_not_gt term)

theorem down5371 (term : ¬ hit5371 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5371, cost_ug, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_ug _) (le_of_not_gt term)

theorem down5376 (term : ¬ hit5376 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5376, cost_ug, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_ug _) (le_of_not_gt term)

theorem down5381 (term : ¬ hit5381 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5381, cost_ug, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_ug _) (le_of_not_gt term)

theorem down5384 (term : ¬ hit5384 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5384, cost_ug, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_ug _) (le_of_not_gt term)

theorem down5388 (term : ¬ hit5388 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5388, cost_ug, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_ug _) (le_of_not_gt term)

theorem down5392 (term : ¬ hit5392 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5392, cost_ug, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_ug _) (le_of_not_gt term)

theorem down5399 (term : ¬ hit5399 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5399, cost_ug, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_ug _) (le_of_not_gt term)

theorem down5400 (term : ¬ hit5400 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5400, cost_ug, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_ug _) (le_of_not_gt term)

theorem down5402 (term : ¬ hit5402 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5402, cost_ug, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_ug _) (le_of_not_gt term)

theorem down5403 (term : ¬ hit5403 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5403, cost_ug, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_ug _) (le_of_not_gt term)

theorem down5404 (term : ¬ hit5404 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5404, cost_ug, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_ug _) (le_of_not_gt term)

theorem down5405 (term : ¬ hit5405 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5405, cost_ug, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_ug _) (le_of_not_gt term)

theorem down5406 (term : ¬ hit5406 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5406, cost_ug, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_ug _) (le_of_not_gt term)

theorem down5408 (term : ¬ hit5408 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5408, cost_ug, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_ug _) (le_of_not_gt term)

theorem down5435 (term : ¬ hit5435 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5435, cost_uq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uq _) (le_of_not_gt term)

theorem down5439 (term : ¬ hit5439 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5439, cost_uq, cost_xwz] at term
  exact weak_of (weigh_xwz _) (weigh_uq _) (le_of_not_gt term)

theorem down5441 (term : ¬ hit5441 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5441, cost_uq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uq _) (le_of_not_gt term)

theorem down5443 (term : ¬ hit5443 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5443, cost_uq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uq _) (le_of_not_gt term)

theorem down5444 (term : ¬ hit5444 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5444, cost_uq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uq _) (le_of_not_gt term)

theorem down5465 (term : ¬ hit5465 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5465, cost_uvw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvw _) (le_of_not_gt term)

theorem down5471 (term : ¬ hit5471 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5471, cost_uvw, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvw _) (le_of_not_gt term)

theorem down5472 (term : ¬ hit5472 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5472, cost_uvw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvw _) (le_of_not_gt term)

theorem down5481 (term : ¬ hit5481 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5481, cost_uvw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvw _) (le_of_not_gt term)

theorem down5482 (term : ¬ hit5482 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5482, cost_uvw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvw _) (le_of_not_gt term)

theorem down5489 (term : ¬ hit5489 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5489, cost_uvx, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down5490 (term : ¬ hit5490 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5490, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down5491 (term : ¬ hit5491 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5491, cost_uvx, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvx _) (le_of_not_gt term)

theorem down5493 (term : ¬ hit5493 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5493, cost_uvx, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_uvx _) (le_of_not_gt term)

theorem down5497 (term : ¬ hit5497 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5497, cost_uvx, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvx _) (le_of_not_gt term)

theorem down5500 (term : ¬ hit5500 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5500, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down5503 (term : ¬ hit5503 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5503, cost_uvxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down5505 (term : ¬ hit5505 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5505, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down5507 (term : ¬ hit5507 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5507, cost_uvxw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvxw _) (le_of_not_gt term)

theorem down5510 (term : ¬ hit5510 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5510, cost_uvxy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down5511 (term : ¬ hit5511 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5511, cost_uvxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxy _) (le_of_not_gt term)

theorem down5515 (term : ¬ hit5515 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5515, cost_uvy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvy _) (le_of_not_gt term)

theorem down5517 (term : ¬ hit5517 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5517, cost_uvy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvy _) (le_of_not_gt term)

theorem down5561 (term : ¬ hit5561 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5561, cost_uwg, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_uwg _) (le_of_not_gt term)

theorem down5572 (term : ¬ hit5572 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5572, cost_uwg, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_uwg _) (le_of_not_gt term)

theorem down5577 (term : ¬ hit5577 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5577, cost_uwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uwy _) (le_of_not_gt term)

theorem down5583 (term : ¬ hit5583 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5583, cost_uwz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uwz _) (le_of_not_gt term)

theorem down5596 (term : ¬ hit5596 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5596, cost_uxg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uxg _) (le_of_not_gt term)

theorem down5612 (term : ¬ hit5612 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5612, cost_uxg, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uxg _) (le_of_not_gt term)

theorem down5622 (term : ¬ hit5622 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5622, cost_uxg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uxg _) (le_of_not_gt term)

theorem down5626 (term : ¬ hit5626 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5626, cost_uxg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uxg _) (le_of_not_gt term)

theorem down5628 (term : ¬ hit5628 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5628, cost_uxg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uxg _) (le_of_not_gt term)

theorem down5630 (term : ¬ hit5630 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5630, cost_uxw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxw _) (le_of_not_gt term)

theorem down5639 (term : ¬ hit5639 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5639, cost_uxwg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uxwg _) (le_of_not_gt term)

theorem down5641 (term : ¬ hit5641 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5641, cost_uxy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxy _) (le_of_not_gt term)

theorem down5662 (term : ¬ hit5662 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5662, cost_uy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uy _) (le_of_not_gt term)

theorem down5690 (term : ¬ hit5690 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5690, cost_uyg, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uyg _) (le_of_not_gt term)

theorem down5695 (term : ¬ hit5695 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5695, cost_uyg, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_uyg _) (le_of_not_gt term)

theorem down5704 (term : ¬ hit5704 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5704, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down5711 (term : ¬ hit5711 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5711, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down5731 (term : ¬ hit5731 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5731, cost_uz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_uz _) (le_of_not_gt term)

theorem down5737 (term : ¬ hit5737 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5737, cost_uz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uz _) (le_of_not_gt term)

theorem down5743 (term : ¬ hit5743 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5743, cost_uz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uz _) (le_of_not_gt term)

theorem down5766 (term : ¬ hit5766 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit5766, cost_vdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vdg _) (le_of_not_gt term)

theorem down5798 (term : ¬ hit5798 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5798, cost_vxyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxyg _) (le_of_not_gt term)

theorem down5799 (term : ¬ hit5799 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5799, cost_vyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vyg _) (le_of_not_gt term)

theorem down5807 (term : ¬ hit5807 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit5807, cost_wde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wde _) (le_of_not_gt term)

theorem down5829 (term : ¬ hit5829 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit5829, cost_wdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wdg _) (le_of_not_gt term)

theorem down5839 (term : ¬ hit5839 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5839, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down5841 (term : ¬ hit5841 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5841, cost_wpg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpg _) (le_of_not_gt term)

theorem down5843 (term : ¬ hit5843 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5843, cost_wpg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpg _) (le_of_not_gt term)

theorem down5845 (term : ¬ hit5845 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5845, cost_wpg, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_wpg _) (le_of_not_gt term)

theorem down5847 (term : ¬ hit5847 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5847, cost_wpg, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_wpg _) (le_of_not_gt term)

theorem down5854 (term : ¬ hit5854 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5854, cost_wq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wq _) (le_of_not_gt term)

theorem down5877 (term : ¬ hit5877 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5877, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down5896 (term : ¬ hit5896 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit5896, cost_xde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xde _) (le_of_not_gt term)

theorem down5918 (term : ¬ hit5918 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit5918, cost_xdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xdg _) (le_of_not_gt term)

theorem down5922 (term : ¬ hit5922 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5922, cost_xpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xpg _) (le_of_not_gt term)

theorem down5928 (term : ¬ hit5928 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5928, cost_xpyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpyg _) (le_of_not_gt term)

theorem down5929 (term : ¬ hit5929 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5929, cost_xpyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xpyg _) (le_of_not_gt term)

theorem down5930 (term : ¬ hit5930 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5930, cost_xpyg, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_xpyg _) (le_of_not_gt term)

theorem down5932 (term : ¬ hit5932 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5932, cost_xpyg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xpyg _) (le_of_not_gt term)

theorem down5933 (term : ¬ hit5933 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5933, cost_xq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xq _) (le_of_not_gt term)

theorem down5934 (term : ¬ hit5934 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5934, cost_xq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xq _) (le_of_not_gt term)

theorem down5938 (term : ¬ hit5938 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5938, cost_xq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_xq _) (le_of_not_gt term)

theorem down5939 (term : ¬ hit5939 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5939, cost_xq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xq _) (le_of_not_gt term)

theorem down5942 (term : ¬ hit5942 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5942, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down5944 (term : ¬ hit5944 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5944, cost_xq, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xq _) (le_of_not_gt term)

theorem down5946 (term : ¬ hit5946 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5946, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

theorem down5947 (term : ¬ hit5947 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5947, cost_xq, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_xq _) (le_of_not_gt term)

theorem down5949 (term : ¬ hit5949 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5949, cost_xq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_xq _) (le_of_not_gt term)

theorem down5979 (term : ¬ hit5979 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5979, cost_xyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xyg _) (le_of_not_gt term)

theorem down5980 (term : ¬ hit5980 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5980, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down5982 (term : ¬ hit5982 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5982, cost_xz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xz _) (le_of_not_gt term)

theorem down5983 (term : ¬ hit5983 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5983, cost_xz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xz _) (le_of_not_gt term)

theorem down5984 (term : ¬ hit5984 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5984, cost_xz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xz _) (le_of_not_gt term)

theorem down5985 (term : ¬ hit5985 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5985, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down5986 (term : ¬ hit5986 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5986, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down5987 (term : ¬ hit5987 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5987, cost_xz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xz _) (le_of_not_gt term)

theorem down5991 (term : ¬ hit5991 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5991, cost_xz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xz _) (le_of_not_gt term)

theorem down5992 (term : ¬ hit5992 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5992, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down5995 (term : ¬ hit5995 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5995, cost_yd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yd _) (le_of_not_gt term)

theorem down6020 (term : ¬ hit6020 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit6020, cost_ydg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ydg _) (le_of_not_gt term)

theorem down6029 (term : ¬ hit6029 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit6029, cost_yeg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yeg _) (le_of_not_gt term)

theorem down6041 (term : ¬ hit6041 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6041, cost_yz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yz _) (le_of_not_gt term)

theorem down6049 (term : ¬ hit6049 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit6049, cost_yzg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yzg _) (le_of_not_gt term)

theorem down6057 (term : ¬ hit6057 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6057, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down6058 (term : ¬ hit6058 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6058, cost_zd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_zd _) (le_of_not_gt term)

theorem down6059 (term : ¬ hit6059 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6059, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down6060 (term : ¬ hit6060 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6060, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down6063 (term : ¬ hit6063 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6063, cost_zd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zd _) (le_of_not_gt term)

theorem down6064 (term : ¬ hit6064 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6064, cost_zd, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_zd _) (le_of_not_gt term)

theorem down6086 (term : ¬ hit6086 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit6086, cost_ze, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ze _) (le_of_not_gt term)

theorem down6102 (term : ¬ hit6102 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit6102, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound3 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound4 (_rows : LongNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound5 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vw _) (weigh_uvx _) (_rows.A_uvx_vw)

theorem rowBound6 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vp _) (weigh_uvx _) (_rows.A_uvx_vp)

theorem rowBound7 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vy _) (weigh_uvx _) (_rows.A_uvx_vy)

theorem rowBound8 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound9 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound10 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xy _) (weigh_uvx _) (_rows.A_uvx_xy)

theorem rowBound11 (_rows : LongNear q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound12 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound14 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pyg _) (weigh_wpy _) (_rows.B_wpy_pyg)

theorem rowBound15 (_rows : LongNear q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound16 (_rows : LongNear q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound17 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound18 (_rows : LongNear q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound20 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound21 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound22 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_qz _) (_rows.C_qz_yg)

theorem rowBound23 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_qz _) (_rows.C_qz_pg)

theorem rowBound24 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound25 (_rows : LongNear q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound26 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound27 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound28 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound29 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound30 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound31 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound32 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound33 (_rows : LongNear q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound34 (_rows : LongNear q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound35 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound36 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound37 (_rows : LongNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound38 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound39 (_rows : LongNear q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vxpy _) (weigh_de _) (_rows.D_de_vxpy)

theorem rowBound41 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound42 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound43 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound44 (_rows : LongNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound45 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound46 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wg _) (weigh_de _) (_rows.D_de_wg)

theorem rowBound47 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound48 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound49 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound50 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.A_p_y)

theorem rowBound51 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound53 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound55 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound57 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound58 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound59 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound60 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound61 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound62 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound63 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound64 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound65 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound66 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound67 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound68 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound69 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound70 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound71 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound72 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound73 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound74 (_rows : LongNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound75 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound76 (_rows : LongNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound77 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound78 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound79 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound81 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound83 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound85 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound86 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound87 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound88 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound89 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound90 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound91 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound92 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound93 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound94 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound95 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound96 (_rows : LongNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound97 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound98 (_rows : LongNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound99 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound101 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound103 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound104 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound105 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound107 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound108 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound109 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound112 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound113 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound114 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound115 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound116 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound117 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound118 (_rows : LongNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound119 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound120 (_rows : LongNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound121 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound122 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound123 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound124 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound125 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound126 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound127 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound128 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound129 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound130 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound131 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound132 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound133 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound134 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound135 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound138 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound139 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban62 (_rows : LongNear q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban72 (_rows : LongNear q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban74 (_rows : LongNear q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban75 (_rows : LongNear q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban76 (_rows : LongNear q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban77 (_rows : LongNear q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban109 (_rows : LongNear q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban117 (_rows : LongNear q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban118 (_rows : LongNear q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban122 (_rows : LongNear q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban124 (_rows : LongNear q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban125 (_rows : LongNear q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban126 (_rows : LongNear q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban127 (_rows : LongNear q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban129 (_rows : LongNear q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban130 (_rows : LongNear q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban132 (_rows : LongNear q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (up132 h132) (rowBound37 _rows)) rfl

theorem ban133 (_rows : LongNear q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban134 (_rows : LongNear q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban137 (_rows : LongNear q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban141 (_rows : LongNear q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban145 (_rows : LongNear q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban152 (_rows : LongNear q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban160 (_rows : LongNear q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban165 (_rows : LongNear q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban172 (_rows : LongNear q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban179 (_rows : LongNear q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) rfl

theorem ban237 (_rows : LongNear q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban313 (_rows : LongNear q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban457 (_rows : LongNear q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban525 (_rows : LongNear q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban538 (_rows : LongNear q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (up538 h538) (rowBound41 _rows)) rfl

theorem ban539 (_rows : LongNear q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (up539 h539) (rowBound9 _rows)) rfl

theorem ban544 (_rows : LongNear q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (up544 h544) (rowBound8 _rows)) rfl

theorem ban547 (_rows : LongNear q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban553 (_rows : LongNear q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (up553 h553) (rowBound10 _rows)) rfl

theorem ban563 (_rows : LongNear q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban567 (_rows : LongNear q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban579 (_rows : LongNear q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban580 (_rows : LongNear q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban587 (_rows : LongNear q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban598 (_rows : LongNear q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban603 (_rows : LongNear q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (up603 h603) (rowBound68 _rows)) rfl

theorem ban604 (_rows : LongNear q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (up604 h604) (rowBound36 _rows)) rfl

theorem ban606 (_rows : LongNear q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (up606 h606) (rowBound70 _rows)) rfl

theorem ban608 (_rows : LongNear q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (up608 h608) (rowBound72 _rows)) rfl

theorem ban609 (_rows : LongNear q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (up609 h609) (rowBound60 _rows)) rfl

theorem ban612 (_rows : LongNear q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (up612 h612) (rowBound2 _rows)) rfl

theorem ban613 (_rows : LongNear q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (up613 h613) (rowBound3 _rows)) rfl

theorem ban616 (_rows : LongNear q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (up616 h616) (rowBound64 _rows)) rfl

theorem ban619 (_rows : LongNear q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (up619 h619) (rowBound58 _rows)) rfl

theorem ban624 (_rows : LongNear q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban625 (_rows : LongNear q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (up625 h625) (rowBound0 _rows)) rfl

theorem ban628 (_rows : LongNear q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban634 (_rows : LongNear q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (up634 h634) (rowBound62 _rows)) rfl

theorem ban638 (_rows : LongNear q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (up638 h638) (rowBound1 _rows)) rfl

theorem ban642 (_rows : LongNear q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (up642 h642) (rowBound66 _rows)) rfl

theorem ban646 (_rows : LongNear q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban647 (_rows : LongNear q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban648 (_rows : LongNear q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban649 (_rows : LongNear q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban650 (_rows : LongNear q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban651 (_rows : LongNear q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban652 (_rows : LongNear q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban653 (_rows : LongNear q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban654 (_rows : LongNear q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban656 (_rows : LongNear q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban658 (_rows : LongNear q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound1 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban659 (_rows : LongNear q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban660 (_rows : LongNear q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban661 (_rows : LongNear q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban663 (_rows : LongNear q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban665 (_rows : LongNear q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban668 (_rows : LongNear q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (rowBound1 _rows)) (rowBound59 _rows)) rfl

theorem ban671 (_rows : LongNear q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban672 (_rows : LongNear q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban673 (_rows : LongNear q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban674 (_rows : LongNear q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban675 (_rows : LongNear q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban677 (_rows : LongNear q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban678 (_rows : LongNear q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban679 (_rows : LongNear q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound36 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban680 (_rows : LongNear q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound36 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban681 (_rows : LongNear q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound1 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban682 (_rows : LongNear q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban683 (_rows : LongNear q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban684 (_rows : LongNear q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban685 (_rows : LongNear q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound0 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban689 (_rows : LongNear q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound9 _rows)) (rowBound63 _rows)) rfl

theorem ban699 (_rows : LongNear q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound41 _rows)) (rowBound67 _rows)) rfl

theorem ban705 (_rows : LongNear q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban730 (_rows : LongNear q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban734 (_rows : LongNear q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban741 (_rows : LongNear q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban755 (_rows : LongNear q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban757 (_rows : LongNear q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban770 (_rows : LongNear q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban774 (_rows : LongNear q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban912 (_rows : LongNear q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban921 (_rows : LongNear q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban925 (_rows : LongNear q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban944 (_rows : LongNear q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban948 (_rows : LongNear q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban951 (_rows : LongNear q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban955 (_rows : LongNear q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban957 (_rows : LongNear q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban959 (_rows : LongNear q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban962 (_rows : LongNear q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban970 (_rows : LongNear q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban973 (_rows : LongNear q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban977 (_rows : LongNear q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban978 (_rows : LongNear q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban985 (_rows : LongNear q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban996 (_rows : LongNear q) : hit996 q → False :=
  fun h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban997 (_rows : LongNear q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban998 (_rows : LongNear q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban999 (_rows : LongNear q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (up999 h999) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban1001 (_rows : LongNear q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1002 (_rows : LongNear q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban1003 (_rows : LongNear q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1031 (_rows : LongNear q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1070 (_rows : LongNear q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1079 (_rows : LongNear q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1091 (_rows : LongNear q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1097 (_rows : LongNear q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1099 (_rows : LongNear q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1102 (_rows : LongNear q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1103 (_rows : LongNear q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban1124 (_rows : LongNear q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1136 (_rows : LongNear q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban1142 (_rows : LongNear q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban1173 (_rows : LongNear q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1181 (_rows : LongNear q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban1188 (_rows : LongNear q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound61 _rows)) rfl

theorem ban1195 (_rows : LongNear q) : hit1195 q → False :=
  fun h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1199 (_rows : LongNear q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban1203 (_rows : LongNear q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1205 (_rows : LongNear q) : hit1205 q → False :=
  fun h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban1206 (_rows : LongNear q) : hit1206 q → False :=
  fun h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban1207 (_rows : LongNear q) : hit1207 q → False :=
  fun h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban1208 (_rows : LongNear q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound4 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban1209 (_rows : LongNear q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban1210 (_rows : LongNear q) : hit1210 q → False :=
  fun h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1211 (_rows : LongNear q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1212 (_rows : LongNear q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1213 (_rows : LongNear q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1214 (_rows : LongNear q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban1219 (_rows : LongNear q) : hit1219 q → False :=
  fun h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban1233 (_rows : LongNear q) : hit1233 q → False :=
  fun h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1242 (_rows : LongNear q) : hit1242 q → False :=
  fun h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban1248 (_rows : LongNear q) : hit1248 q → False :=
  fun h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban1273 (_rows : LongNear q) : hit1273 q → False :=
  fun h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban1277 (_rows : LongNear q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban1311 (_rows : LongNear q) : hit1311 q → False :=
  fun h1311 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1323 (_rows : LongNear q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1338 (_rows : LongNear q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1350 (_rows : LongNear q) : hit1350 q → False :=
  fun h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1355 (_rows : LongNear q) : hit1355 q → False :=
  fun h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1358 (_rows : LongNear q) : hit1358 q → False :=
  fun h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1394 (_rows : LongNear q) : hit1394 q → False :=
  fun h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1399 (_rows : LongNear q) : hit1399 q → False :=
  fun h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1405 (_rows : LongNear q) : hit1405 q → False :=
  fun h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1416 (_rows : LongNear q) : hit1416 q → False :=
  fun h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1419 (_rows : LongNear q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1426 (_rows : LongNear q) : hit1426 q → False :=
  fun h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1433 (_rows : LongNear q) : hit1433 q → False :=
  fun h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban1434 (_rows : LongNear q) : hit1434 q → False :=
  fun h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1435 (_rows : LongNear q) : hit1435 q → False :=
  fun h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1436 (_rows : LongNear q) : hit1436 q → False :=
  fun h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban1437 (_rows : LongNear q) : hit1437 q → False :=
  fun h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1438 (_rows : LongNear q) : hit1438 q → False :=
  fun h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1439 (_rows : LongNear q) : hit1439 q → False :=
  fun h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1441 (_rows : LongNear q) : hit1441 q → False :=
  fun h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1445 (_rows : LongNear q) : hit1445 q → False :=
  fun h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1447 (_rows : LongNear q) : hit1447 q → False :=
  fun h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1452 (_rows : LongNear q) : hit1452 q → False :=
  fun h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1460 (_rows : LongNear q) : hit1460 q → False :=
  fun h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1511 (_rows : LongNear q) : hit1511 q → False :=
  fun h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1517 (_rows : LongNear q) : hit1517 q → False :=
  fun h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1520 (_rows : LongNear q) : hit1520 q → False :=
  fun h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1522 (_rows : LongNear q) : hit1522 q → False :=
  fun h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban1525 (_rows : LongNear q) : hit1525 q → False :=
  fun h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban1529 (_rows : LongNear q) : hit1529 q → False :=
  fun h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1530 (_rows : LongNear q) : hit1530 q → False :=
  fun h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1531 (_rows : LongNear q) : hit1531 q → False :=
  fun h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1532 (_rows : LongNear q) : hit1532 q → False :=
  fun h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban1533 (_rows : LongNear q) : hit1533 q → False :=
  fun h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1534 (_rows : LongNear q) : hit1534 q → False :=
  fun h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1535 (_rows : LongNear q) : hit1535 q → False :=
  fun h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1536 (_rows : LongNear q) : hit1536 q → False :=
  fun h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1539 (_rows : LongNear q) : hit1539 q → False :=
  fun h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1540 (_rows : LongNear q) : hit1540 q → False :=
  fun h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1543 (_rows : LongNear q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1577 (_rows : LongNear q) : hit1577 q → False :=
  fun h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1579 (_rows : LongNear q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1583 (_rows : LongNear q) : hit1583 q → False :=
  fun h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1724 (_rows : LongNear q) : hit1724 q → False :=
  fun h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban1728_n198 (_rows : LongNear q) : hit1728 q → ¬ hit198 q → False :=
  fun h1728 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down198 h198)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1728_n1305 (_rows : LongNear q) : hit1728 q → ¬ hit1305 q → False :=
  fun h1728 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1305 h1305)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban1728_n1389 (_rows : LongNear q) : hit1728 q → ¬ hit1389 q → False :=
  fun h1728 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1389 h1389)) (rowBound0 _rows)) (rowBound67 _rows)) rfl

theorem ban1728_n1722 (_rows : LongNear q) : hit1728 q → ¬ hit1722 q → False :=
  fun h1728 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1722 h1722)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_n361 (_rows : LongNear q) : hit1727 q → ¬ hit361 q → False :=
  fun h1727 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down361 h361)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1727_n402 (_rows : LongNear q) : hit1727 q → ¬ hit402 q → False :=
  fun h1727 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down402 h402)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban1727_n540 (_rows : LongNear q) : hit1727 q → ¬ hit540 q → False :=
  fun h1727 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down540 h540)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_n566 (_rows : LongNear q) : hit1727 q → ¬ hit566 q → False :=
  fun h1727 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down566 h566)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_n586 (_rows : LongNear q) : hit1727 q → ¬ hit586 q → False :=
  fun h1727 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down586 h586)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_n1305 (_rows : LongNear q) : hit1727 q → ¬ hit1305 q → False :=
  fun h1727 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1305 h1305)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban1726_n198 (_rows : LongNear q) : hit1726 q → ¬ hit198 q → False :=
  fun h1726 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down198 h198)) (rowBound0 _rows)) (rowBound73 _rows)) rfl

theorem ban1726_n1722 (_rows : LongNear q) : hit1726 q → ¬ hit1722 q → False :=
  fun h1726 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1722 h1722)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban1723_n198 (_rows : LongNear q) : hit1723 q → ¬ hit198 q → False :=
  fun h1723 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down198 h198)) (rowBound6 _rows)) (rowBound73 _rows)) rfl

theorem ban1723_n802 (_rows : LongNear q) : hit1723 q → ¬ hit802 q → False :=
  fun h1723 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down802 h802)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban1723_n1722 (_rows : LongNear q) : hit1723 q → ¬ hit1722 q → False :=
  fun h1723 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1722 h1722)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_n1722 (_rows : LongNear q) : hit1719 q → ¬ hit1722 q → False :=
  fun h1719 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1722 h1722)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban1718_n1305 (_rows : LongNear q) : hit1718 q → ¬ hit1305 q → False :=
  fun h1718 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1305 h1305)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban1718_n1722 (_rows : LongNear q) : hit1718 q → ¬ hit1722 q → False :=
  fun h1718 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1722 h1722)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban1714_n1713 (_rows : LongNear q) : hit1714 q → ¬ hit1713 q → False :=
  fun h1714 h1713 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1713 h1713)) (rowBound50 _rows)) rfl

theorem ban1710_n1704 (_rows : LongNear q) : hit1710 q → ¬ hit1704 q → False :=
  fun h1710 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1704 h1704)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban1708_n1704 (_rows : LongNear q) : hit1708 q → ¬ hit1704 q → False :=
  fun h1708 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1704 h1704)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1700_n1704 (_rows : LongNear q) : hit1700 q → ¬ hit1704 q → False :=
  fun h1700 h1704 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1704 h1704)) (rowBound64 _rows)) rfl

theorem ban1699_n1709 (_rows : LongNear q) : hit1699 q → ¬ hit1709 q → False :=
  fun h1699 h1709 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1709 h1709)) (rowBound59 _rows)) rfl

theorem ban1695_n1694 (_rows : LongNear q) : hit1695 q → ¬ hit1694 q → False :=
  fun h1695 h1694 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1694 h1694)) (rowBound50 _rows)) rfl

theorem ban1692_n1685 (_rows : LongNear q) : hit1692 q → ¬ hit1685 q → False :=
  fun h1692 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1685 h1685)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban1691_n1685 (_rows : LongNear q) : hit1691 q → ¬ hit1685 q → False :=
  fun h1691 h1685 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1685 h1685)) (rowBound0 _rows)) rfl

theorem ban1690_n1685 (_rows : LongNear q) : hit1690 q → ¬ hit1685 q → False :=
  fun h1690 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1685 h1685)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1686_n1685 (_rows : LongNear q) : hit1686 q → ¬ hit1685 q → False :=
  fun h1686 h1685 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1685 h1685)) (rowBound43 _rows)) rfl

theorem ban1683_n1685 (_rows : LongNear q) : hit1683 q → ¬ hit1685 q → False :=
  fun h1683 h1685 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1685 h1685)) (rowBound4 _rows)) rfl

theorem ban1681_n1685 (_rows : LongNear q) : hit1681 q → ¬ hit1685 q → False :=
  fun h1681 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1685 h1685)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban1680_n1685 (_rows : LongNear q) : hit1680 q → ¬ hit1685 q → False :=
  fun h1680 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1685 h1685)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban1679_n802 (_rows : LongNear q) : hit1679 q → ¬ hit802 q → False :=
  fun h1679 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down802 h802)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban1678_n802 (_rows : LongNear q) : hit1678 q → ¬ hit802 q → False :=
  fun h1678 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down802 h802)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban1677_n802 (_rows : LongNear q) : hit1677 q → ¬ hit802 q → False :=
  fun h1677 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down802 h802)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1676_n1722 (_rows : LongNear q) : hit1676 q → ¬ hit1722 q → False :=
  fun h1676 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1722 h1722)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban1674_n1722 (_rows : LongNear q) : hit1674 q → ¬ hit1722 q → False :=
  fun h1674 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1722 h1722)) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban1673_n802 (_rows : LongNear q) : hit1673 q → ¬ hit802 q → False :=
  fun h1673 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down802 h802)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban1672_n1685 (_rows : LongNear q) : hit1672 q → ¬ hit1685 q → False :=
  fun h1672 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1685 h1685)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban1668_n1013 (_rows : LongNear q) : hit1668 q → ¬ hit1013 q → False :=
  fun h1668 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1013 h1013)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound63 _rows)) rfl

theorem ban1668_n1014 (_rows : LongNear q) : hit1668 q → ¬ hit1014 q → False :=
  fun h1668 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1014 h1014)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1668_n1640 (_rows : LongNear q) : hit1668 q → ¬ hit1640 q → False :=
  fun h1668 h1640 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1640 h1640)) (rowBound61 _rows)) rfl

theorem ban1668_n1643 (_rows : LongNear q) : hit1668 q → ¬ hit1643 q → False :=
  fun h1668 h1643 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1643 h1643)) (rowBound66 _rows)) rfl

theorem ban1668_n1660 (_rows : LongNear q) : hit1668 q → ¬ hit1660 q → False :=
  fun h1668 h1660 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1660 h1660)) (rowBound59 _rows)) rfl

theorem ban1665_n1643 (_rows : LongNear q) : hit1665 q → ¬ hit1643 q → False :=
  fun h1665 h1643 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1643 h1643)) (rowBound9 _rows)) rfl

theorem ban1665_n1649 (_rows : LongNear q) : hit1665 q → ¬ hit1649 q → False :=
  fun h1665 h1649 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1649 h1649)) (rowBound49 _rows)) rfl

theorem ban1664_n1036 (_rows : LongNear q) : hit1664 q → ¬ hit1036 q → False :=
  fun h1664 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1036 h1036)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1664_n1643 (_rows : LongNear q) : hit1664 q → ¬ hit1643 q → False :=
  fun h1664 h1643 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1643 h1643)) (rowBound41 _rows)) rfl

theorem ban1663_n1648 (_rows : LongNear q) : hit1663 q → ¬ hit1648 q → False :=
  fun h1663 h1648 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1648 h1648)) (rowBound49 _rows)) rfl

theorem ban1662_n1647 (_rows : LongNear q) : hit1662 q → ¬ hit1647 q → False :=
  fun h1662 h1647 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1647 h1647)) (rowBound49 _rows)) rfl

theorem ban1661_n85 (_rows : LongNear q) : hit1661 q → ¬ hit85 q → False :=
  fun h1661 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down85 h85)) (rowBound9 _rows)) (rowBound63 _rows)) rfl

theorem ban1661_n530 (_rows : LongNear q) : hit1661 q → ¬ hit530 q → False :=
  fun h1661 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down530 h530)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban1661_n690 (_rows : LongNear q) : hit1661 q → ¬ hit690 q → False :=
  fun h1661 h690 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down690 h690)) (rowBound65 _rows)) rfl

theorem ban1661_n1024 (_rows : LongNear q) : hit1661 q → ¬ hit1024 q → False :=
  fun h1661 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1024 h1024)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1661_n1646 (_rows : LongNear q) : hit1661 q → ¬ hit1646 q → False :=
  fun h1661 h1646 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1646 h1646)) (rowBound49 _rows)) rfl

theorem ban1659_n1024 (_rows : LongNear q) : hit1659 q → ¬ hit1024 q → False :=
  fun h1659 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1024 h1024)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban1659_n1643 (_rows : LongNear q) : hit1659 q → ¬ hit1643 q → False :=
  fun h1659 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1643 h1643)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1658_n1024 (_rows : LongNear q) : hit1658 q → ¬ hit1024 q → False :=
  fun h1658 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1024 h1024)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1655_n85 (_rows : LongNear q) : hit1655 q → ¬ hit85 q → False :=
  fun h1655 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down85 h85)) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1655_n286 (_rows : LongNear q) : hit1655 q → ¬ hit286 q → False :=
  fun h1655 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down286 h286)) (rowBound41 _rows)) (rowBound63 _rows)) rfl

theorem ban1655_n530 (_rows : LongNear q) : hit1655 q → ¬ hit530 q → False :=
  fun h1655 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down530 h530)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban1655_n533 (_rows : LongNear q) : hit1655 q → ¬ hit533 q → False :=
  fun h1655 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down533 h533)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1655_n1023 (_rows : LongNear q) : hit1655 q → ¬ hit1023 q → False :=
  fun h1655 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1023 h1023)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1655_n1024 (_rows : LongNear q) : hit1655 q → ¬ hit1024 q → False :=
  fun h1655 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1024 h1024)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban1655_n1642 (_rows : LongNear q) : hit1655 q → ¬ hit1642 q → False :=
  fun h1655 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1642 h1642)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban1655_n1660 (_rows : LongNear q) : hit1655 q → ¬ hit1660 q → False :=
  fun h1655 h1660 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1660 h1660)) (rowBound67 _rows)) rfl

theorem ban1652_n530 (_rows : LongNear q) : hit1652 q → ¬ hit530 q → False :=
  fun h1652 h530 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down530 h530)) (rowBound63 _rows)) rfl

theorem ban1650_n1643 (_rows : LongNear q) : hit1650 q → ¬ hit1643 q → False :=
  fun h1650 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1643 h1643)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1646_n85 (_rows : LongNear q) : hit1646 q → ¬ hit85 q → False :=
  fun h1646 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down85 h85)) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban1646_n287 (_rows : LongNear q) : hit1646 q → ¬ hit287 q → False :=
  fun h1646 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down287 h287)) (rowBound43 _rows)) (rowBound63 _rows)) rfl

theorem ban1646_n530 (_rows : LongNear q) : hit1646 q → ¬ hit530 q → False :=
  fun h1646 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down530 h530)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1645_n1017 (_rows : LongNear q) : hit1645 q → ¬ hit1017 q → False :=
  fun h1645 h1017 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1017 h1017)) (rowBound63 _rows)) rfl

theorem ban1645_n1024 (_rows : LongNear q) : hit1645 q → ¬ hit1024 q → False :=
  fun h1645 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1024 h1024)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1644_n1642 (_rows : LongNear q) : hit1644 q → ¬ hit1642 q → False :=
  fun h1644 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1642 h1642)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1642_n1643 (_rows : LongNear q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound4 _rows)) rfl

theorem ban1641_n287 (_rows : LongNear q) : hit1641 q → ¬ hit287 q → False :=
  fun h1641 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down287 h287)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban1641_n1016 (_rows : LongNear q) : hit1641 q → ¬ hit1016 q → False :=
  fun h1641 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1016 h1016)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban1641_n1017 (_rows : LongNear q) : hit1641 q → ¬ hit1017 q → False :=
  fun h1641 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1017 h1017)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1641_n1024 (_rows : LongNear q) : hit1641 q → ¬ hit1024 q → False :=
  fun h1641 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1024 h1024)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1641_n1555 (_rows : LongNear q) : hit1641 q → ¬ hit1555 q → False :=
  fun h1641 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1555 h1555)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n287 (_rows : LongNear q) : hit1639 q → ¬ hit287 q → False :=
  fun h1639 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down287 h287)) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban1639_n1017 (_rows : LongNear q) : hit1639 q → ¬ hit1017 q → False :=
  fun h1639 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1017 h1017)) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban1639_n1024 (_rows : LongNear q) : hit1639 q → ¬ hit1024 q → False :=
  fun h1639 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1024 h1024)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_n1555 (_rows : LongNear q) : hit1639 q → ¬ hit1555 q → False :=
  fun h1639 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1555 h1555)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban1639_n1645 (_rows : LongNear q) : hit1639 q → ¬ hit1645 q → False :=
  fun h1639 h1645 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1645 h1645)) (rowBound6 _rows)) rfl

theorem ban1638_n85 (_rows : LongNear q) : hit1638 q → ¬ hit85 q → False :=
  fun h1638 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down85 h85)) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban1638_n530 (_rows : LongNear q) : hit1638 q → ¬ hit530 q → False :=
  fun h1638 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down530 h530)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban1638_n1024 (_rows : LongNear q) : hit1638 q → ¬ hit1024 q → False :=
  fun h1638 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1024 h1024)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1638_n1642 (_rows : LongNear q) : hit1638 q → ¬ hit1642 q → False :=
  fun h1638 h1642 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1642 h1642)) (rowBound53 _rows)) rfl

theorem ban1637_n1008 (_rows : LongNear q) : hit1637 q → ¬ hit1008 q → False :=
  fun h1637 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1008 h1008)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban1637_n1636 (_rows : LongNear q) : hit1637 q → ¬ hit1636 q → False :=
  fun h1637 h1636 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1636 h1636)) (rowBound69 _rows)) rfl

theorem ban1637_n1648 (_rows : LongNear q) : hit1637 q → ¬ hit1648 q → False :=
  fun h1637 h1648 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1648 h1648)) (rowBound55 _rows)) rfl

theorem ban1636_n1643 (_rows : LongNear q) : hit1636 q → ¬ hit1643 q → False :=
  fun h1636 h1643 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1643 h1643)) (rowBound36 _rows)) rfl

theorem ban1635_n1636 (_rows : LongNear q) : hit1635 q → ¬ hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1636 h1636)) (rowBound71 _rows)) rfl

theorem ban1635_n1647 (_rows : LongNear q) : hit1635 q → ¬ hit1647 q → False :=
  fun h1635 h1647 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1647 h1647)) (rowBound55 _rows)) rfl

theorem ban1635_n1669 (_rows : LongNear q) : hit1635 q → ¬ hit1669 q → False :=
  fun h1635 h1669 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1669 h1669)) (rowBound67 _rows)) rfl

theorem ban1634_n4 (_rows : LongNear q) : hit1634 q → ¬ hit4 q → False :=
  fun h1634 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down4 h4)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban1634_n13 (_rows : LongNear q) : hit1634 q → ¬ hit13 q → False :=
  fun h1634 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down13 h13)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_n1624 (_rows : LongNear q) : hit1634 q → ¬ hit1624 q → False :=
  fun h1634 h1624 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1624 h1624)) (rowBound66 _rows)) rfl

theorem ban1633_n15 (_rows : LongNear q) : hit1633 q → ¬ hit15 q → False :=
  fun h1633 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down15 h15)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1633_n1624 (_rows : LongNear q) : hit1633 q → ¬ hit1624 q → False :=
  fun h1633 h1624 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1624 h1624)) (rowBound9 _rows)) rfl

theorem ban1633_n1627 (_rows : LongNear q) : hit1633 q → ¬ hit1627 q → False :=
  fun h1633 h1627 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1627 h1627)) (rowBound49 _rows)) rfl

theorem ban1632_n1624 (_rows : LongNear q) : hit1632 q → ¬ hit1624 q → False :=
  fun h1632 h1624 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1624 h1624)) (rowBound41 _rows)) rfl

theorem ban1630_n16 (_rows : LongNear q) : hit1630 q → ¬ hit16 q → False :=
  fun h1630 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down16 h16)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1629_n15 (_rows : LongNear q) : hit1629 q → ¬ hit15 q → False :=
  fun h1629 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down15 h15)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound63 _rows)) rfl

theorem ban1629_n426 (_rows : LongNear q) : hit1629 q → ¬ hit426 q → False :=
  fun h1629 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down426 h426)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban1628_n11 (_rows : LongNear q) : hit1628 q → ¬ hit11 q → False :=
  fun h1628 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down11 h11)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound63 _rows)) rfl

theorem ban1628_n1624 (_rows : LongNear q) : hit1628 q → ¬ hit1624 q → False :=
  fun h1628 h1624 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1624 h1624)) (rowBound5 _rows)) rfl

theorem ban1626_n847 (_rows : LongNear q) : hit1626 q → ¬ hit847 q → False :=
  fun h1626 h847 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down847 h847)) (rowBound63 _rows)) rfl

theorem ban1625_n11 (_rows : LongNear q) : hit1625 q → ¬ hit11 q → False :=
  fun h1625 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban1625_n16 (_rows : LongNear q) : hit1625 q → ¬ hit16 q → False :=
  fun h1625 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down16 h16)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1625_n1623 (_rows : LongNear q) : hit1625 q → ¬ hit1623 q → False :=
  fun h1625 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1623 h1623)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1622_n12 (_rows : LongNear q) : hit1622 q → ¬ hit12 q → False :=
  fun h1622 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down12 h12)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1622_n1624 (_rows : LongNear q) : hit1622 q → ¬ hit1624 q → False :=
  fun h1622 h1624 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (rowBound64 _rows)) rfl

theorem ban1604_n1491 (_rows : LongNear q) : hit1604 q → ¬ hit1491 q → False :=
  fun h1604 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1491 h1491)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1604_n1494 (_rows : LongNear q) : hit1604 q → ¬ hit1494 q → False :=
  fun h1604 h1494 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1494 h1494)) (rowBound63 _rows)) rfl

theorem ban1604_n1634 (_rows : LongNear q) : hit1604 q → ¬ hit1634 q → False :=
  fun h1604 h1634 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1634 h1634)) (rowBound57 _rows)) rfl

theorem ban1603_n11 (_rows : LongNear q) : hit1603 q → ¬ hit11 q → False :=
  fun h1603 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down11 h11)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1603_n1627 (_rows : LongNear q) : hit1603 q → ¬ hit1627 q → False :=
  fun h1603 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1627 h1627)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1602_n11 (_rows : LongNear q) : hit1602 q → ¬ hit11 q → False :=
  fun h1602 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down11 h11)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1602_n1488 (_rows : LongNear q) : hit1602 q → ¬ hit1488 q → False :=
  fun h1602 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1488 h1488)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1602_n1628 (_rows : LongNear q) : hit1602 q → ¬ hit1628 q → False :=
  fun h1602 h1628 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1628 h1628)) (rowBound57 _rows)) rfl

theorem ban1601_n1480 (_rows : LongNear q) : hit1601 q → ¬ hit1480 q → False :=
  fun h1601 h1480 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1480 h1480)) (rowBound63 _rows)) rfl

theorem ban1599_n11 (_rows : LongNear q) : hit1599 q → ¬ hit11 q → False :=
  fun h1599 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1599_n847 (_rows : LongNear q) : hit1599 q → ¬ hit847 q → False :=
  fun h1599 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down847 h847)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1599_n1372 (_rows : LongNear q) : hit1599 q → ¬ hit1372 q → False :=
  fun h1599 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1372 h1372)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban1599_n1623 (_rows : LongNear q) : hit1599 q → ¬ hit1623 q → False :=
  fun h1599 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1623 h1623)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1598_n3 (_rows : LongNear q) : hit1598 q → ¬ hit3 q → False :=
  fun h1598 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down3 h3)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1598_n12 (_rows : LongNear q) : hit1598 q → ¬ hit12 q → False :=
  fun h1598 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down12 h12)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1598_n1472 (_rows : LongNear q) : hit1598 q → ¬ hit1472 q → False :=
  fun h1598 h1472 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1472 h1472)) (rowBound63 _rows)) rfl

theorem ban1598_n1490 (_rows : LongNear q) : hit1598 q → ¬ hit1490 q → False :=
  fun h1598 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1490 h1490)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1597_n11 (_rows : LongNear q) : hit1597 q → ¬ hit11 q → False :=
  fun h1597 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1597_n847 (_rows : LongNear q) : hit1597 q → ¬ hit847 q → False :=
  fun h1597 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down847 h847)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1597_n1627 (_rows : LongNear q) : hit1597 q → ¬ hit1627 q → False :=
  fun h1597 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1627 h1627)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_n293 (_rows : LongNear q) : hit1595 q → ¬ hit293 q → False :=
  fun h1595 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down293 h293)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1595_n312 (_rows : LongNear q) : hit1595 q → ¬ hit312 q → False :=
  fun h1595 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down312 h312)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1595_n1563 (_rows : LongNear q) : hit1595 q → ¬ hit1563 q → False :=
  fun h1595 h1563 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1563 h1563)) (rowBound59 _rows)) rfl

theorem ban1594_n1555 (_rows : LongNear q) : hit1594 q → ¬ hit1555 q → False :=
  fun h1594 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1555 h1555)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1594_n1593 (_rows : LongNear q) : hit1594 q → ¬ hit1593 q → False :=
  fun h1594 h1593 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1593 h1593)) (rowBound50 _rows)) rfl

theorem ban1593_n1555 (_rows : LongNear q) : hit1593 q → ¬ hit1555 q → False :=
  fun h1593 h1555 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1555 h1555)) (rowBound59 _rows)) rfl

theorem ban1592_n285 (_rows : LongNear q) : hit1592 q → ¬ hit285 q → False :=
  fun h1592 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down285 h285)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_n286 (_rows : LongNear q) : hit1592 q → ¬ hit286 q → False :=
  fun h1592 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down286 h286)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_n287 (_rows : LongNear q) : hit1592 q → ¬ hit287 q → False :=
  fun h1592 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down287 h287)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1591_n1549 (_rows : LongNear q) : hit1591 q → ¬ hit1549 q → False :=
  fun h1591 h1549 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1549 h1549)) (rowBound59 _rows)) rfl

theorem ban1588_n1545 (_rows : LongNear q) : hit1588 q → ¬ hit1545 q → False :=
  fun h1588 h1545 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1545 h1545)) (rowBound59 _rows)) rfl

theorem ban1587_1723 (_rows : LongNear q) : hit1587 q → hit1723 q → False :=
  fun h1587 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1723 h1723))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_1695 (_rows : LongNear q) : hit1587 q → hit1695 q → False :=
  fun h1587 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1587_1694 (_rows : LongNear q) : hit1587 q → hit1694 q → False :=
  fun h1587 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1694 h1694))) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban1587_n116 (_rows : LongNear q) : hit1587 q → ¬ hit116 q → False :=
  fun h1587 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down116 h116)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1587_n123 (_rows : LongNear q) : hit1587 q → ¬ hit123 q → False :=
  fun h1587 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down123 h123)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_n136 (_rows : LongNear q) : hit1587 q → ¬ hit136 q → False :=
  fun h1587 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down136 h136)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_n144 (_rows : LongNear q) : hit1587 q → ¬ hit144 q → False :=
  fun h1587 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down144 h144)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_n149 (_rows : LongNear q) : hit1587 q → ¬ hit149 q → False :=
  fun h1587 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down149 h149)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_n150 (_rows : LongNear q) : hit1587 q → ¬ hit150 q → False :=
  fun h1587 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down150 h150)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_n614 (_rows : LongNear q) : hit1587 q → ¬ hit614 q → False :=
  fun h1587 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down614 h614)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_n641 (_rows : LongNear q) : hit1587 q → ¬ hit641 q → False :=
  fun h1587 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down641 h641)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1587_n645 (_rows : LongNear q) : hit1587 q → ¬ hit645 q → False :=
  fun h1587 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down645 h645)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_n749 (_rows : LongNear q) : hit1587 q → ¬ hit749 q → False :=
  fun h1587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down749 h749)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban1587_n1415 (_rows : LongNear q) : hit1587 q → ¬ hit1415 q → False :=
  fun h1587 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1415 h1415)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban1587_n1431 (_rows : LongNear q) : hit1587 q → ¬ hit1431 q → False :=
  fun h1587 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1431 h1431)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1587_n1440 (_rows : LongNear q) : hit1587 q → ¬ hit1440 q → False :=
  fun h1587 h1440 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1440 h1440)) (rowBound43 _rows)) rfl

theorem ban1587_n1519 (_rows : LongNear q) : hit1587 q → ¬ hit1519 q → False :=
  fun h1587 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1519 h1519)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1587_n1521 (_rows : LongNear q) : hit1587 q → ¬ hit1521 q → False :=
  fun h1587 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1521 h1521)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1587_n1527 (_rows : LongNear q) : hit1587 q → ¬ hit1527 q → False :=
  fun h1587 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1527 h1527)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_n759 (_rows : LongNear q) : hit1586 q → ¬ hit759 q → False :=
  fun h1586 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down759 h759)) (down759 h759)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_n1521 (_rows : LongNear q) : hit1582 q → ¬ hit1521 q → False :=
  fun h1582 h1521 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1521 h1521)) (rowBound59 _rows)) rfl

theorem ban1578_1659 (_rows : LongNear q) : hit1578 q → hit1659 q → False :=
  fun h1578 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1578_1595_1722 (_rows : LongNear q) : hit1578 q → hit1595 q → hit1722 q → False :=
  fun h1578 h1595 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1595 h1595))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n115 (_rows : LongNear q) : hit1578 q → ¬ hit115 q → False :=
  fun h1578 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down115 h115)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n116 (_rows : LongNear q) : hit1578 q → ¬ hit116 q → False :=
  fun h1578 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down116 h116)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_n140 (_rows : LongNear q) : hit1578 q → ¬ hit140 q → False :=
  fun h1578 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down140 h140)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n450 (_rows : LongNear q) : hit1578 q → ¬ hit450 q → False :=
  fun h1578 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down450 h450)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n542 (_rows : LongNear q) : hit1578 q → ¬ hit542 q → False :=
  fun h1578 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down542 h542)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n617 (_rows : LongNear q) : hit1578 q → ¬ hit617 q → False :=
  fun h1578 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down617 h617)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_n664 (_rows : LongNear q) : hit1578 q → ¬ hit664 q → False :=
  fun h1578 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down664 h664)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1578_n749 (_rows : LongNear q) : hit1578 q → ¬ hit749 q → False :=
  fun h1578 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down749 h749)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban1578_n1415 (_rows : LongNear q) : hit1578 q → ¬ hit1415 q → False :=
  fun h1578 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1415 h1415)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_n1423 (_rows : LongNear q) : hit1578 q → ¬ hit1423 q → False :=
  fun h1578 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1423 h1423)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban1578_n1430 (_rows : LongNear q) : hit1578 q → ¬ hit1430 q → False :=
  fun h1578 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1430 h1430)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1578_n1519 (_rows : LongNear q) : hit1578 q → ¬ hit1519 q → False :=
  fun h1578 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1519 h1519)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_n1573 (_rows : LongNear q) : hit1578 q → ¬ hit1573 q → False :=
  fun h1578 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1573 h1573)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban1576_n1516 (_rows : LongNear q) : hit1576 q → ¬ hit1516 q → False :=
  fun h1576 h1516 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1516 h1516)) (rowBound59 _rows)) rfl

theorem ban1575_1631 (_rows : LongNear q) : hit1575 q → hit1631 q → False :=
  fun h1575 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1631 h1631))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1575_1604_1722 (_rows : LongNear q) : hit1575 q → hit1604 q → hit1722 q → False :=
  fun h1575 h1604 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1604 h1604))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1575_1603 (_rows : LongNear q) : hit1575 q → hit1603 q → False :=
  fun h1575 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1603 h1603))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1575_n749 (_rows : LongNear q) : hit1575 q → ¬ hit749 q → False :=
  fun h1575 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down749 h749)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban1575_n1573 (_rows : LongNear q) : hit1575 q → ¬ hit1573 q → False :=
  fun h1575 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1573 h1573)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban1574_n1514 (_rows : LongNear q) : hit1574 q → ¬ hit1514 q → False :=
  fun h1574 h1514 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1514 h1514)) (rowBound59 _rows)) rfl

theorem ban1572_n1380 (_rows : LongNear q) : hit1572 q → ¬ hit1380 q → False :=
  fun h1572 h1380 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1380 h1380)) (rowBound57 _rows)) rfl

theorem ban1572_n1491 (_rows : LongNear q) : hit1572 q → ¬ hit1491 q → False :=
  fun h1572 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1491 h1491)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1572_n1494 (_rows : LongNear q) : hit1572 q → ¬ hit1494 q → False :=
  fun h1572 h1494 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1494 h1494)) (rowBound59 _rows)) rfl

theorem ban1571_n1372 (_rows : LongNear q) : hit1571 q → ¬ hit1372 q → False :=
  fun h1571 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1372 h1372)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1571_n1374 (_rows : LongNear q) : hit1571 q → ¬ hit1374 q → False :=
  fun h1571 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1374 h1374)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1571_n1375 (_rows : LongNear q) : hit1571 q → ¬ hit1375 q → False :=
  fun h1571 h1375 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1375 h1375)) (rowBound57 _rows)) rfl

theorem ban1570_n1480 (_rows : LongNear q) : hit1570 q → ¬ hit1480 q → False :=
  fun h1570 h1480 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1480 h1480)) (rowBound59 _rows)) rfl

theorem ban1569_n1364 (_rows : LongNear q) : hit1569 q → ¬ hit1364 q → False :=
  fun h1569 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1364 h1364)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1569_n1368 (_rows : LongNear q) : hit1569 q → ¬ hit1368 q → False :=
  fun h1569 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1368 h1368)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1569_n1471 (_rows : LongNear q) : hit1569 q → ¬ hit1471 q → False :=
  fun h1569 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1471 h1471)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1568_n12 (_rows : LongNear q) : hit1568 q → ¬ hit12 q → False :=
  fun h1568 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down12 h12)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1568_n1365 (_rows : LongNear q) : hit1568 q → ¬ hit1365 q → False :=
  fun h1568 h1365 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1365 h1365)) (rowBound57 _rows)) rfl

theorem ban1568_n1372 (_rows : LongNear q) : hit1568 q → ¬ hit1372 q → False :=
  fun h1568 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1372 h1372)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban1568_n1378 (_rows : LongNear q) : hit1568 q → ¬ hit1378 q → False :=
  fun h1568 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1378 h1378)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1568_n1472 (_rows : LongNear q) : hit1568 q → ¬ hit1472 q → False :=
  fun h1568 h1472 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1472 h1472)) (rowBound59 _rows)) rfl

theorem ban1567_n1364 (_rows : LongNear q) : hit1567 q → ¬ hit1364 q → False :=
  fun h1567 h1364 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1364 h1364)) (rowBound57 _rows)) rfl

theorem ban1567_n1471 (_rows : LongNear q) : hit1567 q → ¬ hit1471 q → False :=
  fun h1567 h1471 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1471 h1471)) (rowBound59 _rows)) rfl

theorem ban1566_n1364 (_rows : LongNear q) : hit1566 q → ¬ hit1364 q → False :=
  fun h1566 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1364 h1364)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1566_n1368 (_rows : LongNear q) : hit1566 q → ¬ hit1368 q → False :=
  fun h1566 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1368 h1368)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1566_n1371 (_rows : LongNear q) : hit1566 q → ¬ hit1371 q → False :=
  fun h1566 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1371 h1371)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban1566_n1372 (_rows : LongNear q) : hit1566 q → ¬ hit1372 q → False :=
  fun h1566 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1372 h1372)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1563_n293 (_rows : LongNear q) : hit1563 q → ¬ hit293 q → False :=
  fun h1563 h293 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down293 h293)) (rowBound43 _rows)) rfl

theorem ban1563_n312 (_rows : LongNear q) : hit1563 q → ¬ hit312 q → False :=
  fun h1563 h312 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down312 h312)) (rowBound4 _rows)) rfl

theorem ban1563_n1013 (_rows : LongNear q) : hit1563 q → ¬ hit1013 q → False :=
  fun h1563 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1013 h1013)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban1563_n1551 (_rows : LongNear q) : hit1563 q → ¬ hit1551 q → False :=
  fun h1563 h1551 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1551 h1551)) (rowBound66 _rows)) rfl

theorem ban1563_n1640 (_rows : LongNear q) : hit1563 q → ¬ hit1640 q → False :=
  fun h1563 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1640 h1640)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1562_n85 (_rows : LongNear q) : hit1562 q → ¬ hit85 q → False :=
  fun h1562 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down85 h85)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1562_n285 (_rows : LongNear q) : hit1562 q → ¬ hit285 q → False :=
  fun h1562 h285 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down285 h285)) (rowBound1 _rows)) rfl

theorem ban1562_n286 (_rows : LongNear q) : hit1562 q → ¬ hit286 q → False :=
  fun h1562 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down286 h286)) (rowBound1 _rows)) (rowBound59 _rows)) rfl

theorem ban1562_n287 (_rows : LongNear q) : hit1562 q → ¬ hit287 q → False :=
  fun h1562 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down287 h287)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban1562_n1012 (_rows : LongNear q) : hit1562 q → ¬ hit1012 q → False :=
  fun h1562 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1012 h1012)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1562_n1017 (_rows : LongNear q) : hit1562 q → ¬ hit1017 q → False :=
  fun h1562 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1017 h1017)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1562_n1548 (_rows : LongNear q) : hit1562 q → ¬ hit1548 q → False :=
  fun h1562 h1548 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1548 h1548)) (rowBound50 _rows)) rfl

theorem ban1562_n1549 (_rows : LongNear q) : hit1562 q → ¬ hit1549 q → False :=
  fun h1562 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1549 h1549)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban1562_n1555 (_rows : LongNear q) : hit1562 q → ¬ hit1555 q → False :=
  fun h1562 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1555 h1555)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1562_n1561 (_rows : LongNear q) : hit1562 q → ¬ hit1561 q → False :=
  fun h1562 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1561 h1561)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1561_1578 (_rows : LongNear q) : hit1561 q → hit1578 q → False :=
  fun h1561 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1561_n286 (_rows : LongNear q) : hit1561 q → ¬ hit286 q → False :=
  fun h1561 h286 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down286 h286)) (rowBound2 _rows)) rfl

theorem ban1561_n299 (_rows : LongNear q) : hit1561 q → ¬ hit299 q → False :=
  fun h1561 h299 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down299 h299)) (rowBound4 _rows)) rfl

theorem ban1561_n1551 (_rows : LongNear q) : hit1561 q → ¬ hit1551 q → False :=
  fun h1561 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1551 h1551)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1561_n1643 (_rows : LongNear q) : hit1561 q → ¬ hit1643 q → False :=
  fun h1561 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1643 h1643)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban1558_n85 (_rows : LongNear q) : hit1558 q → ¬ hit85 q → False :=
  fun h1558 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down85 h85)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1558_n286 (_rows : LongNear q) : hit1558 q → ¬ hit286 q → False :=
  fun h1558 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down286 h286)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban1558_n287 (_rows : LongNear q) : hit1558 q → ¬ hit287 q → False :=
  fun h1558 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down287 h287)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban1558_n1025 (_rows : LongNear q) : hit1558 q → ¬ hit1025 q → False :=
  fun h1558 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1025 h1025)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban1558_n1642 (_rows : LongNear q) : hit1558 q → ¬ hit1642 q → False :=
  fun h1558 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1642 h1642)) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban1557_n1555 (_rows : LongNear q) : hit1557 q → ¬ hit1555 q → False :=
  fun h1557 h1555 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1555 h1555)) (rowBound50 _rows)) rfl

theorem ban1556_n286 (_rows : LongNear q) : hit1556 q → ¬ hit286 q → False :=
  fun h1556 h286 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down286 h286)) (rowBound43 _rows)) rfl

theorem ban1556_n1551 (_rows : LongNear q) : hit1556 q → ¬ hit1551 q → False :=
  fun h1556 h1551 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1551 h1551)) (rowBound5 _rows)) rfl

theorem ban1552_n85 (_rows : LongNear q) : hit1552 q → ¬ hit85 q → False :=
  fun h1552 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down85 h85)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban1552_n285 (_rows : LongNear q) : hit1552 q → ¬ hit285 q → False :=
  fun h1552 h285 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down285 h285)) (rowBound43 _rows)) rfl

theorem ban1552_n286 (_rows : LongNear q) : hit1552 q → ¬ hit286 q → False :=
  fun h1552 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down286 h286)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1552_n287 (_rows : LongNear q) : hit1552 q → ¬ hit287 q → False :=
  fun h1552 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down287 h287)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban1552_n1549 (_rows : LongNear q) : hit1552 q → ¬ hit1549 q → False :=
  fun h1552 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1549 h1549)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1552_n1555 (_rows : LongNear q) : hit1552 q → ¬ hit1555 q → False :=
  fun h1552 h1555 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1555 h1555)) (rowBound61 _rows)) rfl

theorem ban1550_n287 (_rows : LongNear q) : hit1550 q → ¬ hit287 q → False :=
  fun h1550 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down287 h287)) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban1550_n1012 (_rows : LongNear q) : hit1550 q → ¬ hit1012 q → False :=
  fun h1550 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1012 h1012)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1550_n1017 (_rows : LongNear q) : hit1550 q → ¬ hit1017 q → False :=
  fun h1550 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1017 h1017)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1548_n287 (_rows : LongNear q) : hit1548 q → ¬ hit287 q → False :=
  fun h1548 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down287 h287)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban1548_n1012 (_rows : LongNear q) : hit1548 q → ¬ hit1012 q → False :=
  fun h1548 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1012 h1012)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1548_n1017 (_rows : LongNear q) : hit1548 q → ¬ hit1017 q → False :=
  fun h1548 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1017 h1017)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban1548_n1549 (_rows : LongNear q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound63 _rows)) rfl

theorem ban1548_n1555 (_rows : LongNear q) : hit1548 q → ¬ hit1555 q → False :=
  fun h1548 h1555 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1555 h1555)) (rowBound55 _rows)) rfl

theorem ban1547_n287 (_rows : LongNear q) : hit1547 q → ¬ hit287 q → False :=
  fun h1547 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down287 h287)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban1547_n530 (_rows : LongNear q) : hit1547 q → ¬ hit530 q → False :=
  fun h1547 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down530 h530)) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban1547_n1012 (_rows : LongNear q) : hit1547 q → ¬ hit1012 q → False :=
  fun h1547 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1012 h1012)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban1547_n1642 (_rows : LongNear q) : hit1547 q → ¬ hit1642 q → False :=
  fun h1547 h1642 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1642 h1642)) (rowBound7 _rows)) rfl

theorem ban1547_n1649 (_rows : LongNear q) : hit1547 q → ¬ hit1649 q → False :=
  fun h1547 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1649 h1649)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban1546_n296 (_rows : LongNear q) : hit1546 q → ¬ hit296 q → False :=
  fun h1546 h296 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down296 h296)) (rowBound4 _rows)) rfl

theorem ban1546_n1545 (_rows : LongNear q) : hit1546 q → ¬ hit1545 q → False :=
  fun h1546 h1545 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1545 h1545)) (rowBound69 _rows)) rfl

theorem ban1546_n1551 (_rows : LongNear q) : hit1546 q → ¬ hit1551 q → False :=
  fun h1546 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1551 h1551)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban1546_n1590 (_rows : LongNear q) : hit1546 q → ¬ hit1590 q → False :=
  fun h1546 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1590 h1590)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1544_n295 (_rows : LongNear q) : hit1544 q → ¬ hit295 q → False :=
  fun h1544 h295 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down295 h295)) (rowBound4 _rows)) rfl

theorem ban1544_n1545 (_rows : LongNear q) : hit1544 q → ¬ hit1545 q → False :=
  fun h1544 h1545 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1545 h1545)) (rowBound71 _rows)) rfl

theorem ban1544_n1551 (_rows : LongNear q) : hit1544 q → ¬ hit1551 q → False :=
  fun h1544 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1551 h1551)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban1544_n1553 (_rows : LongNear q) : hit1544 q → ¬ hit1553 q → False :=
  fun h1544 h1553 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1553 h1553)) (rowBound55 _rows)) rfl

theorem ban1544_n1589 (_rows : LongNear q) : hit1544 q → ¬ hit1589 q → False :=
  fun h1544 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1589 h1589)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1538_n139 (_rows : LongNear q) : hit1538 q → ¬ hit139 q → False :=
  fun h1538 h139 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down139 h139)) (rowBound57 _rows)) rfl

theorem ban1537_n138 (_rows : LongNear q) : hit1537 q → ¬ hit138 q → False :=
  fun h1537 h138 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down138 h138)) (rowBound57 _rows)) rfl

theorem ban1528_1693 (_rows : LongNear q) : hit1528 q → hit1693 q → False :=
  fun h1528 h1693 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1693 h1693))) (rowBound69 _rows)) rfl

theorem ban1528_n136 (_rows : LongNear q) : hit1528 q → ¬ hit136 q → False :=
  fun h1528 h136 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down136 h136)) (rowBound43 _rows)) rfl

theorem ban1528_n144 (_rows : LongNear q) : hit1528 q → ¬ hit144 q → False :=
  fun h1528 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down144 h144)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1528_n614 (_rows : LongNear q) : hit1528 q → ¬ hit614 q → False :=
  fun h1528 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down614 h614)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1528_n645 (_rows : LongNear q) : hit1528 q → ¬ hit645 q → False :=
  fun h1528 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down645 h645)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1527_1719 (_rows : LongNear q) : hit1527 q → hit1719 q → False :=
  fun h1527 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1719 h1719))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1527_n121 (_rows : LongNear q) : hit1527 q → ¬ hit121 q → False :=
  fun h1527 h121 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down121 h121)) (rowBound57 _rows)) rfl

theorem ban1527_n144 (_rows : LongNear q) : hit1527 q → ¬ hit144 q → False :=
  fun h1527 h144 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down144 h144)) (rowBound4 _rows)) rfl

theorem ban1526_n120 (_rows : LongNear q) : hit1526 q → ¬ hit120 q → False :=
  fun h1526 h120 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down120 h120)) (rowBound57 _rows)) rfl

theorem ban1521_1727 (_rows : LongNear q) : hit1521 q → hit1727 q → False :=
  fun h1521 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1727 h1727))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban1519_n116 (_rows : LongNear q) : hit1519 q → ¬ hit116 q → False :=
  fun h1519 h116 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down116 h116)) (rowBound57 _rows)) rfl

theorem ban1518_1665 (_rows : LongNear q) : hit1518 q → hit1665 q → False :=
  fun h1518 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1665 h1665))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1518_n115 (_rows : LongNear q) : hit1518 q → ¬ hit115 q → False :=
  fun h1518 h115 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down115 h115)) (rowBound57 _rows)) rfl

theorem ban1518_n116 (_rows : LongNear q) : hit1518 q → ¬ hit116 q → False :=
  fun h1518 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down116 h116)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1518_n450 (_rows : LongNear q) : hit1518 q → ¬ hit450 q → False :=
  fun h1518 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down450 h450)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1518_n1423 (_rows : LongNear q) : hit1518 q → ¬ hit1423 q → False :=
  fun h1518 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1423 h1423)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1515_1626 (_rows : LongNear q) : hit1515 q → hit1626 q → False :=
  fun h1515 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1626 h1626))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban1507_n1390 (_rows : LongNear q) : hit1507 q → ¬ hit1390 q → False :=
  fun h1507 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1390 h1390)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1507_n1504 (_rows : LongNear q) : hit1507 q → ¬ hit1504 q → False :=
  fun h1507 h1504 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1504 h1504)) (rowBound55 _rows)) rfl

theorem ban1505_n70 (_rows : LongNear q) : hit1505 q → ¬ hit70 q → False :=
  fun h1505 h70 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down70 h70)) (rowBound57 _rows)) rfl

theorem ban1505_n1503 (_rows : LongNear q) : hit1505 q → ¬ hit1503 q → False :=
  fun h1505 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1503 h1503)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1494_n1476 (_rows : LongNear q) : hit1494 q → ¬ hit1476 q → False :=
  fun h1494 h1476 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1476 h1476)) (rowBound66 _rows)) rfl

theorem ban1492_n16 (_rows : LongNear q) : hit1492 q → ¬ hit16 q → False :=
  fun h1492 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down16 h16)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1492_n17 (_rows : LongNear q) : hit1492 q → ¬ hit17 q → False :=
  fun h1492 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down17 h17)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1492_n847 (_rows : LongNear q) : hit1492 q → ¬ hit847 q → False :=
  fun h1492 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down847 h847)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1491_n13 (_rows : LongNear q) : hit1491 q → ¬ hit13 q → False :=
  fun h1491 h13 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down13 h13)) (rowBound57 _rows)) rfl

theorem ban1490_n12 (_rows : LongNear q) : hit1490 q → ¬ hit12 q → False :=
  fun h1490 h12 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down12 h12)) (rowBound57 _rows)) rfl

theorem ban1489_n11 (_rows : LongNear q) : hit1489 q → ¬ hit11 q → False :=
  fun h1489 h11 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down11 h11)) (rowBound57 _rows)) rfl

theorem ban1489_n1476 (_rows : LongNear q) : hit1489 q → ¬ hit1476 q → False :=
  fun h1489 h1476 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1476 h1476)) (rowBound0 _rows)) rfl

theorem ban1488_1575 (_rows : LongNear q) : hit1488 q → hit1575 q → False :=
  fun h1488 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1488_n1476 (_rows : LongNear q) : hit1488 q → ¬ hit1476 q → False :=
  fun h1488 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1476 h1476)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1487_n6 (_rows : LongNear q) : hit1487 q → ¬ hit6 q → False :=
  fun h1487 h6 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down6 h6)) (rowBound5 _rows)) rfl

theorem ban1487_n11 (_rows : LongNear q) : hit1487 q → ¬ hit11 q → False :=
  fun h1487 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1486_n10 (_rows : LongNear q) : hit1486 q → ¬ hit10 q → False :=
  fun h1486 h10 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down10 h10)) (rowBound57 _rows)) rfl

theorem ban1486_n11 (_rows : LongNear q) : hit1486 q → ¬ hit11 q → False :=
  fun h1486 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down11 h11)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1486_n16 (_rows : LongNear q) : hit1486 q → ¬ hit16 q → False :=
  fun h1486 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (down16 h16)) (down16 h16)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1486_n17 (_rows : LongNear q) : hit1486 q → ¬ hit17 q → False :=
  fun h1486 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down17 h17)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1485_n1476 (_rows : LongNear q) : hit1485 q → ¬ hit1476 q → False :=
  fun h1485 h1476 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1476 h1476)) (rowBound7 _rows)) rfl

theorem ban1484_n1483 (_rows : LongNear q) : hit1484 q → ¬ hit1483 q → False :=
  fun h1484 h1483 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1483 h1483)) (rowBound50 _rows)) rfl

theorem ban1482_n1476 (_rows : LongNear q) : hit1482 q → ¬ hit1476 q → False :=
  fun h1482 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1476 h1476)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1480_n1476 (_rows : LongNear q) : hit1480 q → ¬ hit1476 q → False :=
  fun h1480 h1476 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1476 h1476)) (rowBound6 _rows)) rfl

theorem ban1479_n32 (_rows : LongNear q) : hit1479 q → ¬ hit32 q → False :=
  fun h1479 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down32 h32)) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1479_n1471 (_rows : LongNear q) : hit1479 q → ¬ hit1471 q → False :=
  fun h1479 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1471 h1471)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban1477_n6 (_rows : LongNear q) : hit1477 q → ¬ hit6 q → False :=
  fun h1477 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down6 h6)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1477_n11 (_rows : LongNear q) : hit1477 q → ¬ hit11 q → False :=
  fun h1477 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1477_n1489 (_rows : LongNear q) : hit1477 q → ¬ hit1489 q → False :=
  fun h1477 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1489 h1489)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1475_n6 (_rows : LongNear q) : hit1475 q → ¬ hit6 q → False :=
  fun h1475 h6 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down6 h6)) (rowBound57 _rows)) rfl

theorem ban1474_n847 (_rows : LongNear q) : hit1474 q → ¬ hit847 q → False :=
  fun h1474 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down847 h847)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1474_n1476 (_rows : LongNear q) : hit1474 q → ¬ hit1476 q → False :=
  fun h1474 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1476 h1476)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_n12 (_rows : LongNear q) : hit1472 q → ¬ hit12 q → False :=
  fun h1472 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down12 h12)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1472_n1490 (_rows : LongNear q) : hit1472 q → ¬ hit1490 q → False :=
  fun h1472 h1490 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1490 h1490)) (rowBound59 _rows)) rfl

theorem ban1471_1575 (_rows : LongNear q) : hit1471 q → hit1575 q → False :=
  fun h1471 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1471_1515 (_rows : LongNear q) : hit1471 q → hit1515 q → False :=
  fun h1471 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1515 h1515))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1471_n1476 (_rows : LongNear q) : hit1471 q → ¬ hit1476 q → False :=
  fun h1471 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1476 h1476)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban1470_n16 (_rows : LongNear q) : hit1470 q → ¬ hit16 q → False :=
  fun h1470 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down16 h16)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1470_n847 (_rows : LongNear q) : hit1470 q → ¬ hit847 q → False :=
  fun h1470 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down847 h847)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban1469_n847 (_rows : LongNear q) : hit1469 q → ¬ hit847 q → False :=
  fun h1469 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down847 h847)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban1469_n1476 (_rows : LongNear q) : hit1469 q → ¬ hit1476 q → False :=
  fun h1469 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (down1476 h1476)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1468_n1013 (_rows : LongNear q) : hit1468 q → ¬ hit1013 q → False :=
  fun h1468 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1013 h1013)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1468_n1014 (_rows : LongNear q) : hit1468 q → ¬ hit1014 q → False :=
  fun h1468 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1014 h1014)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1468_n1643 (_rows : LongNear q) : hit1468 q → ¬ hit1643 q → False :=
  fun h1468 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1643 h1643)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1467_n1036 (_rows : LongNear q) : hit1467 q → ¬ hit1036 q → False :=
  fun h1467 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1036 h1036)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1467_n1664 (_rows : LongNear q) : hit1467 q → ¬ hit1664 q → False :=
  fun h1467 h1664 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1664 h1664)) (rowBound59 _rows)) rfl

theorem ban1466_n1648 (_rows : LongNear q) : hit1466 q → ¬ hit1648 q → False :=
  fun h1466 h1648 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1648 h1648)) (rowBound59 _rows)) rfl

theorem ban1465_n1647 (_rows : LongNear q) : hit1465 q → ¬ hit1647 q → False :=
  fun h1465 h1647 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1647 h1647)) (rowBound59 _rows)) rfl

theorem ban1464_n1017 (_rows : LongNear q) : hit1464 q → ¬ hit1017 q → False :=
  fun h1464 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1017 h1017)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1464_n1024 (_rows : LongNear q) : hit1464 q → ¬ hit1024 q → False :=
  fun h1464 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1024 h1024)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1464_n1645 (_rows : LongNear q) : hit1464 q → ¬ hit1645 q → False :=
  fun h1464 h1645 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1645 h1645)) (rowBound59 _rows)) rfl

theorem ban1463_n1643 (_rows : LongNear q) : hit1463 q → ¬ hit1643 q → False :=
  fun h1463 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1643 h1643)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1462_1578 (_rows : LongNear q) : hit1462 q → hit1578 q → False :=
  fun h1462 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1462_n287 (_rows : LongNear q) : hit1462 q → ¬ hit287 q → False :=
  fun h1462 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down287 h287)) (rowBound2 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1462_n1017 (_rows : LongNear q) : hit1462 q → ¬ hit1017 q → False :=
  fun h1462 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1017 h1017)) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1462_n1645 (_rows : LongNear q) : hit1462 q → ¬ hit1645 q → False :=
  fun h1462 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1645 h1645)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban1461_n1643 (_rows : LongNear q) : hit1461 q → ¬ hit1643 q → False :=
  fun h1461 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1643 h1643)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban1459_n215 (_rows : LongNear q) : hit1459 q → ¬ hit215 q → False :=
  fun h1459 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down215 h215)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1458_n209 (_rows : LongNear q) : hit1458 q → ¬ hit209 q → False :=
  fun h1458 h209 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down209 h209)) (rowBound59 _rows)) rfl

theorem ban1457_n208 (_rows : LongNear q) : hit1457 q → ¬ hit208 q → False :=
  fun h1457 h208 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down208 h208)) (rowBound59 _rows)) rfl

theorem ban1456_n198 (_rows : LongNear q) : hit1456 q → ¬ hit198 q → False :=
  fun h1456 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down198 h198)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1455_n198 (_rows : LongNear q) : hit1455 q → ¬ hit198 q → False :=
  fun h1455 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down198 h198)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1454_n193 (_rows : LongNear q) : hit1454 q → ¬ hit193 q → False :=
  fun h1454 h193 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down193 h193)) (rowBound59 _rows)) rfl

theorem ban1453_n198 (_rows : LongNear q) : hit1453 q → ¬ hit198 q → False :=
  fun h1453 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down198 h198)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban1451_1521_1722 (_rows : LongNear q) : hit1451 q → hit1521 q → hit1722 q → False :=
  fun h1451 h1521 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1521 h1521))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1451_n169 (_rows : LongNear q) : hit1451 q → ¬ hit169 q → False :=
  fun h1451 h169 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down169 h169)) (rowBound59 _rows)) rfl

theorem ban1451_n586 (_rows : LongNear q) : hit1451 q → ¬ hit586 q → False :=
  fun h1451 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down586 h586)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban1451_n602 (_rows : LongNear q) : hit1451 q → ¬ hit602 q → False :=
  fun h1451 h602 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down602 h602)) (rowBound37 _rows)) rfl

theorem ban1451_n614 (_rows : LongNear q) : hit1451 q → ¬ hit614 q → False :=
  fun h1451 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down614 h614)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1451_n1446 (_rows : LongNear q) : hit1451 q → ¬ hit1446 q → False :=
  fun h1451 h1446 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1446 h1446)) (rowBound49 _rows)) rfl

theorem ban1449_n1443 (_rows : LongNear q) : hit1449 q → ¬ hit1443 q → False :=
  fun h1449 h1443 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1443 h1443)) (rowBound49 _rows)) rfl

theorem ban1448_n1442 (_rows : LongNear q) : hit1448 q → ¬ hit1442 q → False :=
  fun h1448 h1442 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1442 h1442)) (rowBound49 _rows)) rfl

theorem ban1446_n614 (_rows : LongNear q) : hit1446 q → ¬ hit614 q → False :=
  fun h1446 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down614 h614)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1446_n641 (_rows : LongNear q) : hit1446 q → ¬ hit641 q → False :=
  fun h1446 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down641 h641)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1446_n1425 (_rows : LongNear q) : hit1446 q → ¬ hit1425 q → False :=
  fun h1446 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1425 h1425)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1443_n139 (_rows : LongNear q) : hit1443 q → ¬ hit139 q → False :=
  fun h1443 h139 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down139 h139)) (rowBound59 _rows)) rfl

theorem ban1440_n136 (_rows : LongNear q) : hit1440 q → ¬ hit136 q → False :=
  fun h1440 h136 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down136 h136)) (rowBound59 _rows)) rfl

theorem ban1440_n614 (_rows : LongNear q) : hit1440 q → ¬ hit614 q → False :=
  fun h1440 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down614 h614)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1432_1725 (_rows : LongNear q) : hit1432 q → hit1725 q → False :=
  fun h1432 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1725 h1725))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1432_1722 (_rows : LongNear q) : hit1432 q → hit1722 q → False :=
  fun h1432 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1432_1691 (_rows : LongNear q) : hit1432 q → hit1691 q → False :=
  fun h1432 h1691 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1691 h1691))) (rowBound69 _rows)) rfl

theorem ban1431_1726 (_rows : LongNear q) : hit1431 q → hit1726 q → False :=
  fun h1431 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1726 h1726))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban1431_1521_1719 (_rows : LongNear q) : hit1431 q → hit1521 q → hit1719 q → False :=
  fun h1431 h1521 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1521 h1521))) (Strict.weak (up1719 h1719))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1431_1515_1719 (_rows : LongNear q) : hit1431 q → hit1515 q → hit1719 q → False :=
  fun h1431 h1515 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1515 h1515))) (Strict.weak (up1719 h1719))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1430_1562 (_rows : LongNear q) : hit1430 q → hit1562 q → False :=
  fun h1430 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1562 h1562))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1430_1550 (_rows : LongNear q) : hit1430 q → hit1550 q → False :=
  fun h1430 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1550 h1550))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1430_1549 (_rows : LongNear q) : hit1430 q → hit1549 q → False :=
  fun h1430 h1549 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1549 h1549))) (rowBound59 _rows)) rfl

theorem ban1430_1548 (_rows : LongNear q) : hit1430 q → hit1548 q → False :=
  fun h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1548 h1548))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1428_n1421 (_rows : LongNear q) : hit1428 q → ¬ hit1421 q → False :=
  fun h1428 h1421 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1421 h1421)) (rowBound49 _rows)) rfl

theorem ban1427_n1420 (_rows : LongNear q) : hit1427 q → ¬ hit1420 q → False :=
  fun h1427 h1420 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1420 h1420)) (rowBound49 _rows)) rfl

theorem ban1418_n1417 (_rows : LongNear q) : hit1418 q → ¬ hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1417 h1417)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_n120 (_rows : LongNear q) : hit1413 q → ¬ hit120 q → False :=
  fun h1413 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down120 h120)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_n542 (_rows : LongNear q) : hit1413 q → ¬ hit542 q → False :=
  fun h1413 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down542 h542)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_n664 (_rows : LongNear q) : hit1413 q → ¬ hit664 q → False :=
  fun h1413 h664 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down664 h664)) (rowBound37 _rows)) rfl

theorem ban1413_n1423 (_rows : LongNear q) : hit1413 q → ¬ hit1423 q → False :=
  fun h1413 h1423 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1423 h1423)) (rowBound55 _rows)) rfl

theorem ban1410_1471 (_rows : LongNear q) : hit1410 q → hit1471 q → False :=
  fun h1410 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1471 h1471))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_n78 (_rows : LongNear q) : hit1408 q → ¬ hit78 q → False :=
  fun h1408 h78 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down78 h78)) (rowBound59 _rows)) rfl

theorem ban1408_n614 (_rows : LongNear q) : hit1408 q → ¬ hit614 q → False :=
  fun h1408 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down614 h614)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1408_n615 (_rows : LongNear q) : hit1408 q → ¬ hit615 q → False :=
  fun h1408 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down615 h615)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_n631 (_rows : LongNear q) : hit1408 q → ¬ hit631 q → False :=
  fun h1408 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down631 h631)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_n640 (_rows : LongNear q) : hit1408 q → ¬ hit640 q → False :=
  fun h1408 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down640 h640)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_n662 (_rows : LongNear q) : hit1408 q → ¬ hit662 q → False :=
  fun h1408 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down662 h662)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban1408_n670 (_rows : LongNear q) : hit1408 q → ¬ hit670 q → False :=
  fun h1408 h670 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down670 h670)) (rowBound37 _rows)) rfl

theorem ban1403_1575 (_rows : LongNear q) : hit1403 q → hit1575 q → False :=
  fun h1403 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1403_n540 (_rows : LongNear q) : hit1403 q → ¬ hit540 q → False :=
  fun h1403 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down540 h540)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1403_n566 (_rows : LongNear q) : hit1403 q → ¬ hit566 q → False :=
  fun h1403 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (down566 h566)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1403_n586 (_rows : LongNear q) : hit1403 q → ¬ hit586 q → False :=
  fun h1403 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down586 h586)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1403_n1389 (_rows : LongNear q) : hit1403 q → ¬ hit1389 q → False :=
  fun h1403 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1389 h1389)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_n73 (_rows : LongNear q) : hit1398 q → ¬ hit73 q → False :=
  fun h1398 h73 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down73 h73)) (rowBound59 _rows)) rfl

theorem ban1398_n733 (_rows : LongNear q) : hit1398 q → ¬ hit733 q → False :=
  fun h1398 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down733 h733)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1398_n1397 (_rows : LongNear q) : hit1398 q → ¬ hit1397 q → False :=
  fun h1398 h1397 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1397 h1397)) (rowBound57 _rows)) rfl

theorem ban1397_n713 (_rows : LongNear q) : hit1397 q → ¬ hit713 q → False :=
  fun h1397 h713 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down713 h713)) (rowBound50 _rows)) rfl

theorem ban1393_n71 (_rows : LongNear q) : hit1393 q → ¬ hit71 q → False :=
  fun h1393 h71 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down71 h71)) (rowBound59 _rows)) rfl

theorem ban1393_n1390 (_rows : LongNear q) : hit1393 q → ¬ hit1390 q → False :=
  fun h1393 h1390 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1390 h1390)) (rowBound55 _rows)) rfl

theorem ban1393_n1504 (_rows : LongNear q) : hit1393 q → ¬ hit1504 q → False :=
  fun h1393 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1504 h1504)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1391_n1390 (_rows : LongNear q) : hit1391 q → ¬ hit1390 q → False :=
  fun h1391 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1390 h1390)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1391_n1503 (_rows : LongNear q) : hit1391 q → ¬ hit1503 q → False :=
  fun h1391 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1503 h1503)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1388_n1390 (_rows : LongNear q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1390 h1390)) (rowBound63 _rows)) rfl

theorem ban1388_n1503 (_rows : LongNear q) : hit1388 q → ¬ hit1503 q → False :=
  fun h1388 h1503 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1503 h1503)) (rowBound59 _rows)) rfl

theorem ban1388_n1504 (_rows : LongNear q) : hit1388 q → ¬ hit1504 q → False :=
  fun h1388 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1504 h1504)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

