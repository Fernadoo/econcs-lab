import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit377, cost_wpz, cost_vxy] at term
  exact strict_of (weigh_wpz _) (weigh_vxy _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit376, cost_wpz, cost_vxe] at term
  exact strict_of (weigh_wpz _) (weigh_vxe _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit375, cost_wpz, cost_vxd] at term
  exact strict_of (weigh_wpz _) (weigh_vxd _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_wpz, cost_u] at term
  exact strict_of (weigh_wpz _) (weigh_u _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit373, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit372, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit371, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit370, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit369, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit368, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit367, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit366, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit364, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit362, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit361, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_wpy, cost_ud] at term
  exact strict_of (weigh_wpy _) (weigh_ud _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit356, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit355, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit354, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit353, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit352, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit351, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit350, cost_wpe, cost_z] at term
  exact strict_of (weigh_wpe _) (weigh_z _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_wpe, cost_xy] at term
  exact strict_of (weigh_wpe _) (weigh_xy _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit348, cost_wpe, cost_vy] at term
  exact strict_of (weigh_wpe _) (weigh_vy _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_wpe, cost_vx] at term
  exact strict_of (weigh_wpe _) (weigh_vx _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_wpe, cost_ug] at term
  exact strict_of (weigh_wpe _) (weigh_ug _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit345, cost_wpe, cost_ud] at term
  exact strict_of (weigh_wpe _) (weigh_ud _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit344, cost_wpe, cost_q] at term
  exact strict_of (weigh_wpe _) (weigh_q _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit343, cost_wpe, cost_dg] at term
  exact strict_of (weigh_wpe _) (weigh_dg _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit342, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit337, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit336, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit335, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit334, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_wg, cost_uy] at term
  exact strict_of (weigh_wg _) (weigh_uy _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_wg, cost_up] at term
  exact strict_of (weigh_wg _) (weigh_up _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit330, cost_wg, cost_py] at term
  exact strict_of (weigh_wg _) (weigh_py _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit329, cost_we, cost_xd] at term
  exact strict_of (weigh_we _) (weigh_xd _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit327, cost_we, cost_vd] at term
  exact strict_of (weigh_we _) (weigh_vd _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_we, cost_uvx] at term
  exact strict_of (weigh_we _) (weigh_uvx _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_vxyg, cost_uvx] at term
  exact strict_of (weigh_vxyg _) (weigh_uvx _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_vxy, cost_z] at term
  exact strict_of (weigh_vxy _) (weigh_z _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_vxy, cost_w] at term
  exact strict_of (weigh_vxy _) (weigh_w _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_vxy, cost_u] at term
  exact strict_of (weigh_vxy _) (weigh_u _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit321, cost_vxy, cost_q] at term
  exact strict_of (weigh_vxy _) (weigh_q _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_vxy, cost_p] at term
  exact strict_of (weigh_vxy _) (weigh_p _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_vxy, cost_g] at term
  exact strict_of (weigh_vxy _) (weigh_g _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit318, cost_vxy, cost_e] at term
  exact strict_of (weigh_vxy _) (weigh_e _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit317, cost_vxy, cost_d] at term
  exact strict_of (weigh_vxy _) (weigh_d _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_vxw, cost_uvx] at term
  exact strict_of (weigh_vxw _) (weigh_uvx _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit315, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_vxq, cost_uvx] at term
  exact strict_of (weigh_vxq _) (weigh_uvx _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit312, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_vxp, cost_uvx] at term
  exact strict_of (weigh_vxp _) (weigh_uvx _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_vxe, cost_uvx] at term
  exact strict_of (weigh_vxe _) (weigh_uvx _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_vwy, cost_uvx] at term
  exact strict_of (weigh_vwy _) (weigh_uvx _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit308, cost_vwp, cost_z] at term
  exact strict_of (weigh_vwp _) (weigh_z _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit307, cost_vwp, cost_yg] at term
  exact strict_of (weigh_vwp _) (weigh_yg _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit306, cost_vwp, cost_xe] at term
  exact strict_of (weigh_vwp _) (weigh_xe _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit305, cost_vwp, cost_xd] at term
  exact strict_of (weigh_vwp _) (weigh_xd _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_vwp, cost_uy] at term
  exact strict_of (weigh_vwp _) (weigh_uy _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_vwp, cost_uvx] at term
  exact strict_of (weigh_vwp _) (weigh_uvx _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit302, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit301, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit300, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit299, cost_vw, cost_z] at term
  exact strict_of (weigh_vw _) (weigh_z _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit298, cost_vw, cost_y] at term
  exact strict_of (weigh_vw _) (weigh_y _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_vw, cost_x] at term
  exact strict_of (weigh_vw _) (weigh_x _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_vw, cost_u] at term
  exact strict_of (weigh_vw _) (weigh_u _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit295, cost_vw, cost_q] at term
  exact strict_of (weigh_vw _) (weigh_q _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_vw, cost_p] at term
  exact strict_of (weigh_vw _) (weigh_p _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_vw, cost_g] at term
  exact strict_of (weigh_vw _) (weigh_g _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit292, cost_vw, cost_e] at term
  exact strict_of (weigh_vw _) (weigh_e _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit291, cost_vw, cost_d] at term
  exact strict_of (weigh_vw _) (weigh_d _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit290, cost_vq, cost_zg] at term
  exact strict_of (weigh_vq _) (weigh_zg _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit289, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit281, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit280, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit277, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit276, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit275, cost_vpy, cost_z] at term
  exact strict_of (weigh_vpy _) (weigh_z _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit274, cost_vpy, cost_xe] at term
  exact strict_of (weigh_vpy _) (weigh_xe _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit273, cost_vpy, cost_xd] at term
  exact strict_of (weigh_vpy _) (weigh_xd _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit272, cost_vpy, cost_wg] at term
  exact strict_of (weigh_vpy _) (weigh_wg _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_vpy, cost_uw] at term
  exact strict_of (weigh_vpy _) (weigh_uw _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_vpy, cost_uvx] at term
  exact strict_of (weigh_vpy _) (weigh_uvx _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_vpy, cost_ug] at term
  exact strict_of (weigh_vpy _) (weigh_ug _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_vpy, cost_q] at term
  exact strict_of (weigh_vpy _) (weigh_q _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit267, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit266, cost_vpg, cost_z] at term
  exact strict_of (weigh_vpg _) (weigh_z _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_vpg, cost_y] at term
  exact strict_of (weigh_vpg _) (weigh_y _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_vpg, cost_x] at term
  exact strict_of (weigh_vpg _) (weigh_x _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_vpg, cost_w] at term
  exact strict_of (weigh_vpg _) (weigh_w _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_vpg, cost_u] at term
  exact strict_of (weigh_vpg _) (weigh_u _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit261, cost_vpg, cost_q] at term
  exact strict_of (weigh_vpg _) (weigh_q _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit260, cost_vpg, cost_e] at term
  exact strict_of (weigh_vpg _) (weigh_e _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit259, cost_vpg, cost_d] at term
  exact strict_of (weigh_vpg _) (weigh_d _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit258, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit257, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit253, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit251, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit250, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_ve, cost_uvx] at term
  exact strict_of (weigh_ve _) (weigh_uvx _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit245, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit244, cost_vd, cost_ye] at term
  exact strict_of (weigh_vd _) (weigh_ye _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit243, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit241, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_vd, cost_we] at term
  exact strict_of (weigh_vd _) (weigh_we _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit235, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit231, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit230, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit229, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit226, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit223, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit222, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_uw, cost_uvx] at term
  exact strict_of (weigh_uw _) (weigh_uvx _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit220, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_uvxy, cost_wp] at term
  exact strict_of (weigh_uvxy _) (weigh_wp _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit218, cost_uvxy, cost_wg] at term
  exact strict_of (weigh_uvxy _) (weigh_wg _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit216, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_uvxy, cost_pg] at term
  exact strict_of (weigh_uvxy _) (weigh_pg _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit214, cost_uvxy, cost_pe] at term
  exact strict_of (weigh_uvxy _) (weigh_pe _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit213, cost_uvxy, cost_eg] at term
  exact strict_of (weigh_uvxy _) (weigh_eg _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit212, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit211, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit210, cost_uvxp, cost_z] at term
  exact strict_of (weigh_uvxp _) (weigh_z _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit209, cost_uvxp, cost_yg] at term
  exact strict_of (weigh_uvxp _) (weigh_yg _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit208, cost_uvxp, cost_yd] at term
  exact strict_of (weigh_uvxp _) (weigh_yd _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_uvxp, cost_w] at term
  exact strict_of (weigh_uvxp _) (weigh_w _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit206, cost_uvxp, cost_q] at term
  exact strict_of (weigh_uvxp _) (weigh_q _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit205, cost_uvxp, cost_e] at term
  exact strict_of (weigh_uvxp _) (weigh_e _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit204, cost_uvxp, cost_dg] at term
  exact strict_of (weigh_uvxp _) (weigh_dg _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit203, cost_uvxg, cost_z] at term
  exact strict_of (weigh_uvxg _) (weigh_z _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit202, cost_uvxg, cost_ye] at term
  exact strict_of (weigh_uvxg _) (weigh_ye _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_uvxg, cost_w] at term
  exact strict_of (weigh_uvxg _) (weigh_w _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_uvxg, cost_q] at term
  exact strict_of (weigh_uvxg _) (weigh_q _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_uvxg, cost_py] at term
  exact strict_of (weigh_uvxg _) (weigh_py _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit198, cost_uvxg, cost_pe] at term
  exact strict_of (weigh_uvxg _) (weigh_pe _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit197, cost_uvxg, cost_d] at term
  exact strict_of (weigh_uvxg _) (weigh_d _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit196, cost_uvxe, cost_z] at term
  exact strict_of (weigh_uvxe _) (weigh_z _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_uvxe, cost_wy] at term
  exact strict_of (weigh_uvxe _) (weigh_wy _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_uvxe, cost_wp] at term
  exact strict_of (weigh_uvxe _) (weigh_wp _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit193, cost_uvxe, cost_q] at term
  exact strict_of (weigh_uvxe _) (weigh_q _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_uvxe, cost_py] at term
  exact strict_of (weigh_uvxe _) (weigh_py _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_uvxe, cost_g] at term
  exact strict_of (weigh_uvxe _) (weigh_g _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_uvxe, cost_d] at term
  exact strict_of (weigh_uvxe _) (weigh_d _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit189, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit188, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit187, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit186, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit185, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit184, cost_uvx, cost_yeg] at term
  exact strict_of (weigh_uvx _) (weigh_yeg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit183, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit182, cost_uvx, cost_ydg] at term
  exact strict_of (weigh_uvx _) (weigh_ydg _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit180, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit178, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit177, cost_uvx, cost_we] at term
  exact strict_of (weigh_uvx _) (weigh_we _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_uvx, cost_wd] at term
  exact strict_of (weigh_uvx _) (weigh_wd _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit174, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit173, cost_uvx, cost_qe] at term
  exact strict_of (weigh_uvx _) (weigh_qe _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit172, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit171, cost_uvx, cost_pyg] at term
  exact strict_of (weigh_uvx _) (weigh_pyg _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit170, cost_uvx, cost_pye] at term
  exact strict_of (weigh_uvx _) (weigh_pye _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit169, cost_uvx, cost_pyd] at term
  exact strict_of (weigh_uvx _) (weigh_pyd _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit168, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit166, cost_uvx, cost_peg] at term
  exact strict_of (weigh_uvx _) (weigh_peg _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit165, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit164, cost_uvx, cost_pdg] at term
  exact strict_of (weigh_uvx _) (weigh_pdg _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_uvx, cost_pd] at term
  exact strict_of (weigh_uvx _) (weigh_pd _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit160, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit159, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit158, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit157, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit155, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit154, cost_uvg, cost_xye] at term
  exact strict_of (weigh_uvg _) (weigh_xye _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_uvg, cost_xpy] at term
  exact strict_of (weigh_uvg _) (weigh_xpy _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,1,0⟩ := by
  rw [hit152, cost_uvg, cost_xpe] at term
  exact strict_of (weigh_uvg _) (weigh_xpe _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit150, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit149, cost_uvg, cost_pye] at term
  exact strict_of (weigh_uvg _) (weigh_pye _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit148, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit147, cost_upg, cost_z] at term
  exact strict_of (weigh_upg _) (weigh_z _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit146, cost_upg, cost_ye] at term
  exact strict_of (weigh_upg _) (weigh_ye _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit145, cost_upg, cost_xd] at term
  exact strict_of (weigh_upg _) (weigh_xd _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_upg, cost_wy] at term
  exact strict_of (weigh_upg _) (weigh_wy _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit143, cost_upg, cost_we] at term
  exact strict_of (weigh_upg _) (weigh_we _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_upg, cost_vx] at term
  exact strict_of (weigh_upg _) (weigh_vx _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit141, cost_upg, cost_vd] at term
  exact strict_of (weigh_upg _) (weigh_vd _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit140, cost_upg, cost_q] at term
  exact strict_of (weigh_upg _) (weigh_q _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit139, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit138, cost_ud, cost_xeg] at term
  exact strict_of (weigh_ud _) (weigh_xeg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_ud, cost_vxg] at term
  exact strict_of (weigh_ud _) (weigh_vxg _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit134, cost_ud, cost_vxe] at term
  exact strict_of (weigh_ud _) (weigh_vxe _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit133, cost_ud, cost_veg] at term
  exact strict_of (weigh_ud _) (weigh_veg _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit132, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit131, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit120, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit119, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit117, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit116, cost_qg, cost_ye] at term
  exact strict_of (weigh_qg _) (weigh_ye _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit114, cost_qg, cost_xz] at term
  exact strict_of (weigh_qg _) (weigh_xz _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_qg, cost_xy] at term
  exact strict_of (weigh_qg _) (weigh_xy _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_qg, cost_xw] at term
  exact strict_of (weigh_qg _) (weigh_xw _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_qg, cost_xp] at term
  exact strict_of (weigh_qg _) (weigh_xp _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit110, cost_qg, cost_xe] at term
  exact strict_of (weigh_qg _) (weigh_xe _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit109, cost_qg, cost_xd] at term
  exact strict_of (weigh_qg _) (weigh_xd _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit107, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit103, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_qg, cost_vy] at term
  exact strict_of (weigh_qg _) (weigh_vy _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_qg, cost_vw] at term
  exact strict_of (weigh_qg _) (weigh_vw _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_qg, cost_vp] at term
  exact strict_of (weigh_qg _) (weigh_vp _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_qg, cost_ve] at term
  exact strict_of (weigh_qg _) (weigh_ve _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit96, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit90, cost_qg, cost_ue] at term
  exact strict_of (weigh_qg _) (weigh_ue _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_qg, cost_pe] at term
  exact strict_of (weigh_qg _) (weigh_pe _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit84, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit83, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit82, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit81, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit69, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit67, cost_pye, cost_z] at term
  exact strict_of (weigh_pye _) (weigh_z _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_pye, cost_xw] at term
  exact strict_of (weigh_pye _) (weigh_xw _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_pye, cost_vx] at term
  exact strict_of (weigh_pye _) (weigh_vx _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_pye, cost_vw] at term
  exact strict_of (weigh_pye _) (weigh_vw _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_pye, cost_ug] at term
  exact strict_of (weigh_pye _) (weigh_ug _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_pye, cost_ud] at term
  exact strict_of (weigh_pye _) (weigh_ud _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit61, cost_pye, cost_q] at term
  exact strict_of (weigh_pye _) (weigh_q _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit60, cost_pye, cost_dg] at term
  exact strict_of (weigh_pye _) (weigh_dg _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_py, cost_wz] at term
  exact strict_of (weigh_py _) (weigh_wz _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit56, cost_py, cost_wq] at term
  exact strict_of (weigh_py _) (weigh_wq _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit52, cost_py, cost_qz] at term
  exact strict_of (weigh_py _) (weigh_qz _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit49, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit48, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit40, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit39, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit38, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_pg, cost_wy] at term
  exact strict_of (weigh_pg _) (weigh_wy _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_pg, cost_uy] at term
  exact strict_of (weigh_pg _) (weigh_uy _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_pg, cost_uw] at term
  exact strict_of (weigh_pg _) (weigh_uw _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit28, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit27, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit26, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_pe, cost_uvx] at term
  exact strict_of (weigh_pe _) (weigh_uvx _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit23, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit17, cost_dg, cost_vxe] at term
  exact strict_of (weigh_dg _) (weigh_vxe _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit16, cost_dg, cost_ve] at term
  exact strict_of (weigh_dg _) (weigh_ve _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit14, cost_dg, cost_uxe] at term
  exact strict_of (weigh_dg _) (weigh_uxe _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit12, cost_dg, cost_uve] at term
  exact strict_of (weigh_dg _) (weigh_uve _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit10, cost_dg, cost_ue] at term
  exact strict_of (weigh_dg _) (weigh_ue _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit8, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit7, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2, cost_de, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_de _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit8, cost_dg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_dg _) (le_of_not_gt term)

theorem down12 (term : ¬ hit12 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit12, cost_dg, cost_uve] at term
  exact weak_of (weigh_uve _) (weigh_dg _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit13, cost_dg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_dg _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit16, cost_dg, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_dg _) (le_of_not_gt term)

theorem down17 (term : ¬ hit17 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit17, cost_dg, cost_vxe] at term
  exact weak_of (weigh_vxe _) (weigh_dg _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit24, cost_eg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_eg _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit25, cost_pe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pe _) (le_of_not_gt term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_pg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pg _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_pg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pg _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_pg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pg _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_pg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pg _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_pg, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pg _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit37, cost_pg, cost_y] at term
  exact weak_of (weigh_y _) (weigh_pg _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit41, cost_pq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pq _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_py, cost_e] at term
  exact weak_of (weigh_e _) (weigh_py _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_py, cost_g] at term
  exact weak_of (weigh_g _) (weigh_py _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_py, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_py _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_py, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_py _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit60, cost_pye, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_pye _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit63, cost_pye, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pye _) (le_of_not_gt term)

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit64, cost_pye, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_pye _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit68, cost_pyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyg _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit70, cost_qe, cost_g] at term
  exact weak_of (weigh_g _) (weigh_qe _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit74, cost_qe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qe _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit78, cost_qe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qe _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit99, cost_qg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qg _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit100, cost_qg, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qg _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit102, cost_qg, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qg _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit110, cost_qg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qg _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit112, cost_qg, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_qg _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit123, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit127, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit128, cost_qz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qz _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_ud, cost_veg] at term
  exact weak_of (weigh_veg _) (weigh_ud _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit135, cost_ud, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_ud _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_upg, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_upg _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_uvg, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_uvg _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_uvx, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvx _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_uvx, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvx _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_uvx, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvx _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_uvx, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uvx _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_uvx, cost_peg] at term
  exact weak_of (weigh_peg _) (weigh_uvx _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_uvx, cost_pyd] at term
  exact weak_of (weigh_pyd _) (weigh_uvx _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_uvx, cost_pye] at term
  exact weak_of (weigh_pye _) (weigh_uvx _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_uvx, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_uvx, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvx _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_uvx, cost_ydg] at term
  exact weak_of (weigh_ydg _) (weigh_uvx _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_uvx, cost_yeg] at term
  exact weak_of (weigh_yeg _) (weigh_uvx _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_uvx, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvx _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_uvxp, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_uvxp _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit213, cost_uvxy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_uw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uw _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_ux, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ux _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_ux, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ux _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_ux, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ux _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_ux, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ux _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit231, cost_vd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vd _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_vd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vd _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit235, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit237, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_vd, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vd _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit239, cost_vd, cost_we] at term
  exact weak_of (weigh_we _) (weigh_vd _) (le_of_not_gt term)

