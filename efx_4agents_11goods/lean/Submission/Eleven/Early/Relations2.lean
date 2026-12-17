import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3325 (term : hit3325 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3325, cost_ud, cost_vxwy] at term
  exact strict_of (weigh_ud _) (weigh_vxwy _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3324, cost_ud, cost_vxwq] at term
  exact strict_of (weigh_ud _) (weigh_vxwq _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3323, cost_ud, cost_vxwg] at term
  exact strict_of (weigh_ud _) (weigh_vxwg _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3322, cost_ud, cost_vxwe] at term
  exact strict_of (weigh_ud _) (weigh_vxwe _) (term)

theorem up3321 (term : hit3321 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3321, cost_ud, cost_vxe] at term
  exact strict_of (weigh_ud _) (weigh_vxe _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3320, cost_ud, cost_vwyq] at term
  exact strict_of (weigh_ud _) (weigh_vwyq _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3319, cost_ud, cost_vwyg] at term
  exact strict_of (weigh_ud _) (weigh_vwyg _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3318, cost_ud, cost_vwye] at term
  exact strict_of (weigh_ud _) (weigh_vwye _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3317, cost_ud, cost_vwg] at term
  exact strict_of (weigh_ud _) (weigh_vwg _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3316, cost_ud, cost_vwe] at term
  exact strict_of (weigh_ud _) (weigh_vwe _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3315, cost_ud, cost_vw] at term
  exact strict_of (weigh_ud _) (weigh_vw _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3314, cost_ud, cost_vp] at term
  exact strict_of (weigh_ud _) (weigh_vp _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3313, cost_ud, cost_vg] at term
  exact strict_of (weigh_ud _) (weigh_vg _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3312, cost_ud, cost_veg] at term
  exact strict_of (weigh_ud _) (weigh_veg _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3311, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3310, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3309, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3308, cost_ud, cost_pz] at term
  exact strict_of (weigh_ud _) (weigh_pz _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3307, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3306, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3305, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3304, cost_ud, cost_eg] at term
  exact strict_of (weigh_ud _) (weigh_eg _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3303, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3302, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3301, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3300, cost_qz, cost_yd] at term
  exact strict_of (weigh_qz _) (weigh_yd _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3299, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3298, cost_qz, cost_xwyd] at term
  exact strict_of (weigh_qz _) (weigh_xwyd _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3297, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3296, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3295, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3294, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3293, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3292, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3291, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3290, cost_qz, cost_vxyd] at term
  exact strict_of (weigh_qz _) (weigh_vxyd _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3289, cost_qz, cost_vxwy] at term
  exact strict_of (weigh_qz _) (weigh_vxwy _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3288, cost_qz, cost_vxwd] at term
  exact strict_of (weigh_qz _) (weigh_vxwd _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3287, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3286, cost_qz, cost_vwyd] at term
  exact strict_of (weigh_qz _) (weigh_vwyd _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3285, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3284, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3283, cost_qz, cost_uxwy] at term
  exact strict_of (weigh_qz _) (weigh_uxwy _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3282, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3281, cost_qz, cost_uvxy] at term
  exact strict_of (weigh_qz _) (weigh_uvxy _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3280, cost_qz, cost_uvxw] at term
  exact strict_of (weigh_qz _) (weigh_uvxw _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3279, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3278, cost_qz, cost_uvwy] at term
  exact strict_of (weigh_qz _) (weigh_uvwy _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3277, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3276, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3275, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3274, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3273, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3272, cost_qz, cost_eg] at term
  exact strict_of (weigh_qz _) (weigh_eg _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3271, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3270, cost_qz, cost_dg] at term
  exact strict_of (weigh_qz _) (weigh_dg _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3269, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3268, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3267, cost_qg, cost_ze] at term
  exact strict_of (weigh_qg _) (weigh_ze _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3266, cost_qg, cost_zd] at term
  exact strict_of (weigh_qg _) (weigh_zd _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3265, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3264, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up3263 (term : hit3263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3263, cost_qg, cost_ye] at term
  exact strict_of (weigh_qg _) (weigh_ye _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3262, cost_qg, cost_yde] at term
  exact strict_of (weigh_qg _) (weigh_yde _) (term)

theorem up3261 (term : hit3261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3261, cost_qg, cost_yd] at term
  exact strict_of (weigh_qg _) (weigh_yd _) (term)

theorem up3260 (term : hit3260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3260, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3259, cost_qg, cost_xp] at term
  exact strict_of (weigh_qg _) (weigh_xp _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3258, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3257, cost_qg, cost_wye] at term
  exact strict_of (weigh_qg _) (weigh_wye _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3256, cost_qg, cost_wyd] at term
  exact strict_of (weigh_qg _) (weigh_wyd _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit3255, cost_qg, cost_wde] at term
  exact strict_of (weigh_qg _) (weigh_wde _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3254, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up3253 (term : hit3253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3253, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up3252 (term : hit3252 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3252, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3251, cost_qg, cost_vp] at term
  exact strict_of (weigh_qg _) (weigh_vp _) (term)

theorem up3250 (term : hit3250 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3250, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up3249 (term : hit3249 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3249, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up3248 (term : hit3248 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3248, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up3247 (term : hit3247 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3247, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up3246 (term : hit3246 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3246, cost_qg, cost_ue] at term
  exact strict_of (weigh_qg _) (weigh_ue _) (term)

theorem up3245 (term : hit3245 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3245, cost_qg, cost_ud] at term
  exact strict_of (weigh_qg _) (weigh_ud _) (term)

theorem up3244 (term : hit3244 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3244, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up3243 (term : hit3243 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3243, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up3242 (term : hit3242 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3242, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up3241 (term : hit3241 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit3241, cost_qg, cost_pe] at term
  exact strict_of (weigh_qg _) (weigh_pe _) (term)

theorem up3239 (term : hit3239 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3239, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3238, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up3237 (term : hit3237 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3237, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up3236 (term : hit3236 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3236, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3235, cost_qe, cost_zg] at term
  exact strict_of (weigh_qe _) (weigh_zg _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3234, cost_qe, cost_zd] at term
  exact strict_of (weigh_qe _) (weigh_zd _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3233, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3232, cost_qe, cost_yz] at term
  exact strict_of (weigh_qe _) (weigh_yz _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3231, cost_qe, cost_yd] at term
  exact strict_of (weigh_qe _) (weigh_yd _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3230, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3229, cost_qe, cost_xwd] at term
  exact strict_of (weigh_qe _) (weigh_xwd _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3228, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3227, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3226, cost_qe, cost_vxw] at term
  exact strict_of (weigh_qe _) (weigh_vxw _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3225, cost_qe, cost_vxd] at term
  exact strict_of (weigh_qe _) (weigh_vxd _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3224, cost_qe, cost_vwd] at term
  exact strict_of (weigh_qe _) (weigh_vwd _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3223, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3222, cost_qe, cost_uz] at term
  exact strict_of (weigh_qe _) (weigh_uz _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3221, cost_qe, cost_uy] at term
  exact strict_of (weigh_qe _) (weigh_uy _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3220, cost_qe, cost_uxw] at term
  exact strict_of (weigh_qe _) (weigh_uxw _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3219, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3218, cost_qe, cost_uvw] at term
  exact strict_of (weigh_qe _) (weigh_uvw _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3217, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3216, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3215, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3214, cost_qe, cost_dg] at term
  exact strict_of (weigh_qe _) (weigh_dg _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3213, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up3212 (term : hit3212 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3212, cost_qd, cost_zg] at term
  exact strict_of (weigh_qd _) (weigh_zg _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3211, cost_qd, cost_ze] at term
  exact strict_of (weigh_qd _) (weigh_ze _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3210, cost_qd, cost_yz] at term
  exact strict_of (weigh_qd _) (weigh_yz _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3209, cost_qd, cost_ye] at term
  exact strict_of (weigh_qd _) (weigh_ye _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3208, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3207, cost_qd, cost_vxw] at term
  exact strict_of (weigh_qd _) (weigh_vxw _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3206, cost_qd, cost_uxw] at term
  exact strict_of (weigh_qd _) (weigh_uxw _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3205, cost_qd, cost_uvx] at term
  exact strict_of (weigh_qd _) (weigh_uvx _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3204, cost_qd, cost_uvw] at term
  exact strict_of (weigh_qd _) (weigh_uvw _) (term)

theorem up3203 (term : hit3203 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3203, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3202, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3201, cost_qd, cost_eg] at term
  exact strict_of (weigh_qd _) (weigh_eg _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3200, cost_q, cost_zg] at term
  exact strict_of (weigh_q _) (weigh_zg _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3199, cost_q, cost_z] at term
  exact strict_of (weigh_q _) (weigh_z _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3198, cost_q, cost_y] at term
  exact strict_of (weigh_q _) (weigh_y _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3197, cost_q, cost_xz] at term
  exact strict_of (weigh_q _) (weigh_xz _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3196, cost_q, cost_xwy] at term
  exact strict_of (weigh_q _) (weigh_xwy _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3195, cost_q, cost_xw] at term
  exact strict_of (weigh_q _) (weigh_xw _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3194, cost_q, cost_xp] at term
  exact strict_of (weigh_q _) (weigh_xp _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3193, cost_q, cost_xg] at term
  exact strict_of (weigh_q _) (weigh_xg _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3192, cost_q, cost_xd] at term
  exact strict_of (weigh_q _) (weigh_xd _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3191, cost_q, cost_x] at term
  exact strict_of (weigh_q _) (weigh_x _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3190, cost_q, cost_wp] at term
  exact strict_of (weigh_q _) (weigh_wp _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3189, cost_q, cost_w] at term
  exact strict_of (weigh_q _) (weigh_w _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3188, cost_q, cost_vy] at term
  exact strict_of (weigh_q _) (weigh_vy _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3187, cost_q, cost_vxy] at term
  exact strict_of (weigh_q _) (weigh_vxy _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3185, cost_q, cost_vwy] at term
  exact strict_of (weigh_q _) (weigh_vwy _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3184, cost_q, cost_v] at term
  exact strict_of (weigh_q _) (weigh_v _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3183, cost_q, cost_uy] at term
  exact strict_of (weigh_q _) (weigh_uy _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3182, cost_q, cost_uxy] at term
  exact strict_of (weigh_q _) (weigh_uxy _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3181, cost_q, cost_uxw] at term
  exact strict_of (weigh_q _) (weigh_uxw _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3180, cost_q, cost_uwy] at term
  exact strict_of (weigh_q _) (weigh_uwy _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3179, cost_q, cost_uvy] at term
  exact strict_of (weigh_q _) (weigh_uvy _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3178, cost_q, cost_uvx] at term
  exact strict_of (weigh_q _) (weigh_uvx _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3177, cost_q, cost_uvw] at term
  exact strict_of (weigh_q _) (weigh_uvw _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3176, cost_q, cost_uv] at term
  exact strict_of (weigh_q _) (weigh_uv _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3175, cost_q, cost_u] at term
  exact strict_of (weigh_q _) (weigh_u _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3174, cost_q, cost_pz] at term
  exact strict_of (weigh_q _) (weigh_pz _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3173, cost_q, cost_pg] at term
  exact strict_of (weigh_q _) (weigh_pg _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3172, cost_q, cost_p] at term
  exact strict_of (weigh_q _) (weigh_p _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3171, cost_q, cost_g] at term
  exact strict_of (weigh_q _) (weigh_g _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3170, cost_q, cost_e] at term
  exact strict_of (weigh_q _) (weigh_e _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3169, cost_q, cost_dg] at term
  exact strict_of (weigh_q _) (weigh_dg _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3168, cost_q, cost_d] at term
  exact strict_of (weigh_q _) (weigh_d _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3167, cost_pz, cost_ye] at term
  exact strict_of (weigh_pz _) (weigh_ye _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3166, cost_pz, cost_yd] at term
  exact strict_of (weigh_pz _) (weigh_yd _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3165, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3164, cost_pz, cost_vxw] at term
  exact strict_of (weigh_pz _) (weigh_vxw _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3163, cost_pz, cost_uxw] at term
  exact strict_of (weigh_pz _) (weigh_uxw _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3162, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3161, cost_pz, cost_uvw] at term
  exact strict_of (weigh_pz _) (weigh_uvw _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3160, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3159, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3158, cost_pz, cost_eg] at term
  exact strict_of (weigh_pz _) (weigh_eg _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3157, cost_pz, cost_dg] at term
  exact strict_of (weigh_pz _) (weigh_dg _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3156, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3155, cost_pyz, cost_vxw] at term
  exact strict_of (weigh_pyz _) (weigh_vxw _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3154, cost_pyz, cost_uxw] at term
  exact strict_of (weigh_pyz _) (weigh_uxw _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3153, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3152, cost_pyz, cost_uvw] at term
  exact strict_of (weigh_pyz _) (weigh_uvw _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3151, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3150, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3149, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3148, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3147, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3146, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up3145 (term : hit3145 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3145, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3144, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3143, cost_dg, cost_vy] at term
  exact strict_of (weigh_dg _) (weigh_vy _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3142, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3141, cost_dg, cost_uy] at term
  exact strict_of (weigh_dg _) (weigh_uy _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3140, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3139, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3138, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3137, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3136, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3135, cost_deg, cost_z] at term
  exact strict_of (weigh_deg _) (weigh_z _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3134, cost_deg, cost_y] at term
  exact strict_of (weigh_deg _) (weigh_y _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3133, cost_deg, cost_xy] at term
  exact strict_of (weigh_deg _) (weigh_xy _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3132, cost_deg, cost_xwyq] at term
  exact strict_of (weigh_deg _) (weigh_xwyq _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3131, cost_deg, cost_xwy] at term
  exact strict_of (weigh_deg _) (weigh_xwy _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3130, cost_deg, cost_xpy] at term
  exact strict_of (weigh_deg _) (weigh_xpy _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3129, cost_deg, cost_xp] at term
  exact strict_of (weigh_deg _) (weigh_xp _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3128, cost_deg, cost_x] at term
  exact strict_of (weigh_deg _) (weigh_x _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3127, cost_deg, cost_w] at term
  exact strict_of (weigh_deg _) (weigh_w _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3126, cost_deg, cost_vxyq] at term
  exact strict_of (weigh_deg _) (weigh_vxyq _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3125, cost_deg, cost_vxy] at term
  exact strict_of (weigh_deg _) (weigh_vxy _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3124, cost_deg, cost_vxwy] at term
  exact strict_of (weigh_deg _) (weigh_vxwy _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3123, cost_deg, cost_vxwq] at term
  exact strict_of (weigh_deg _) (weigh_vxwq _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3122, cost_deg, cost_vxw] at term
  exact strict_of (weigh_deg _) (weigh_vxw _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3121, cost_deg, cost_vxp] at term
  exact strict_of (weigh_deg _) (weigh_vxp _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3120, cost_deg, cost_vwyq] at term
  exact strict_of (weigh_deg _) (weigh_vwyq _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3119, cost_deg, cost_vwy] at term
  exact strict_of (weigh_deg _) (weigh_vwy _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3118, cost_deg, cost_vw] at term
  exact strict_of (weigh_deg _) (weigh_vw _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3117, cost_deg, cost_vpy] at term
  exact strict_of (weigh_deg _) (weigh_vpy _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3116, cost_deg, cost_v] at term
  exact strict_of (weigh_deg _) (weigh_v _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3115, cost_deg, cost_uxy] at term
  exact strict_of (weigh_deg _) (weigh_uxy _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3114, cost_deg, cost_uxw] at term
  exact strict_of (weigh_deg _) (weigh_uxw _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3113, cost_deg, cost_uwy] at term
  exact strict_of (weigh_deg _) (weigh_uwy _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3112, cost_deg, cost_uw] at term
  exact strict_of (weigh_deg _) (weigh_uw _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3111, cost_deg, cost_uvy] at term
  exact strict_of (weigh_deg _) (weigh_uvy _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3110, cost_deg, cost_uvx] at term
  exact strict_of (weigh_deg _) (weigh_uvx _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3109, cost_deg, cost_uvw] at term
  exact strict_of (weigh_deg _) (weigh_uvw _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3108, cost_deg, cost_uv] at term
  exact strict_of (weigh_deg _) (weigh_uv _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3107, cost_deg, cost_u] at term
  exact strict_of (weigh_deg _) (weigh_u _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3106, cost_deg, cost_q] at term
  exact strict_of (weigh_deg _) (weigh_q _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3105, cost_deg, cost_py] at term
  exact strict_of (weigh_deg _) (weigh_py _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3104, cost_deg, cost_p] at term
  exact strict_of (weigh_deg _) (weigh_p _) (term)

theorem up3103 (term : hit3103 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3103, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3102, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3101, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3100, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3099, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3098, cost_de, cost_xyq] at term
  exact strict_of (weigh_de _) (weigh_xyq _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3097, cost_de, cost_xwz] at term
  exact strict_of (weigh_de _) (weigh_xwz _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3096, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3095, cost_de, cost_xwq] at term
  exact strict_of (weigh_de _) (weigh_xwq _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3094, cost_de, cost_xwpy] at term
  exact strict_of (weigh_de _) (weigh_xwpy _) (term)

theorem up3093 (term : hit3093 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3093, cost_de, cost_xwp] at term
  exact strict_of (weigh_de _) (weigh_xwp _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3092, cost_de, cost_xwg] at term
  exact strict_of (weigh_de _) (weigh_xwg _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3091, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3090, cost_de, cost_xpg] at term
  exact strict_of (weigh_de _) (weigh_xpg _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3089, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3088, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up3087 (term : hit3087 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3087, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3086, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3085, cost_de, cost_wyq] at term
  exact strict_of (weigh_de _) (weigh_wyq _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3084, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3083, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up3082 (term : hit3082 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3082, cost_de, cost_wpg] at term
  exact strict_of (weigh_de _) (weigh_wpg _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3081, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3080, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3079, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3078, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3077, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up3076 (term : hit3076 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3076, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3075, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3074, cost_de, cost_vxwy] at term
  exact strict_of (weigh_de _) (weigh_vxwy _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3073, cost_de, cost_vxwp] at term
  exact strict_of (weigh_de _) (weigh_vxwp _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3072, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3071, cost_de, cost_vxpy] at term
  exact strict_of (weigh_de _) (weigh_vxpy _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3070, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3069, cost_de, cost_vwz] at term
  exact strict_of (weigh_de _) (weigh_vwz _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3068, cost_de, cost_vwy] at term
  exact strict_of (weigh_de _) (weigh_vwy _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3067, cost_de, cost_vwpy] at term
  exact strict_of (weigh_de _) (weigh_vwpy _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3066, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up3065 (term : hit3065 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3065, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3064, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3063, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3062, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3061, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3060, cost_de, cost_uxy] at term
  exact strict_of (weigh_de _) (weigh_uxy _) (term)

theorem up3059 (term : hit3059 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3059, cost_de, cost_uxwy] at term
  exact strict_of (weigh_de _) (weigh_uxwy _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3058, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3057, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3056, cost_de, cost_uwz] at term
  exact strict_of (weigh_de _) (weigh_uwz _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3055, cost_de, cost_uwy] at term
  exact strict_of (weigh_de _) (weigh_uwy _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3054, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3053, cost_de, cost_uvy] at term
  exact strict_of (weigh_de _) (weigh_uvy _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3052, cost_de, cost_uvxy] at term
  exact strict_of (weigh_de _) (weigh_uvxy _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3051, cost_de, cost_uvxw] at term
  exact strict_of (weigh_de _) (weigh_uvxw _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3050, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3049, cost_de, cost_uvwy] at term
  exact strict_of (weigh_de _) (weigh_uvwy _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3048, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3047, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3046, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3045, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3044, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3043, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3042, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3041, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3040, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3039, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3038, cost_zg, cost_ye] at term
  exact strict_of (weigh_zg _) (weigh_ye _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3037, cost_zg, cost_yd] at term
  exact strict_of (weigh_zg _) (weigh_yd _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3036, cost_zg, cost_vxw] at term
  exact strict_of (weigh_zg _) (weigh_vxw _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3035, cost_zg, cost_uxw] at term
  exact strict_of (weigh_zg _) (weigh_uxw _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3034, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3033, cost_zg, cost_uvw] at term
  exact strict_of (weigh_zg _) (weigh_uvw _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3032, cost_zg, cost_q] at term
  exact strict_of (weigh_zg _) (weigh_q _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3031, cost_zg, cost_p] at term
  exact strict_of (weigh_zg _) (weigh_p _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3030, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3029, cost_zeg, cost_y] at term
  exact strict_of (weigh_zeg _) (weigh_y _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3028, cost_zeg, cost_vxw] at term
  exact strict_of (weigh_zeg _) (weigh_vxw _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3027, cost_zeg, cost_uxw] at term
  exact strict_of (weigh_zeg _) (weigh_uxw _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3026, cost_zeg, cost_uvx] at term
  exact strict_of (weigh_zeg _) (weigh_uvx _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3025, cost_zeg, cost_uvw] at term
  exact strict_of (weigh_zeg _) (weigh_uvw _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3024, cost_zeg, cost_q] at term
  exact strict_of (weigh_zeg _) (weigh_q _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3023, cost_zeg, cost_p] at term
  exact strict_of (weigh_zeg _) (weigh_p _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3022, cost_zeg, cost_d] at term
  exact strict_of (weigh_zeg _) (weigh_d _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3021, cost_ze, cost_yq] at term
  exact strict_of (weigh_ze _) (weigh_yq _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3020, cost_ze, cost_yg] at term
  exact strict_of (weigh_ze _) (weigh_yg _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3018, cost_ze, cost_xyd] at term
  exact strict_of (weigh_ze _) (weigh_xyd _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3017, cost_ze, cost_xwyq] at term
  exact strict_of (weigh_ze _) (weigh_xwyq _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3016, cost_ze, cost_xq] at term
  exact strict_of (weigh_ze _) (weigh_xq _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3015, cost_ze, cost_xd] at term
  exact strict_of (weigh_ze _) (weigh_xd _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3014, cost_ze, cost_wyq] at term
  exact strict_of (weigh_ze _) (weigh_wyq _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3013, cost_ze, cost_wyd] at term
  exact strict_of (weigh_ze _) (weigh_wyd _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3012, cost_ze, cost_wq] at term
  exact strict_of (weigh_ze _) (weigh_wq _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3011, cost_ze, cost_vyq] at term
  exact strict_of (weigh_ze _) (weigh_vyq _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3010, cost_ze, cost_vy] at term
  exact strict_of (weigh_ze _) (weigh_vy _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3009, cost_ze, cost_vxyq] at term
  exact strict_of (weigh_ze _) (weigh_vxyq _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3008, cost_ze, cost_vxwy] at term
  exact strict_of (weigh_ze _) (weigh_vxwy _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3007, cost_ze, cost_vxwq] at term
  exact strict_of (weigh_ze _) (weigh_vxwq _) (term)

theorem up3006 (term : hit3006 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3006, cost_ze, cost_vxw] at term
  exact strict_of (weigh_ze _) (weigh_vxw _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3005, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3004, cost_ze, cost_vwyq] at term
  exact strict_of (weigh_ze _) (weigh_vwyq _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3003, cost_ze, cost_vwy] at term
  exact strict_of (weigh_ze _) (weigh_vwy _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3002, cost_ze, cost_vwq] at term
  exact strict_of (weigh_ze _) (weigh_vwq _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3001, cost_ze, cost_vw] at term
  exact strict_of (weigh_ze _) (weigh_vw _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3000, cost_ze, cost_vq] at term
  exact strict_of (weigh_ze _) (weigh_vq _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2999, cost_ze, cost_uyd] at term
  exact strict_of (weigh_ze _) (weigh_uyd _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2998, cost_ze, cost_uy] at term
  exact strict_of (weigh_ze _) (weigh_uy _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2997, cost_ze, cost_uxy] at term
  exact strict_of (weigh_ze _) (weigh_uxy _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2996, cost_ze, cost_uxw] at term
  exact strict_of (weigh_ze _) (weigh_uxw _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2995, cost_ze, cost_uxd] at term
  exact strict_of (weigh_ze _) (weigh_uxd _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2994, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2993, cost_ze, cost_uwy] at term
  exact strict_of (weigh_ze _) (weigh_uwy _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2992, cost_ze, cost_uwd] at term
  exact strict_of (weigh_ze _) (weigh_uwd _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2991, cost_ze, cost_uvx] at term
  exact strict_of (weigh_ze _) (weigh_uvx _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2990, cost_ze, cost_uvw] at term
  exact strict_of (weigh_ze _) (weigh_uvw _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2989, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2988, cost_ze, cost_ud] at term
  exact strict_of (weigh_ze _) (weigh_ud _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2987, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2986, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2985, cost_ze, cost_qg] at term
  exact strict_of (weigh_ze _) (weigh_qg _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2983, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2981, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2980, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2979, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2978, cost_zdg, cost_y] at term
  exact strict_of (weigh_zdg _) (weigh_y _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2977, cost_zdg, cost_vxw] at term
  exact strict_of (weigh_zdg _) (weigh_vxw _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2976, cost_zdg, cost_uxw] at term
  exact strict_of (weigh_zdg _) (weigh_uxw _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2975, cost_zdg, cost_uvx] at term
  exact strict_of (weigh_zdg _) (weigh_uvx _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2974, cost_zdg, cost_uvw] at term
  exact strict_of (weigh_zdg _) (weigh_uvw _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2973, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2972, cost_zdg, cost_p] at term
  exact strict_of (weigh_zdg _) (weigh_p _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2971, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2970, cost_zde, cost_yg] at term
  exact strict_of (weigh_zde _) (weigh_yg _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2969, cost_zde, cost_xyq] at term
  exact strict_of (weigh_zde _) (weigh_xyq _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2968, cost_zde, cost_xwy] at term
  exact strict_of (weigh_zde _) (weigh_xwy _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2967, cost_zde, cost_xwq] at term
  exact strict_of (weigh_zde _) (weigh_xwq _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2966, cost_zde, cost_xwp] at term
  exact strict_of (weigh_zde _) (weigh_xwp _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2965, cost_zde, cost_xpy] at term
  exact strict_of (weigh_zde _) (weigh_xpy _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2964, cost_zde, cost_xp] at term
  exact strict_of (weigh_zde _) (weigh_xp _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2963, cost_zde, cost_wyq] at term
  exact strict_of (weigh_zde _) (weigh_wyq _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2962, cost_zde, cost_wpy] at term
  exact strict_of (weigh_zde _) (weigh_wpy _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2961, cost_zde, cost_vxw] at term
  exact strict_of (weigh_zde _) (weigh_vxw _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2960, cost_zde, cost_vxp] at term
  exact strict_of (weigh_zde _) (weigh_vxp _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2959, cost_zde, cost_vx] at term
  exact strict_of (weigh_zde _) (weigh_vx _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2958, cost_zde, cost_vwp] at term
  exact strict_of (weigh_zde _) (weigh_vwp _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2957, cost_zde, cost_vp] at term
  exact strict_of (weigh_zde _) (weigh_vp _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2956, cost_zde, cost_uy] at term
  exact strict_of (weigh_zde _) (weigh_uy _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2955, cost_zde, cost_ug] at term
  exact strict_of (weigh_zde _) (weigh_ug _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2954, cost_zde, cost_qz] at term
  exact strict_of (weigh_zde _) (weigh_qz _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2953, cost_zd, cost_yq] at term
  exact strict_of (weigh_zd _) (weigh_yq _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2952, cost_zd, cost_yg] at term
  exact strict_of (weigh_zd _) (weigh_yg _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2951, cost_zd, cost_ye] at term
  exact strict_of (weigh_zd _) (weigh_ye _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2950, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2949, cost_zd, cost_xye] at term
  exact strict_of (weigh_zd _) (weigh_xye _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2948, cost_zd, cost_xwyq] at term
  exact strict_of (weigh_zd _) (weigh_xwyq _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2947, cost_zd, cost_wq] at term
  exact strict_of (weigh_zd _) (weigh_wq _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2946, cost_zd, cost_vxyq] at term
  exact strict_of (weigh_zd _) (weigh_vxyq _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2945, cost_zd, cost_vxwy] at term
  exact strict_of (weigh_zd _) (weigh_vxwy _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2944, cost_zd, cost_vxwq] at term
  exact strict_of (weigh_zd _) (weigh_vxwq _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2943, cost_zd, cost_vxwg] at term
  exact strict_of (weigh_zd _) (weigh_vxwg _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2942, cost_zd, cost_vxw] at term
  exact strict_of (weigh_zd _) (weigh_vxw _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2941, cost_zd, cost_vwyq] at term
  exact strict_of (weigh_zd _) (weigh_vwyq _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2940, cost_zd, cost_vw] at term
  exact strict_of (weigh_zd _) (weigh_vw _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2939, cost_zd, cost_vq] at term
  exact strict_of (weigh_zd _) (weigh_vq _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2938, cost_zd, cost_uye] at term
  exact strict_of (weigh_zd _) (weigh_uye _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2937, cost_zd, cost_uxy] at term
  exact strict_of (weigh_zd _) (weigh_uxy _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2936, cost_zd, cost_uxwg] at term
  exact strict_of (weigh_zd _) (weigh_uxwg _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2935, cost_zd, cost_uxw] at term
  exact strict_of (weigh_zd _) (weigh_uxw _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2934, cost_zd, cost_uxe] at term
  exact strict_of (weigh_zd _) (weigh_uxe _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2933, cost_zd, cost_uvxw] at term
  exact strict_of (weigh_zd _) (weigh_uvxw _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2932, cost_zd, cost_uvxg] at term
  exact strict_of (weigh_zd _) (weigh_uvxg _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2931, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2930, cost_zd, cost_uvwg] at term
  exact strict_of (weigh_zd _) (weigh_uvwg _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2929, cost_zd, cost_uvw] at term
  exact strict_of (weigh_zd _) (weigh_uvw _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2928, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2927, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2926, cost_zd, cost_qg] at term
  exact strict_of (weigh_zd _) (weigh_qg _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2925, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2924, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2923, cost_zd, cost_pe] at term
  exact strict_of (weigh_zd _) (weigh_pe _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2922, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2921, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

end Submission.Eleven.Early
