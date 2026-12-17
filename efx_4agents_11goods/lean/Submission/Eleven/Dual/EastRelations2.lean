import Submission.Eleven.Dual.EastMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit399, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit395, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit392, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_de, cost_vwy] at term
  exact strict_of (weigh_de _) (weigh_vwy _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit388, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit386, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit385, cost_de, cost_uxy] at term
  exact strict_of (weigh_de _) (weigh_uxy _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_de, cost_uwy] at term
  exact strict_of (weigh_de _) (weigh_uwy _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_de, cost_uvy] at term
  exact strict_of (weigh_de _) (weigh_uvy _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit378, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit376, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit373, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_ze, cost_vxg] at term
  exact strict_of (weigh_ze _) (weigh_vxg _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit364, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit362, cost_ze, cost_uxg] at term
  exact strict_of (weigh_ze _) (weigh_uxg _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_ze, cost_uvx] at term
  exact strict_of (weigh_ze _) (weigh_uvx _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_ze, cost_uvg] at term
  exact strict_of (weigh_ze _) (weigh_uvg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit356, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit353, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit348, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit345, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit343, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit340, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit339, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit338, cost_xwp, cost_ye] at term
  exact strict_of (weigh_xwp _) (weigh_ye _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit337, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit336, cost_xwp, cost_y] at term
  exact strict_of (weigh_xwp _) (weigh_y _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_xwp, cost_vg] at term
  exact strict_of (weigh_xwp _) (weigh_vg _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_xwp, cost_v] at term
  exact strict_of (weigh_xwp _) (weigh_v _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit330, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit329, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit328, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit327, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit326, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit325, cost_xwe, cost_z] at term
  exact strict_of (weigh_xwe _) (weigh_z _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit324, cost_xwe, cost_y] at term
  exact strict_of (weigh_xwe _) (weigh_y _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_xwe, cost_vg] at term
  exact strict_of (weigh_xwe _) (weigh_vg _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_xwe, cost_v] at term
  exact strict_of (weigh_xwe _) (weigh_v _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_xwe, cost_uv] at term
  exact strict_of (weigh_xwe _) (weigh_uv _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit320, cost_xwe, cost_ug] at term
  exact strict_of (weigh_xwe _) (weigh_ug _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_xwe, cost_u] at term
  exact strict_of (weigh_xwe _) (weigh_u _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit318, cost_xwe, cost_q] at term
  exact strict_of (weigh_xwe _) (weigh_q _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_xwe, cost_p] at term
  exact strict_of (weigh_xwe _) (weigh_p _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit316, cost_xwe, cost_g] at term
  exact strict_of (weigh_xwe _) (weigh_g _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit315, cost_xwe, cost_d] at term
  exact strict_of (weigh_xwe _) (weigh_d _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_xwd, cost_z] at term
  exact strict_of (weigh_xwd _) (weigh_z _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit313, cost_xwd, cost_y] at term
  exact strict_of (weigh_xwd _) (weigh_y _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit312, cost_xwd, cost_vg] at term
  exact strict_of (weigh_xwd _) (weigh_vg _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_xwd, cost_v] at term
  exact strict_of (weigh_xwd _) (weigh_v _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_xwd, cost_uv] at term
  exact strict_of (weigh_xwd _) (weigh_uv _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit309, cost_xwd, cost_ug] at term
  exact strict_of (weigh_xwd _) (weigh_ug _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_xwd, cost_u] at term
  exact strict_of (weigh_xwd _) (weigh_u _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit307, cost_xwd, cost_q] at term
  exact strict_of (weigh_xwd _) (weigh_q _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_xwd, cost_p] at term
  exact strict_of (weigh_xwd _) (weigh_p _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit305, cost_xwd, cost_g] at term
  exact strict_of (weigh_xwd _) (weigh_g _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit304, cost_xwd, cost_e] at term
  exact strict_of (weigh_xwd _) (weigh_e _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit303, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit300, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit295, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit293, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit292, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit291, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit289, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit283, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit281, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit277, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit276, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit275, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_xde, cost_vg] at term
  exact strict_of (weigh_xde _) (weigh_vg _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_xde, cost_uv] at term
  exact strict_of (weigh_xde _) (weigh_uv _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit270, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit265, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit262, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit260, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit258, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit257, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit256, cost_wz, cost_ye] at term
  exact strict_of (weigh_wz _) (weigh_ye _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit255, cost_wz, cost_vxg] at term
  exact strict_of (weigh_wz _) (weigh_vxg _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit254, cost_wz, cost_uxg] at term
  exact strict_of (weigh_wz _) (weigh_uxg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_wz, cost_uvx] at term
  exact strict_of (weigh_wz _) (weigh_uvx _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_wz, cost_uvg] at term
  exact strict_of (weigh_wz _) (weigh_uvg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit251, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit249, cost_wz, cost_pe] at term
  exact strict_of (weigh_wz _) (weigh_pe _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit248, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit247, cost_wq, cost_ze] at term
  exact strict_of (weigh_wq _) (weigh_ze _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit246, cost_wq, cost_zd] at term
  exact strict_of (weigh_wq _) (weigh_zd _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit245, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit243, cost_wq, cost_xy] at term
  exact strict_of (weigh_wq _) (weigh_xy _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_wq, cost_xp] at term
  exact strict_of (weigh_wq _) (weigh_xp _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit240, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit233, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit232, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit231, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit229, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit222, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit220, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit219, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit218, cost_uxg, cost_z] at term
  exact strict_of (weigh_uxg _) (weigh_z _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit217, cost_uxg, cost_y] at term
  exact strict_of (weigh_uxg _) (weigh_y _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_uxg, cost_w] at term
  exact strict_of (weigh_uxg _) (weigh_w _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_uxg, cost_v] at term
  exact strict_of (weigh_uxg _) (weigh_v _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit211, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_uxg, cost_p] at term
  exact strict_of (weigh_uxg _) (weigh_p _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit209, cost_uxg, cost_e] at term
  exact strict_of (weigh_uxg _) (weigh_e _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit208, cost_uxg, cost_d] at term
  exact strict_of (weigh_uxg _) (weigh_d _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit205, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit202, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit201, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit200, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit199, cost_uvxw, cost_yz] at term
  exact strict_of (weigh_uvxw _) (weigh_yz _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit198, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit197, cost_uvxw, cost_ye] at term
  exact strict_of (weigh_uvxw _) (weigh_ye _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit196, cost_uvxw, cost_yd] at term
  exact strict_of (weigh_uvxw _) (weigh_yd _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_uvxw, cost_y] at term
  exact strict_of (weigh_uvxw _) (weigh_y _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit194, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit193, cost_uvxw, cost_pz] at term
  exact strict_of (weigh_uvxw _) (weigh_pz _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_uvxw, cost_p] at term
  exact strict_of (weigh_uvxw _) (weigh_p _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit189, cost_uvxw, cost_eg] at term
  exact strict_of (weigh_uvxw _) (weigh_eg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit188, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit187, cost_uvxw, cost_dg] at term
  exact strict_of (weigh_uvxw _) (weigh_dg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit186, cost_uvxw, cost_de] at term
  exact strict_of (weigh_uvxw _) (weigh_de _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit185, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit184, cost_uvxg, cost_z] at term
  exact strict_of (weigh_uvxg _) (weigh_z _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit183, cost_uvxg, cost_wy] at term
  exact strict_of (weigh_uvxg _) (weigh_wy _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_uvxg, cost_wp] at term
  exact strict_of (weigh_uvxg _) (weigh_wp _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit181, cost_uvxg, cost_q] at term
  exact strict_of (weigh_uvxg _) (weigh_q _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit180, cost_uvxg, cost_py] at term
  exact strict_of (weigh_uvxg _) (weigh_py _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit179, cost_uvxg, cost_e] at term
  exact strict_of (weigh_uvxg _) (weigh_e _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_uvxg, cost_d] at term
  exact strict_of (weigh_uvxg _) (weigh_d _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit177, cost_uvwg, cost_z] at term
  exact strict_of (weigh_uvwg _) (weigh_z _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_uvwg, cost_xy] at term
  exact strict_of (weigh_uvwg _) (weigh_xy _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_uvwg, cost_xp] at term
  exact strict_of (weigh_uvwg _) (weigh_xp _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_uvwg, cost_q] at term
  exact strict_of (weigh_uvwg _) (weigh_q _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_uvwg, cost_py] at term
  exact strict_of (weigh_uvwg _) (weigh_py _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit172, cost_uvwg, cost_e] at term
  exact strict_of (weigh_uvwg _) (weigh_e _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit171, cost_uvwg, cost_d] at term
  exact strict_of (weigh_uvwg _) (weigh_d _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit161, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit160, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit159, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit158, cost_qz, cost_yd] at term
  exact strict_of (weigh_qz _) (weigh_yd _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_qz, cost_xwy] at term
  exact strict_of (weigh_qz _) (weigh_xwy _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_qz, cost_xwp] at term
  exact strict_of (weigh_qz _) (weigh_xwp _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_qz, cost_xpy] at term
  exact strict_of (weigh_qz _) (weigh_xpy _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit150, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit149, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit144, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit143, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit136, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit133, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit132, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit131, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit130, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit125, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit123, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_q, cost_z] at term
  exact strict_of (weigh_q _) (weigh_z _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_q, cost_y] at term
  exact strict_of (weigh_q _) (weigh_y _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_q, cost_x] at term
  exact strict_of (weigh_q _) (weigh_x _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_q, cost_w] at term
  exact strict_of (weigh_q _) (weigh_w _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_q, cost_vg] at term
  exact strict_of (weigh_q _) (weigh_vg _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_q, cost_v] at term
  exact strict_of (weigh_q _) (weigh_v _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_q, cost_uv] at term
  exact strict_of (weigh_q _) (weigh_uv _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_q, cost_ug] at term
  exact strict_of (weigh_q _) (weigh_ug _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_q, cost_u] at term
  exact strict_of (weigh_q _) (weigh_u _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_q, cost_p] at term
  exact strict_of (weigh_q _) (weigh_p _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit111, cost_q, cost_g] at term
  exact strict_of (weigh_q _) (weigh_g _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit110, cost_q, cost_e] at term
  exact strict_of (weigh_q _) (weigh_e _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit109, cost_q, cost_d] at term
  exact strict_of (weigh_q _) (weigh_d _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit108, cost_pz, cost_ye] at term
  exact strict_of (weigh_pz _) (weigh_ye _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit107, cost_pz, cost_yd] at term
  exact strict_of (weigh_pz _) (weigh_yd _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_pz, cost_xw] at term
  exact strict_of (weigh_pz _) (weigh_xw _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit104, cost_pz, cost_xe] at term
  exact strict_of (weigh_pz _) (weigh_xe _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_pz, cost_xd] at term
  exact strict_of (weigh_pz _) (weigh_xd _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit101, cost_pz, cost_we] at term
  exact strict_of (weigh_pz _) (weigh_we _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_pz, cost_vxg] at term
  exact strict_of (weigh_pz _) (weigh_vxg _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_pz, cost_vwg] at term
  exact strict_of (weigh_pz _) (weigh_vwg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_pz, cost_uxg] at term
  exact strict_of (weigh_pz _) (weigh_uxg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_pz, cost_uwg] at term
  exact strict_of (weigh_pz _) (weigh_uwg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_pz, cost_uvw] at term
  exact strict_of (weigh_pz _) (weigh_uvw _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit91, cost_pz, cost_uvg] at term
  exact strict_of (weigh_pz _) (weigh_uvg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit89, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit87, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit85, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit84, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit82, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit77, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit76, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit75, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit72, cost_pq, cost_we] at term
  exact strict_of (weigh_pq _) (weigh_we _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_pq, cost_wd] at term
  exact strict_of (weigh_pq _) (weigh_wd _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_pq, cost_vxg] at term
  exact strict_of (weigh_pq _) (weigh_vxg _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_pq, cost_uxg] at term
  exact strict_of (weigh_pq _) (weigh_uxg _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_pq, cost_uvg] at term
  exact strict_of (weigh_pq _) (weigh_uvg _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit66, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit65, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_pg, cost_xw] at term
  exact strict_of (weigh_pg _) (weigh_xw _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_pg, cost_xd] at term
  exact strict_of (weigh_pg _) (weigh_xd _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_pg, cost_wd] at term
  exact strict_of (weigh_pg _) (weigh_wd _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_pg, cost_vz] at term
  exact strict_of (weigh_pg _) (weigh_vz _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_pg, cost_vxy] at term
  exact strict_of (weigh_pg _) (weigh_vxy _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_pg, cost_vwy] at term
  exact strict_of (weigh_pg _) (weigh_vwy _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit55, cost_pg, cost_ve] at term
  exact strict_of (weigh_pg _) (weigh_ve _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_pg, cost_vd] at term
  exact strict_of (weigh_pg _) (weigh_vd _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_pg, cost_uz] at term
  exact strict_of (weigh_pg _) (weigh_uz _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_pg, cost_uxy] at term
  exact strict_of (weigh_pg _) (weigh_uxy _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_pg, cost_uwy] at term
  exact strict_of (weigh_pg _) (weigh_uwy _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_pg, cost_uvy] at term
  exact strict_of (weigh_pg _) (weigh_uvy _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_pg, cost_uvw] at term
  exact strict_of (weigh_pg _) (weigh_uvw _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit45, cost_pg, cost_ue] at term
  exact strict_of (weigh_pg _) (weigh_ue _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit44, cost_pg, cost_ud] at term
  exact strict_of (weigh_pg _) (weigh_ud _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit42, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit41, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit40, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit39, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_pe, cost_xw] at term
  exact strict_of (weigh_pe _) (weigh_xw _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit36, cost_pe, cost_xd] at term
  exact strict_of (weigh_pe _) (weigh_xd _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit34, cost_pe, cost_wd] at term
  exact strict_of (weigh_pe _) (weigh_wd _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit25, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_pd, cost_xw] at term
  exact strict_of (weigh_pd _) (weigh_xw _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit21, cost_pd, cost_xe] at term
  exact strict_of (weigh_pd _) (weigh_xe _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit19, cost_pd, cost_we] at term
  exact strict_of (weigh_pd _) (weigh_we _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit12, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit10, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1, cost_dg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dg _) (le_of_not_gt term)

end Submission.Eleven.Dual.East