theorem down241 (term : ¬ hit241 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit241, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit244, cost_vd, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_vd _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit247, cost_ve, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ve _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_vp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vp _) (le_of_not_gt term)

theorem down251 (term : ¬ hit251 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_vp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vp _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_vp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vp _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_vpg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vpg _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit268, cost_vpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vpy _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_vpy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vpy _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit280, cost_vq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vq _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit281, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit285, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_vw, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vw _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_vw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vw _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_vwp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vwp _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_vwp, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vwp _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit309, cost_vwy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vwy _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit310, cost_vxe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxe _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_vxp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxp _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_vxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxy _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit326, cost_we, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_we _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit327, cost_we, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_we _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_wg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wg _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit348, cost_wpe, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_wpe _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit356, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit358, cost_wpy, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_wpy _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit361, cost_wpy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wpy _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit362, cost_wpy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_wpy _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit376, cost_wpz, cost_vxe] at term
  exact weak_of (weigh_vxe _) (weigh_wpz _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit377, cost_wpz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wpz _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit378, cost_wpz, cost_vyd] at term
  exact weak_of (weigh_vyd _) (weigh_wpz _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit379, cost_wpz, cost_vye] at term
  exact weak_of (weigh_vye _) (weigh_wpz _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_wy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wy _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit384, cost_wy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wy _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit386, cost_wy, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_wy _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_wy, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wy _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit388, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_wy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wy _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit398, cost_wye, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_wye _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit403, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit406, cost_xe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xe _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit407, cost_xpy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xpy _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_xwp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xwp _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_xwp, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_xwp _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_xwp, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xwp _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_xwp, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xwp _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit419, cost_ye, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ye _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit421, cost_ye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ye _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit427, cost_yg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yg _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit430, cost_yq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_yq _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit436, cost_yq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yq _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit446, cost_de, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_de _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit452, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit453, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit454, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit470, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit471, cost_eg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_eg _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit474, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit475, cost_pd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pd _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit484, cost_pd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pd _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit488, cost_pe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pe _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit489, cost_pe, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pe _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit491, cost_pe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pe _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit492, cost_peg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_peg _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit495, cost_peg, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_peg _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit496, cost_peg, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_peg _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit511, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit512, cost_pyg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pyg _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit523, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit528, cost_qg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qg _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit533, cost_udg, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_udg _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit548, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down555 (term : ¬ hit555 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit555, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit556, cost_ue, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ue _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit580, cost_ug, cost_vyd] at term
  exact weak_of (weigh_vyd _) (weigh_ug _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit581, cost_ug, cost_vye] at term
  exact weak_of (weigh_vye _) (weigh_ug _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit584, cost_ug, cost_we] at term
  exact weak_of (weigh_we _) (weigh_ug _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_ug, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_ug _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit603, cost_up, cost_d] at term
  exact weak_of (weigh_d _) (weigh_up _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_up, cost_de] at term
  exact weak_of (weigh_de _) (weigh_up _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit605, cost_up, cost_e] at term
  exact weak_of (weigh_e _) (weigh_up _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_up, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_up _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_up, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_up _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down619 (term : ¬ hit619 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_up, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_up _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_up, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_up _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit645, cost_uve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uve _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit648, cost_uve, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uve _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit671, cost_uvz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvz _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_uw, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uw _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_uw, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uw _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit687, cost_uw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uw _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit709, cost_uxe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxe _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit719, cost_uy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uy _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit720, cost_uy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uy _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit723, cost_uy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uy _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit733, cost_uy, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_uy _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit750, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit752, cost_vd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vd _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit759, cost_wd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_wd _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit761, cost_wd, cost_pye] at term
  exact weak_of (weigh_pye _) (weigh_wd _) (le_of_not_gt term)

theorem down763 (term : ¬ hit763 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit763, cost_wd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wd _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit765, cost_wd, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_wd _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit768, cost_wd, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_wd _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit771, cost_wd, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_wd _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit772, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit773, cost_wd, cost_xpe] at term
  exact weak_of (weigh_xpe _) (weigh_wd _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit774, cost_wd, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_wd _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit778, cost_we, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_we _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit779, cost_we, cost_pdg] at term
  exact weak_of (weigh_pdg _) (weigh_we _) (le_of_not_gt term)

theorem down781 (term : ¬ hit781 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit781, cost_we, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_we _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit784, cost_we, cost_uvp] at term
  exact weak_of (weigh_uvp _) (weigh_we _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit785, cost_we, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_we _) (le_of_not_gt term)

theorem down787 (term : ¬ hit787 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit787, cost_we, cost_uxp] at term
  exact weak_of (weigh_uxp _) (weigh_we _) (le_of_not_gt term)

theorem down798 (term : ¬ hit798 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit798, cost_wg, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wg _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_wp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wp _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit809, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down829 (term : ¬ hit829 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit829, cost_wpe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpe _) (le_of_not_gt term)

theorem down833 (term : ¬ hit833 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit833, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit835, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit836, cost_wpy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wpy _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit838, cost_wpy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wpy _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit844, cost_wpy, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_wpy _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit846, cost_wpy, cost_uve] at term
  exact weak_of (weigh_uve _) (weigh_wpy _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit849, cost_wpy, cost_uxe] at term
  exact weak_of (weigh_uxe _) (weigh_wpy _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit852, cost_wpy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wpy _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit853, cost_wpy, cost_veg] at term
  exact weak_of (weigh_veg _) (weigh_wpy _) (le_of_not_gt term)

theorem down855 (term : ¬ hit855 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit855, cost_wpy, cost_vxe] at term
  exact weak_of (weigh_vxe _) (weigh_wpy _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit860, cost_wpy, cost_xeg] at term
  exact weak_of (weigh_xeg _) (weigh_wpy _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit866, cost_wye, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wye _) (le_of_not_gt term)

theorem down867 (term : ¬ hit867 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit867, cost_wye, cost_up] at term
  exact weak_of (weigh_up _) (weigh_wye _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit875, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit880, cost_yd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_yd _) (le_of_not_gt term)

theorem down883 (term : ¬ hit883 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit883, cost_yd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yd _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit886, cost_ye, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ye _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit889, cost_pe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pe _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit890, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit896, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit910, cost_qe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qe _) (le_of_not_gt term)

theorem down935 (term : ¬ hit935 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit935, cost_qz, cost_pye] at term
  exact weak_of (weigh_pye _) (weigh_qz _) (le_of_not_gt term)

theorem down936 (term : ¬ hit936 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit936, cost_qz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_qz _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit939, cost_qz, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_qz _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit943, cost_qz, cost_uve] at term
  exact weak_of (weigh_uve _) (weigh_qz _) (le_of_not_gt term)

theorem down945 (term : ¬ hit945 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit945, cost_qz, cost_uvp] at term
  exact weak_of (weigh_uvp _) (weigh_qz _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit947, cost_qz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_qz _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit950, cost_qz, cost_uxe] at term
  exact weak_of (weigh_uxe _) (weigh_qz _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit952, cost_qz, cost_uxp] at term
  exact weak_of (weigh_uxp _) (weigh_qz _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit953, cost_qz, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qz _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit956, cost_qz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_qz _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit957, cost_qz, cost_veg] at term
  exact weak_of (weigh_veg _) (weigh_qz _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit962, cost_qz, cost_vxe] at term
  exact weak_of (weigh_vxe _) (weigh_qz _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit964, cost_qz, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qz _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit975, cost_qz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qz _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit976, cost_qz, cost_xeg] at term
  exact weak_of (weigh_xeg _) (weigh_qz _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit978, cost_qz, cost_xpe] at term
  exact weak_of (weigh_xpe _) (weigh_qz _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit979, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit982, cost_qz, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_qz _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit987, cost_qz, cost_yeg] at term
  exact weak_of (weigh_yeg _) (weigh_qz _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit996, cost_ue, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ue _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1000, cost_uve, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uve _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1004, cost_uvz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvz _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1008, cost_uxe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxe _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1012, cost_uxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxz _) (le_of_not_gt term)

theorem down1017 (term : ¬ hit1017 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1017, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down1023 (term : ¬ hit1023 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_vw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vw _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1026, cost_vxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxz _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1044, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1058, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1066, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1075, cost_ye, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ye _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1076, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1098, cost_de, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_de _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1104, cost_de, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_de _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1106, cost_de, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_de _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1107, cost_de, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_de _) (le_of_not_gt term)

theorem down1109 (term : ¬ hit1109 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1109, cost_de, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_de _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1112, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1122, cost_de, cost_xyg] at term
  exact weak_of (weigh_xyg _) (weigh_de _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1125, cost_de, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_de _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1138, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1140, cost_dg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_dg _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1141, cost_dg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_dg _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1143, cost_dg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_dg _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1144, cost_dg, cost_uve] at term
  exact weak_of (weigh_uve _) (weigh_dg _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1145, cost_dg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_dg _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1146, cost_dg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_dg _) (le_of_not_gt term)

theorem down1147 (term : ¬ hit1147 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1147, cost_dg, cost_uxe] at term
  exact weak_of (weigh_uxe _) (weigh_dg _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1149, cost_dg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_dg _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1150, cost_dg, cost_vxe] at term
  exact weak_of (weigh_vxe _) (weigh_dg _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1152, cost_dg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_dg _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1153, cost_dg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_dg _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1157, cost_dg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_dg _) (le_of_not_gt term)

theorem down1158 (term : ¬ hit1158 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1158, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1162, cost_pe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pe _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1163, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1165, cost_pe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pe _) (le_of_not_gt term)

theorem down1171 (term : ¬ hit1171 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1171, cost_pe, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pe _) (le_of_not_gt term)

theorem down1174 (term : ¬ hit1174 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1174, cost_pe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pe _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1182, cost_pye, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pye _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1183, cost_pye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pye _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1184, cost_pye, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_pye _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1185, cost_pye, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pye _) (le_of_not_gt term)

theorem down1186 (term : ¬ hit1186 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1186, cost_pye, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_pye _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1187, cost_pye, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_pye _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1188, cost_pye, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pye _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1189, cost_pye, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pye _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1190, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1191, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1198, cost_qe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qe _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1202, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1203, cost_qe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qe _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1207, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1211, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1212, cost_ue, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ue _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1215, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1216, cost_ue, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ue _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1219, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1220, cost_ue, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ue _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1223, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1225, cost_up, cost_de] at term
  exact weak_of (weigh_de _) (weigh_up _) (le_of_not_gt term)

theorem down1234 (term : ¬ hit1234 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1234, cost_uve, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uve _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1245, cost_ux, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ux _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1248, cost_ux, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ux _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1249, cost_ux, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ux _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_ux, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ux _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1252, cost_ux, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ux _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_ux, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ux _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1254, cost_ux, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ux _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1256, cost_ux, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ux _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1257, cost_uy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uy _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1258, cost_uy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uy _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1263, cost_uy, cost_v] at term
  exact weak_of (weigh_v _) (weigh_uy _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1265, cost_uy, cost_x] at term
  exact weak_of (weigh_x _) (weigh_uy _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1267, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1271, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1273, cost_vd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vd _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1277, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1278, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1291, cost_ve, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ve _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1294, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1295, cost_ve, cost_u] at term
  exact weak_of (weigh_u _) (weigh_ve _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1296, cost_ve, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ve _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1297, cost_ve, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ve _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1298, cost_ve, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ve _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1299, cost_ve, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ve _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1300, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1301, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down1305 (term : ¬ hit1305 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1305, cost_vw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vw _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1306, cost_vxd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxd _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1309, cost_vxd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vxd _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1315, cost_vxe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_vxe _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1316, cost_vxe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxe _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1318, cost_vxe, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_vxe _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1331, cost_vxw, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_vxw _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1334, cost_vxw, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_vxw _) (le_of_not_gt term)

theorem down1336 (term : ¬ hit1336 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_vxw, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_vxw _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1338, cost_vxy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_vxy _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1341, cost_vxy, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_vxy _) (le_of_not_gt term)

theorem down1344 (term : ¬ hit1344 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1344, cost_vxy, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vxy _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1355, cost_vxye, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vxye _) (le_of_not_gt term)

theorem down1359 (term : ¬ hit1359 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1359, cost_vxye, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_vxye _) (le_of_not_gt term)

theorem down1360 (term : ¬ hit1360 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1360, cost_vy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vy _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1361, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1366, cost_wd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_wd _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1367, cost_wd, cost_peg] at term
  exact weak_of (weigh_peg _) (weigh_wd _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1369, cost_wd, cost_pye] at term
  exact weak_of (weigh_pye _) (weigh_wd _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1377, cost_wd, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_wd _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1379, cost_wd, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wd _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1381, cost_wd, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_wd _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1383, cost_wd, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_wd _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1388, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1397, cost_we, cost_x] at term
  exact weak_of (weigh_x _) (weigh_we _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1399, cost_we, cost_z] at term
  exact weak_of (weigh_z _) (weigh_we _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1400, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1408, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down1417 (term : ¬ hit1417 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1417, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1428, cost_wy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wy _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1433, cost_wy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wy _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1434, cost_wye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wye _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1435, cost_wz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wz _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1439, cost_xd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_xd _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1440, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1442, cost_xd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xd _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1445, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1446, cost_xd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xd _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1447, cost_xd, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_xd _) (le_of_not_gt term)

theorem down1449 (term : ¬ hit1449 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1449, cost_xd, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_xd _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1450, cost_xd, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_xd _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1473, cost_xp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xp _) (le_of_not_gt term)

theorem down1474 (term : ¬ hit1474 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1474, cost_xp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xp _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1477, cost_xp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xp _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1478, cost_xp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xp _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1479, cost_xp, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xp _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1482, cost_xp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xp _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1490, cost_xq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xq _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1495, cost_xw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xw _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_xw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xw _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_xw, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xw _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1502, cost_xw, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xw _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1504, cost_xy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xy _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1505, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1523, cost_ydg, cost_uvp] at term
  exact weak_of (weigh_uvp _) (weigh_ydg _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1524, cost_ydg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ydg _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1529, cost_ye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ye _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1533, cost_yeg, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_yeg _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1534, cost_yeg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yeg _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1536, cost_yeg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yeg _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1539, cost_yeg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yeg _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1541, cost_yz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yz _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1545, cost_yz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yz _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1548, cost_yz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_yz _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1550, cost_zd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zd _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1554, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1558, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1559, cost_zd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zd _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1561, cost_zd, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_zd _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1562, cost_zd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_zd _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1565, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1567, cost_zd, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_zd _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1572, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1574, cost_ze, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ze _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1576, cost_ze, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ze _) (le_of_not_gt term)

theorem rowBound0 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : WestFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound5 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vz _) (weigh_uvx _) (_rows.A_uvx_vz)

theorem rowBound6 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound8 (_rows : WestFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_wpy _) (_rows.B_wpy_qg)

theorem rowBound14 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_wpy _) (_rows.B_wpy_zg)

theorem rowBound15 (_rows : WestFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_wpy _) (_rows.B_wpy_zu)

theorem rowBound16 (_rows : WestFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_wpy _) (_rows.B_wpy_zv)

theorem rowBound17 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_wpy _) (_rows.B_wpy_zx)

theorem rowBound18 (_rows : WestFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound20 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound23 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound24 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound25 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound26 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound27 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound29 (_rows : WestFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound31 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound32 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound35 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound36 (_rows : WestFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_ug _) (_rows.B_ug_wpy)

theorem rowBound39 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound42 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.C_wpy_qz)

theorem rowBound44 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound45 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound46 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound47 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound48 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound49 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound50 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound51 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound52 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound54 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound56 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound58 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound59 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound60 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound61 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound62 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound63 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound64 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound65 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound66 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound67 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound68 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound69 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound70 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound71 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound72 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound73 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound74 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound75 (_rows : WestFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound76 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound77 (_rows : WestFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound78 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound79 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound80 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound82 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound84 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound86 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound87 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound88 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound89 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound90 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound91 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound92 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound93 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound94 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound95 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound96 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound97 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound98 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound100 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound102 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound103 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound104 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound106 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound108 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound109 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound113 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound114 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound115 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound116 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound117 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound118 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound119 (_rows : WestFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound120 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : WestFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound122 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound124 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound125 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound126 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound127 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound128 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound129 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound130 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound131 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound132 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound133 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound134 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound135 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound136 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound139 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound140 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban15 (_rows : WestFast q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban21 (_rows : WestFast q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban23 (_rows : WestFast q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound36 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban33 (_rows : WestFast q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban36 (_rows : WestFast q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban38 (_rows : WestFast q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban42 (_rows : WestFast q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban43 (_rows : WestFast q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban45 (_rows : WestFast q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban73 (_rows : WestFast q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban75 (_rows : WestFast q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) rfl

theorem ban79 (_rows : WestFast q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) rfl

theorem ban82 (_rows : WestFast q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban84 (_rows : WestFast q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban85 (_rows : WestFast q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban87 (_rows : WestFast q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban89 (_rows : WestFast q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban92 (_rows : WestFast q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban93 (_rows : WestFast q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound36 _rows)) rfl

theorem ban94 (_rows : WestFast q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban96 (_rows : WestFast q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban97 (_rows : WestFast q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban101 (_rows : WestFast q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban103 (_rows : WestFast q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban104 (_rows : WestFast q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban105 (_rows : WestFast q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban106 (_rows : WestFast q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban108 (_rows : WestFast q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban114 (_rows : WestFast q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban115 (_rows : WestFast q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban118 (_rows : WestFast q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban124 (_rows : WestFast q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban125 (_rows : WestFast q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban129 (_rows : WestFast q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban140 (_rows : WestFast q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban147 (_rows : WestFast q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban148 (_rows : WestFast q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban150 (_rows : WestFast q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban151 (_rows : WestFast q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban155 (_rows : WestFast q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound0 _rows)) rfl

theorem ban156 (_rows : WestFast q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (up156 h156) (rowBound69 _rows)) rfl

theorem ban159 (_rows : WestFast q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (up159 h159) (rowBound71 _rows)) rfl

theorem ban161 (_rows : WestFast q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound73 _rows)) rfl

theorem ban162 (_rows : WestFast q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound61 _rows)) rfl

theorem ban168 (_rows : WestFast q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound44 _rows)) rfl

theorem ban172 (_rows : WestFast q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound65 _rows)) rfl

theorem ban174 (_rows : WestFast q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound0 _rows)) rfl

theorem ban175 (_rows : WestFast q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound59 _rows)) rfl

theorem ban179 (_rows : WestFast q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (up179 h179) (rowBound46 _rows)) rfl

theorem ban180 (_rows : WestFast q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound45 _rows)) rfl

theorem ban181 (_rows : WestFast q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (up181 h181) (rowBound63 _rows)) rfl

theorem ban188 (_rows : WestFast q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound67 _rows)) rfl

theorem ban190 (_rows : WestFast q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban191 (_rows : WestFast q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban192 (_rows : WestFast q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban193 (_rows : WestFast q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban194 (_rows : WestFast q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban195 (_rows : WestFast q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban196 (_rows : WestFast q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban197 (_rows : WestFast q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban199 (_rows : WestFast q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban200 (_rows : WestFast q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban201 (_rows : WestFast q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban203 (_rows : WestFast q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound0 _rows)) rfl

theorem ban205 (_rows : WestFast q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban206 (_rows : WestFast q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban207 (_rows : WestFast q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban210 (_rows : WestFast q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban211 (_rows : WestFast q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban212 (_rows : WestFast q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban216 (_rows : WestFast q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban217 (_rows : WestFast q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban219 (_rows : WestFast q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban220 (_rows : WestFast q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban224 (_rows : WestFast q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (up224 h224) (rowBound2 _rows)) rfl

theorem ban226 (_rows : WestFast q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound4 _rows)) rfl

theorem ban227 (_rows : WestFast q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban230 (_rows : WestFast q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (up230 h230) (rowBound5 _rows)) rfl

theorem ban242 (_rows : WestFast q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban256 (_rows : WestFast q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban264 (_rows : WestFast q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban266 (_rows : WestFast q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban278 (_rows : WestFast q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban283 (_rows : WestFast q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban287 (_rows : WestFast q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound3 _rows)) rfl

theorem ban289 (_rows : WestFast q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban297 (_rows : WestFast q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban312 (_rows : WestFast q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban313 (_rows : WestFast q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban314 (_rows : WestFast q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban315 (_rows : WestFast q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban319 (_rows : WestFast q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban324 (_rows : WestFast q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban433 (_rows : WestFast q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban434 (_rows : WestFast q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban438 (_rows : WestFast q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban439_n427 (_rows : WestFast q) : hit439 q → ¬ hit427 q → False :=
  fun h439 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down427 h427)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban439_n430 (_rows : WestFast q) : hit439 q → ¬ hit430 q → False :=
  fun h439 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down430 h430)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban435_n178 (_rows : WestFast q) : hit435 q → ¬ hit178 q → False :=
  fun h435 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down178 h178)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban435_n270 (_rows : WestFast q) : hit435 q → ¬ hit270 q → False :=
  fun h435 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down270 h270)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban435_n436 (_rows : WestFast q) : hit435 q → ¬ hit436 q → False :=
  fun h435 h436 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down436 h436)) (rowBound62 _rows)) rfl

theorem ban431_n167 (_rows : WestFast q) : hit431 q → ¬ hit167 q → False :=
  fun h431 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down167 h167)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban431_n171 (_rows : WestFast q) : hit431 q → ¬ hit171 q → False :=
  fun h431 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down171 h171)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban431_n309 (_rows : WestFast q) : hit431 q → ¬ hit309 q → False :=
  fun h431 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down309 h309)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban431_n427 (_rows : WestFast q) : hit431 q → ¬ hit427 q → False :=
  fun h431 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down427 h427)) (down427 h427)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban431_n436 (_rows : WestFast q) : hit431 q → ¬ hit436 q → False :=
  fun h431 h436 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down436 h436)) (rowBound60 _rows)) rfl

theorem ban430_n427 (_rows : WestFast q) : hit430 q → ¬ hit427 q → False :=
  fun h430 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban429_n160 (_rows : WestFast q) : hit429 q → ¬ hit160 q → False :=
  fun h429 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down160 h160)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban429_n213 (_rows : WestFast q) : hit429 q → ¬ hit213 q → False :=
  fun h429 h213 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down213 h213)) (rowBound36 _rows)) rfl

theorem ban428_n158 (_rows : WestFast q) : hit428 q → ¬ hit158 q → False :=
  fun h428 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down158 h158)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban426_n74 (_rows : WestFast q) : hit426 q → ¬ hit74 q → False :=
  fun h426 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down74 h74)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban426_n419 (_rows : WestFast q) : hit426 q → ¬ hit419 q → False :=
  fun h426 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down419 h419)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban425_n74 (_rows : WestFast q) : hit425 q → ¬ hit74 q → False :=
  fun h425 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down74 h74)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban425_n419 (_rows : WestFast q) : hit425 q → ¬ hit419 q → False :=
  fun h425 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down419 h419)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban423_n74 (_rows : WestFast q) : hit423 q → ¬ hit74 q → False :=
  fun h423 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down74 h74)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban423_n419 (_rows : WestFast q) : hit423 q → ¬ hit419 q → False :=
  fun h423 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down419 h419)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban422_n421 (_rows : WestFast q) : hit422 q → ¬ hit421 q → False :=
  fun h422 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban421_n406 (_rows : WestFast q) : hit421 q → ¬ hit406 q → False :=
  fun h421 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down406 h406)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban419_n406 (_rows : WestFast q) : hit419 q → ¬ hit406 q → False :=
  fun h419 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down406 h406)) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban416_n303 (_rows : WestFast q) : hit416 q → ¬ hit303 q → False :=
  fun h416 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down303 h303)) (rowBound5 _rows)) (rowBound58 _rows)) rfl

theorem ban415_n411 (_rows : WestFast q) : hit415 q → ¬ hit411 q → False :=
  fun h415 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down411 h411)) (down411 h411)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban412_436 (_rows : WestFast q) : hit412 q → hit436 q → False :=
  fun h412 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up436 h436))) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban410_n411 (_rows : WestFast q) : hit410 q → ¬ hit411 q → False :=
  fun h410 h411 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down411 h411)) (rowBound1 _rows)) rfl

theorem ban409_436 (_rows : WestFast q) : hit409 q → hit436 q → False :=
  fun h409 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n403 (_rows : WestFast q) : hit405 q → ¬ hit403 q → False :=
  fun h405 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down403 h403)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban404_n403 (_rows : WestFast q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban402_n403 (_rows : WestFast q) : hit402 q → ¬ hit403 q → False :=
  fun h402 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down403 h403)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban401_n309 (_rows : WestFast q) : hit401 q → ¬ hit309 q → False :=
  fun h401 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down309 h309)) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban400_n398 (_rows : WestFast q) : hit400 q → ¬ hit398 q → False :=
  fun h400 h398 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound42 _rows)) rfl

theorem ban397_n386 (_rows : WestFast q) : hit397 q → ¬ hit386 q → False :=
  fun h397 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down386 h386)) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban395_n309 (_rows : WestFast q) : hit395 q → ¬ hit309 q → False :=
  fun h395 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down309 h309)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban393_n221 (_rows : WestFast q) : hit393 q → ¬ hit221 q → False :=
  fun h393 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down221 h221)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban393_n309 (_rows : WestFast q) : hit393 q → ¬ hit309 q → False :=
  fun h393 h309 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down309 h309)) (rowBound5 _rows)) rfl

theorem ban392_n221 (_rows : WestFast q) : hit392 q → ¬ hit221 q → False :=
  fun h392 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down221 h221)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban392_n309 (_rows : WestFast q) : hit392 q → ¬ hit309 q → False :=
  fun h392 h309 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down309 h309)) (rowBound54 _rows)) rfl

theorem ban392_n427 (_rows : WestFast q) : hit392 q → ¬ hit427 q → False :=
  fun h392 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down427 h427)) (rowBound60 _rows)) (rowBound3 _rows)) rfl

theorem ban391_n221 (_rows : WestFast q) : hit391 q → ¬ hit221 q → False :=
  fun h391 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down221 h221)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban391_n309 (_rows : WestFast q) : hit391 q → ¬ hit309 q → False :=
  fun h391 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down309 h309)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban391_n427 (_rows : WestFast q) : hit391 q → ¬ hit427 q → False :=
  fun h391 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down427 h427)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban390_n309 (_rows : WestFast q) : hit390 q → ¬ hit309 q → False :=
  fun h390 h309 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down309 h309)) (rowBound58 _rows)) rfl

theorem ban390_n388 (_rows : WestFast q) : hit390 q → ¬ hit388 q → False :=
  fun h390 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down388 h388)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban388_n309 (_rows : WestFast q) : hit388 q → ¬ hit309 q → False :=
  fun h388 h309 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down309 h309)) (rowBound4 _rows)) rfl

theorem ban385_n309 (_rows : WestFast q) : hit385 q → ¬ hit309 q → False :=
  fun h385 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down309 h309)) (down309 h309)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban384_n221 (_rows : WestFast q) : hit384 q → ¬ hit221 q → False :=
  fun h384 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down221 h221)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban384_n309 (_rows : WestFast q) : hit384 q → ¬ hit309 q → False :=
  fun h384 h309 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down309 h309)) (rowBound2 _rows)) rfl

theorem ban381_n379 (_rows : WestFast q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound42 _rows)) rfl

theorem ban380_n378 (_rows : WestFast q) : hit380 q → ¬ hit378 q → False :=
  fun h380 h378 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (rowBound42 _rows)) rfl

theorem ban374_n303 (_rows : WestFast q) : hit374 q → ¬ hit303 q → False :=
  fun h374 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down303 h303)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban373_436 (_rows : WestFast q) : hit373 q → hit436 q → False :=
  fun h373 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up436 h436))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban372_n303 (_rows : WestFast q) : hit372 q → ¬ hit303 q → False :=
  fun h372 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down303 h303)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n335 (_rows : WestFast q) : hit371 q → ¬ hit335 q → False :=
  fun h371 h335 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down335 h335)) (rowBound68 _rows)) rfl

theorem ban371_n414 (_rows : WestFast q) : hit371 q → ¬ hit414 q → False :=
  fun h371 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down414 h414)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban370_n334 (_rows : WestFast q) : hit370 q → ¬ hit334 q → False :=
  fun h370 h334 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down334 h334)) (rowBound68 _rows)) rfl

theorem ban369_n270 (_rows : WestFast q) : hit369 q → ¬ hit270 q → False :=
  fun h369 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down270 h270)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n303 (_rows : WestFast q) : hit369 q → ¬ hit303 q → False :=
  fun h369 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down303 h303)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n309 (_rows : WestFast q) : hit369 q → ¬ hit309 q → False :=
  fun h369 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down309 h309)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n407 (_rows : WestFast q) : hit369 q → ¬ hit407 q → False :=
  fun h369 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down407 h407)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban368_n356 (_rows : WestFast q) : hit368 q → ¬ hit356 q → False :=
  fun h368 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down356 h356)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban367_n362 (_rows : WestFast q) : hit367 q → ¬ hit362 q → False :=
  fun h367 h362 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down362 h362)) (rowBound42 _rows)) rfl

theorem ban366_n361 (_rows : WestFast q) : hit366 q → ¬ hit361 q → False :=
  fun h366 h361 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down361 h361)) (rowBound42 _rows)) rfl

theorem ban365_n30 (_rows : WestFast q) : hit365 q → ¬ hit30 q → False :=
  fun h365 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down30 h30)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban365_n51 (_rows : WestFast q) : hit365 q → ¬ hit51 q → False :=
  fun h365 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down51 h51)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n68 (_rows : WestFast q) : hit365 q → ¬ hit68 q → False :=
  fun h365 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down68 h68)) (rowBound60 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n270 (_rows : WestFast q) : hit365 q → ¬ hit270 q → False :=
  fun h365 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down270 h270)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n303 (_rows : WestFast q) : hit365 q → ¬ hit303 q → False :=
  fun h365 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down303 h303)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban365_n309 (_rows : WestFast q) : hit365 q → ¬ hit309 q → False :=
  fun h365 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down309 h309)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban365_n332 (_rows : WestFast q) : hit365 q → ¬ hit332 q → False :=
  fun h365 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down332 h332)) (rowBound3 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban365_n355 (_rows : WestFast q) : hit365 q → ¬ hit355 q → False :=
  fun h365 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down355 h355)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban365_n427 (_rows : WestFast q) : hit365 q → ¬ hit427 q → False :=
  fun h365 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down427 h427)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban364_n356 (_rows : WestFast q) : hit364 q → ¬ hit356 q → False :=
  fun h364 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down356 h356)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban363_n362 (_rows : WestFast q) : hit363 q → ¬ hit362 q → False :=
  fun h363 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down362 h362)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban360_n30 (_rows : WestFast q) : hit360 q → ¬ hit30 q → False :=
  fun h360 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down30 h30)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n51 (_rows : WestFast q) : hit360 q → ¬ hit51 q → False :=
  fun h360 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down51 h51)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n68 (_rows : WestFast q) : hit360 q → ¬ hit68 q → False :=
  fun h360 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down68 h68)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n303 (_rows : WestFast q) : hit360 q → ¬ hit303 q → False :=
  fun h360 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down303 h303)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n332 (_rows : WestFast q) : hit360 q → ¬ hit332 q → False :=
  fun h360 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down332 h332)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n355 (_rows : WestFast q) : hit360 q → ¬ hit355 q → False :=
  fun h360 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down355 h355)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n386 (_rows : WestFast q) : hit360 q → ¬ hit386 q → False :=
  fun h360 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down386 h386)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n407 (_rows : WestFast q) : hit360 q → ¬ hit407 q → False :=
  fun h360 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down407 h407)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban360_n427 (_rows : WestFast q) : hit360 q → ¬ hit427 q → False :=
  fun h360 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down427 h427)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban357_n30 (_rows : WestFast q) : hit357 q → ¬ hit30 q → False :=
  fun h357 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down30 h30)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban357_n56 (_rows : WestFast q) : hit357 q → ¬ hit56 q → False :=
  fun h357 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down56 h56)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban357_n303 (_rows : WestFast q) : hit357 q → ¬ hit303 q → False :=
  fun h357 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down303 h303)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban357_n309 (_rows : WestFast q) : hit357 q → ¬ hit309 q → False :=
  fun h357 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down309 h309)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban357_n332 (_rows : WestFast q) : hit357 q → ¬ hit332 q → False :=
  fun h357 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down332 h332)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban357_n355 (_rows : WestFast q) : hit357 q → ¬ hit355 q → False :=
  fun h357 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban357_n386 (_rows : WestFast q) : hit357 q → ¬ hit386 q → False :=
  fun h357 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down386 h386)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban357_n407 (_rows : WestFast q) : hit357 q → ¬ hit407 q → False :=
  fun h357 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down407 h407)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban357_n427 (_rows : WestFast q) : hit357 q → ¬ hit427 q → False :=
  fun h357 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down427 h427)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban356_n52 (_rows : WestFast q) : hit356 q → ¬ hit52 q → False :=
  fun h356 h52 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down52 h52)) (rowBound60 _rows)) rfl

theorem ban356_n389 (_rows : WestFast q) : hit356 q → ¬ hit389 q → False :=
  fun h356 h389 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down389 h389)) (rowBound62 _rows)) rfl

theorem ban355_436 (_rows : WestFast q) : hit355 q → hit436 q → False :=
  fun h355 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up436 h436))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban355_n270 (_rows : WestFast q) : hit355 q → ¬ hit270 q → False :=
  fun h355 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down270 h270)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban355_n303 (_rows : WestFast q) : hit355 q → ¬ hit303 q → False :=
  fun h355 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down303 h303)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban355_n309 (_rows : WestFast q) : hit355 q → ¬ hit309 q → False :=
  fun h355 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down309 h309)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban355_n407 (_rows : WestFast q) : hit355 q → ¬ hit407 q → False :=
  fun h355 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down407 h407)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban354_n270 (_rows : WestFast q) : hit354 q → ¬ hit270 q → False :=
  fun h354 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down270 h270)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban354_n303 (_rows : WestFast q) : hit354 q → ¬ hit303 q → False :=
  fun h354 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down303 h303)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban354_n309 (_rows : WestFast q) : hit354 q → ¬ hit309 q → False :=
  fun h354 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down309 h309)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban354_n407 (_rows : WestFast q) : hit354 q → ¬ hit407 q → False :=
  fun h354 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down407 h407)) (rowBound60 _rows)) (rowBound3 _rows)) rfl

theorem ban353_n49 (_rows : WestFast q) : hit353 q → ¬ hit49 q → False :=
  fun h353 h49 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down49 h49)) (rowBound60 _rows)) rfl

theorem ban353_n383 (_rows : WestFast q) : hit353 q → ¬ hit383 q → False :=
  fun h353 h383 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down383 h383)) (rowBound62 _rows)) rfl

theorem ban351_n48 (_rows : WestFast q) : hit351 q → ¬ hit48 q → False :=
  fun h351 h48 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down48 h48)) (rowBound60 _rows)) rfl

theorem ban351_n382 (_rows : WestFast q) : hit351 q → ¬ hit382 q → False :=
  fun h351 h382 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down382 h382)) (rowBound62 _rows)) rfl

theorem ban351_n413 (_rows : WestFast q) : hit351 q → ¬ hit413 q → False :=
  fun h351 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down413 h413)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban350_n303 (_rows : WestFast q) : hit350 q → ¬ hit303 q → False :=
  fun h350 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down303 h303)) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban349_n348 (_rows : WestFast q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound42 _rows)) rfl

theorem ban348_436 (_rows : WestFast q) : hit348 q → hit436 q → False :=
  fun h348 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up436 h436))) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n221 (_rows : WestFast q) : hit347 q → ¬ hit221 q → False :=
  fun h347 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down221 h221)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban344_n303 (_rows : WestFast q) : hit344 q → ¬ hit303 q → False :=
  fun h344 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down303 h303)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban342_n303 (_rows : WestFast q) : hit342 q → ¬ hit303 q → False :=
  fun h342 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down303 h303)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban341_n303 (_rows : WestFast q) : hit341 q → ¬ hit303 q → False :=
  fun h341 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down303 h303)) (down303 h303)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban340_n303 (_rows : WestFast q) : hit340 q → ¬ hit303 q → False :=
  fun h340 h303 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down303 h303)) (rowBound54 _rows)) rfl

theorem ban339_n303 (_rows : WestFast q) : hit339 q → ¬ hit303 q → False :=
  fun h339 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down303 h303)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban338_n303 (_rows : WestFast q) : hit338 q → ¬ hit303 q → False :=
  fun h338 h303 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down303 h303)) (rowBound58 _rows)) rfl

theorem ban337_n303 (_rows : WestFast q) : hit337 q → ¬ hit303 q → False :=
  fun h337 h303 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down303 h303)) (rowBound4 _rows)) rfl

theorem ban336_n303 (_rows : WestFast q) : hit336 q → ¬ hit303 q → False :=
  fun h336 h303 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down303 h303)) (rowBound2 _rows)) rfl

theorem ban335_424 (_rows : WestFast q) : hit335 q → hit424 q → False :=
  fun h335 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up424 h424))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban335_420 (_rows : WestFast q) : hit335 q → hit420 q → False :=
  fun h335 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up420 h420))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban333_n332 (_rows : WestFast q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (down332 h332)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban331_n332 (_rows : WestFast q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (down332 h332)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban330_n332 (_rows : WestFast q) : hit330 q → ¬ hit332 q → False :=
  fun h330 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down332 h332)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban329_n327 (_rows : WestFast q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (rowBound42 _rows)) rfl

theorem ban328_n221 (_rows : WestFast q) : hit328 q → ¬ hit221 q → False :=
  fun h328 h221 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down221 h221)) (rowBound72 _rows)) rfl

theorem ban328_n326 (_rows : WestFast q) : hit328 q → ¬ hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound54 _rows)) rfl

theorem ban325_n321 (_rows : WestFast q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound36 _rows)) rfl

theorem ban323_n30 (_rows : WestFast q) : hit323 q → ¬ hit30 q → False :=
  fun h323 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down30 h30)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban323_n51 (_rows : WestFast q) : hit323 q → ¬ hit51 q → False :=
  fun h323 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down51 h51)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban323_n270 (_rows : WestFast q) : hit323 q → ¬ hit270 q → False :=
  fun h323 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down270 h270)) (rowBound35 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban323_n427 (_rows : WestFast q) : hit323 q → ¬ hit427 q → False :=
  fun h323 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down427 h427)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban322_n321 (_rows : WestFast q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban322_n427 (_rows : WestFast q) : hit322 q → ¬ hit427 q → False :=
  fun h322 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down427 h427)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound1 _rows)) rfl

theorem ban321_n427 (_rows : WestFast q) : hit321 q → ¬ hit427 q → False :=
  fun h321 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down427 h427)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban320_n427 (_rows : WestFast q) : hit320 q → ¬ hit427 q → False :=
  fun h320 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down427 h427)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban318_n173 (_rows : WestFast q) : hit318 q → ¬ hit173 q → False :=
  fun h318 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down173 h173)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban318_n427 (_rows : WestFast q) : hit318 q → ¬ hit427 q → False :=
  fun h318 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down427 h427)) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban317_n427 (_rows : WestFast q) : hit317 q → ¬ hit427 q → False :=
  fun h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down427 h427)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban316_n332 (_rows : WestFast q) : hit316 q → ¬ hit332 q → False :=
  fun h316 h332 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down332 h332)) (rowBound1 _rows)) rfl

theorem ban311_n30 (_rows : WestFast q) : hit311 q → ¬ hit30 q → False :=
  fun h311 h30 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down30 h30)) (rowBound1 _rows)) rfl

theorem ban310_n24 (_rows : WestFast q) : hit310 q → ¬ hit24 q → False :=
  fun h310 h24 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down24 h24)) (rowBound1 _rows)) rfl

theorem ban310_n247 (_rows : WestFast q) : hit310 q → ¬ hit247 q → False :=
  fun h310 h247 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down247 h247)) (rowBound58 _rows)) rfl

theorem ban308_n303 (_rows : WestFast q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban307_436 (_rows : WestFast q) : hit307 q → hit436 q → False :=
  fun h307 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up436 h436))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban307_320 (_rows : WestFast q) : hit307 q → hit320 q → False :=
  fun h307 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up320 h320))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban306_n335 (_rows : WestFast q) : hit306 q → ¬ hit335 q → False :=
  fun h306 h335 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down335 h335)) (rowBound42 _rows)) rfl

theorem ban305_n334 (_rows : WestFast q) : hit305 q → ¬ hit334 q → False :=
  fun h305 h334 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down334 h334)) (rowBound42 _rows)) rfl

theorem ban304_436 (_rows : WestFast q) : hit304 q → hit436 q → False :=
  fun h304 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban302_n303 (_rows : WestFast q) : hit302 q → ¬ hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down303 h303)) (rowBound1 _rows)) rfl

theorem ban301_436 (_rows : WestFast q) : hit301 q → hit436 q → False :=
  fun h301 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up436 h436))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban300_n408 (_rows : WestFast q) : hit300 q → ¬ hit408 q → False :=
  fun h300 h408 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down408 h408)) (rowBound42 _rows)) rfl

theorem ban299_n221 (_rows : WestFast q) : hit299 q → ¬ hit221 q → False :=
  fun h299 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (down221 h221)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban299_n293 (_rows : WestFast q) : hit299 q → ¬ hit293 q → False :=
  fun h299 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down293 h293)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban299_n332 (_rows : WestFast q) : hit299 q → ¬ hit332 q → False :=
  fun h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down332 h332)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban298_436 (_rows : WestFast q) : hit298 q → hit436 q → False :=
  fun h298 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up436 h436))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban298_n332 (_rows : WestFast q) : hit298 q → ¬ hit332 q → False :=
  fun h298 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down332 h332)) (down332 h332)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban296_n295 (_rows : WestFast q) : hit296 q → ¬ hit295 q → False :=
  fun h296 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down295 h295)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban296_n332 (_rows : WestFast q) : hit296 q → ¬ hit332 q → False :=
  fun h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down332 h332)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban295_n332 (_rows : WestFast q) : hit295 q → ¬ hit332 q → False :=
  fun h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down332 h332)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban294_n332 (_rows : WestFast q) : hit294 q → ¬ hit332 q → False :=
  fun h294 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down332 h332)) (down332 h332)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban293_n221 (_rows : WestFast q) : hit293 q → ¬ hit221 q → False :=
  fun h293 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (down221 h221)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban293_n332 (_rows : WestFast q) : hit293 q → ¬ hit332 q → False :=
  fun h293 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down332 h332)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban288_n30 (_rows : WestFast q) : hit288 q → ¬ hit30 q → False :=
  fun h288 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down30 h30)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban288_n102 (_rows : WestFast q) : hit288 q → ¬ hit102 q → False :=
  fun h288 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down102 h102)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban288_n185 (_rows : WestFast q) : hit288 q → ¬ hit185 q → False :=
  fun h288 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down185 h185)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban288_n252 (_rows : WestFast q) : hit288 q → ¬ hit252 q → False :=
  fun h288 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down252 h252)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban288_n281 (_rows : WestFast q) : hit288 q → ¬ hit281 q → False :=
  fun h288 h281 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down281 h281)) (rowBound62 _rows)) rfl

theorem ban288_n286 (_rows : WestFast q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound60 _rows)) rfl

theorem ban288_n293 (_rows : WestFast q) : hit288 q → ¬ hit293 q → False :=
  fun h288 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down293 h293)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban288_n303 (_rows : WestFast q) : hit288 q → ¬ hit303 q → False :=
  fun h288 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down303 h303)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban288_n332 (_rows : WestFast q) : hit288 q → ¬ hit332 q → False :=
  fun h288 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban286_399 (_rows : WestFast q) : hit286 q → hit399 q → False :=
  fun h286 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up399 h399))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) rfl

theorem ban286_386 (_rows : WestFast q) : hit286 q → hit386 q → False :=
  fun h286 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up386 h386))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban286_383_406 (_rows : WestFast q) : hit286 q → hit383 q → hit406 q → False :=
  fun h286 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban286_382_403 (_rows : WestFast q) : hit286 q → hit382 q → hit403 q → False :=
  fun h286 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban286_367 (_rows : WestFast q) : hit286 q → hit367 q → False :=
  fun h286 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban286_362 (_rows : WestFast q) : hit286 q → hit362 q → False :=
  fun h286 h362 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up362 h362))) (rowBound62 _rows)) rfl

theorem ban286_353_406 (_rows : WestFast q) : hit286 q → hit353 q → hit406 q → False :=
  fun h286 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban286_351_403 (_rows : WestFast q) : hit286 q → hit351 q → hit403 q → False :=
  fun h286 h351 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up351 h351))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban286_332_430 (_rows : WestFast q) : hit286 q → hit332 q → hit430 q → False :=
  fun h286 h332 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up332 h332))) (Strict.weak (up430 h430))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban286_332_420 (_rows : WestFast q) : hit286 q → hit332 q → hit420 q → False :=
  fun h286 h332 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (Strict.weak (up420 h420))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban286_332_403_428 (_rows : WestFast q) : hit286 q → hit332 q → hit403 q → hit428 q → False :=
  fun h286 h332 h403 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up332 h332))) (Strict.weak (up403 h403))) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban286_316_436 (_rows : WestFast q) : hit286 q → hit316 q → hit436 q → False :=
  fun h286 h316 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up436 h436))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban286_309 (_rows : WestFast q) : hit286 q → hit309 q → False :=
  fun h286 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban286_n30 (_rows : WestFast q) : hit286 q → ¬ hit30 q → False :=
  fun h286 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down30 h30)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban286_n252 (_rows : WestFast q) : hit286 q → ¬ hit252 q → False :=
  fun h286 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down252 h252)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban286_n311 (_rows : WestFast q) : hit286 q → ¬ hit311 q → False :=
  fun h286 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down311 h311)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban285_411 (_rows : WestFast q) : hit285 q → hit411 q → False :=
  fun h285 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up411 h411))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban285_362 (_rows : WestFast q) : hit285 q → hit362 q → False :=
  fun h285 h362 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up362 h362))) (rowBound64 _rows)) rfl

theorem ban285_353_406 (_rows : WestFast q) : hit285 q → hit353 q → hit406 q → False :=
  fun h285 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban285_351_403 (_rows : WestFast q) : hit285 q → hit351 q → hit403 q → False :=
  fun h285 h351 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up351 h351))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban285_334_403 (_rows : WestFast q) : hit285 q → hit334 q → hit403 q → False :=
  fun h285 h334 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban285_310_414 (_rows : WestFast q) : hit285 q → hit310 q → hit414 q → False :=
  fun h285 h310 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban285_303 (_rows : WestFast q) : hit285 q → hit303 q → False :=
  fun h285 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up303 h303))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban285_n427 (_rows : WestFast q) : hit285 q → ¬ hit427 q → False :=
  fun h285 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down427 h427)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban285_n436 (_rows : WestFast q) : hit285 q → ¬ hit436 q → False :=
  fun h285 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down436 h436)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban284_n100 (_rows : WestFast q) : hit284 q → ¬ hit100 q → False :=
  fun h284 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down100 h100)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban284_n112 (_rows : WestFast q) : hit284 q → ¬ hit112 q → False :=
  fun h284 h112 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down112 h112)) (rowBound1 _rows)) rfl

theorem ban284_n178 (_rows : WestFast q) : hit284 q → ¬ hit178 q → False :=
  fun h284 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (down178 h178)) (down178 h178)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban284_n285 (_rows : WestFast q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound62 _rows)) rfl

theorem ban282_n280 (_rows : WestFast q) : hit282 q → ¬ hit280 q → False :=
  fun h282 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban281_407 (_rows : WestFast q) : hit281 q → hit407 q → False :=
  fun h281 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up407 h407))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban281_367 (_rows : WestFast q) : hit281 q → hit367 q → False :=
  fun h281 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban281_362 (_rows : WestFast q) : hit281 q → hit362 q → False :=
  fun h281 h362 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up362 h362))) (rowBound60 _rows)) rfl

theorem ban281_353_406 (_rows : WestFast q) : hit281 q → hit353 q → hit406 q → False :=
  fun h281 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban281_351_403 (_rows : WestFast q) : hit281 q → hit351 q → hit403 q → False :=
  fun h281 h351 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up351 h351))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban281_n332 (_rows : WestFast q) : hit281 q → ¬ hit332 q → False :=
  fun h281 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n99 (_rows : WestFast q) : hit279 q → ¬ hit99 q → False :=
  fun h279 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down99 h99)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n171 (_rows : WestFast q) : hit279 q → ¬ hit171 q → False :=
  fun h279 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down171 h171)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n221 (_rows : WestFast q) : hit279 q → ¬ hit221 q → False :=
  fun h279 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down221 h221)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n281 (_rows : WestFast q) : hit279 q → ¬ hit281 q → False :=
  fun h279 h281 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down281 h281)) (rowBound64 _rows)) rfl

theorem ban279_n285 (_rows : WestFast q) : hit279 q → ¬ hit285 q → False :=
  fun h279 h285 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down285 h285)) (rowBound60 _rows)) rfl

theorem ban279_n293 (_rows : WestFast q) : hit279 q → ¬ hit293 q → False :=
  fun h279 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down293 h293)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban279_n309 (_rows : WestFast q) : hit279 q → ¬ hit309 q → False :=
  fun h279 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (down309 h309)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n332 (_rows : WestFast q) : hit279 q → ¬ hit332 q → False :=
  fun h279 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban277_406 (_rows : WestFast q) : hit277 q → hit406 q → False :=
  fun h277 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban277_n110 (_rows : WestFast q) : hit277 q → ¬ hit110 q → False :=
  fun h277 h110 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down110 h110)) (rowBound1 _rows)) rfl

theorem ban277_n160 (_rows : WestFast q) : hit277 q → ¬ hit160 q → False :=
  fun h277 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down160 h160)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban277_n173 (_rows : WestFast q) : hit277 q → ¬ hit173 q → False :=
  fun h277 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down173 h173)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban277_n184 (_rows : WestFast q) : hit277 q → ¬ hit184 q → False :=
  fun h277 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (down184 h184)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban277_n223 (_rows : WestFast q) : hit277 q → ¬ hit223 q → False :=
  fun h277 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down223 h223)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban276_403 (_rows : WestFast q) : hit276 q → hit403 q → False :=
  fun h276 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n158 (_rows : WestFast q) : hit276 q → ¬ hit158 q → False :=
  fun h276 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down158 h158)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban276_n222 (_rows : WestFast q) : hit276 q → ¬ hit222 q → False :=
  fun h276 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down222 h222)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n358 (_rows : WestFast q) : hit276 q → ¬ hit358 q → False :=
  fun h276 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down358 h358)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n56 (_rows : WestFast q) : hit275 q → ¬ hit56 q → False :=
  fun h275 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down56 h56)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban274_n49 (_rows : WestFast q) : hit274 q → ¬ hit49 q → False :=
  fun h274 h49 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down49 h49)) (rowBound42 _rows)) rfl

theorem ban273_n48 (_rows : WestFast q) : hit273 q → ¬ hit48 q → False :=
  fun h273 h48 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down48 h48)) (rowBound42 _rows)) rfl

theorem ban272_281 (_rows : WestFast q) : hit272 q → hit281 q → False :=
  fun h272 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban271_n56 (_rows : WestFast q) : hit271 q → ¬ hit56 q → False :=
  fun h271 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down56 h56)) (down56 h56)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban270_281 (_rows : WestFast q) : hit270 q → hit281 q → False :=
  fun h270 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up281 h281))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban270_n407 (_rows : WestFast q) : hit270 q → ¬ hit407 q → False :=
  fun h270 h407 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down407 h407)) (rowBound42 _rows)) rfl

theorem ban269_n270 (_rows : WestFast q) : hit269 q → ¬ hit270 q → False :=
  fun h269 h270 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down270 h270)) (rowBound1 _rows)) rfl

theorem ban268_285_326_379 (_rows : WestFast q) : hit268 q → hit285 q → hit326 q → hit379 q → False :=
  fun h268 h285 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban268_n56 (_rows : WestFast q) : hit268 q → ¬ hit56 q → False :=
  fun h268 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down56 h56)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban265_285 (_rows : WestFast q) : hit265 q → hit285 q → False :=
  fun h265 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up285 h285))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban265_n37 (_rows : WestFast q) : hit265 q → ¬ hit37 q → False :=
  fun h265 h37 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down37 h37)) (rowBound56 _rows)) rfl

theorem ban263_294 (_rows : WestFast q) : hit263 q → hit294 q → False :=
  fun h263 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up294 h294))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban263_290_332 (_rows : WestFast q) : hit263 q → hit290 q → hit332 q → False :=
  fun h263 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban263_285_377 (_rows : WestFast q) : hit263 q → hit285 q → hit377 q → False :=
  fun h263 h285 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up285 h285))) (Strict.weak (up377 h377))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban263_285_326_376 (_rows : WestFast q) : hit263 q → hit285 q → hit326 q → hit376 q → False :=
  fun h263 h285 h326 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up376 h376))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban263_285_292_327 (_rows : WestFast q) : hit263 q → hit285 q → hit292 q → hit327 q → False :=
  fun h263 h285 h292 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (Strict.weak (up327 h327))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban263_280 (_rows : WestFast q) : hit263 q → hit280 q → False :=
  fun h263 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up280 h280))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban263_n34 (_rows : WestFast q) : hit263 q → ¬ hit34 q → False :=
  fun h263 h34 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down34 h34)) (rowBound56 _rows)) rfl

theorem ban263_n268 (_rows : WestFast q) : hit263 q → ¬ hit268 q → False :=
  fun h263 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down268 h268)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban262_n261 (_rows : WestFast q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban261_290 (_rows : WestFast q) : hit261 q → hit290 q → False :=
  fun h261 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up290 h290))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban261_285_377 (_rows : WestFast q) : hit261 q → hit285 q → hit377 q → False :=
  fun h261 h285 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up377 h377))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban261_285_327_379 (_rows : WestFast q) : hit261 q → hit285 q → hit327 q → hit379 q → False :=
  fun h261 h285 h327 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up327 h327))) (Strict.weak (up379 h379))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban261_285_327_376 (_rows : WestFast q) : hit261 q → hit285 q → hit327 q → hit376 q → False :=
  fun h261 h285 h327 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up327 h327))) (Strict.weak (up376 h376))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban261_285_326_376 (_rows : WestFast q) : hit261 q → hit285 q → hit326 q → hit376 q → False :=
  fun h261 h285 h326 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up376 h376))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban261_285_326_361 (_rows : WestFast q) : hit261 q → hit285 q → hit326 q → hit361 q → False :=
  fun h261 h285 h326 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up361 h361))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban261_n28 (_rows : WestFast q) : hit261 q → ¬ hit28 q → False :=
  fun h261 h28 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down28 h28)) (rowBound56 _rows)) rfl

theorem ban260_285_326 (_rows : WestFast q) : hit260 q → hit285 q → hit326 q → False :=
  fun h260 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban260_n12 (_rows : WestFast q) : hit260 q → ¬ hit12 q → False :=
  fun h260 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down12 h12)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban260_n27 (_rows : WestFast q) : hit260 q → ¬ hit27 q → False :=
  fun h260 h27 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down27 h27)) (rowBound56 _rows)) rfl

theorem ban260_n173 (_rows : WestFast q) : hit260 q → ¬ hit173 q → False :=
  fun h260 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down173 h173)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban259_280 (_rows : WestFast q) : hit259 q → hit280 q → False :=
  fun h259 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up280 h280))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban259_n26 (_rows : WestFast q) : hit259 q → ¬ hit26 q → False :=
  fun h259 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down26 h26)) (down26 h26)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban259_n358 (_rows : WestFast q) : hit259 q → ¬ hit358 q → False :=
  fun h259 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down358 h358)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban258_n30 (_rows : WestFast q) : hit258 q → ¬ hit30 q → False :=
  fun h258 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down30 h30)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban257_n30 (_rows : WestFast q) : hit257 q → ¬ hit30 q → False :=
  fun h257 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down30 h30)) (down30 h30)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban257_n303 (_rows : WestFast q) : hit257 q → ¬ hit303 q → False :=
  fun h257 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down303 h303)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban255_n30 (_rows : WestFast q) : hit255 q → ¬ hit30 q → False :=
  fun h255 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down30 h30)) (down30 h30)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban255_n270 (_rows : WestFast q) : hit255 q → ¬ hit270 q → False :=
  fun h255 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down270 h270)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban255_n407 (_rows : WestFast q) : hit255 q → ¬ hit407 q → False :=
  fun h255 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down407 h407)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban254_n30 (_rows : WestFast q) : hit254 q → ¬ hit30 q → False :=
  fun h254 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down30 h30)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban253_n30 (_rows : WestFast q) : hit253 q → ¬ hit30 q → False :=
  fun h253 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down30 h30)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban249_n247 (_rows : WestFast q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban249_n406 (_rows : WestFast q) : hit249 q → ¬ hit406 q → False :=
  fun h249 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down406 h406)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban248_n247 (_rows : WestFast q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban248_n406 (_rows : WestFast q) : hit248 q → ¬ hit406 q → False :=
  fun h248 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down406 h406)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban247_286_383 (_rows : WestFast q) : hit247 q → hit286 q → hit383 q → False :=
  fun h247 h286 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up286 h286))) (Strict.weak (up383 h383))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban247_286_332_429 (_rows : WestFast q) : hit247 q → hit286 q → hit332 q → hit429 q → False :=
  fun h247 h286 h332 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (Strict.weak (up429 h429))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban247_285_414 (_rows : WestFast q) : hit247 q → hit285 q → hit414 q → False :=
  fun h247 h285 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up285 h285))) (Strict.weak (up414 h414))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban247_285_353 (_rows : WestFast q) : hit247 q → hit285 q → hit353 q → False :=
  fun h247 h285 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up285 h285))) (Strict.weak (up353 h353))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban247_285_335 (_rows : WestFast q) : hit247 q → hit285 q → hit335 q → False :=
  fun h247 h285 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up285 h285))) (Strict.weak (up335 h335))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban247_n406 (_rows : WestFast q) : hit247 q → ¬ hit406 q → False :=
  fun h247 h406 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down406 h406)) (rowBound42 _rows)) rfl

theorem ban246_n247 (_rows : WestFast q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban246_n406 (_rows : WestFast q) : hit246 q → ¬ hit406 q → False :=
  fun h246 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down406 h406)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban245_n237 (_rows : WestFast q) : hit245 q → ¬ hit237 q → False :=
  fun h245 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down237 h237)) (down237 h237)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban245_n403 (_rows : WestFast q) : hit245 q → ¬ hit403 q → False :=
  fun h245 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down403 h403)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban244_418 (_rows : WestFast q) : hit244 q → hit418 q → False :=
  fun h244 h418 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up418 h418))) (rowBound56 _rows)) rfl

theorem ban243_n244 (_rows : WestFast q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound72 _rows)) rfl

theorem ban243_n303 (_rows : WestFast q) : hit243 q → ¬ hit303 q → False :=
  fun h243 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down303 h303)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban243_n403 (_rows : WestFast q) : hit243 q → ¬ hit403 q → False :=
  fun h243 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down403 h403)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban241_382 (_rows : WestFast q) : hit241 q → hit382 q → False :=
  fun h241 h382 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up382 h382))) (rowBound56 _rows)) rfl

theorem ban241_n237 (_rows : WestFast q) : hit241 q → ¬ hit237 q → False :=
  fun h241 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down237 h237)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban241_n403 (_rows : WestFast q) : hit241 q → ¬ hit403 q → False :=
  fun h241 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down403 h403)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban240_413 (_rows : WestFast q) : hit240 q → hit413 q → False :=
  fun h240 h413 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up413 h413))) (rowBound58 _rows)) rfl

theorem ban240_n237 (_rows : WestFast q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban240_n403 (_rows : WestFast q) : hit240 q → ¬ hit403 q → False :=
  fun h240 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down403 h403)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban239_327 (_rows : WestFast q) : hit239 q → hit327 q → False :=
  fun h239 h327 => Strict.close (Strict.combine (up239 h239) (Strict.weak (up327 h327))) rfl

theorem ban238_291 (_rows : WestFast q) : hit238 q → hit291 q → False :=
  fun h238 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up291 h291))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban238_n237 (_rows : WestFast q) : hit238 q → ¬ hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban238_n403 (_rows : WestFast q) : hit238 q → ¬ hit403 q → False :=
  fun h238 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down403 h403)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban237_285_413 (_rows : WestFast q) : hit237 q → hit285 q → hit413 q → False :=
  fun h237 h285 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up285 h285))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban237_276 (_rows : WestFast q) : hit237 q → hit276 q → False :=
  fun h237 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban237_n403 (_rows : WestFast q) : hit237 q → ¬ hit403 q → False :=
  fun h237 h403 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down403 h403)) (rowBound42 _rows)) rfl

theorem ban236_n235 (_rows : WestFast q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban236_n237 (_rows : WestFast q) : hit236 q → ¬ hit237 q → False :=
  fun h236 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down237 h237)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban236_n403 (_rows : WestFast q) : hit236 q → ¬ hit403 q → False :=
  fun h236 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down403 h403)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban235_276 (_rows : WestFast q) : hit235 q → hit276 q → False :=
  fun h235 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban235_n237 (_rows : WestFast q) : hit235 q → ¬ hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down237 h237)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban235_n403 (_rows : WestFast q) : hit235 q → ¬ hit403 q → False :=
  fun h235 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down403 h403)) (rowBound6 _rows)) (rowBound56 _rows)) rfl

theorem ban234_n237 (_rows : WestFast q) : hit234 q → ¬ hit237 q → False :=
  fun h234 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down237 h237)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban234_n403 (_rows : WestFast q) : hit234 q → ¬ hit403 q → False :=
  fun h234 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down403 h403)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban233_259 (_rows : WestFast q) : hit233 q → hit259 q → False :=
  fun h233 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up259 h259))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban233_n237 (_rows : WestFast q) : hit233 q → ¬ hit237 q → False :=
  fun h233 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down237 h237)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban233_n403 (_rows : WestFast q) : hit233 q → ¬ hit403 q → False :=
  fun h233 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down403 h403)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban232_n237 (_rows : WestFast q) : hit232 q → ¬ hit237 q → False :=
  fun h232 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down237 h237)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban232_n403 (_rows : WestFast q) : hit232 q → ¬ hit403 q → False :=
  fun h232 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down403 h403)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban231_263_285_291_326 (_rows : WestFast q) : hit231 q → hit263 q → hit285 q → hit291 q → hit326 q → False :=
  fun h231 h263 h285 h291 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up291 h291))) (Strict.weak (up326 h326))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban231_n16 (_rows : WestFast q) : hit231 q → ¬ hit16 q → False :=
  fun h231 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down16 h16)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban231_n237 (_rows : WestFast q) : hit231 q → ¬ hit237 q → False :=
  fun h231 h237 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down237 h237)) (rowBound71 _rows)) rfl

theorem ban231_n403 (_rows : WestFast q) : hit231 q → ¬ hit403 q → False :=
  fun h231 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down403 h403)) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban229_309 (_rows : WestFast q) : hit229 q → hit309 q → False :=
  fun h229 h309 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up309 h309))) (rowBound60 _rows)) rfl

theorem ban229_n185 (_rows : WestFast q) : hit229 q → ¬ hit185 q → False :=
  fun h229 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down185 h185)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban229_n186 (_rows : WestFast q) : hit229 q → ¬ hit186 q → False :=
  fun h229 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down186 h186)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban229_n303 (_rows : WestFast q) : hit229 q → ¬ hit303 q → False :=
  fun h229 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down303 h303)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban228_n178 (_rows : WestFast q) : hit228 q → ¬ hit178 q → False :=
  fun h228 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down178 h178)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban225_n167 (_rows : WestFast q) : hit225 q → ¬ hit167 q → False :=
  fun h225 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down167 h167)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban223_247 (_rows : WestFast q) : hit223 q → hit247 q → False :=
  fun h223 h247 => Strict.close (Strict.combine (up223 h223) (Strict.weak (up247 h247))) rfl

theorem ban223_237_418 (_rows : WestFast q) : hit223 q → hit237 q → hit418 q → False :=
  fun h223 h237 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (rowBound64 _rows)) rfl

theorem ban223_n361 (_rows : WestFast q) : hit223 q → ¬ hit361 q → False :=
  fun h223 h361 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down361 h361)) (rowBound35 _rows)) rfl

theorem ban222_237 (_rows : WestFast q) : hit222 q → hit237 q → False :=
  fun h222 h237 => Strict.close (Strict.combine (up222 h222) (Strict.weak (up237 h237))) rfl

theorem ban221_263 (_rows : WestFast q) : hit221 q → hit263 q → False :=
  fun h221 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up263 h263))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban221_259_285 (_rows : WestFast q) : hit221 q → hit259 q → hit285 q → False :=
  fun h221 h259 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up259 h259))) (Strict.weak (up285 h285))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban218_n178 (_rows : WestFast q) : hit218 q → ¬ hit178 q → False :=
  fun h218 h178 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down178 h178)) (rowBound64 _rows)) rfl

theorem ban215_n167 (_rows : WestFast q) : hit215 q → ¬ hit167 q → False :=
  fun h215 h167 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down167 h167)) (rowBound64 _rows)) rfl

theorem ban215_n171 (_rows : WestFast q) : hit215 q → ¬ hit171 q → False :=
  fun h215 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down171 h171)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban214_n170 (_rows : WestFast q) : hit214 q → ¬ hit170 q → False :=
  fun h214 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down170 h170)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban214_n383 (_rows : WestFast q) : hit214 q → ¬ hit383 q → False :=
  fun h214 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down383 h383)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban213_310 (_rows : WestFast q) : hit213 q → hit310 q → False :=
  fun h213 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up310 h310))) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban213_247_286_332 (_rows : WestFast q) : hit213 q → hit247 q → hit286 q → hit332 q → False :=
  fun h213 h247 h286 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban209_n185 (_rows : WestFast q) : hit209 q → ¬ hit185 q → False :=
  fun h209 h185 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down185 h185)) (rowBound62 _rows)) rfl

theorem ban208_417 (_rows : WestFast q) : hit208 q → hit417 q → False :=
  fun h208 h417 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up417 h417))) (rowBound62 _rows)) rfl

theorem ban204_237_285_332 (_rows : WestFast q) : hit204 q → hit237 q → hit285 q → hit332 q → False :=
  fun h204 h237 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up237 h237))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban204_n158 (_rows : WestFast q) : hit204 q → ¬ hit158 q → False :=
  fun h204 h158 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down158 h158)) (rowBound62 _rows)) rfl

theorem ban202_n154 (_rows : WestFast q) : hit202 q → ¬ hit154 q → False :=
  fun h202 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down154 h154)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban202_n170 (_rows : WestFast q) : hit202 q → ¬ hit170 q → False :=
  fun h202 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down170 h170)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban202_n173 (_rows : WestFast q) : hit202 q → ¬ hit173 q → False :=
  fun h202 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down173 h173)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban202_n244 (_rows : WestFast q) : hit202 q → ¬ hit244 q → False :=
  fun h202 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down244 h244)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban202_n335 (_rows : WestFast q) : hit202 q → ¬ hit335 q → False :=
  fun h202 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down335 h335)) (rowBound35 _rows)) (rowBound74 _rows)) rfl

theorem ban198_n165 (_rows : WestFast q) : hit198 q → ¬ hit165 q → False :=
  fun h198 h165 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down165 h165)) (rowBound74 _rows)) rfl

theorem ban198_n170 (_rows : WestFast q) : hit198 q → ¬ hit170 q → False :=
  fun h198 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down170 h170)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban198_n173 (_rows : WestFast q) : hit198 q → ¬ hit173 q → False :=
  fun h198 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down173 h173)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban189_n160 (_rows : WestFast q) : hit189 q → ¬ hit160 q → False :=
  fun h189 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down160 h160)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban189_n184 (_rows : WestFast q) : hit189 q → ¬ hit184 q → False :=
  fun h189 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down184 h184)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n185 (_rows : WestFast q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n303 (_rows : WestFast q) : hit187 q → ¬ hit303 q → False :=
  fun h187 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down303 h303)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban186_437 (_rows : WestFast q) : hit186 q → hit437 q → False :=
  fun h186 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up437 h437))) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban186_436 (_rows : WestFast q) : hit186 q → hit436 q → False :=
  fun h186 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up436 h436))) (rowBound35 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban186_432 (_rows : WestFast q) : hit186 q → hit432 q → False :=
  fun h186 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up432 h432))) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban186_430 (_rows : WestFast q) : hit186 q → hit430 q → False :=
  fun h186 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up430 h430))) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban186_429 (_rows : WestFast q) : hit186 q → hit429 q → False :=
  fun h186 h429 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up429 h429))) (rowBound71 _rows)) rfl

theorem ban186_428 (_rows : WestFast q) : hit186 q → hit428 q → False :=
  fun h186 h428 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up428 h428))) (rowBound69 _rows)) rfl

theorem ban186_286_398_417 (_rows : WestFast q) : hit186 q → hit286 q → hit398 q → hit417 q → False :=
  fun h186 h286 h398 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up286 h286))) (Strict.weak (up398 h398))) (Strict.weak (up417 h417))) (rowBound72 _rows)) rfl

theorem ban186_n337 (_rows : WestFast q) : hit186 q → ¬ hit337 q → False :=
  fun h186 h337 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down337 h337)) (rowBound35 _rows)) rfl

theorem ban185_427 (_rows : WestFast q) : hit185 q → hit427 q → False :=
  fun h185 h427 => Strict.close (Strict.combine (up185 h185) (Strict.weak (up427 h427))) rfl

theorem ban185_403_428 (_rows : WestFast q) : hit185 q → hit403 q → hit428 q → False :=
  fun h185 h403 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up403 h403))) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban185_213_247 (_rows : WestFast q) : hit185 q → hit213 q → hit247 q → False :=
  fun h185 h213 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up213 h213))) (Strict.weak (up247 h247))) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban185_n171 (_rows : WestFast q) : hit185 q → ¬ hit171 q → False :=
  fun h185 h171 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down171 h171)) (rowBound62 _rows)) rfl

theorem ban185_n182 (_rows : WestFast q) : hit185 q → ¬ hit182 q → False :=
  fun h185 h182 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound70 _rows)) rfl

theorem ban185_n184 (_rows : WestFast q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound72 _rows)) rfl

theorem ban185_n303 (_rows : WestFast q) : hit185 q → ¬ hit303 q → False :=
  fun h185 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down303 h303)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban184_332_424 (_rows : WestFast q) : hit184 q → hit332 q → hit424 q → False :=
  fun h184 h332 h424 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up332 h332))) (Strict.weak (up424 h424))) rfl

theorem ban184_263_285_326 (_rows : WestFast q) : hit184 q → hit263 q → hit285 q → hit326 q → False :=
  fun h184 h263 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban184_261_285_326 (_rows : WestFast q) : hit184 q → hit261 q → hit285 q → hit326 q → False :=
  fun h184 h261 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound1 _rows)) rfl

theorem ban183_n335 (_rows : WestFast q) : hit183 q → ¬ hit335 q → False :=
  fun h183 h335 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down335 h335)) (rowBound35 _rows)) rfl

theorem ban178_332 (_rows : WestFast q) : hit178 q → hit332 q → False :=
  fun h178 h332 => Strict.close (Strict.combine (up178 h178) (Strict.weak (up332 h332))) rfl

theorem ban178_292_406 (_rows : WestFast q) : hit178 q → hit292 q → hit406 q → False :=
  fun h178 h292 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up292 h292))) (Strict.weak (up406 h406))) (rowBound1 _rows)) rfl

theorem ban178_237_291 (_rows : WestFast q) : hit178 q → hit237 q → hit291 q → False :=
  fun h178 h237 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban178_n50 (_rows : WestFast q) : hit178 q → ¬ hit50 q → False :=
  fun h178 h50 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down50 h50)) (rowBound35 _rows)) rfl

theorem ban178_n407 (_rows : WestFast q) : hit178 q → ¬ hit407 q → False :=
  fun h178 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down407 h407)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban177_n49 (_rows : WestFast q) : hit177 q → ¬ hit49 q → False :=
  fun h177 h49 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down49 h49)) (rowBound35 _rows)) rfl

theorem ban176_n48 (_rows : WestFast q) : hit176 q → ¬ hit48 q → False :=
  fun h176 h48 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down48 h48)) (rowBound35 _rows)) rfl

theorem ban173_286_396 (_rows : WestFast q) : hit173 q → hit286 q → hit396 q → False :=
  fun h173 h286 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up396 h396))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban173_285_346 (_rows : WestFast q) : hit173 q → hit285 q → hit346 q → False :=
  fun h173 h285 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban173_232_418 (_rows : WestFast q) : hit173 q → hit232 q → hit418 q → False :=
  fun h173 h232 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up232 h232))) (Strict.weak (up418 h418))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban167_252 (_rows : WestFast q) : hit167 q → hit252 q → False :=
  fun h167 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban167_250_403 (_rows : WestFast q) : hit167 q → hit250 q → hit403 q → False :=
  fun h167 h250 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (rowBound1 _rows)) rfl

theorem ban167_247_251 (_rows : WestFast q) : hit167 q → hit247 q → hit251 q → False :=
  fun h167 h247 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up247 h247))) (Strict.weak (up251 h251))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban167_237_250 (_rows : WestFast q) : hit167 q → hit237 q → hit250 q → False :=
  fun h167 h237 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up237 h237))) (Strict.weak (up250 h250))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban167_185_407 (_rows : WestFast q) : hit167 q → hit185 q → hit407 q → False :=
  fun h167 h185 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up185 h185))) (Strict.weak (up407 h407))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban167_185_270 (_rows : WestFast q) : hit167 q → hit185 q → hit270 q → False :=
  fun h167 h185 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up185 h185))) (Strict.weak (up270 h270))) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban166_263_326 (_rows : WestFast q) : hit166 q → hit263 q → hit326 q → False :=
  fun h166 h263 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up263 h263))) (Strict.weak (up326 h326))) (rowBound56 _rows)) rfl

theorem ban166_261_285_346 (_rows : WestFast q) : hit166 q → hit261 q → hit285 q → hit346 q → False :=
  fun h166 h261 h285 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up346 h346))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban165_n170 (_rows : WestFast q) : hit165 q → ¬ hit170 q → False :=
  fun h165 h170 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down170 h170)) (rowBound64 _rows)) rfl

theorem ban163_n169 (_rows : WestFast q) : hit163 q → ¬ hit169 q → False :=
  fun h163 h169 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down169 h169)) (rowBound64 _rows)) rfl

theorem ban163_n382 (_rows : WestFast q) : hit163 q → ¬ hit382 q → False :=
  fun h163 h382 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down382 h382)) (rowBound35 _rows)) rfl

theorem ban160_310 (_rows : WestFast q) : hit160 q → hit310 q → False :=
  fun h160 h310 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up310 h310))) (rowBound1 _rows)) rfl

theorem ban160_246_270 (_rows : WestFast q) : hit160 q → hit246 q → hit270 q → False :=
  fun h160 h246 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up246 h246))) (Strict.weak (up270 h270))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban158_231_406 (_rows : WestFast q) : hit158 q → hit231 q → hit406 q → False :=
  fun h158 h231 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up231 h231))) (Strict.weak (up406 h406))) (rowBound1 _rows)) rfl

theorem ban154_421 (_rows : WestFast q) : hit154 q → hit421 q → False :=
  fun h154 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up421 h421))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban154_419 (_rows : WestFast q) : hit154 q → hit419 q → False :=
  fun h154 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up419 h419))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban154_n184 (_rows : WestFast q) : hit154 q → ¬ hit184 q → False :=
  fun h154 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down184 h184)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban154_n376 (_rows : WestFast q) : hit154 q → ¬ hit376 q → False :=
  fun h154 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down376 h376)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban153_n171 (_rows : WestFast q) : hit153 q → ¬ hit171 q → False :=
  fun h153 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down171 h171)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban152_247_286 (_rows : WestFast q) : hit152 q → hit247 q → hit286 q → False :=
  fun h152 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban152_n166 (_rows : WestFast q) : hit152 q → ¬ hit166 q → False :=
  fun h152 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down166 h166)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban149_424 (_rows : WestFast q) : hit149 q → hit424 q → False :=
  fun h149 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up424 h424))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban149_286_419 (_rows : WestFast q) : hit149 q → hit286 q → hit419 q → False :=
  fun h149 h286 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up286 h286))) (Strict.weak (up419 h419))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban149_286_418 (_rows : WestFast q) : hit149 q → hit286 q → hit418 q → False :=
  fun h149 h286 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up286 h286))) (Strict.weak (up418 h418))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban149_n170 (_rows : WestFast q) : hit149 q → ¬ hit170 q → False :=
  fun h149 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down170 h170)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban146_396 (_rows : WestFast q) : hit146 q → hit396 q → False :=
  fun h146 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up396 h396))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban146_285_332 (_rows : WestFast q) : hit146 q → hit285 q → hit332 q → False :=
  fun h146 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban145_n141 (_rows : WestFast q) : hit145 q → ¬ hit141 q → False :=
  fun h145 h141 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (rowBound42 _rows)) rfl

theorem ban144_396 (_rows : WestFast q) : hit144 q → hit396 q → False :=
  fun h144 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up396 h396))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban144_285_332 (_rows : WestFast q) : hit144 q → hit285 q → hit332 q → False :=
  fun h144 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban143_396 (_rows : WestFast q) : hit143 q → hit396 q → False :=
  fun h143 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up396 h396))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban143_285_326_332 (_rows : WestFast q) : hit143 q → hit285 q → hit326 q → hit332 q → False :=
  fun h143 h285 h326 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban142_286_396 (_rows : WestFast q) : hit142 q → hit286 q → hit396 q → False :=
  fun h142 h286 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up286 h286))) (Strict.weak (up396 h396))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) rfl

theorem ban142_285_332 (_rows : WestFast q) : hit142 q → hit285 q → hit332 q → False :=
  fun h142 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban141_241_396 (_rows : WestFast q) : hit141 q → hit241 q → hit396 q → False :=
  fun h141 h241 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up241 h241))) (Strict.weak (up396 h396))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban141_237_285_332 (_rows : WestFast q) : hit141 q → hit237 q → hit285 q → hit332 q → False :=
  fun h141 h237 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up237 h237))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_n133 (_rows : WestFast q) : hit139 q → ¬ hit133 q → False :=
  fun h139 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (down133 h133)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n135 (_rows : WestFast q) : hit139 q → ¬ hit135 q → False :=
  fun h139 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (down135 h135)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n237 (_rows : WestFast q) : hit139 q → ¬ hit237 q → False :=
  fun h139 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down237 h237)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban139_n403 (_rows : WestFast q) : hit139 q → ¬ hit403 q → False :=
  fun h139 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down403 h403)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban138_n133 (_rows : WestFast q) : hit138 q → ¬ hit133 q → False :=
  fun h138 h133 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (rowBound42 _rows)) rfl

theorem ban137_358 (_rows : WestFast q) : hit137 q → hit358 q → False :=
  fun h137 h358 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up358 h358))) (rowBound62 _rows)) rfl

theorem ban137_285_295 (_rows : WestFast q) : hit137 q → hit285 q → hit295 q → False :=
  fun h137 h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up285 h285))) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban137_285_291 (_rows : WestFast q) : hit137 q → hit285 q → hit291 q → False :=
  fun h137 h285 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban137_259 (_rows : WestFast q) : hit137 q → hit259 q → False :=
  fun h137 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban136_358 (_rows : WestFast q) : hit136 q → hit358 q → False :=
  fun h136 h358 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up358 h358))) (rowBound64 _rows)) rfl

theorem ban136_345 (_rows : WestFast q) : hit136 q → hit345 q → False :=
  fun h136 h345 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up345 h345))) (rowBound72 _rows)) rfl

theorem ban136_263_382 (_rows : WestFast q) : hit136 q → hit263 q → hit382 q → False :=
  fun h136 h263 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up263 h263))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban136_263_327_332 (_rows : WestFast q) : hit136 q → hit263 q → hit327 q → hit332 q → False :=
  fun h136 h263 h327 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up263 h263))) (Strict.weak (up327 h327))) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban136_261_382 (_rows : WestFast q) : hit136 q → hit261 q → hit382 q → False :=
  fun h136 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban136_261_352 (_rows : WestFast q) : hit136 q → hit261 q → hit352 q → False :=
  fun h136 h261 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban136_261_327 (_rows : WestFast q) : hit136 q → hit261 q → hit327 q → False :=
  fun h136 h261 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up261 h261))) (Strict.weak (up327 h327))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) rfl

theorem ban136_261_291 (_rows : WestFast q) : hit136 q → hit261 q → hit291 q → False :=
  fun h136 h261 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up261 h261))) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban136_259 (_rows : WestFast q) : hit136 q → hit259 q → False :=
  fun h136 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban136_176_332_359 (_rows : WestFast q) : hit136 q → hit176 q → hit332 q → hit359 q → False :=
  fun h136 h176 h332 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up176 h176))) (Strict.weak (up332 h332))) (Strict.weak (up359 h359))) (rowBound64 _rows)) rfl

theorem ban136_176_295 (_rows : WestFast q) : hit136 q → hit176 q → hit295 q → False :=
  fun h136 h176 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up176 h176))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban136_169_261 (_rows : WestFast q) : hit136 q → hit169 q → hit261 q → False :=
  fun h136 h169 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up169 h169))) (Strict.weak (up261 h261))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban136_164_261 (_rows : WestFast q) : hit136 q → hit164 q → hit261 q → False :=
  fun h136 h164 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up164 h164))) (Strict.weak (up261 h261))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban135_276_321 (_rows : WestFast q) : hit135 q → hit276 q → hit321 q → False :=
  fun h135 h276 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up276 h276))) (Strict.weak (up321 h321))) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban135_263_291 (_rows : WestFast q) : hit135 q → hit263 q → hit291 q → False :=
  fun h135 h263 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up291 h291))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban135_263_285_295 (_rows : WestFast q) : hit135 q → hit263 q → hit285 q → hit295 q → False :=
  fun h135 h263 h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban135_261_285_295 (_rows : WestFast q) : hit135 q → hit261 q → hit285 q → hit295 q → False :=
  fun h135 h261 h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban135_261_285_294 (_rows : WestFast q) : hit135 q → hit261 q → hit285 q → hit294 q → False :=
  fun h135 h261 h285 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up294 h294))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban135_261_285_291 (_rows : WestFast q) : hit135 q → hit261 q → hit285 q → hit291 q → False :=
  fun h135 h261 h285 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban134_n133 (_rows : WestFast q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban133_263_327_332 (_rows : WestFast q) : hit133 q → hit263 q → hit327 q → hit332 q → False :=
  fun h133 h263 h327 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up327 h327))) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban133_263_285_295_326 (_rows : WestFast q) : hit133 q → hit263 q → hit285 q → hit295 q → hit326 q → False :=
  fun h133 h263 h285 h295 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (Strict.weak (up295 h295))) (Strict.weak (up326 h326))) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban133_261_285_345 (_rows : WestFast q) : hit133 q → hit261 q → hit285 q → hit345 q → False :=
  fun h133 h261 h285 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up345 h345))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban133_261_285_291 (_rows : WestFast q) : hit133 q → hit261 q → hit285 q → hit291 q → False :=
  fun h133 h261 h285 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up291 h291))) (rowBound42 _rows)) (rowBound71 _rows)) rfl

theorem ban133_259_310 (_rows : WestFast q) : hit133 q → hit259 q → hit310 q → False :=
  fun h133 h259 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up259 h259))) (Strict.weak (up310 h310))) (rowBound62 _rows)) rfl

theorem ban133_247_263_291 (_rows : WestFast q) : hit133 q → hit247 q → hit263 q → hit291 q → False :=
  fun h133 h247 h263 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up247 h247))) (Strict.weak (up263 h263))) (Strict.weak (up291 h291))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban133_247_261_276 (_rows : WestFast q) : hit133 q → hit247 q → hit261 q → hit276 q → False :=
  fun h133 h247 h261 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up247 h247))) (Strict.weak (up261 h261))) (Strict.weak (up276 h276))) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban132_291 (_rows : WestFast q) : hit132 q → hit291 q → False :=
  fun h132 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban132_285_358 (_rows : WestFast q) : hit132 q → hit285 q → hit358 q → False :=
  fun h132 h285 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban132_263_382 (_rows : WestFast q) : hit132 q → hit263 q → hit382 q → False :=
  fun h132 h263 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up263 h263))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban132_263_327 (_rows : WestFast q) : hit132 q → hit263 q → hit327 q → False :=
  fun h132 h263 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up263 h263))) (Strict.weak (up327 h327))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban132_261_285_327 (_rows : WestFast q) : hit132 q → hit261 q → hit285 q → hit327 q → False :=
  fun h132 h261 h285 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up327 h327))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban132_n403 (_rows : WestFast q) : hit132 q → ¬ hit403 q → False :=
  fun h132 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down403 h403)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) rfl

theorem ban131_n221 (_rows : WestFast q) : hit131 q → ¬ hit221 q → False :=
  fun h131 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down221 h221)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban130_n123 (_rows : WestFast q) : hit130 q → ¬ hit123 q → False :=
  fun h130 h123 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down123 h123)) (rowBound62 _rows)) rfl

theorem ban130_n128 (_rows : WestFast q) : hit130 q → ¬ hit128 q → False :=
  fun h130 h128 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down128 h128)) (rowBound60 _rows)) rfl

theorem ban130_n303 (_rows : WestFast q) : hit130 q → ¬ hit303 q → False :=
  fun h130 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down303 h303)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban128_389 (_rows : WestFast q) : hit128 q → hit389 q → False :=
  fun h128 h389 => Strict.close (Strict.combine (up128 h128) (Strict.weak (up389 h389))) rfl

theorem ban128_356 (_rows : WestFast q) : hit128 q → hit356 q → False :=
  fun h128 h356 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up356 h356))) (rowBound62 _rows)) rfl

theorem ban128_332_437 (_rows : WestFast q) : hit128 q → hit332 q → hit437 q → False :=
  fun h128 h332 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up437 h437))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban128_311_387 (_rows : WestFast q) : hit128 q → hit311 q → hit387 q → False :=
  fun h128 h311 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up311 h311))) (Strict.weak (up387 h387))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban128_285_295 (_rows : WestFast q) : hit128 q → hit285 q → hit295 q → False :=
  fun h128 h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up285 h285))) (Strict.weak (up295 h295))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban128_149_421 (_rows : WestFast q) : hit128 q → hit149 q → hit421 q → False :=
  fun h128 h149 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up149 h149))) (Strict.weak (up421 h421))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban127_356 (_rows : WestFast q) : hit127 q → hit356 q → False :=
  fun h127 h356 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up356 h356))) (rowBound64 _rows)) rfl

theorem ban127_337 (_rows : WestFast q) : hit127 q → hit337 q → False :=
  fun h127 h337 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up337 h337))) (rowBound68 _rows)) rfl

theorem ban127_133_261_327 (_rows : WestFast q) : hit127 q → hit133 q → hit261 q → hit327 q → False :=
  fun h127 h133 h261 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up133 h133))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up327 h327))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban127_133_164_261_326 (_rows : WestFast q) : hit127 q → hit133 q → hit164 q → hit261 q → hit326 q → False :=
  fun h127 h133 h164 h261 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up133 h133))) (Strict.weak (up164 h164))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban127_132_345 (_rows : WestFast q) : hit127 q → hit132 q → hit345 q → False :=
  fun h127 h132 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up132 h132))) (Strict.weak (up345 h345))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban126_n56 (_rows : WestFast q) : hit126 q → ¬ hit56 q → False :=
  fun h126 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (down56 h56)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban126_n127 (_rows : WestFast q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound62 _rows)) rfl

theorem ban126_n128 (_rows : WestFast q) : hit126 q → ¬ hit128 q → False :=
  fun h126 h128 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down128 h128)) (rowBound64 _rows)) rfl

theorem ban126_n178 (_rows : WestFast q) : hit126 q → ¬ hit178 q → False :=
  fun h126 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down178 h178)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban126_n270 (_rows : WestFast q) : hit126 q → ¬ hit270 q → False :=
  fun h126 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down270 h270)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban123_356 (_rows : WestFast q) : hit123 q → hit356 q → False :=
  fun h123 h356 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up356 h356))) (rowBound60 _rows)) rfl

theorem ban122_n123 (_rows : WestFast q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound64 _rows)) rfl

theorem ban122_n127 (_rows : WestFast q) : hit122 q → ¬ hit127 q → False :=
  fun h122 h127 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down127 h127)) (rowBound60 _rows)) rfl

theorem ban122_n167 (_rows : WestFast q) : hit122 q → ¬ hit167 q → False :=
  fun h122 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down167 h167)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban122_n171 (_rows : WestFast q) : hit122 q → ¬ hit171 q → False :=
  fun h122 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down171 h171)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban122_n309 (_rows : WestFast q) : hit122 q → ¬ hit309 q → False :=
  fun h122 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down309 h309)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban121_286_356 (_rows : WestFast q) : hit121 q → hit286 q → hit356 q → False :=
  fun h121 h286 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up286 h286))) (Strict.weak (up356 h356))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban121_285_356 (_rows : WestFast q) : hit121 q → hit285 q → hit356 q → False :=
  fun h121 h285 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up285 h285))) (Strict.weak (up356 h356))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban121_281_356 (_rows : WestFast q) : hit121 q → hit281 q → hit356 q → False :=
  fun h121 h281 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up281 h281))) (Strict.weak (up356 h356))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban121_263_332 (_rows : WestFast q) : hit121 q → hit263 q → hit332 q → False :=
  fun h121 h263 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up332 h332))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban121_186_427 (_rows : WestFast q) : hit121 q → hit186 q → hit427 q → False :=
  fun h121 h186 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up186 h186))) (Strict.weak (up427 h427))) (rowBound68 _rows)) rfl

theorem ban120_286_389_406 (_rows : WestFast q) : hit120 q → hit286 q → hit389 q → hit406 q → False :=
  fun h120 h286 h389 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up286 h286))) (Strict.weak (up389 h389))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban120_285_356_406 (_rows : WestFast q) : hit120 q → hit285 q → hit356 q → hit406 q → False :=
  fun h120 h285 h356 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up285 h285))) (Strict.weak (up356 h356))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban120_n160 (_rows : WestFast q) : hit120 q → ¬ hit160 q → False :=
  fun h120 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down160 h160)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban119_286_389_403 (_rows : WestFast q) : hit119 q → hit286 q → hit389 q → hit403 q → False :=
  fun h119 h286 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up286 h286))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban119_285_356_403 (_rows : WestFast q) : hit119 q → hit285 q → hit356 q → hit403 q → False :=
  fun h119 h285 h356 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up285 h285))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban119_237_286_332_432 (_rows : WestFast q) : hit119 q → hit237 q → hit286 q → hit332 q → hit432 q → False :=
  fun h119 h237 h286 h332 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up237 h237))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (Strict.weak (up432 h432))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban119_186_417 (_rows : WestFast q) : hit119 q → hit186 q → hit417 q → False :=
  fun h119 h186 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up186 h186))) (Strict.weak (up417 h417))) (rowBound68 _rows)) rfl

theorem ban119_n158 (_rows : WestFast q) : hit119 q → ¬ hit158 q → False :=
  fun h119 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down158 h158)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban117_403_428 (_rows : WestFast q) : hit117 q → hit403 q → hit428 q → False :=
  fun h117 h403 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up403 h403))) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban117_128_432 (_rows : WestFast q) : hit117 q → hit128 q → hit432 q → False :=
  fun h117 h128 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up432 h432))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban117_128_309 (_rows : WestFast q) : hit117 q → hit128 q → hit309 q → False :=
  fun h117 h128 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up128 h128))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban117_127 (_rows : WestFast q) : hit117 q → hit127 q → False :=
  fun h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up127 h127))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

