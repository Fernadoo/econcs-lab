import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2358 (term : hit2358 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2358, cost_zeg, cost_vxy] at term
  exact strict_of (weigh_zeg _) (weigh_vxy _) (term)

theorem up2357 (term : hit2357 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2357, cost_zeg, cost_vx] at term
  exact strict_of (weigh_zeg _) (weigh_vx _) (term)

theorem up2356 (term : hit2356 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2356, cost_zeg, cost_uxy] at term
  exact strict_of (weigh_zeg _) (weigh_uxy _) (term)

theorem up2355 (term : hit2355 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2355, cost_zeg, cost_ux] at term
  exact strict_of (weigh_zeg _) (weigh_ux _) (term)

theorem up2354 (term : hit2354 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2354, cost_zeg, cost_uvy] at term
  exact strict_of (weigh_zeg _) (weigh_uvy _) (term)

theorem up2353 (term : hit2353 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2353, cost_zeg, cost_uvx] at term
  exact strict_of (weigh_zeg _) (weigh_uvx _) (term)

theorem up2352 (term : hit2352 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2352, cost_zeg, cost_uv] at term
  exact strict_of (weigh_zeg _) (weigh_uv _) (term)

theorem up2351 (term : hit2351 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2351, cost_zeg, cost_q] at term
  exact strict_of (weigh_zeg _) (weigh_q _) (term)

theorem up2350 (term : hit2350 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2350, cost_zeg, cost_py] at term
  exact strict_of (weigh_zeg _) (weigh_py _) (term)

theorem up2349 (term : hit2349 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2349, cost_zeg, cost_p] at term
  exact strict_of (weigh_zeg _) (weigh_p _) (term)

theorem up2348 (term : hit2348 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2348, cost_zeg, cost_d] at term
  exact strict_of (weigh_zeg _) (weigh_d _) (term)

theorem up2347 (term : hit2347 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2347, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up2346 (term : hit2346 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2346, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up2345 (term : hit2345 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2345, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2344, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2343, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2342, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up2341 (term : hit2341 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2341, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up2340 (term : hit2340 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2340, cost_zdg, cost_wy] at term
  exact strict_of (weigh_zdg _) (weigh_wy _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2339, cost_zdg, cost_wp] at term
  exact strict_of (weigh_zdg _) (weigh_wp _) (term)

theorem up2338 (term : hit2338 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2338, cost_zdg, cost_w] at term
  exact strict_of (weigh_zdg _) (weigh_w _) (term)

theorem up2337 (term : hit2337 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2337, cost_zdg, cost_vxy] at term
  exact strict_of (weigh_zdg _) (weigh_vxy _) (term)

theorem up2336 (term : hit2336 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2336, cost_zdg, cost_vx] at term
  exact strict_of (weigh_zdg _) (weigh_vx _) (term)

theorem up2335 (term : hit2335 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2335, cost_zdg, cost_uxy] at term
  exact strict_of (weigh_zdg _) (weigh_uxy _) (term)

theorem up2334 (term : hit2334 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2334, cost_zdg, cost_ux] at term
  exact strict_of (weigh_zdg _) (weigh_ux _) (term)

theorem up2333 (term : hit2333 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2333, cost_zdg, cost_uvy] at term
  exact strict_of (weigh_zdg _) (weigh_uvy _) (term)

theorem up2332 (term : hit2332 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2332, cost_zdg, cost_uvx] at term
  exact strict_of (weigh_zdg _) (weigh_uvx _) (term)

theorem up2331 (term : hit2331 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2331, cost_zdg, cost_uv] at term
  exact strict_of (weigh_zdg _) (weigh_uv _) (term)

theorem up2330 (term : hit2330 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2330, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up2329 (term : hit2329 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2329, cost_zdg, cost_py] at term
  exact strict_of (weigh_zdg _) (weigh_py _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2328, cost_zdg, cost_p] at term
  exact strict_of (weigh_zdg _) (weigh_p _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2327, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2326, cost_zde, cost_xy] at term
  exact strict_of (weigh_zde _) (weigh_xy _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2325, cost_zde, cost_xw] at term
  exact strict_of (weigh_zde _) (weigh_xw _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2324, cost_zde, cost_wy] at term
  exact strict_of (weigh_zde _) (weigh_wy _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2323, cost_zde, cost_vp] at term
  exact strict_of (weigh_zde _) (weigh_vp _) (term)

theorem up2322 (term : hit2322 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2322, cost_zde, cost_uv] at term
  exact strict_of (weigh_zde _) (weigh_uv _) (term)

theorem up2321 (term : hit2321 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2321, cost_zde, cost_up] at term
  exact strict_of (weigh_zde _) (weigh_up _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2320, cost_zde, cost_q] at term
  exact strict_of (weigh_zde _) (weigh_q _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2319, cost_zde, cost_g] at term
  exact strict_of (weigh_zde _) (weigh_g _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2318, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up2317 (term : hit2317 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2317, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up2316 (term : hit2316 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2316, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up2315 (term : hit2315 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2315, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2314, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2313, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2312, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2311 (term : hit2311 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2311, cost_yzeg, cost_w] at term
  exact strict_of (weigh_yzeg _) (weigh_w _) (term)

theorem up2310 (term : hit2310 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2310, cost_yzeg, cost_vx] at term
  exact strict_of (weigh_yzeg _) (weigh_vx _) (term)

theorem up2309 (term : hit2309 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2309, cost_yzeg, cost_ux] at term
  exact strict_of (weigh_yzeg _) (weigh_ux _) (term)

theorem up2308 (term : hit2308 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2308, cost_yzeg, cost_uv] at term
  exact strict_of (weigh_yzeg _) (weigh_uv _) (term)

theorem up2307 (term : hit2307 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2307, cost_yzeg, cost_q] at term
  exact strict_of (weigh_yzeg _) (weigh_q _) (term)

theorem up2306 (term : hit2306 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2306, cost_yzeg, cost_p] at term
  exact strict_of (weigh_yzeg _) (weigh_p _) (term)

theorem up2305 (term : hit2305 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2305, cost_yzeg, cost_d] at term
  exact strict_of (weigh_yzeg _) (weigh_d _) (term)

theorem up2304 (term : hit2304 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2304, cost_yze, cost_xw] at term
  exact strict_of (weigh_yze _) (weigh_xw _) (term)

theorem up2303 (term : hit2303 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2303, cost_yze, cost_xp] at term
  exact strict_of (weigh_yze _) (weigh_xp _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2302, cost_yze, cost_wp] at term
  exact strict_of (weigh_yze _) (weigh_wp _) (term)

theorem up2301 (term : hit2301 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2301, cost_yze, cost_wg] at term
  exact strict_of (weigh_yze _) (weigh_wg _) (term)

theorem up2300 (term : hit2300 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2300, cost_yze, cost_vx] at term
  exact strict_of (weigh_yze _) (weigh_vx _) (term)

theorem up2299 (term : hit2299 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2299, cost_yze, cost_vg] at term
  exact strict_of (weigh_yze _) (weigh_vg _) (term)

theorem up2298 (term : hit2298 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2298, cost_yze, cost_ux] at term
  exact strict_of (weigh_yze _) (weigh_ux _) (term)

theorem up2297 (term : hit2297 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2297, cost_yze, cost_uv] at term
  exact strict_of (weigh_yze _) (weigh_uv _) (term)

theorem up2296 (term : hit2296 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2296, cost_yze, cost_ug] at term
  exact strict_of (weigh_yze _) (weigh_ug _) (term)

theorem up2295 (term : hit2295 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2295, cost_yze, cost_q] at term
  exact strict_of (weigh_yze _) (weigh_q _) (term)

theorem up2294 (term : hit2294 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2294, cost_yze, cost_pg] at term
  exact strict_of (weigh_yze _) (weigh_pg _) (term)

theorem up2293 (term : hit2293 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2293, cost_yze, cost_d] at term
  exact strict_of (weigh_yze _) (weigh_d _) (term)

theorem up2285 (term : hit2285 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2285, cost_yzd, cost_xw] at term
  exact strict_of (weigh_yzd _) (weigh_xw _) (term)

theorem up2284 (term : hit2284 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2284, cost_yzd, cost_xp] at term
  exact strict_of (weigh_yzd _) (weigh_xp _) (term)

theorem up2283 (term : hit2283 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2283, cost_yzd, cost_wp] at term
  exact strict_of (weigh_yzd _) (weigh_wp _) (term)

theorem up2282 (term : hit2282 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2282, cost_yzd, cost_wg] at term
  exact strict_of (weigh_yzd _) (weigh_wg _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2281, cost_yzd, cost_vx] at term
  exact strict_of (weigh_yzd _) (weigh_vx _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2280, cost_yzd, cost_vg] at term
  exact strict_of (weigh_yzd _) (weigh_vg _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2279, cost_yzd, cost_ux] at term
  exact strict_of (weigh_yzd _) (weigh_ux _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2278, cost_yzd, cost_uv] at term
  exact strict_of (weigh_yzd _) (weigh_uv _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2277, cost_yzd, cost_ug] at term
  exact strict_of (weigh_yzd _) (weigh_ug _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2276, cost_yzd, cost_q] at term
  exact strict_of (weigh_yzd _) (weigh_q _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2275, cost_yzd, cost_pg] at term
  exact strict_of (weigh_yzd _) (weigh_pg _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2274, cost_yzd, cost_e] at term
  exact strict_of (weigh_yzd _) (weigh_e _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2273, cost_yqz, cost_xw] at term
  exact strict_of (weigh_yqz _) (weigh_xw _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2272, cost_yqz, cost_xp] at term
  exact strict_of (weigh_yqz _) (weigh_xp _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2271, cost_yqz, cost_wp] at term
  exact strict_of (weigh_yqz _) (weigh_wp _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2270, cost_yqz, cost_w] at term
  exact strict_of (weigh_yqz _) (weigh_w _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2269, cost_yqz, cost_vxg] at term
  exact strict_of (weigh_yqz _) (weigh_vxg _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2268, cost_yqz, cost_vg] at term
  exact strict_of (weigh_yqz _) (weigh_vg _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2267, cost_yqz, cost_uxg] at term
  exact strict_of (weigh_yqz _) (weigh_uxg _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2266, cost_yqz, cost_uvx] at term
  exact strict_of (weigh_yqz _) (weigh_uvx _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2265, cost_yqz, cost_uvg] at term
  exact strict_of (weigh_yqz _) (weigh_uvg _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2264, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2263, cost_yqz, cost_ug] at term
  exact strict_of (weigh_yqz _) (weigh_ug _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2262, cost_yqz, cost_p] at term
  exact strict_of (weigh_yqz _) (weigh_p _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2261, cost_yqz, cost_e] at term
  exact strict_of (weigh_yqz _) (weigh_e _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2260, cost_yqz, cost_d] at term
  exact strict_of (weigh_yqz _) (weigh_d _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2259, cost_yde, cost_xw] at term
  exact strict_of (weigh_yde _) (weigh_xw _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2258, cost_yde, cost_xq] at term
  exact strict_of (weigh_yde _) (weigh_xq _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2257, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2256, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up2255 (term : hit2255 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2255, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up2254 (term : hit2254 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2254, cost_yde, cost_w] at term
  exact strict_of (weigh_yde _) (weigh_w _) (term)

theorem up2253 (term : hit2253 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2253, cost_yde, cost_vz] at term
  exact strict_of (weigh_yde _) (weigh_vz _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2252, cost_yde, cost_uz] at term
  exact strict_of (weigh_yde _) (weigh_uz _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2251, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2250, cost_yde, cost_qg] at term
  exact strict_of (weigh_yde _) (weigh_qg _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2249, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2248, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2247, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up2246 (term : hit2246 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2246, cost_xze, cost_wy] at term
  exact strict_of (weigh_xze _) (weigh_wy _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2245, cost_xze, cost_wp] at term
  exact strict_of (weigh_xze _) (weigh_wp _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2244, cost_xze, cost_vg] at term
  exact strict_of (weigh_xze _) (weigh_vg _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2243, cost_xze, cost_uv] at term
  exact strict_of (weigh_xze _) (weigh_uv _) (term)

theorem up2242 (term : hit2242 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2242, cost_xze, cost_ug] at term
  exact strict_of (weigh_xze _) (weigh_ug _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2241, cost_xze, cost_q] at term
  exact strict_of (weigh_xze _) (weigh_q _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2240, cost_xze, cost_py] at term
  exact strict_of (weigh_xze _) (weigh_py _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2239, cost_xze, cost_d] at term
  exact strict_of (weigh_xze _) (weigh_d _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2238, cost_xzd, cost_wy] at term
  exact strict_of (weigh_xzd _) (weigh_wy _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2237, cost_xzd, cost_wp] at term
  exact strict_of (weigh_xzd _) (weigh_wp _) (term)

theorem up2236 (term : hit2236 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2236, cost_xzd, cost_vg] at term
  exact strict_of (weigh_xzd _) (weigh_vg _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2235, cost_xzd, cost_uv] at term
  exact strict_of (weigh_xzd _) (weigh_uv _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2234, cost_xzd, cost_ug] at term
  exact strict_of (weigh_xzd _) (weigh_ug _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2233, cost_xzd, cost_q] at term
  exact strict_of (weigh_xzd _) (weigh_q _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2232, cost_xzd, cost_py] at term
  exact strict_of (weigh_xzd _) (weigh_py _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2231, cost_xzd, cost_e] at term
  exact strict_of (weigh_xzd _) (weigh_e _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2229, cost_xz, cost_wpy] at term
  exact strict_of (weigh_xz _) (weigh_wpy _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2227, cost_xz, cost_vg] at term
  exact strict_of (weigh_xz _) (weigh_vg _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2226, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2225, cost_xz, cost_ug] at term
  exact strict_of (weigh_xz _) (weigh_ug _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2211, cost_xyzd, cost_p] at term
  exact strict_of (weigh_xyzd _) (weigh_p _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2209, cost_xyqz, cost_w] at term
  exact strict_of (weigh_xyqz _) (weigh_w _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2208, cost_xyqz, cost_vg] at term
  exact strict_of (weigh_xyqz _) (weigh_vg _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2207, cost_xyqz, cost_uv] at term
  exact strict_of (weigh_xyqz _) (weigh_uv _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2206, cost_xyqz, cost_ug] at term
  exact strict_of (weigh_xyqz _) (weigh_ug _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2205, cost_xyqz, cost_p] at term
  exact strict_of (weigh_xyqz _) (weigh_p _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2204, cost_xyqz, cost_e] at term
  exact strict_of (weigh_xyqz _) (weigh_e _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2203, cost_xyqz, cost_d] at term
  exact strict_of (weigh_xyqz _) (weigh_d _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2202, cost_xyq, cost_w] at term
  exact strict_of (weigh_xyq _) (weigh_w _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2201, cost_xyq, cost_vz] at term
  exact strict_of (weigh_xyq _) (weigh_vz _) (term)

theorem up2200 (term : hit2200 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2200, cost_xyq, cost_uz] at term
  exact strict_of (weigh_xyq _) (weigh_uz _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2199, cost_xyq, cost_uv] at term
  exact strict_of (weigh_xyq _) (weigh_uv _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2198, cost_xyq, cost_p] at term
  exact strict_of (weigh_xyq _) (weigh_p _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2197, cost_xyq, cost_eg] at term
  exact strict_of (weigh_xyq _) (weigh_eg _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2196, cost_xyq, cost_dg] at term
  exact strict_of (weigh_xyq _) (weigh_dg _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2195, cost_xyq, cost_de] at term
  exact strict_of (weigh_xyq _) (weigh_de _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2190, cost_xwyz, cost_p] at term
  exact strict_of (weigh_xwyz _) (weigh_p _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2187, cost_xwyg, cost_wpy] at term
  exact strict_of (weigh_xwyg _) (weigh_wpy _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2186, cost_xwy, cost_zg] at term
  exact strict_of (weigh_xwy _) (weigh_zg _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2185, cost_xwy, cost_ze] at term
  exact strict_of (weigh_xwy _) (weigh_ze _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2184, cost_xwy, cost_zd] at term
  exact strict_of (weigh_xwy _) (weigh_zd _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2183, cost_xwy, cost_z] at term
  exact strict_of (weigh_xwy _) (weigh_z _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2182, cost_xwy, cost_wpy] at term
  exact strict_of (weigh_xwy _) (weigh_wpy _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2181, cost_xwy, cost_vz] at term
  exact strict_of (weigh_xwy _) (weigh_vz _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2180, cost_xwy, cost_vq] at term
  exact strict_of (weigh_xwy _) (weigh_vq _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2179, cost_xwy, cost_vp] at term
  exact strict_of (weigh_xwy _) (weigh_vp _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2178, cost_xwy, cost_vg] at term
  exact strict_of (weigh_xwy _) (weigh_vg _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2177, cost_xwy, cost_ve] at term
  exact strict_of (weigh_xwy _) (weigh_ve _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2176, cost_xwy, cost_vd] at term
  exact strict_of (weigh_xwy _) (weigh_vd _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2175, cost_xwy, cost_uz] at term
  exact strict_of (weigh_xwy _) (weigh_uz _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2174, cost_xwy, cost_uv] at term
  exact strict_of (weigh_xwy _) (weigh_uv _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2173, cost_xwy, cost_up] at term
  exact strict_of (weigh_xwy _) (weigh_up _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2172, cost_xwy, cost_ug] at term
  exact strict_of (weigh_xwy _) (weigh_ug _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2171, cost_xwy, cost_u] at term
  exact strict_of (weigh_xwy _) (weigh_u _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2170, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2169, cost_xwy, cost_qg] at term
  exact strict_of (weigh_xwy _) (weigh_qg _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2168, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2167, cost_xwy, cost_pz] at term
  exact strict_of (weigh_xwy _) (weigh_pz _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2166, cost_xwy, cost_pe] at term
  exact strict_of (weigh_xwy _) (weigh_pe _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2165, cost_xwy, cost_pd] at term
  exact strict_of (weigh_xwy _) (weigh_pd _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2164, cost_xwy, cost_p] at term
  exact strict_of (weigh_xwy _) (weigh_p _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2163, cost_xwy, cost_g] at term
  exact strict_of (weigh_xwy _) (weigh_g _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2162, cost_xwy, cost_eg] at term
  exact strict_of (weigh_xwy _) (weigh_eg _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2161, cost_xwy, cost_dg] at term
  exact strict_of (weigh_xwy _) (weigh_dg _) (term)

theorem up2160 (term : hit2160 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2160, cost_xwy, cost_de] at term
  exact strict_of (weigh_xwy _) (weigh_de _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2159, cost_xwy, cost_d] at term
  exact strict_of (weigh_xwy _) (weigh_d _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2158, cost_xwpy, cost_vz] at term
  exact strict_of (weigh_xwpy _) (weigh_vz _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2157, cost_xwpy, cost_uz] at term
  exact strict_of (weigh_xwpy _) (weigh_uz _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2156, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2155, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2154, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2153, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2152, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2151, cost_xwp, cost_zg] at term
  exact strict_of (weigh_xwp _) (weigh_zg _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2150, cost_xwp, cost_ze] at term
  exact strict_of (weigh_xwp _) (weigh_ze _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2149, cost_xwp, cost_zd] at term
  exact strict_of (weigh_xwp _) (weigh_zd _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2148, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2147, cost_xwp, cost_yz] at term
  exact strict_of (weigh_xwp _) (weigh_yz _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2146, cost_xwp, cost_yq] at term
  exact strict_of (weigh_xwp _) (weigh_yq _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2145, cost_xwp, cost_yg] at term
  exact strict_of (weigh_xwp _) (weigh_yg _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2144, cost_xwp, cost_ye] at term
  exact strict_of (weigh_xwp _) (weigh_ye _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2143, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up2142 (term : hit2142 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2142, cost_xwp, cost_y] at term
  exact strict_of (weigh_xwp _) (weigh_y _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2141, cost_xwp, cost_wpy] at term
  exact strict_of (weigh_xwp _) (weigh_wpy _) (term)

theorem up2140 (term : hit2140 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2140, cost_xwp, cost_vz] at term
  exact strict_of (weigh_xwp _) (weigh_vz _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2139, cost_xwp, cost_vy] at term
  exact strict_of (weigh_xwp _) (weigh_vy _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2138, cost_xwp, cost_vq] at term
  exact strict_of (weigh_xwp _) (weigh_vq _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2137, cost_xwp, cost_vg] at term
  exact strict_of (weigh_xwp _) (weigh_vg _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2136, cost_xwp, cost_ve] at term
  exact strict_of (weigh_xwp _) (weigh_ve _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2135, cost_xwp, cost_vd] at term
  exact strict_of (weigh_xwp _) (weigh_vd _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2134, cost_xwp, cost_uz] at term
  exact strict_of (weigh_xwp _) (weigh_uz _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2133, cost_xwp, cost_uy] at term
  exact strict_of (weigh_xwp _) (weigh_uy _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2132, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2131, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2130, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2129, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2128, cost_xwp, cost_qg] at term
  exact strict_of (weigh_xwp _) (weigh_qg _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2127, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2126, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2125, cost_xwp, cost_eg] at term
  exact strict_of (weigh_xwp _) (weigh_eg _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2124, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2123, cost_xwp, cost_dg] at term
  exact strict_of (weigh_xwp _) (weigh_dg _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2122, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up2121 (term : hit2121 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2121, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up2120 (term : hit2120 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2120, cost_xwg, cost_wpy] at term
  exact strict_of (weigh_xwg _) (weigh_wpy _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2119, cost_xw, cost_wpy] at term
  exact strict_of (weigh_xw _) (weigh_wpy _) (term)

theorem up2117 (term : hit2117 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2117, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2115, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up2114 (term : hit2114 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2114, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up2113 (term : hit2113 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2113, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2112, cost_xqz, cost_vyg] at term
  exact strict_of (weigh_xqz _) (weigh_vyg _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2111, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2110, cost_xqz, cost_uyg] at term
  exact strict_of (weigh_xqz _) (weigh_uyg _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2109, cost_xqz, cost_uvy] at term
  exact strict_of (weigh_xqz _) (weigh_uvy _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2108, cost_xqz, cost_uvg] at term
  exact strict_of (weigh_xqz _) (weigh_uvg _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2107, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2106, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2105, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2104, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2103, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2102, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2100, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2099, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2098, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2097, cost_xq, cost_wg] at term
  exact strict_of (weigh_xq _) (weigh_wg _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2096, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2095, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2094, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2093, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2092, cost_xpyz, cost_w] at term
  exact strict_of (weigh_xpyz _) (weigh_w _) (term)

theorem up2091 (term : hit2091 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2091, cost_xpyz, cost_vg] at term
  exact strict_of (weigh_xpyz _) (weigh_vg _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2090, cost_xpyz, cost_uv] at term
  exact strict_of (weigh_xpyz _) (weigh_uv _) (term)

theorem up2089 (term : hit2089 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2089, cost_xpyz, cost_ug] at term
  exact strict_of (weigh_xpyz _) (weigh_ug _) (term)

theorem up2088 (term : hit2088 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2088, cost_xpyz, cost_q] at term
  exact strict_of (weigh_xpyz _) (weigh_q _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2087, cost_xpyz, cost_e] at term
  exact strict_of (weigh_xpyz _) (weigh_e _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2086, cost_xpyz, cost_d] at term
  exact strict_of (weigh_xpyz _) (weigh_d _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2085, cost_xpyg, cost_wpy] at term
  exact strict_of (weigh_xpyg _) (weigh_wpy _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2084, cost_xpyg, cost_w] at term
  exact strict_of (weigh_xpyg _) (weigh_w _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2077, cost_xpy, cost_wpy] at term
  exact strict_of (weigh_xpy _) (weigh_wpy _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_xpy, cost_u] at term
  exact strict_of (weigh_xpy _) (weigh_u _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2070, cost_xpy, cost_dg] at term
  exact strict_of (weigh_xpy _) (weigh_dg _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2069, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2068, cost_xg, cost_wy] at term
  exact strict_of (weigh_xg _) (weigh_wy _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2067, cost_xg, cost_wpy] at term
  exact strict_of (weigh_xg _) (weigh_wpy _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2066, cost_xg, cost_wp] at term
  exact strict_of (weigh_xg _) (weigh_wp _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2065, cost_xg, cost_py] at term
  exact strict_of (weigh_xg _) (weigh_py _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2064, cost_xeg, cost_wy] at term
  exact strict_of (weigh_xeg _) (weigh_wy _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2063, cost_xeg, cost_wp] at term
  exact strict_of (weigh_xeg _) (weigh_wp _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2062, cost_xeg, cost_vz] at term
  exact strict_of (weigh_xeg _) (weigh_vz _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2061, cost_xeg, cost_uz] at term
  exact strict_of (weigh_xeg _) (weigh_uz _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2060, cost_xeg, cost_uv] at term
  exact strict_of (weigh_xeg _) (weigh_uv _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2059, cost_xeg, cost_q] at term
  exact strict_of (weigh_xeg _) (weigh_q _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2058, cost_xeg, cost_py] at term
  exact strict_of (weigh_xeg _) (weigh_py _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2057, cost_xeg, cost_d] at term
  exact strict_of (weigh_xeg _) (weigh_d _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2056, cost_xe, cost_yz] at term
  exact strict_of (weigh_xe _) (weigh_yz _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2055, cost_xe, cost_wz] at term
  exact strict_of (weigh_xe _) (weigh_wz _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2054, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2053, cost_xe, cost_wpy] at term
  exact strict_of (weigh_xe _) (weigh_wpy _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2052, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2051, cost_xe, cost_vz] at term
  exact strict_of (weigh_xe _) (weigh_vz _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2050, cost_xe, cost_uz] at term
  exact strict_of (weigh_xe _) (weigh_uz _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2049, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2048, cost_xe, cost_pz] at term
  exact strict_of (weigh_xe _) (weigh_pz _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2046, cost_xdg, cost_wy] at term
  exact strict_of (weigh_xdg _) (weigh_wy _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2045, cost_xdg, cost_wp] at term
  exact strict_of (weigh_xdg _) (weigh_wp _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2044, cost_xdg, cost_vz] at term
  exact strict_of (weigh_xdg _) (weigh_vz _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2043, cost_xdg, cost_uz] at term
  exact strict_of (weigh_xdg _) (weigh_uz _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2042, cost_xdg, cost_uv] at term
  exact strict_of (weigh_xdg _) (weigh_uv _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2041, cost_xdg, cost_q] at term
  exact strict_of (weigh_xdg _) (weigh_q _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2040, cost_xdg, cost_py] at term
  exact strict_of (weigh_xdg _) (weigh_py _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2039, cost_xdg, cost_e] at term
  exact strict_of (weigh_xdg _) (weigh_e _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2038, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2036, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2035, cost_xde, cost_vz] at term
  exact strict_of (weigh_xde _) (weigh_vz _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2034, cost_xde, cost_uz] at term
  exact strict_of (weigh_xde _) (weigh_uz _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2033, cost_xde, cost_uv] at term
  exact strict_of (weigh_xde _) (weigh_uv _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2032, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2031, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2030, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2027, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2026, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2025, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2022, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2021, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2020, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2018, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2016, cost_wz, cost_yq] at term
  exact strict_of (weigh_wz _) (weigh_yq _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2015, cost_wz, cost_ye] at term
  exact strict_of (weigh_wz _) (weigh_ye _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2014, cost_wz, cost_yde] at term
  exact strict_of (weigh_wz _) (weigh_yde _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2013, cost_wz, cost_yd] at term
  exact strict_of (weigh_wz _) (weigh_yd _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2012, cost_wz, cost_xye] at term
  exact strict_of (weigh_wz _) (weigh_xye _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2011, cost_wz, cost_xyd] at term
  exact strict_of (weigh_wz _) (weigh_xyd _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2010, cost_wz, cost_xe] at term
  exact strict_of (weigh_wz _) (weigh_xe _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2009, cost_wz, cost_xde] at term
  exact strict_of (weigh_wz _) (weigh_xde _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2008, cost_wz, cost_xd] at term
  exact strict_of (weigh_wz _) (weigh_xd _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2007, cost_wz, cost_wpy] at term
  exact strict_of (weigh_wz _) (weigh_wpy _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2006, cost_wz, cost_vxg] at term
  exact strict_of (weigh_wz _) (weigh_vxg _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2005, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2004, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2003, cost_wz, cost_uxg] at term
  exact strict_of (weigh_wz _) (weigh_uxg _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2002, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2001, cost_wz, cost_uvx] at term
  exact strict_of (weigh_wz _) (weigh_uvx _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2000, cost_wz, cost_uvg] at term
  exact strict_of (weigh_wz _) (weigh_uvg _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1999, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1998, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1997, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1996, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1995, cost_wz, cost_pq] at term
  exact strict_of (weigh_wz _) (weigh_pq _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1994, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1992, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1991, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1988, cost_wyz, cost_wpy] at term
  exact strict_of (weigh_wyz _) (weigh_wpy _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1987, cost_wyz, cost_vxg] at term
  exact strict_of (weigh_wyz _) (weigh_vxg _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1985, cost_wyz, cost_vg] at term
  exact strict_of (weigh_wyz _) (weigh_vg _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1984, cost_wyz, cost_uxg] at term
  exact strict_of (weigh_wyz _) (weigh_uxg _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1983, cost_wyz, cost_uvx] at term
  exact strict_of (weigh_wyz _) (weigh_uvx _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1982, cost_wyz, cost_uvg] at term
  exact strict_of (weigh_wyz _) (weigh_uvg _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1981, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1980, cost_wyz, cost_ug] at term
  exact strict_of (weigh_wyz _) (weigh_ug _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1977, cost_wyz, cost_q] at term
  exact strict_of (weigh_wyz _) (weigh_q _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1976, cost_wyz, cost_p] at term
  exact strict_of (weigh_wyz _) (weigh_p _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1975, cost_wyz, cost_e] at term
  exact strict_of (weigh_wyz _) (weigh_e _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1974, cost_wyz, cost_de] at term
  exact strict_of (weigh_wyz _) (weigh_de _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1973, cost_wyz, cost_d] at term
  exact strict_of (weigh_wyz _) (weigh_d _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1972, cost_wyg, cost_xz] at term
  exact strict_of (weigh_wyg _) (weigh_xz _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1971, cost_wyg, cost_xq] at term
  exact strict_of (weigh_wyg _) (weigh_xq _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1970, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1969, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1968, cost_wyg, cost_ve] at term
  exact strict_of (weigh_wyg _) (weigh_ve _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1967, cost_wyg, cost_vd] at term
  exact strict_of (weigh_wyg _) (weigh_vd _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1966, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1965, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1964, cost_wyg, cost_u] at term
  exact strict_of (weigh_wyg _) (weigh_u _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1963, cost_wyg, cost_qz] at term
  exact strict_of (weigh_wyg _) (weigh_qz _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1962, cost_wyg, cost_p] at term
  exact strict_of (weigh_wyg _) (weigh_p _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1961, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1959, cost_wye, cost_wpy] at term
  exact strict_of (weigh_wye _) (weigh_wpy _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1953, cost_wye, cost_p] at term
  exact strict_of (weigh_wye _) (weigh_p _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1951, cost_wyd, cost_wpy] at term
  exact strict_of (weigh_wyd _) (weigh_wpy _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1950, cost_wy, cost_ze] at term
  exact strict_of (weigh_wy _) (weigh_ze _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1949, cost_wy, cost_zd] at term
  exact strict_of (weigh_wy _) (weigh_zd _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1948, cost_wy, cost_vxg] at term
  exact strict_of (weigh_wy _) (weigh_vxg _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1947, cost_wy, cost_uxg] at term
  exact strict_of (weigh_wy _) (weigh_uxg _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_wy, cost_uvx] at term
  exact strict_of (weigh_wy _) (weigh_uvx _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1945, cost_wy, cost_uvg] at term
  exact strict_of (weigh_wy _) (weigh_uvg _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1944, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1943, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1942, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1941, cost_wq, cost_ze] at term
  exact strict_of (weigh_wq _) (weigh_ze _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1940, cost_wq, cost_zd] at term
  exact strict_of (weigh_wq _) (weigh_zd _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1939, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1938, cost_wq, cost_yz] at term
  exact strict_of (weigh_wq _) (weigh_yz _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1937, cost_wq, cost_ye] at term
  exact strict_of (weigh_wq _) (weigh_ye _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1936, cost_wq, cost_yd] at term
  exact strict_of (weigh_wq _) (weigh_yd _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1934, cost_wq, cost_xy] at term
  exact strict_of (weigh_wq _) (weigh_xy _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1931, cost_wq, cost_xp] at term
  exact strict_of (weigh_wq _) (weigh_xp _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1928, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1927, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1926, cost_wq, cost_vxg] at term
  exact strict_of (weigh_wq _) (weigh_vxg _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1925, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1924, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1923, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1922, cost_wq, cost_uxg] at term
  exact strict_of (weigh_wq _) (weigh_uxg _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1921, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1919, cost_wq, cost_uvg] at term
  exact strict_of (weigh_wq _) (weigh_uvg _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1918, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1917, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1916, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1915, cost_wq, cost_pyz] at term
  exact strict_of (weigh_wq _) (weigh_pyz _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1914, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1913, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1912, cost_wq, cost_eg] at term
  exact strict_of (weigh_wq _) (weigh_eg _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1911, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1910, cost_wq, cost_dg] at term
  exact strict_of (weigh_wq _) (weigh_dg _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1909, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1908, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1907, cost_wpz, cost_wpy] at term
  exact strict_of (weigh_wpz _) (weigh_wpy _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1906, cost_wpz, cost_vg] at term
  exact strict_of (weigh_wpz _) (weigh_vg _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1905, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1904, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1903, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1902, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1901, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1900, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1899, cost_wpy, cost_xzg] at term
  exact strict_of (weigh_wpy _) (weigh_xzg _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1897, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1896, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1895, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1894, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1892, cost_wpy, cost_xde] at term
  exact strict_of (weigh_wpy _) (weigh_xde _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1891, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1890, cost_wpy, cost_vzg] at term
  exact strict_of (weigh_wpy _) (weigh_vzg _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1888, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1887, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1886 (term : hit1886 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1886, cost_wpy, cost_vxg] at term
  exact strict_of (weigh_wpy _) (weigh_vxg _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1885, cost_wpy, cost_vxe] at term
  exact strict_of (weigh_wpy _) (weigh_vxe _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1884, cost_wpy, cost_vxd] at term
  exact strict_of (weigh_wpy _) (weigh_vxd _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1883, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1882, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1881, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1880, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1878, cost_wpy, cost_vde] at term
  exact strict_of (weigh_wpy _) (weigh_vde _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1877, cost_wpy, cost_vd] at term
  exact strict_of (weigh_wpy _) (weigh_vd _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1876, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1875, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1874, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1873, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1872, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1870, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1869, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1868, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1867, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1866, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1865, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1864, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1863, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1862, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1861, cost_wpg, cost_yz] at term
  exact strict_of (weigh_wpg _) (weigh_yz _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1860, cost_wpg, cost_yq] at term
  exact strict_of (weigh_wpg _) (weigh_yq _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1859, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1858, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1857, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1856, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1855, cost_wpg, cost_qz] at term
  exact strict_of (weigh_wpg _) (weigh_qz _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1854, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1853, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1852, cost_wp, cost_zg] at term
  exact strict_of (weigh_wp _) (weigh_zg _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit1851, cost_wp, cost_zeg] at term
  exact strict_of (weigh_wp _) (weigh_zeg _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1850, cost_wp, cost_ze] at term
  exact strict_of (weigh_wp _) (weigh_ze _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1849, cost_wp, cost_zdg] at term
  exact strict_of (weigh_wp _) (weigh_zdg _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1848, cost_wp, cost_zd] at term
  exact strict_of (weigh_wp _) (weigh_zd _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1847, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit1845, cost_wp, cost_yze] at term
  exact strict_of (weigh_wp _) (weigh_yze _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1844, cost_wp, cost_yzd] at term
  exact strict_of (weigh_wp _) (weigh_yzd _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1843, cost_wp, cost_yz] at term
  exact strict_of (weigh_wp _) (weigh_yz _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1842, cost_wp, cost_yqz] at term
  exact strict_of (weigh_wp _) (weigh_yqz _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1841, cost_wp, cost_yq] at term
  exact strict_of (weigh_wp _) (weigh_yq _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1840, cost_wp, cost_yg] at term
  exact strict_of (weigh_wp _) (weigh_yg _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1838, cost_wp, cost_ye] at term
  exact strict_of (weigh_wp _) (weigh_ye _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1837, cost_wp, cost_ydg] at term
  exact strict_of (weigh_wp _) (weigh_ydg _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1836, cost_wp, cost_yde] at term
  exact strict_of (weigh_wp _) (weigh_yde _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1835, cost_wp, cost_yd] at term
  exact strict_of (weigh_wp _) (weigh_yd _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1834, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1833, cost_wp, cost_xze] at term
  exact strict_of (weigh_wp _) (weigh_xze _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1832, cost_wp, cost_xzd] at term
  exact strict_of (weigh_wp _) (weigh_xzd _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1831, cost_wp, cost_xz] at term
  exact strict_of (weigh_wp _) (weigh_xz _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1830, cost_wp, cost_xyz] at term
  exact strict_of (weigh_wp _) (weigh_xyz _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1829, cost_wp, cost_xyq] at term
  exact strict_of (weigh_wp _) (weigh_xyq _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1828, cost_wp, cost_xye] at term
  exact strict_of (weigh_wp _) (weigh_xye _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1826, cost_wp, cost_xyd] at term
  exact strict_of (weigh_wp _) (weigh_xyd _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1825, cost_wp, cost_xy] at term
  exact strict_of (weigh_wp _) (weigh_xy _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1824, cost_wp, cost_xqz] at term
  exact strict_of (weigh_wp _) (weigh_xqz _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1823, cost_wp, cost_xq] at term
  exact strict_of (weigh_wp _) (weigh_xq _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1822, cost_wp, cost_xg] at term
  exact strict_of (weigh_wp _) (weigh_xg _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1821, cost_wp, cost_xde] at term
  exact strict_of (weigh_wp _) (weigh_xde _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1820, cost_wp, cost_vz] at term
  exact strict_of (weigh_wp _) (weigh_vz _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1819, cost_wp, cost_vyq] at term
  exact strict_of (weigh_wp _) (weigh_vyq _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1818, cost_wp, cost_vyg] at term
  exact strict_of (weigh_wp _) (weigh_vyg _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1815, cost_wp, cost_vy] at term
  exact strict_of (weigh_wp _) (weigh_vy _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1812, cost_wp, cost_vxy] at term
  exact strict_of (weigh_wp _) (weigh_vxy _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1811, cost_wp, cost_vxq] at term
  exact strict_of (weigh_wp _) (weigh_vxq _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1810, cost_wp, cost_vxg] at term
  exact strict_of (weigh_wp _) (weigh_vxg _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1808, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1807, cost_wp, cost_vq] at term
  exact strict_of (weigh_wp _) (weigh_vq _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1806, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1805, cost_wp, cost_ve] at term
  exact strict_of (weigh_wp _) (weigh_ve _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1803, cost_wp, cost_vd] at term
  exact strict_of (weigh_wp _) (weigh_vd _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1802, cost_wp, cost_uz] at term
  exact strict_of (weigh_wp _) (weigh_uz _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1801, cost_wp, cost_uyg] at term
  exact strict_of (weigh_wp _) (weigh_uyg _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1800, cost_wp, cost_uy] at term
  exact strict_of (weigh_wp _) (weigh_uy _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1799, cost_wp, cost_uxy] at term
  exact strict_of (weigh_wp _) (weigh_uxy _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1798, cost_wp, cost_uxg] at term
  exact strict_of (weigh_wp _) (weigh_uxg _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1797, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1796, cost_wp, cost_uvy] at term
  exact strict_of (weigh_wp _) (weigh_uvy _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1795, cost_wp, cost_uvx] at term
  exact strict_of (weigh_wp _) (weigh_uvx _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1794, cost_wp, cost_uvg] at term
  exact strict_of (weigh_wp _) (weigh_uvg _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1793, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1792, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1791, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1790, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1789, cost_wp, cost_qg] at term
  exact strict_of (weigh_wp _) (weigh_qg _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1788, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1787, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1786, cost_wp, cost_eg] at term
  exact strict_of (weigh_wp _) (weigh_eg _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1785, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1784, cost_wp, cost_dg] at term
  exact strict_of (weigh_wp _) (weigh_dg _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1783, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1782, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1781, cost_wg, cost_yz] at term
  exact strict_of (weigh_wg _) (weigh_yz _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1780, cost_wg, cost_yq] at term
  exact strict_of (weigh_wg _) (weigh_yq _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1779, cost_wg, cost_ye] at term
  exact strict_of (weigh_wg _) (weigh_ye _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1778, cost_wg, cost_yd] at term
  exact strict_of (weigh_wg _) (weigh_yd _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1777, cost_wg, cost_xz] at term
  exact strict_of (weigh_wg _) (weigh_xz _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1776, cost_wg, cost_xq] at term
  exact strict_of (weigh_wg _) (weigh_xq _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1775, cost_wg, cost_vxy] at term
  exact strict_of (weigh_wg _) (weigh_vxy _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1774, cost_wg, cost_vxp] at term
  exact strict_of (weigh_wg _) (weigh_vxp _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1773, cost_wg, cost_vp] at term
  exact strict_of (weigh_wg _) (weigh_vp _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1772, cost_wg, cost_uxy] at term
  exact strict_of (weigh_wg _) (weigh_uxy _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1771, cost_wg, cost_uxp] at term
  exact strict_of (weigh_wg _) (weigh_uxp _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1770, cost_wg, cost_uvy] at term
  exact strict_of (weigh_wg _) (weigh_uvy _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1769, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1768, cost_wg, cost_uvp] at term
  exact strict_of (weigh_wg _) (weigh_uvp _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1766, cost_wg, cost_up] at term
  exact strict_of (weigh_wg _) (weigh_up _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1765, cost_wg, cost_qz] at term
  exact strict_of (weigh_wg _) (weigh_qz _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1764, cost_wg, cost_pz] at term
  exact strict_of (weigh_wg _) (weigh_pz _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1763, cost_wg, cost_pq] at term
  exact strict_of (weigh_wg _) (weigh_pq _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1762, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1761, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1760, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1759, cost_we, cost_zg] at term
  exact strict_of (weigh_we _) (weigh_zg _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1758, cost_we, cost_yz] at term
  exact strict_of (weigh_we _) (weigh_yz _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1757, cost_we, cost_yg] at term
  exact strict_of (weigh_we _) (weigh_yg _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1756, cost_we, cost_yd] at term
  exact strict_of (weigh_we _) (weigh_yd _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1755, cost_we, cost_xq] at term
  exact strict_of (weigh_we _) (weigh_xq _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1754, cost_we, cost_xg] at term
  exact strict_of (weigh_we _) (weigh_xg _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1753, cost_we, cost_wpy] at term
  exact strict_of (weigh_we _) (weigh_wpy _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1752, cost_we, cost_vz] at term
  exact strict_of (weigh_we _) (weigh_vz _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1751, cost_we, cost_vxy] at term
  exact strict_of (weigh_we _) (weigh_vxy _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1750, cost_we, cost_vxg] at term
  exact strict_of (weigh_we _) (weigh_vxg _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1749, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1748, cost_we, cost_vg] at term
  exact strict_of (weigh_we _) (weigh_vg _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1747, cost_we, cost_uz] at term
  exact strict_of (weigh_we _) (weigh_uz _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1746, cost_we, cost_uxy] at term
  exact strict_of (weigh_we _) (weigh_uxy _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1745, cost_we, cost_uxg] at term
  exact strict_of (weigh_we _) (weigh_uxg _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1744, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1743, cost_we, cost_uvy] at term
  exact strict_of (weigh_we _) (weigh_uvy _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1742, cost_we, cost_uvx] at term
  exact strict_of (weigh_we _) (weigh_uvx _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1741, cost_we, cost_uvg] at term
  exact strict_of (weigh_we _) (weigh_uvg _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1740, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1739, cost_we, cost_ug] at term
  exact strict_of (weigh_we _) (weigh_ug _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1738, cost_we, cost_qz] at term
  exact strict_of (weigh_we _) (weigh_qz _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1737, cost_we, cost_qg] at term
  exact strict_of (weigh_we _) (weigh_qg _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1736, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1735, cost_we, cost_pz] at term
  exact strict_of (weigh_we _) (weigh_pz _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1734, cost_we, cost_py] at term
  exact strict_of (weigh_we _) (weigh_py _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1733, cost_we, cost_pg] at term
  exact strict_of (weigh_we _) (weigh_pg _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1732, cost_we, cost_pd] at term
  exact strict_of (weigh_we _) (weigh_pd _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1731, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1729, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1728, cost_wdg, cost_wpy] at term
  exact strict_of (weigh_wdg _) (weigh_wpy _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1727, cost_wd, cost_zg] at term
  exact strict_of (weigh_wd _) (weigh_zg _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1726, cost_wd, cost_yz] at term
  exact strict_of (weigh_wd _) (weigh_yz _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1724, cost_wd, cost_ye] at term
  exact strict_of (weigh_wd _) (weigh_ye _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1722, cost_wd, cost_xq] at term
  exact strict_of (weigh_wd _) (weigh_xq _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1719, cost_wd, cost_xg] at term
  exact strict_of (weigh_wd _) (weigh_xg _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1718, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1717, cost_wd, cost_vz] at term
  exact strict_of (weigh_wd _) (weigh_vz _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1716, cost_wd, cost_vxy] at term
  exact strict_of (weigh_wd _) (weigh_vxy _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1715, cost_wd, cost_vxg] at term
  exact strict_of (weigh_wd _) (weigh_vxg _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1714, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1712, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1711, cost_wd, cost_uz] at term
  exact strict_of (weigh_wd _) (weigh_uz _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1710, cost_wd, cost_uxy] at term
  exact strict_of (weigh_wd _) (weigh_uxy _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1709, cost_wd, cost_uxg] at term
  exact strict_of (weigh_wd _) (weigh_uxg _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1707, cost_wd, cost_uvy] at term
  exact strict_of (weigh_wd _) (weigh_uvy _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1706, cost_wd, cost_uvx] at term
  exact strict_of (weigh_wd _) (weigh_uvx _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1705, cost_wd, cost_uvg] at term
  exact strict_of (weigh_wd _) (weigh_uvg _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1704, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1703, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1702, cost_wd, cost_qz] at term
  exact strict_of (weigh_wd _) (weigh_qz _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1701, cost_wd, cost_qg] at term
  exact strict_of (weigh_wd _) (weigh_qg _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1700, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1699, cost_wd, cost_pz] at term
  exact strict_of (weigh_wd _) (weigh_pz _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1697, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1695, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1694, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1693, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1692, cost_vzg, cost_wpy] at term
  exact strict_of (weigh_vzg _) (weigh_wpy _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1691, cost_vze, cost_xq] at term
  exact strict_of (weigh_vze _) (weigh_xq _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1690, cost_vze, cost_xg] at term
  exact strict_of (weigh_vze _) (weigh_xg _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1689, cost_vze, cost_wy] at term
  exact strict_of (weigh_vze _) (weigh_wy _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_vze, cost_wp] at term
  exact strict_of (weigh_vze _) (weigh_wp _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_vze, cost_u] at term
  exact strict_of (weigh_vze _) (weigh_u _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1685, cost_vze, cost_qg] at term
  exact strict_of (weigh_vze _) (weigh_qg _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1684, cost_vze, cost_py] at term
  exact strict_of (weigh_vze _) (weigh_py _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1683, cost_vze, cost_d] at term
  exact strict_of (weigh_vze _) (weigh_d _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1682, cost_vzd, cost_xq] at term
  exact strict_of (weigh_vzd _) (weigh_xq _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1681, cost_vzd, cost_xg] at term
  exact strict_of (weigh_vzd _) (weigh_xg _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1680, cost_vzd, cost_wy] at term
  exact strict_of (weigh_vzd _) (weigh_wy _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1679, cost_vzd, cost_wp] at term
  exact strict_of (weigh_vzd _) (weigh_wp _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1678, cost_vzd, cost_u] at term
  exact strict_of (weigh_vzd _) (weigh_u _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1677, cost_vzd, cost_qg] at term
  exact strict_of (weigh_vzd _) (weigh_qg _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1676, cost_vzd, cost_py] at term
  exact strict_of (weigh_vzd _) (weigh_py _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1675, cost_vzd, cost_e] at term
  exact strict_of (weigh_vzd _) (weigh_e _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1674, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1673, cost_vz, cost_xy] at term
  exact strict_of (weigh_vz _) (weigh_xy _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_vz, cost_xw] at term
  exact strict_of (weigh_vz _) (weigh_xw _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1671, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1670, cost_vz, cost_wpy] at term
  exact strict_of (weigh_vz _) (weigh_wpy _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1669, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1668, cost_vz, cost_wg] at term
  exact strict_of (weigh_vz _) (weigh_wg _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1667, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1666, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1665, cost_vyz, cost_wpy] at term
  exact strict_of (weigh_vyz _) (weigh_wpy _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1664, cost_vyq, cost_wpy] at term
  exact strict_of (weigh_vyq _) (weigh_wpy _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1663, cost_vxzg, cost_wy] at term
  exact strict_of (weigh_vxzg _) (weigh_wy _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1662, cost_vxzg, cost_wp] at term
  exact strict_of (weigh_vxzg _) (weigh_wp _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1661, cost_vxzg, cost_u] at term
  exact strict_of (weigh_vxzg _) (weigh_u _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1660, cost_vxzg, cost_q] at term
  exact strict_of (weigh_vxzg _) (weigh_q _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1659, cost_vxzg, cost_py] at term
  exact strict_of (weigh_vxzg _) (weigh_py _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1658, cost_vxzg, cost_e] at term
  exact strict_of (weigh_vxzg _) (weigh_e _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1657, cost_vxzg, cost_d] at term
  exact strict_of (weigh_vxzg _) (weigh_d _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1656, cost_vxz, cost_wpy] at term
  exact strict_of (weigh_vxz _) (weigh_wpy _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1655, cost_vxyzg, cost_w] at term
  exact strict_of (weigh_vxyzg _) (weigh_w _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1654, cost_vxyzg, cost_u] at term
  exact strict_of (weigh_vxyzg _) (weigh_u _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1653, cost_vxyzg, cost_q] at term
  exact strict_of (weigh_vxyzg _) (weigh_q _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1652, cost_vxyzg, cost_p] at term
  exact strict_of (weigh_vxyzg _) (weigh_p _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1651, cost_vxyzg, cost_e] at term
  exact strict_of (weigh_vxyzg _) (weigh_e _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1650, cost_vxyzg, cost_d] at term
  exact strict_of (weigh_vxyzg _) (weigh_d _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1649, cost_vxwy, cost_ze] at term
  exact strict_of (weigh_vxwy _) (weigh_ze _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1648, cost_vxwy, cost_zd] at term
  exact strict_of (weigh_vxwy _) (weigh_zd _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1647, cost_vxwy, cost_z] at term
  exact strict_of (weigh_vxwy _) (weigh_z _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1645, cost_vxwy, cost_u] at term
  exact strict_of (weigh_vxwy _) (weigh_u _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1644, cost_vxwy, cost_q] at term
  exact strict_of (weigh_vxwy _) (weigh_q _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1643, cost_vxwy, cost_p] at term
  exact strict_of (weigh_vxwy _) (weigh_p _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1642, cost_vxwy, cost_g] at term
  exact strict_of (weigh_vxwy _) (weigh_g _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1641, cost_vxwy, cost_eg] at term
  exact strict_of (weigh_vxwy _) (weigh_eg _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1640, cost_vxwy, cost_dg] at term
  exact strict_of (weigh_vxwy _) (weigh_dg _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1639, cost_vxwy, cost_de] at term
  exact strict_of (weigh_vxwy _) (weigh_de _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1638, cost_vxw, cost_wpy] at term
  exact strict_of (weigh_vxw _) (weigh_wpy _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1637, cost_vxq, cost_z] at term
  exact strict_of (weigh_vxq _) (weigh_z _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1636, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1635, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1634, cost_vxq, cost_u] at term
  exact strict_of (weigh_vxq _) (weigh_u _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1633, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1632, cost_vxq, cost_eg] at term
  exact strict_of (weigh_vxq _) (weigh_eg _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1631, cost_vxq, cost_dg] at term
  exact strict_of (weigh_vxq _) (weigh_dg _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1630, cost_vxq, cost_de] at term
  exact strict_of (weigh_vxq _) (weigh_de _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1623, cost_vxpy, cost_ze] at term
  exact strict_of (weigh_vxpy _) (weigh_ze _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1622, cost_vxpy, cost_zd] at term
  exact strict_of (weigh_vxpy _) (weigh_zd _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1621, cost_vxpy, cost_wpy] at term
  exact strict_of (weigh_vxpy _) (weigh_wpy _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1620, cost_vxpy, cost_w] at term
  exact strict_of (weigh_vxpy _) (weigh_w _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_vxpy, cost_u] at term
  exact strict_of (weigh_vxpy _) (weigh_u _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1618, cost_vxpy, cost_q] at term
  exact strict_of (weigh_vxpy _) (weigh_q _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1617, cost_vxpy, cost_g] at term
  exact strict_of (weigh_vxpy _) (weigh_g _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1616, cost_vxpy, cost_de] at term
  exact strict_of (weigh_vxpy _) (weigh_de _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1615, cost_vxpg, cost_wpy] at term
  exact strict_of (weigh_vxpg _) (weigh_wpy _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1614, cost_vxp, cost_wpy] at term
  exact strict_of (weigh_vxp _) (weigh_wpy _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1612, cost_vxg, cost_wpy] at term
  exact strict_of (weigh_vxg _) (weigh_wpy _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1611, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1610, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1609, cost_vxeg, cost_z] at term
  exact strict_of (weigh_vxeg _) (weigh_z _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1608, cost_vxeg, cost_wy] at term
  exact strict_of (weigh_vxeg _) (weigh_wy _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1607, cost_vxeg, cost_wp] at term
  exact strict_of (weigh_vxeg _) (weigh_wp _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1606, cost_vxeg, cost_u] at term
  exact strict_of (weigh_vxeg _) (weigh_u _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1605, cost_vxeg, cost_q] at term
  exact strict_of (weigh_vxeg _) (weigh_q _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1604, cost_vxeg, cost_py] at term
  exact strict_of (weigh_vxeg _) (weigh_py _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1603, cost_vxeg, cost_d] at term
  exact strict_of (weigh_vxeg _) (weigh_d _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1602, cost_vxe, cost_wy] at term
  exact strict_of (weigh_vxe _) (weigh_wy _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1601, cost_vxe, cost_wpy] at term
  exact strict_of (weigh_vxe _) (weigh_wpy _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1600, cost_vxe, cost_wp] at term
  exact strict_of (weigh_vxe _) (weigh_wp _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1599, cost_vxe, cost_py] at term
  exact strict_of (weigh_vxe _) (weigh_py _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1598, cost_vxd, cost_yg] at term
  exact strict_of (weigh_vxd _) (weigh_yg _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1597, cost_vxd, cost_wpy] at term
  exact strict_of (weigh_vxd _) (weigh_wpy _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1596, cost_vxd, cost_wp] at term
  exact strict_of (weigh_vxd _) (weigh_wp _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1595, cost_vxd, cost_wg] at term
  exact strict_of (weigh_vxd _) (weigh_wg _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1594, cost_vxd, cost_py] at term
  exact strict_of (weigh_vxd _) (weigh_py _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1593, cost_vxd, cost_pg] at term
  exact strict_of (weigh_vxd _) (weigh_pg _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1592, cost_vwz, cost_wpy] at term
  exact strict_of (weigh_vwz _) (weigh_wpy _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1590, cost_vwy, cost_ze] at term
  exact strict_of (weigh_vwy _) (weigh_ze _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1589, cost_vwy, cost_zd] at term
  exact strict_of (weigh_vwy _) (weigh_zd _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1588, cost_vwy, cost_xz] at term
  exact strict_of (weigh_vwy _) (weigh_xz _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1587, cost_vwy, cost_xq] at term
  exact strict_of (weigh_vwy _) (weigh_xq _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1586, cost_vwy, cost_xg] at term
  exact strict_of (weigh_vwy _) (weigh_xg _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1583, cost_vwy, cost_wpy] at term
  exact strict_of (weigh_vwy _) (weigh_wpy _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1582, cost_vwy, cost_u] at term
  exact strict_of (weigh_vwy _) (weigh_u _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1581, cost_vwy, cost_qz] at term
  exact strict_of (weigh_vwy _) (weigh_qz _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1580, cost_vwy, cost_qg] at term
  exact strict_of (weigh_vwy _) (weigh_qg _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1579, cost_vwy, cost_p] at term
  exact strict_of (weigh_vwy _) (weigh_p _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1578, cost_vwy, cost_eg] at term
  exact strict_of (weigh_vwy _) (weigh_eg _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1577, cost_vwy, cost_dg] at term
  exact strict_of (weigh_vwy _) (weigh_dg _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1576, cost_vwy, cost_de] at term
  exact strict_of (weigh_vwy _) (weigh_de _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1575, cost_vwp, cost_ze] at term
  exact strict_of (weigh_vwp _) (weigh_ze _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1574, cost_vwp, cost_zd] at term
  exact strict_of (weigh_vwp _) (weigh_zd _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1573, cost_vwp, cost_yg] at term
  exact strict_of (weigh_vwp _) (weigh_yg _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1572, cost_vwp, cost_y] at term
  exact strict_of (weigh_vwp _) (weigh_y _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1571, cost_vwp, cost_xz] at term
  exact strict_of (weigh_vwp _) (weigh_xz _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1570, cost_vwp, cost_xy] at term
  exact strict_of (weigh_vwp _) (weigh_xy _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1569, cost_vwp, cost_xq] at term
  exact strict_of (weigh_vwp _) (weigh_xq _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1568, cost_vwp, cost_wpy] at term
  exact strict_of (weigh_vwp _) (weigh_wpy _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1567, cost_vwp, cost_uy] at term
  exact strict_of (weigh_vwp _) (weigh_uy _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_vwp, cost_ux] at term
  exact strict_of (weigh_vwp _) (weigh_ux _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1565, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_vwp, cost_u] at term
  exact strict_of (weigh_vwp _) (weigh_u _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1563, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1562, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1561, cost_vwp, cost_g] at term
  exact strict_of (weigh_vwp _) (weigh_g _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1560, cost_vwp, cost_eg] at term
  exact strict_of (weigh_vwp _) (weigh_eg _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1559, cost_vwp, cost_e] at term
  exact strict_of (weigh_vwp _) (weigh_e _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1558, cost_vwp, cost_dg] at term
  exact strict_of (weigh_vwp _) (weigh_dg _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1557, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1556, cost_vwp, cost_d] at term
  exact strict_of (weigh_vwp _) (weigh_d _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1550, cost_vw, cost_wpy] at term
  exact strict_of (weigh_vw _) (weigh_wpy _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1544, cost_vqg, cost_wpy] at term
  exact strict_of (weigh_vqg _) (weigh_wpy _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1542, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1540, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1539, cost_vpz, cost_wpy] at term
  exact strict_of (weigh_vpz _) (weigh_wpy _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1529, cost_vpy, cost_ze] at term
  exact strict_of (weigh_vpy _) (weigh_ze _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1528, cost_vpy, cost_zd] at term
  exact strict_of (weigh_vpy _) (weigh_zd _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1526, cost_vpy, cost_xq] at term
  exact strict_of (weigh_vpy _) (weigh_xq _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1525, cost_vpy, cost_xg] at term
  exact strict_of (weigh_vpy _) (weigh_xg _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1524, cost_vpy, cost_wpy] at term
  exact strict_of (weigh_vpy _) (weigh_wpy _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_vpy, cost_w] at term
  exact strict_of (weigh_vpy _) (weigh_w _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_vpy, cost_u] at term
  exact strict_of (weigh_vpy _) (weigh_u _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1519, cost_vpy, cost_qz] at term
  exact strict_of (weigh_vpy _) (weigh_qz _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1518, cost_vpy, cost_qg] at term
  exact strict_of (weigh_vpy _) (weigh_qg _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1515, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1513, cost_vpe, cost_wpy] at term
  exact strict_of (weigh_vpe _) (weigh_wpy _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1512, cost_vpd, cost_wpy] at term
  exact strict_of (weigh_vpd _) (weigh_wpy _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_veg, cost_wp] at term
  exact strict_of (weigh_veg _) (weigh_wp _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1501, cost_ve, cost_wpy] at term
  exact strict_of (weigh_ve _) (weigh_wpy _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1500, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1499, cost_ve, cost_wg] at term
  exact strict_of (weigh_ve _) (weigh_wg _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1496, cost_ve, cost_pg] at term
  exact strict_of (weigh_ve _) (weigh_pg _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1495, cost_vdg, cost_xz] at term
  exact strict_of (weigh_vdg _) (weigh_xz _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1494, cost_vdg, cost_wy] at term
  exact strict_of (weigh_vdg _) (weigh_wy _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_vdg, cost_wp] at term
  exact strict_of (weigh_vdg _) (weigh_wp _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1492, cost_vdg, cost_uz] at term
  exact strict_of (weigh_vdg _) (weigh_uz _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_vdg, cost_ux] at term
  exact strict_of (weigh_vdg _) (weigh_ux _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1490, cost_vdg, cost_q] at term
  exact strict_of (weigh_vdg _) (weigh_q _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1489, cost_vdg, cost_py] at term
  exact strict_of (weigh_vdg _) (weigh_py _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1488, cost_vdg, cost_e] at term
  exact strict_of (weigh_vdg _) (weigh_e _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1487, cost_vde, cost_xz] at term
  exact strict_of (weigh_vde _) (weigh_xz _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1486, cost_vde, cost_wy] at term
  exact strict_of (weigh_vde _) (weigh_wy _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1485, cost_vde, cost_wpy] at term
  exact strict_of (weigh_vde _) (weigh_wpy _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1484, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1483, cost_vde, cost_uz] at term
  exact strict_of (weigh_vde _) (weigh_uz _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1482, cost_vde, cost_ux] at term
  exact strict_of (weigh_vde _) (weigh_ux _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1481, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1480, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1479, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1477, cost_vd, cost_yg] at term
  exact strict_of (weigh_vd _) (weigh_yg _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1476, cost_vd, cost_wz] at term
  exact strict_of (weigh_vd _) (weigh_wz _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1475, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1474, cost_vd, cost_wpy] at term
  exact strict_of (weigh_vd _) (weigh_wpy _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1473, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1472, cost_vd, cost_wg] at term
  exact strict_of (weigh_vd _) (weigh_wg _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1471, cost_vd, cost_pz] at term
  exact strict_of (weigh_vd _) (weigh_pz _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1470, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1469, cost_vd, cost_pg] at term
  exact strict_of (weigh_vd _) (weigh_pg _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1468, cost_uz, cost_xe] at term
  exact strict_of (weigh_uz _) (weigh_xe _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1467, cost_uz, cost_xd] at term
  exact strict_of (weigh_uz _) (weigh_xd _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1466, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1465, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1464, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1463, cost_uz, cost_vq] at term
  exact strict_of (weigh_uz _) (weigh_vq _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1462, cost_uz, cost_vg] at term
  exact strict_of (weigh_uz _) (weigh_vg _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1461, cost_uz, cost_qg] at term
  exact strict_of (weigh_uz _) (weigh_qg _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1460, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1459, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1458, cost_uyg, cost_xz] at term
  exact strict_of (weigh_uyg _) (weigh_xz _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1457, cost_uyg, cost_xq] at term
  exact strict_of (weigh_uyg _) (weigh_xq _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1456, cost_uyg, cost_wp] at term
  exact strict_of (weigh_uyg _) (weigh_wp _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1455, cost_uyg, cost_vw] at term
  exact strict_of (weigh_uyg _) (weigh_vw _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1454, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1453, cost_uyg, cost_qz] at term
  exact strict_of (weigh_uyg _) (weigh_qz _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1452, cost_uyg, cost_e] at term
  exact strict_of (weigh_uyg _) (weigh_e _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1451, cost_uyg, cost_d] at term
  exact strict_of (weigh_uyg _) (weigh_d _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1450, cost_uxyg, cost_wpy] at term
  exact strict_of (weigh_uxyg _) (weigh_wpy _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1449, cost_uxp, cost_ze] at term
  exact strict_of (weigh_uxp _) (weigh_ze _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1448, cost_uxp, cost_zd] at term
  exact strict_of (weigh_uxp _) (weigh_zd _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1447, cost_uxp, cost_y] at term
  exact strict_of (weigh_uxp _) (weigh_y _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1446, cost_uxp, cost_wy] at term
  exact strict_of (weigh_uxp _) (weigh_wy _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_uxp, cost_w] at term
  exact strict_of (weigh_uxp _) (weigh_w _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1443, cost_uxp, cost_vy] at term
  exact strict_of (weigh_uxp _) (weigh_vy _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1442, cost_uxp, cost_vw] at term
  exact strict_of (weigh_uxp _) (weigh_vw _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1441, cost_uxp, cost_vq] at term
  exact strict_of (weigh_uxp _) (weigh_vq _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1440, cost_uxp, cost_vg] at term
  exact strict_of (weigh_uxp _) (weigh_vg _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1439, cost_uxp, cost_qg] at term
  exact strict_of (weigh_uxp _) (weigh_qg _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1438, cost_uxp, cost_q] at term
  exact strict_of (weigh_uxp _) (weigh_q _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1437, cost_uxp, cost_g] at term
  exact strict_of (weigh_uxp _) (weigh_g _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1436, cost_uxp, cost_de] at term
  exact strict_of (weigh_uxp _) (weigh_de _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1435, cost_uxg, cost_z] at term
  exact strict_of (weigh_uxg _) (weigh_z _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1434, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1433, cost_uxg, cost_wpy] at term
  exact strict_of (weigh_uxg _) (weigh_wpy _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1432, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1431, cost_uxg, cost_vz] at term
  exact strict_of (weigh_uxg _) (weigh_vz _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1430, cost_uxg, cost_vq] at term
  exact strict_of (weigh_uxg _) (weigh_vq _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1429, cost_uxg, cost_ve] at term
  exact strict_of (weigh_uxg _) (weigh_ve _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1428, cost_uxg, cost_vd] at term
  exact strict_of (weigh_uxg _) (weigh_vd _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1427, cost_uxg, cost_qz] at term
  exact strict_of (weigh_uxg _) (weigh_qz _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1426, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1424, cost_uxg, cost_e] at term
  exact strict_of (weigh_uxg _) (weigh_e _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1423, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1422, cost_uxg, cost_d] at term
  exact strict_of (weigh_uxg _) (weigh_d _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1421, cost_uw, cost_ze] at term
  exact strict_of (weigh_uw _) (weigh_ze _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1420, cost_uw, cost_zd] at term
  exact strict_of (weigh_uw _) (weigh_zd _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1419, cost_uw, cost_yz] at term
  exact strict_of (weigh_uw _) (weigh_yz _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1418, cost_uw, cost_yg] at term
  exact strict_of (weigh_uw _) (weigh_yg _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1417, cost_uw, cost_xz] at term
  exact strict_of (weigh_uw _) (weigh_xz _) (term)

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1416 (term : hit1416 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1416, cost_uw, cost_xy] at term
  exact strict_of (weigh_uw _) (weigh_xy _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1415, cost_uw, cost_xq] at term
  exact strict_of (weigh_uw _) (weigh_xq _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_uw, cost_xp] at term
  exact strict_of (weigh_uw _) (weigh_xp _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1413, cost_uw, cost_xg] at term
  exact strict_of (weigh_uw _) (weigh_xg _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1412, cost_uw, cost_xe] at term
  exact strict_of (weigh_uw _) (weigh_xe _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1411, cost_uw, cost_xd] at term
  exact strict_of (weigh_uw _) (weigh_xd _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1410, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1409, cost_uw, cost_vy] at term
  exact strict_of (weigh_uw _) (weigh_vy _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1408, cost_uw, cost_vq] at term
  exact strict_of (weigh_uw _) (weigh_vq _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_uw, cost_vp] at term
  exact strict_of (weigh_uw _) (weigh_vp _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1406, cost_uw, cost_vg] at term
  exact strict_of (weigh_uw _) (weigh_vg _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1405, cost_uw, cost_ve] at term
  exact strict_of (weigh_uw _) (weigh_ve _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1404, cost_uw, cost_vd] at term
  exact strict_of (weigh_uw _) (weigh_vd _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1403, cost_uw, cost_qz] at term
  exact strict_of (weigh_uw _) (weigh_qz _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1402, cost_uw, cost_qg] at term
  exact strict_of (weigh_uw _) (weigh_qg _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1401, cost_uw, cost_pz] at term
  exact strict_of (weigh_uw _) (weigh_pz _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1400, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1399, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1398, cost_uw, cost_de] at term
  exact strict_of (weigh_uw _) (weigh_de _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1397, cost_uvyg, cost_xz] at term
  exact strict_of (weigh_uvyg _) (weigh_xz _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1396, cost_uvyg, cost_xq] at term
  exact strict_of (weigh_uvyg _) (weigh_xq _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_uvyg, cost_w] at term
  exact strict_of (weigh_uvyg _) (weigh_w _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1394, cost_uvyg, cost_qz] at term
  exact strict_of (weigh_uvyg _) (weigh_qz _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_uvyg, cost_p] at term
  exact strict_of (weigh_uvyg _) (weigh_p _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1392, cost_uvyg, cost_e] at term
  exact strict_of (weigh_uvyg _) (weigh_e _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1391, cost_uvyg, cost_d] at term
  exact strict_of (weigh_uvyg _) (weigh_d _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1390, cost_uvy, cost_ze] at term
  exact strict_of (weigh_uvy _) (weigh_ze _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1389, cost_uvy, cost_zd] at term
  exact strict_of (weigh_uvy _) (weigh_zd _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1388, cost_uvy, cost_xw] at term
  exact strict_of (weigh_uvy _) (weigh_xw _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1387, cost_uvy, cost_xq] at term
  exact strict_of (weigh_uvy _) (weigh_xq _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1386, cost_uvy, cost_xp] at term
  exact strict_of (weigh_uvy _) (weigh_xp _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1385, cost_uvy, cost_xg] at term
  exact strict_of (weigh_uvy _) (weigh_xg _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1384, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1382, cost_uvy, cost_qg] at term
  exact strict_of (weigh_uvy _) (weigh_qg _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1381, cost_uvy, cost_q] at term
  exact strict_of (weigh_uvy _) (weigh_q _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1379, cost_uvy, cost_g] at term
  exact strict_of (weigh_uvy _) (weigh_g _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1378, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1377, cost_uvxy, cost_ze] at term
  exact strict_of (weigh_uvxy _) (weigh_ze _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1376, cost_uvxy, cost_zd] at term
  exact strict_of (weigh_uvxy _) (weigh_zd _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1375, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1374, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1372, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1371, cost_uvxy, cost_de] at term
  exact strict_of (weigh_uvxy _) (weigh_de _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1370, cost_uvxp, cost_ze] at term
  exact strict_of (weigh_uvxp _) (weigh_ze _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1369, cost_uvxp, cost_zd] at term
  exact strict_of (weigh_uvxp _) (weigh_zd _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1368, cost_uvxp, cost_y] at term
  exact strict_of (weigh_uvxp _) (weigh_y _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1367, cost_uvxp, cost_w] at term
  exact strict_of (weigh_uvxp _) (weigh_w _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1366, cost_uvxp, cost_q] at term
  exact strict_of (weigh_uvxp _) (weigh_q _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1365, cost_uvxp, cost_g] at term
  exact strict_of (weigh_uvxp _) (weigh_g _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1364, cost_uvxp, cost_de] at term
  exact strict_of (weigh_uvxp _) (weigh_de _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1355, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1354, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1353, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1352, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1351, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1350, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1349, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1348, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1347, cost_uvp, cost_ze] at term
  exact strict_of (weigh_uvp _) (weigh_ze _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1346, cost_uvp, cost_zd] at term
  exact strict_of (weigh_uvp _) (weigh_zd _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1345, cost_uvp, cost_z] at term
  exact strict_of (weigh_uvp _) (weigh_z _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1344, cost_uvp, cost_yq] at term
  exact strict_of (weigh_uvp _) (weigh_yq _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1343, cost_uvp, cost_yg] at term
  exact strict_of (weigh_uvp _) (weigh_yg _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1342, cost_uvp, cost_xy] at term
  exact strict_of (weigh_uvp _) (weigh_xy _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1341, cost_uvp, cost_xw] at term
  exact strict_of (weigh_uvp _) (weigh_xw _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1340, cost_uvp, cost_xe] at term
  exact strict_of (weigh_uvp _) (weigh_xe _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1339, cost_uvp, cost_xd] at term
  exact strict_of (weigh_uvp _) (weigh_xd _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1338, cost_uvp, cost_wy] at term
  exact strict_of (weigh_uvp _) (weigh_wy _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1337, cost_uvp, cost_wpy] at term
  exact strict_of (weigh_uvp _) (weigh_wpy _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_uvp, cost_w] at term
  exact strict_of (weigh_uvp _) (weigh_w _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1335, cost_uvp, cost_qg] at term
  exact strict_of (weigh_uvp _) (weigh_qg _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1334, cost_uvp, cost_q] at term
  exact strict_of (weigh_uvp _) (weigh_q _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1333, cost_uvp, cost_g] at term
  exact strict_of (weigh_uvp _) (weigh_g _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1332, cost_uvp, cost_de] at term
  exact strict_of (weigh_uvp _) (weigh_de _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1331, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1330, cost_uvg, cost_yqz] at term
  exact strict_of (weigh_uvg _) (weigh_yqz _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1329, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1328, cost_uvg, cost_xyz] at term
  exact strict_of (weigh_uvg _) (weigh_xyz _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1327, cost_uvg, cost_xyq] at term
  exact strict_of (weigh_uvg _) (weigh_xyq _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1326, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1325, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1324, cost_uvg, cost_xqz] at term
  exact strict_of (weigh_uvg _) (weigh_xqz _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1323, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1322, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1321, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1320, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1319, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1318, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1317, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1316, cost_uvg, cost_pe] at term
  exact strict_of (weigh_uvg _) (weigh_pe _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1315, cost_uvg, cost_pd] at term
  exact strict_of (weigh_uvg _) (weigh_pd _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1314, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1313, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1312, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1311, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1310, cost_upy, cost_ze] at term
  exact strict_of (weigh_upy _) (weigh_ze _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1309, cost_upy, cost_zd] at term
  exact strict_of (weigh_upy _) (weigh_zd _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1308, cost_upy, cost_z] at term
  exact strict_of (weigh_upy _) (weigh_z _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1307, cost_upy, cost_xw] at term
  exact strict_of (weigh_upy _) (weigh_xw _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1306, cost_upy, cost_xe] at term
  exact strict_of (weigh_upy _) (weigh_xe _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1305, cost_upy, cost_xd] at term
  exact strict_of (weigh_upy _) (weigh_xd _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1304, cost_upy, cost_wpy] at term
  exact strict_of (weigh_upy _) (weigh_wpy _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1303, cost_upy, cost_w] at term
  exact strict_of (weigh_upy _) (weigh_w _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_upy, cost_vx] at term
  exact strict_of (weigh_upy _) (weigh_vx _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1301, cost_upy, cost_vw] at term
  exact strict_of (weigh_upy _) (weigh_vw _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1300, cost_upy, cost_vq] at term
  exact strict_of (weigh_upy _) (weigh_vq _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1299, cost_upy, cost_vg] at term
  exact strict_of (weigh_upy _) (weigh_vg _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1298, cost_upy, cost_qg] at term
  exact strict_of (weigh_upy _) (weigh_qg _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1297, cost_upy, cost_q] at term
  exact strict_of (weigh_upy _) (weigh_q _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1296, cost_upy, cost_g] at term
  exact strict_of (weigh_upy _) (weigh_g _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1295, cost_upy, cost_de] at term
  exact strict_of (weigh_upy _) (weigh_de _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1294, cost_upg, cost_wpy] at term
  exact strict_of (weigh_upg _) (weigh_wpy _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1292, cost_up, cost_ze] at term
  exact strict_of (weigh_up _) (weigh_ze _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1291, cost_up, cost_zd] at term
  exact strict_of (weigh_up _) (weigh_zd _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1290, cost_up, cost_yz] at term
  exact strict_of (weigh_up _) (weigh_yz _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1287, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1286, cost_up, cost_xwy] at term
  exact strict_of (weigh_up _) (weigh_xwy _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1285, cost_up, cost_xw] at term
  exact strict_of (weigh_up _) (weigh_xw _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1284, cost_up, cost_xq] at term
  exact strict_of (weigh_up _) (weigh_xq _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1283, cost_up, cost_xg] at term
  exact strict_of (weigh_up _) (weigh_xg _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1282, cost_up, cost_xe] at term
  exact strict_of (weigh_up _) (weigh_xe _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1281, cost_up, cost_xd] at term
  exact strict_of (weigh_up _) (weigh_xd _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1280, cost_up, cost_wz] at term
  exact strict_of (weigh_up _) (weigh_wz _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1279, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1278, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1277, cost_up, cost_wg] at term
  exact strict_of (weigh_up _) (weigh_wg _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1276, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1272, cost_up, cost_vw] at term
  exact strict_of (weigh_up _) (weigh_vw _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1271, cost_up, cost_vq] at term
  exact strict_of (weigh_up _) (weigh_vq _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1270, cost_up, cost_vg] at term
  exact strict_of (weigh_up _) (weigh_vg _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1267, cost_up, cost_qz] at term
  exact strict_of (weigh_up _) (weigh_qz _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1266, cost_up, cost_qg] at term
  exact strict_of (weigh_up _) (weigh_qg _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1263, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1258, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1253, cost_ud, cost_wpy] at term
  exact strict_of (weigh_ud _) (weigh_wpy _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1250, cost_qzg, cost_wpy] at term
  exact strict_of (weigh_qzg _) (weigh_wpy _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1249, cost_qg, cost_xe] at term
  exact strict_of (weigh_qg _) (weigh_xe _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1248, cost_qg, cost_xd] at term
  exact strict_of (weigh_qg _) (weigh_xd _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1247, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1246, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1245, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1244, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1243, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1242, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1241, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1240, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1239, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1238, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1237, cost_qe, cost_wpy] at term
  exact strict_of (weigh_qe _) (weigh_wpy _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1236, cost_qd, cost_wpy] at term
  exact strict_of (weigh_qd _) (weigh_wpy _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1235, cost_pz, cost_wpy] at term
  exact strict_of (weigh_pz _) (weigh_wpy _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1234, cost_pyz, cost_wpy] at term
  exact strict_of (weigh_pyz _) (weigh_wpy _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1233, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1232, cost_pyz, cost_vxg] at term
  exact strict_of (weigh_pyz _) (weigh_vxg _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1231, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1230, cost_pyz, cost_uxg] at term
  exact strict_of (weigh_pyz _) (weigh_uxg _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1229, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1228, cost_pyz, cost_uvg] at term
  exact strict_of (weigh_pyz _) (weigh_uvg _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1227, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1226, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1225, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1224, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1223, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_pyq, cost_wpy] at term
  exact strict_of (weigh_pyq _) (weigh_wpy _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1219, cost_pyg, cost_wpy] at term
  exact strict_of (weigh_pyg _) (weigh_wpy _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1217, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1213, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1212, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1209, cost_pye, cost_zg] at term
  exact strict_of (weigh_pye _) (weigh_zg _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1208, cost_pye, cost_wpy] at term
  exact strict_of (weigh_pye _) (weigh_wpy _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_pye, cost_w] at term
  exact strict_of (weigh_pye _) (weigh_w _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1205, cost_pye, cost_vx] at term
  exact strict_of (weigh_pye _) (weigh_vx _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1203, cost_pye, cost_ux] at term
  exact strict_of (weigh_pye _) (weigh_ux _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1202, cost_pye, cost_uv] at term
  exact strict_of (weigh_pye _) (weigh_uv _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1201, cost_pye, cost_qz] at term
  exact strict_of (weigh_pye _) (weigh_qz _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1200, cost_pye, cost_qg] at term
  exact strict_of (weigh_pye _) (weigh_qg _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1199, cost_pye, cost_d] at term
  exact strict_of (weigh_pye _) (weigh_d _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1198, cost_pyd, cost_zg] at term
  exact strict_of (weigh_pyd _) (weigh_zg _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1197, cost_pyd, cost_wpy] at term
  exact strict_of (weigh_pyd _) (weigh_wpy _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_pyd, cost_w] at term
  exact strict_of (weigh_pyd _) (weigh_w _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1195, cost_pyd, cost_vx] at term
  exact strict_of (weigh_pyd _) (weigh_vx _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1194, cost_pyd, cost_ux] at term
  exact strict_of (weigh_pyd _) (weigh_ux _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_pyd, cost_uv] at term
  exact strict_of (weigh_pyd _) (weigh_uv _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1192, cost_pyd, cost_qz] at term
  exact strict_of (weigh_pyd _) (weigh_qz _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1191, cost_pyd, cost_qg] at term
  exact strict_of (weigh_pyd _) (weigh_qg _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1190, cost_pyd, cost_e] at term
  exact strict_of (weigh_pyd _) (weigh_e _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1189, cost_pqz, cost_y] at term
  exact strict_of (weigh_pqz _) (weigh_y _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1188, cost_pqz, cost_w] at term
  exact strict_of (weigh_pqz _) (weigh_w _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1187, cost_pqz, cost_vxg] at term
  exact strict_of (weigh_pqz _) (weigh_vxg _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1186, cost_pqz, cost_uxg] at term
  exact strict_of (weigh_pqz _) (weigh_uxg _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1185, cost_pqz, cost_uvx] at term
  exact strict_of (weigh_pqz _) (weigh_uvx _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1184, cost_pqz, cost_uvg] at term
  exact strict_of (weigh_pqz _) (weigh_uvg _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1183, cost_pqz, cost_e] at term
  exact strict_of (weigh_pqz _) (weigh_e _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1182, cost_pqz, cost_d] at term
  exact strict_of (weigh_pqz _) (weigh_d _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1181, cost_pq, cost_ze] at term
  exact strict_of (weigh_pq _) (weigh_ze _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1180, cost_pq, cost_zd] at term
  exact strict_of (weigh_pq _) (weigh_zd _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1179, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1178, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1177, cost_pq, cost_yg] at term
  exact strict_of (weigh_pq _) (weigh_yg _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1176, cost_pq, cost_ye] at term
  exact strict_of (weigh_pq _) (weigh_ye _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1175, cost_pq, cost_yd] at term
  exact strict_of (weigh_pq _) (weigh_yd _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1174, cost_pq, cost_xz] at term
  exact strict_of (weigh_pq _) (weigh_xz _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1173, cost_pq, cost_xy] at term
  exact strict_of (weigh_pq _) (weigh_xy _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1172, cost_pq, cost_xw] at term
  exact strict_of (weigh_pq _) (weigh_xw _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1171, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1170, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1169, cost_pq, cost_wpy] at term
  exact strict_of (weigh_pq _) (weigh_wpy _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1168, cost_pq, cost_wg] at term
  exact strict_of (weigh_pq _) (weigh_wg _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1167, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1166, cost_pq, cost_vz] at term
  exact strict_of (weigh_pq _) (weigh_vz _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1165, cost_pq, cost_vxg] at term
  exact strict_of (weigh_pq _) (weigh_vxg _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1164, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1163, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1162, cost_pq, cost_ve] at term
  exact strict_of (weigh_pq _) (weigh_ve _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1161, cost_pq, cost_vd] at term
  exact strict_of (weigh_pq _) (weigh_vd _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1160, cost_pq, cost_uz] at term
  exact strict_of (weigh_pq _) (weigh_uz _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1159, cost_pq, cost_uxg] at term
  exact strict_of (weigh_pq _) (weigh_uxg _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1158, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1157, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1156, cost_pq, cost_uvg] at term
  exact strict_of (weigh_pq _) (weigh_uvg _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1155, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1154, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1153, cost_pq, cost_eg] at term
  exact strict_of (weigh_pq _) (weigh_eg _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1151, cost_pq, cost_dg] at term
  exact strict_of (weigh_pq _) (weigh_dg _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1150, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1148, cost_peg, cost_z] at term
  exact strict_of (weigh_peg _) (weigh_z _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1147, cost_peg, cost_w] at term
  exact strict_of (weigh_peg _) (weigh_w _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1146, cost_peg, cost_vxy] at term
  exact strict_of (weigh_peg _) (weigh_vxy _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1145, cost_peg, cost_uxy] at term
  exact strict_of (weigh_peg _) (weigh_uxy _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1144, cost_peg, cost_uvy] at term
  exact strict_of (weigh_peg _) (weigh_uvy _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1143, cost_peg, cost_uvx] at term
  exact strict_of (weigh_peg _) (weigh_uvx _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1142, cost_peg, cost_q] at term
  exact strict_of (weigh_peg _) (weigh_q _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1141, cost_peg, cost_d] at term
  exact strict_of (weigh_peg _) (weigh_d _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1140, cost_pe, cost_zg] at term
  exact strict_of (weigh_pe _) (weigh_zg _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1139, cost_pe, cost_wpy] at term
  exact strict_of (weigh_pe _) (weigh_wpy _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1138, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1137, cost_pe, cost_vxy] at term
  exact strict_of (weigh_pe _) (weigh_vxy _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1136, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1135, cost_pe, cost_uxy] at term
  exact strict_of (weigh_pe _) (weigh_uxy _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1134, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1133, cost_pe, cost_uvy] at term
  exact strict_of (weigh_pe _) (weigh_uvy _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_pe, cost_uvx] at term
  exact strict_of (weigh_pe _) (weigh_uvx _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1131, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1130, cost_pe, cost_qz] at term
  exact strict_of (weigh_pe _) (weigh_qz _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1129, cost_pe, cost_qg] at term
  exact strict_of (weigh_pe _) (weigh_qg _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1128, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1127, cost_pdg, cost_z] at term
  exact strict_of (weigh_pdg _) (weigh_z _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1125, cost_pdg, cost_w] at term
  exact strict_of (weigh_pdg _) (weigh_w _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1124, cost_pdg, cost_vxy] at term
  exact strict_of (weigh_pdg _) (weigh_vxy _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1123, cost_pdg, cost_uxy] at term
  exact strict_of (weigh_pdg _) (weigh_uxy _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1122, cost_pdg, cost_uvy] at term
  exact strict_of (weigh_pdg _) (weigh_uvy _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1121, cost_pdg, cost_uvx] at term
  exact strict_of (weigh_pdg _) (weigh_uvx _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1120, cost_pdg, cost_q] at term
  exact strict_of (weigh_pdg _) (weigh_q _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1119, cost_pdg, cost_e] at term
  exact strict_of (weigh_pdg _) (weigh_e _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1118, cost_pde, cost_xy] at term
  exact strict_of (weigh_pde _) (weigh_xy _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_pde, cost_xw] at term
  exact strict_of (weigh_pde _) (weigh_xw _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1116, cost_pde, cost_wy] at term
  exact strict_of (weigh_pde _) (weigh_wy _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1115, cost_pde, cost_wpy] at term
  exact strict_of (weigh_pde _) (weigh_wpy _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1114, cost_pde, cost_vz] at term
  exact strict_of (weigh_pde _) (weigh_vz _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1111, cost_pde, cost_uz] at term
  exact strict_of (weigh_pde _) (weigh_uz _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_pde, cost_uv] at term
  exact strict_of (weigh_pde _) (weigh_uv _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1109, cost_pde, cost_q] at term
  exact strict_of (weigh_pde _) (weigh_q _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1108, cost_pde, cost_g] at term
  exact strict_of (weigh_pde _) (weigh_g _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1107, cost_pd, cost_zg] at term
  exact strict_of (weigh_pd _) (weigh_zg _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1104, cost_pd, cost_wy] at term
  exact strict_of (weigh_pd _) (weigh_wy _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1103, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1102, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1101, cost_pd, cost_vxy] at term
  exact strict_of (weigh_pd _) (weigh_vxy _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1100, cost_pd, cost_vxg] at term
  exact strict_of (weigh_pd _) (weigh_vxg _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1099, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1098, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1097, cost_pd, cost_uxy] at term
  exact strict_of (weigh_pd _) (weigh_uxy _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1096, cost_pd, cost_uxg] at term
  exact strict_of (weigh_pd _) (weigh_uxg _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1094, cost_pd, cost_uvy] at term
  exact strict_of (weigh_pd _) (weigh_uvy _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1093, cost_pd, cost_uvx] at term
  exact strict_of (weigh_pd _) (weigh_uvx _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1091, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1090, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1089, cost_pd, cost_qz] at term
  exact strict_of (weigh_pd _) (weigh_qz _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1088, cost_pd, cost_qg] at term
  exact strict_of (weigh_pd _) (weigh_qg _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1086, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1085, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1084, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1083, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1082, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1079, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1078, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1077, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1074, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1073, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1072, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1071, cost_deg, cost_wpy] at term
  exact strict_of (weigh_deg _) (weigh_wpy _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1070, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1069, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1066, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1065, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1064, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1063, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1061, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_ze, cost_uvx] at term
  exact strict_of (weigh_ze _) (weigh_uvx _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1058, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1056, cost_zde, cost_yq] at term
  exact strict_of (weigh_zde _) (weigh_yq _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1055, cost_zde, cost_yg] at term
  exact strict_of (weigh_zde _) (weigh_yg _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1054, cost_zde, cost_y] at term
  exact strict_of (weigh_zde _) (weigh_y _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1053, cost_zde, cost_xy] at term
  exact strict_of (weigh_zde _) (weigh_xy _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1052, cost_zde, cost_xwy] at term
  exact strict_of (weigh_zde _) (weigh_xwy _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_zde, cost_xw] at term
  exact strict_of (weigh_zde _) (weigh_xw _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1050, cost_zde, cost_xq] at term
  exact strict_of (weigh_zde _) (weigh_xq _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1049, cost_zde, cost_xpy] at term
  exact strict_of (weigh_zde _) (weigh_xpy _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_zde, cost_xp] at term
  exact strict_of (weigh_zde _) (weigh_xp _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1047, cost_zde, cost_xg] at term
  exact strict_of (weigh_zde _) (weigh_xg _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1046, cost_zde, cost_wy] at term
  exact strict_of (weigh_zde _) (weigh_wy _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1045, cost_zde, cost_wp] at term
  exact strict_of (weigh_zde _) (weigh_wp _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1044, cost_zde, cost_w] at term
  exact strict_of (weigh_zde _) (weigh_w _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1043, cost_zde, cost_vy] at term
  exact strict_of (weigh_zde _) (weigh_vy _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1042, cost_zde, cost_vxy] at term
  exact strict_of (weigh_zde _) (weigh_vxy _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1041, cost_zde, cost_vxw] at term
  exact strict_of (weigh_zde _) (weigh_vxw _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1040, cost_zde, cost_vxp] at term
  exact strict_of (weigh_zde _) (weigh_vxp _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1039, cost_zde, cost_vxg] at term
  exact strict_of (weigh_zde _) (weigh_vxg _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_zde, cost_vx] at term
  exact strict_of (weigh_zde _) (weigh_vx _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1037, cost_zde, cost_vwy] at term
  exact strict_of (weigh_zde _) (weigh_vwy _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_zde, cost_vw] at term
  exact strict_of (weigh_zde _) (weigh_vw _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1035, cost_zde, cost_vq] at term
  exact strict_of (weigh_zde _) (weigh_vq _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1034, cost_zde, cost_vpy] at term
  exact strict_of (weigh_zde _) (weigh_vpy _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_zde, cost_vp] at term
  exact strict_of (weigh_zde _) (weigh_vp _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1032, cost_zde, cost_vg] at term
  exact strict_of (weigh_zde _) (weigh_vg _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1031, cost_zde, cost_v] at term
  exact strict_of (weigh_zde _) (weigh_v _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1030, cost_zde, cost_uy] at term
  exact strict_of (weigh_zde _) (weigh_uy _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1029, cost_zde, cost_uxy] at term
  exact strict_of (weigh_zde _) (weigh_uxy _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1028, cost_zde, cost_uxp] at term
  exact strict_of (weigh_zde _) (weigh_uxp _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1027, cost_zde, cost_uxg] at term
  exact strict_of (weigh_zde _) (weigh_uxg _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1026, cost_zde, cost_ux] at term
  exact strict_of (weigh_zde _) (weigh_ux _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1025, cost_zde, cost_uvy] at term
  exact strict_of (weigh_zde _) (weigh_uvy _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1024, cost_zde, cost_uvx] at term
  exact strict_of (weigh_zde _) (weigh_uvx _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_zde, cost_uvp] at term
  exact strict_of (weigh_zde _) (weigh_uvp _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1022, cost_zde, cost_uvg] at term
  exact strict_of (weigh_zde _) (weigh_uvg _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_zde, cost_uv] at term
  exact strict_of (weigh_zde _) (weigh_uv _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1020, cost_zde, cost_up] at term
  exact strict_of (weigh_zde _) (weigh_up _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1019, cost_zde, cost_ug] at term
  exact strict_of (weigh_zde _) (weigh_ug _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1018, cost_zde, cost_u] at term
  exact strict_of (weigh_zde _) (weigh_u _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1017, cost_zde, cost_qg] at term
  exact strict_of (weigh_zde _) (weigh_qg _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1016, cost_zde, cost_q] at term
  exact strict_of (weigh_zde _) (weigh_q _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1015, cost_zde, cost_py] at term
  exact strict_of (weigh_zde _) (weigh_py _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1014, cost_zde, cost_p] at term
  exact strict_of (weigh_zde _) (weigh_p _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_zde, cost_g] at term
  exact strict_of (weigh_zde _) (weigh_g _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1012, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1011, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1010, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1009, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1008, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1007, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1006, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_yze, cost_xw] at term
  exact strict_of (weigh_yze _) (weigh_xw _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1004, cost_yze, cost_xp] at term
  exact strict_of (weigh_yze _) (weigh_xp _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_yze, cost_wp] at term
  exact strict_of (weigh_yze _) (weigh_wp _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1002, cost_yze, cost_vg] at term
  exact strict_of (weigh_yze _) (weigh_vg _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_yze, cost_uv] at term
  exact strict_of (weigh_yze _) (weigh_uv _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1000, cost_yze, cost_ug] at term
  exact strict_of (weigh_yze _) (weigh_ug _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit999, cost_yze, cost_q] at term
  exact strict_of (weigh_yze _) (weigh_q _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit998, cost_yze, cost_d] at term
  exact strict_of (weigh_yze _) (weigh_d _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit989, cost_yz, cost_vg] at term
  exact strict_of (weigh_yz _) (weigh_vg _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_yz, cost_uvx] at term
  exact strict_of (weigh_yz _) (weigh_uvx _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit987, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit986, cost_yz, cost_ug] at term
  exact strict_of (weigh_yz _) (weigh_ug _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit985, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit984, cost_yde, cost_xw] at term
  exact strict_of (weigh_yde _) (weigh_xw _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit983, cost_yde, cost_xq] at term
  exact strict_of (weigh_yde _) (weigh_xq _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit982, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit981, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit979, cost_yde, cost_w] at term
  exact strict_of (weigh_yde _) (weigh_w _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit978, cost_yde, cost_vz] at term
  exact strict_of (weigh_yde _) (weigh_vz _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit977, cost_yde, cost_vxg] at term
  exact strict_of (weigh_yde _) (weigh_vxg _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit976, cost_yde, cost_uz] at term
  exact strict_of (weigh_yde _) (weigh_uz _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit975, cost_yde, cost_uxg] at term
  exact strict_of (weigh_yde _) (weigh_uxg _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit974, cost_yde, cost_uvx] at term
  exact strict_of (weigh_yde _) (weigh_uvx _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit973, cost_yde, cost_uvg] at term
  exact strict_of (weigh_yde _) (weigh_uvg _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit972, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit971, cost_yde, cost_qg] at term
  exact strict_of (weigh_yde _) (weigh_qg _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit970, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit968, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit967, cost_yd, cost_wz] at term
  exact strict_of (weigh_yd _) (weigh_wz _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit966, cost_yd, cost_wp] at term
  exact strict_of (weigh_yd _) (weigh_wp _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit965, cost_yd, cost_vg] at term
  exact strict_of (weigh_yd _) (weigh_vg _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit964, cost_yd, cost_uvx] at term
  exact strict_of (weigh_yd _) (weigh_uvx _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit963, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up962 (term : hit962 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit962, cost_yd, cost_ug] at term
  exact strict_of (weigh_yd _) (weigh_ug _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit961, cost_yd, cost_pz] at term
  exact strict_of (weigh_yd _) (weigh_pz _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit960, cost_xze, cost_wy] at term
  exact strict_of (weigh_xze _) (weigh_wy _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_xze, cost_wp] at term
  exact strict_of (weigh_xze _) (weigh_wp _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit958, cost_xze, cost_vg] at term
  exact strict_of (weigh_xze _) (weigh_vg _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit956, cost_xze, cost_uv] at term
  exact strict_of (weigh_xze _) (weigh_uv _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit955, cost_xze, cost_ug] at term
  exact strict_of (weigh_xze _) (weigh_ug _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit954, cost_xze, cost_q] at term
  exact strict_of (weigh_xze _) (weigh_q _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit953, cost_xze, cost_py] at term
  exact strict_of (weigh_xze _) (weigh_py _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit952, cost_xze, cost_d] at term
  exact strict_of (weigh_xze _) (weigh_d _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit951, cost_xzd, cost_wy] at term
  exact strict_of (weigh_xzd _) (weigh_wy _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit950, cost_xzd, cost_wp] at term
  exact strict_of (weigh_xzd _) (weigh_wp _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit949, cost_xzd, cost_vg] at term
  exact strict_of (weigh_xzd _) (weigh_vg _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_xzd, cost_uvx] at term
  exact strict_of (weigh_xzd _) (weigh_uvx _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_xzd, cost_uv] at term
  exact strict_of (weigh_xzd _) (weigh_uv _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit946, cost_xzd, cost_ug] at term
  exact strict_of (weigh_xzd _) (weigh_ug _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit945, cost_xzd, cost_q] at term
  exact strict_of (weigh_xzd _) (weigh_q _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit944, cost_xzd, cost_py] at term
  exact strict_of (weigh_xzd _) (weigh_py _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit943, cost_xzd, cost_e] at term
  exact strict_of (weigh_xzd _) (weigh_e _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_xyze, cost_w] at term
  exact strict_of (weigh_xyze _) (weigh_w _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit941, cost_xyze, cost_vg] at term
  exact strict_of (weigh_xyze _) (weigh_vg _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_xyze, cost_uv] at term
  exact strict_of (weigh_xyze _) (weigh_uv _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit939, cost_xyze, cost_ug] at term
  exact strict_of (weigh_xyze _) (weigh_ug _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit938, cost_xyze, cost_q] at term
  exact strict_of (weigh_xyze _) (weigh_q _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_xyze, cost_p] at term
  exact strict_of (weigh_xyze _) (weigh_p _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit936, cost_xyze, cost_d] at term
  exact strict_of (weigh_xyze _) (weigh_d _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit928, cost_xyde, cost_z] at term
  exact strict_of (weigh_xyde _) (weigh_z _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit927, cost_xyde, cost_w] at term
  exact strict_of (weigh_xyde _) (weigh_w _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit926, cost_xyde, cost_vz] at term
  exact strict_of (weigh_xyde _) (weigh_vz _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit925, cost_xyde, cost_vq] at term
  exact strict_of (weigh_xyde _) (weigh_vq _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit924, cost_xyde, cost_vg] at term
  exact strict_of (weigh_xyde _) (weigh_vg _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit923, cost_xyde, cost_uz] at term
  exact strict_of (weigh_xyde _) (weigh_uz _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit922, cost_xyde, cost_uv] at term
  exact strict_of (weigh_xyde _) (weigh_uv _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit921, cost_xyde, cost_ug] at term
  exact strict_of (weigh_xyde _) (weigh_ug _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit920, cost_xyde, cost_u] at term
  exact strict_of (weigh_xyde _) (weigh_u _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit919, cost_xyde, cost_qg] at term
  exact strict_of (weigh_xyde _) (weigh_qg _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit918, cost_xyde, cost_q] at term
  exact strict_of (weigh_xyde _) (weigh_q _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit917, cost_xyde, cost_p] at term
  exact strict_of (weigh_xyde _) (weigh_p _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_xyde, cost_g] at term
  exact strict_of (weigh_xyde _) (weigh_g _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit915, cost_xwy, cost_uvx] at term
  exact strict_of (weigh_xwy _) (weigh_uvx _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit914, cost_xwp, cost_ze] at term
  exact strict_of (weigh_xwp _) (weigh_ze _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit913, cost_xwp, cost_zd] at term
  exact strict_of (weigh_xwp _) (weigh_zd _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit912, cost_xwp, cost_yz] at term
  exact strict_of (weigh_xwp _) (weigh_yz _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit911, cost_xwp, cost_yq] at term
  exact strict_of (weigh_xwp _) (weigh_yq _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit910, cost_xwp, cost_ye] at term
  exact strict_of (weigh_xwp _) (weigh_ye _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit909, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit908, cost_xwp, cost_vg] at term
  exact strict_of (weigh_xwp _) (weigh_vg _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit907, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit906, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit905, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit904, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit903, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit902, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit897, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit896, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit895, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_xqz, cost_uvx] at term
  exact strict_of (weigh_xqz _) (weigh_uvx _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit893, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit892, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit891, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit890, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit889, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_xpy, cost_uvx] at term
  exact strict_of (weigh_xpy _) (weigh_uvx _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit879, cost_xp, cost_zg] at term
  exact strict_of (weigh_xp _) (weigh_zg _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit878, cost_xp, cost_vz] at term
  exact strict_of (weigh_xp _) (weigh_vz _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit877, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit873, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit871, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit870, cost_xe, cost_uvx] at term
  exact strict_of (weigh_xe _) (weigh_uvx _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit869, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit868, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit867, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit866, cost_xde, cost_zg] at term
  exact strict_of (weigh_xde _) (weigh_zg _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit865, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit864, cost_xde, cost_yz] at term
  exact strict_of (weigh_xde _) (weigh_yz _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit863, cost_xde, cost_yq] at term
  exact strict_of (weigh_xde _) (weigh_yq _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit862, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit861, cost_xde, cost_wz] at term
  exact strict_of (weigh_xde _) (weigh_wz _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit860, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit859, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_xde, cost_w] at term
  exact strict_of (weigh_xde _) (weigh_w _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit857, cost_xde, cost_vz] at term
  exact strict_of (weigh_xde _) (weigh_vz _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit854, cost_xde, cost_vq] at term
  exact strict_of (weigh_xde _) (weigh_vq _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit853, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit852, cost_xde, cost_vg] at term
  exact strict_of (weigh_xde _) (weigh_vg _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit851, cost_xde, cost_uz] at term
  exact strict_of (weigh_xde _) (weigh_uz _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit850, cost_xde, cost_uy] at term
  exact strict_of (weigh_xde _) (weigh_uy _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit849, cost_xde, cost_uvx] at term
  exact strict_of (weigh_xde _) (weigh_uvx _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_xde, cost_uv] at term
  exact strict_of (weigh_xde _) (weigh_uv _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_xde, cost_up] at term
  exact strict_of (weigh_xde _) (weigh_up _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit846, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit844, cost_xde, cost_qz] at term
  exact strict_of (weigh_xde _) (weigh_qz _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit843, cost_xde, cost_qg] at term
  exact strict_of (weigh_xde _) (weigh_qg _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit842, cost_xde, cost_pz] at term
  exact strict_of (weigh_xde _) (weigh_pz _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit841, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit840, cost_xde, cost_pq] at term
  exact strict_of (weigh_xde _) (weigh_pq _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit838, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit837, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit836, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit835, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit833, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit832, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit831, cost_wz, cost_ye] at term
  exact strict_of (weigh_wz _) (weigh_ye _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit830, cost_wz, cost_yd] at term
  exact strict_of (weigh_wz _) (weigh_yd _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit829, cost_wz, cost_vxg] at term
  exact strict_of (weigh_wz _) (weigh_vxg _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit827, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit826, cost_wz, cost_uxg] at term
  exact strict_of (weigh_wz _) (weigh_uxg _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit825, cost_wz, cost_uvx] at term
  exact strict_of (weigh_wz _) (weigh_uvx _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit824, cost_wz, cost_uvg] at term
  exact strict_of (weigh_wz _) (weigh_uvg _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit823, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit822, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit821, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit818, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit814, cost_wyz, cost_uvg] at term
  exact strict_of (weigh_wyz _) (weigh_uvg _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit809, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit807, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit805, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit803, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit802, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit801, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit800, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit799, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit798, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit797, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit796, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit795, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit794, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit793, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit791, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit789, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit788, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit783, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit781, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit780, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit779, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit778, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit777, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit776, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit773, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit771, cost_wp, cost_xzd] at term
  exact strict_of (weigh_wp _) (weigh_xzd _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit770, cost_wp, cost_xz] at term
  exact strict_of (weigh_wp _) (weigh_xz _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit769, cost_wp, cost_xyzg] at term
  exact strict_of (weigh_wp _) (weigh_xyzg _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit767, cost_wp, cost_xye] at term
  exact strict_of (weigh_wp _) (weigh_xye _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit766, cost_wp, cost_xyd] at term
  exact strict_of (weigh_wp _) (weigh_xyd _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit765, cost_wp, cost_xq] at term
  exact strict_of (weigh_wp _) (weigh_xq _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit763, cost_wp, cost_vyzg] at term
  exact strict_of (weigh_wp _) (weigh_vyzg _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit762, cost_wp, cost_vyg] at term
  exact strict_of (weigh_wp _) (weigh_vyg _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit761, cost_wp, cost_vxzg] at term
  exact strict_of (weigh_wp _) (weigh_vxzg _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit760, cost_wp, cost_vxyz] at term
  exact strict_of (weigh_wp _) (weigh_vxyz _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit759, cost_wp, cost_vxyg] at term
  exact strict_of (weigh_wp _) (weigh_vxyg _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit756, cost_wp, cost_uyg] at term
  exact strict_of (weigh_wp _) (weigh_uyg _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit755, cost_wp, cost_uvy] at term
  exact strict_of (weigh_wp _) (weigh_uvy _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit754, cost_wp, cost_uvg] at term
  exact strict_of (weigh_wp _) (weigh_uvg _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit750, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit749, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit748, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit747, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit746, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit744, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit743, cost_wd, cost_yz] at term
  exact strict_of (weigh_wd _) (weigh_yz _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit741, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit740, cost_wd, cost_xyz] at term
  exact strict_of (weigh_wd _) (weigh_xyz _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit738, cost_wd, cost_xpz] at term
  exact strict_of (weigh_wd _) (weigh_xpz _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit737, cost_wd, cost_xpy] at term
  exact strict_of (weigh_wd _) (weigh_xpy _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit735, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit734, cost_wd, cost_vz] at term
  exact strict_of (weigh_wd _) (weigh_vz _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit731, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit729, cost_wd, cost_uz] at term
  exact strict_of (weigh_wd _) (weigh_uz _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_wd, cost_uvx] at term
  exact strict_of (weigh_wd _) (weigh_uvx _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit726, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit725, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit724, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit723, cost_wd, cost_pz] at term
  exact strict_of (weigh_wd _) (weigh_pz _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit722, cost_wd, cost_pyz] at term
  exact strict_of (weigh_wd _) (weigh_pyz _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit720, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit717, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit716, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit715, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_vz, cost_uvx] at term
  exact strict_of (weigh_vz _) (weigh_uvx _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit712, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit709, cost_vxzd, cost_uvx] at term
  exact strict_of (weigh_vxzd _) (weigh_uvx _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit707, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit706, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit704, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit703, cost_vwp, cost_yg] at term
  exact strict_of (weigh_vwp _) (weigh_yg _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit702, cost_vwp, cost_xz] at term
  exact strict_of (weigh_vwp _) (weigh_xz _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit701, cost_vwp, cost_xq] at term
  exact strict_of (weigh_vwp _) (weigh_xq _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit700, cost_vwp, cost_uy] at term
  exact strict_of (weigh_vwp _) (weigh_uy _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit699, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit698, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit697, cost_vwp, cost_e] at term
  exact strict_of (weigh_vwp _) (weigh_e _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit696, cost_vwp, cost_d] at term
  exact strict_of (weigh_vwp _) (weigh_d _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit695, cost_vde, cost_zg] at term
  exact strict_of (weigh_vde _) (weigh_zg _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit694, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit693, cost_vde, cost_yz] at term
  exact strict_of (weigh_vde _) (weigh_yz _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit692, cost_vde, cost_yq] at term
  exact strict_of (weigh_vde _) (weigh_yq _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit691, cost_vde, cost_yg] at term
  exact strict_of (weigh_vde _) (weigh_yg _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit690, cost_vde, cost_xz] at term
  exact strict_of (weigh_vde _) (weigh_xz _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit689, cost_vde, cost_xy] at term
  exact strict_of (weigh_vde _) (weigh_xy _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_vde, cost_xw] at term
  exact strict_of (weigh_vde _) (weigh_xw _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit687, cost_vde, cost_xq] at term
  exact strict_of (weigh_vde _) (weigh_xq _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit686, cost_vde, cost_xg] at term
  exact strict_of (weigh_vde _) (weigh_xg _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit685, cost_vde, cost_wy] at term
  exact strict_of (weigh_vde _) (weigh_wy _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_vde, cost_w] at term
  exact strict_of (weigh_vde _) (weigh_w _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit681, cost_vde, cost_uz] at term
  exact strict_of (weigh_vde _) (weigh_uz _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit680, cost_vde, cost_uy] at term
  exact strict_of (weigh_vde _) (weigh_uy _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_vde, cost_ux] at term
  exact strict_of (weigh_vde _) (weigh_ux _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit678, cost_vde, cost_ug] at term
  exact strict_of (weigh_vde _) (weigh_ug _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit677, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit676, cost_vde, cost_qz] at term
  exact strict_of (weigh_vde _) (weigh_qz _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit675, cost_vde, cost_qg] at term
  exact strict_of (weigh_vde _) (weigh_qg _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit674, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_vde, cost_pz] at term
  exact strict_of (weigh_vde _) (weigh_pz _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit672, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit671, cost_vde, cost_pg] at term
  exact strict_of (weigh_vde _) (weigh_pg _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_vde, cost_p] at term
  exact strict_of (weigh_vde _) (weigh_p _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit669, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit668, cost_vd, cost_zg] at term
  exact strict_of (weigh_vd _) (weigh_zg _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit667, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit665, cost_vd, cost_uz] at term
  exact strict_of (weigh_vd _) (weigh_uz _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit664, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit663, cost_vd, cost_ug] at term
  exact strict_of (weigh_vd _) (weigh_ug _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit662, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit661, cost_uz, cost_yq] at term
  exact strict_of (weigh_uz _) (weigh_yq _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit660, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit659, cost_uz, cost_ye] at term
  exact strict_of (weigh_uz _) (weigh_ye _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit658, cost_uz, cost_yde] at term
  exact strict_of (weigh_uz _) (weigh_yde _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit657, cost_uz, cost_yd] at term
  exact strict_of (weigh_uz _) (weigh_yd _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit656, cost_uz, cost_xyq] at term
  exact strict_of (weigh_uz _) (weigh_xyq _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit655, cost_uz, cost_xye] at term
  exact strict_of (weigh_uz _) (weigh_xye _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit654, cost_uz, cost_xyd] at term
  exact strict_of (weigh_uz _) (weigh_xyd _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit653, cost_uz, cost_xwy] at term
  exact strict_of (weigh_uz _) (weigh_xwy _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit652, cost_uz, cost_xw] at term
  exact strict_of (weigh_uz _) (weigh_xw _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit651, cost_uz, cost_xq] at term
  exact strict_of (weigh_uz _) (weigh_xq _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_uz, cost_xp] at term
  exact strict_of (weigh_uz _) (weigh_xp _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit649, cost_uz, cost_xg] at term
  exact strict_of (weigh_uz _) (weigh_xg _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit648, cost_uz, cost_xeg] at term
  exact strict_of (weigh_uz _) (weigh_xeg _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit647, cost_uz, cost_xe] at term
  exact strict_of (weigh_uz _) (weigh_xe _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit646, cost_uz, cost_xde] at term
  exact strict_of (weigh_uz _) (weigh_xde _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit645, cost_uz, cost_xd] at term
  exact strict_of (weigh_uz _) (weigh_xd _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit644, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit640, cost_uz, cost_vyq] at term
  exact strict_of (weigh_uz _) (weigh_vyq _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_uz, cost_vy] at term
  exact strict_of (weigh_uz _) (weigh_vy _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit638, cost_uz, cost_vxy] at term
  exact strict_of (weigh_uz _) (weigh_vxy _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_uz, cost_vxw] at term
  exact strict_of (weigh_uz _) (weigh_vxw _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit636, cost_uz, cost_vxq] at term
  exact strict_of (weigh_uz _) (weigh_vxq _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit635, cost_uz, cost_vxg] at term
  exact strict_of (weigh_uz _) (weigh_vxg _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit634, cost_uz, cost_vxe] at term
  exact strict_of (weigh_uz _) (weigh_vxe _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit633, cost_uz, cost_vxd] at term
  exact strict_of (weigh_uz _) (weigh_vxd _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_uz, cost_vx] at term
  exact strict_of (weigh_uz _) (weigh_vx _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_uz, cost_vwy] at term
  exact strict_of (weigh_uz _) (weigh_vwy _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit629, cost_uz, cost_vq] at term
  exact strict_of (weigh_uz _) (weigh_vq _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit628, cost_uz, cost_vg] at term
  exact strict_of (weigh_uz _) (weigh_vg _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit627, cost_uz, cost_veg] at term
  exact strict_of (weigh_uz _) (weigh_veg _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit626, cost_uz, cost_ve] at term
  exact strict_of (weigh_uz _) (weigh_ve _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit625, cost_uz, cost_vde] at term
  exact strict_of (weigh_uz _) (weigh_vde _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit624, cost_uz, cost_vd] at term
  exact strict_of (weigh_uz _) (weigh_vd _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit622, cost_uz, cost_qg] at term
  exact strict_of (weigh_uz _) (weigh_qg _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit621, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit620, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit619, cost_uz, cost_pq] at term
  exact strict_of (weigh_uz _) (weigh_pq _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit618, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit617, cost_uz, cost_pe] at term
  exact strict_of (weigh_uz _) (weigh_pe _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit616, cost_uz, cost_pd] at term
  exact strict_of (weigh_uz _) (weigh_pd _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit614, cost_uz, cost_eg] at term
  exact strict_of (weigh_uz _) (weigh_eg _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit613, cost_uz, cost_dg] at term
  exact strict_of (weigh_uz _) (weigh_dg _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit612, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit611, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit610, cost_uyg, cost_xz] at term
  exact strict_of (weigh_uyg _) (weigh_xz _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit609, cost_uyg, cost_xq] at term
  exact strict_of (weigh_uyg _) (weigh_xq _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit608, cost_uyg, cost_wp] at term
  exact strict_of (weigh_uyg _) (weigh_wp _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_uyg, cost_vw] at term
  exact strict_of (weigh_uyg _) (weigh_vw _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit606, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit605, cost_uyg, cost_qz] at term
  exact strict_of (weigh_uyg _) (weigh_qz _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit604, cost_uyg, cost_e] at term
  exact strict_of (weigh_uyg _) (weigh_e _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit603, cost_uyg, cost_d] at term
  exact strict_of (weigh_uyg _) (weigh_d _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit602, cost_uy, cost_zg] at term
  exact strict_of (weigh_uy _) (weigh_zg _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit601, cost_uy, cost_xz] at term
  exact strict_of (weigh_uy _) (weigh_xz _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_uy, cost_xw] at term
  exact strict_of (weigh_uy _) (weigh_xw _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit599, cost_uy, cost_xq] at term
  exact strict_of (weigh_uy _) (weigh_xq _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_uy, cost_xp] at term
  exact strict_of (weigh_uy _) (weigh_xp _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit596, cost_uy, cost_xd] at term
  exact strict_of (weigh_uy _) (weigh_xd _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_uy, cost_wp] at term
  exact strict_of (weigh_uy _) (weigh_wp _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit593, cost_uy, cost_vz] at term
  exact strict_of (weigh_uy _) (weigh_vz _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit592, cost_uy, cost_vx] at term
  exact strict_of (weigh_uy _) (weigh_vx _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_uy, cost_vw] at term
  exact strict_of (weigh_uy _) (weigh_vw _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit590, cost_uy, cost_vq] at term
  exact strict_of (weigh_uy _) (weigh_vq _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_uy, cost_vp] at term
  exact strict_of (weigh_uy _) (weigh_vp _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit587, cost_uy, cost_ve] at term
  exact strict_of (weigh_uy _) (weigh_ve _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit586, cost_uy, cost_vd] at term
  exact strict_of (weigh_uy _) (weigh_vd _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_uy, cost_uvx] at term
  exact strict_of (weigh_uy _) (weigh_uvx _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit584, cost_uy, cost_qz] at term
  exact strict_of (weigh_uy _) (weigh_qz _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit583, cost_uy, cost_qg] at term
  exact strict_of (weigh_uy _) (weigh_qg _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit582, cost_uy, cost_eg] at term
  exact strict_of (weigh_uy _) (weigh_eg _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit581, cost_uy, cost_dg] at term
  exact strict_of (weigh_uy _) (weigh_dg _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit580, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit579, cost_uxz, cost_yq] at term
  exact strict_of (weigh_uxz _) (weigh_yq _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit578, cost_uxz, cost_yg] at term
  exact strict_of (weigh_uxz _) (weigh_yg _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit577, cost_uxz, cost_ye] at term
  exact strict_of (weigh_uxz _) (weigh_ye _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit576, cost_uxz, cost_yd] at term
  exact strict_of (weigh_uxz _) (weigh_yd _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit575, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit573, cost_uxz, cost_wg] at term
  exact strict_of (weigh_uxz _) (weigh_wg _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_uxz, cost_w] at term
  exact strict_of (weigh_uxz _) (weigh_w _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit571, cost_uxz, cost_vy] at term
  exact strict_of (weigh_uxz _) (weigh_vy _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit570, cost_uxz, cost_vq] at term
  exact strict_of (weigh_uxz _) (weigh_vq _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit569, cost_uxz, cost_vg] at term
  exact strict_of (weigh_uxz _) (weigh_vg _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit568, cost_uxz, cost_ve] at term
  exact strict_of (weigh_uxz _) (weigh_ve _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_uxz, cost_vd] at term
  exact strict_of (weigh_uxz _) (weigh_vd _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_uxz, cost_v] at term
  exact strict_of (weigh_uxz _) (weigh_v _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit565, cost_uxz, cost_qg] at term
  exact strict_of (weigh_uxz _) (weigh_qg _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit564, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit563, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_uxz, cost_p] at term
  exact strict_of (weigh_uxz _) (weigh_p _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit561, cost_uxz, cost_g] at term
  exact strict_of (weigh_uxz _) (weigh_g _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit560, cost_uxz, cost_eg] at term
  exact strict_of (weigh_uxz _) (weigh_eg _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit559, cost_uxz, cost_e] at term
  exact strict_of (weigh_uxz _) (weigh_e _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit558, cost_uxz, cost_dg] at term
  exact strict_of (weigh_uxz _) (weigh_dg _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit557, cost_uxz, cost_de] at term
  exact strict_of (weigh_uxz _) (weigh_de _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit555, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit553, cost_uxg, cost_vz] at term
  exact strict_of (weigh_uxg _) (weigh_vz _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit552, cost_uxg, cost_vq] at term
  exact strict_of (weigh_uxg _) (weigh_vq _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit550, cost_uxg, cost_qz] at term
  exact strict_of (weigh_uxg _) (weigh_qz _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit549, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit548, cost_uxg, cost_e] at term
  exact strict_of (weigh_uxg _) (weigh_e _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit547, cost_uxg, cost_d] at term
  exact strict_of (weigh_uxg _) (weigh_d _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_uw, cost_uvx] at term
  exact strict_of (weigh_uw _) (weigh_uvx _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit521, cost_uw, cost_de] at term
  exact strict_of (weigh_uw _) (weigh_de _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit519, cost_uvz, cost_yq] at term
  exact strict_of (weigh_uvz _) (weigh_yq _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit518, cost_uvz, cost_ye] at term
  exact strict_of (weigh_uvz _) (weigh_ye _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit517, cost_uvz, cost_yde] at term
  exact strict_of (weigh_uvz _) (weigh_yde _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit516, cost_uvz, cost_yd] at term
  exact strict_of (weigh_uvz _) (weigh_yd _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit515, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit514, cost_uvz, cost_xye] at term
  exact strict_of (weigh_uvz _) (weigh_xye _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit513, cost_uvz, cost_xyd] at term
  exact strict_of (weigh_uvz _) (weigh_xyd _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit512, cost_uvz, cost_xy] at term
  exact strict_of (weigh_uvz _) (weigh_xy _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_uvz, cost_xwy] at term
  exact strict_of (weigh_uvz _) (weigh_xwy _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_uvz, cost_xwp] at term
  exact strict_of (weigh_uvz _) (weigh_xwp _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_uvz, cost_xw] at term
  exact strict_of (weigh_uvz _) (weigh_xw _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit508, cost_uvz, cost_xq] at term
  exact strict_of (weigh_uvz _) (weigh_xq _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit507, cost_uvz, cost_xpy] at term
  exact strict_of (weigh_uvz _) (weigh_xpy _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_uvz, cost_xp] at term
  exact strict_of (weigh_uvz _) (weigh_xp _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit505, cost_uvz, cost_xg] at term
  exact strict_of (weigh_uvz _) (weigh_xg _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit504, cost_uvz, cost_xe] at term
  exact strict_of (weigh_uvz _) (weigh_xe _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit503, cost_uvz, cost_xde] at term
  exact strict_of (weigh_uvz _) (weigh_xde _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit502, cost_uvz, cost_xd] at term
  exact strict_of (weigh_uvz _) (weigh_xd _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit501, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit500, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit497, cost_uvz, cost_qg] at term
  exact strict_of (weigh_uvz _) (weigh_qg _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit496, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit495, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit494, cost_uvz, cost_pe] at term
  exact strict_of (weigh_uvz _) (weigh_pe _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit493, cost_uvz, cost_pd] at term
  exact strict_of (weigh_uvz _) (weigh_pd _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit491, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit490, cost_uvz, cost_eg] at term
  exact strict_of (weigh_uvz _) (weigh_eg _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit489, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit488, cost_uvz, cost_dg] at term
  exact strict_of (weigh_uvz _) (weigh_dg _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit487, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit486, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit485, cost_uvyg, cost_xz] at term
  exact strict_of (weigh_uvyg _) (weigh_xz _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit484, cost_uvyg, cost_xq] at term
  exact strict_of (weigh_uvyg _) (weigh_xq _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_uvyg, cost_w] at term
  exact strict_of (weigh_uvyg _) (weigh_w _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit482, cost_uvyg, cost_qz] at term
  exact strict_of (weigh_uvyg _) (weigh_qz _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_uvyg, cost_p] at term
  exact strict_of (weigh_uvyg _) (weigh_p _) (term)

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit480, cost_uvyg, cost_e] at term
  exact strict_of (weigh_uvyg _) (weigh_e _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit479, cost_uvyg, cost_d] at term
  exact strict_of (weigh_uvyg _) (weigh_d _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit478, cost_uvy, cost_z] at term
  exact strict_of (weigh_uvy _) (weigh_z _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit477, cost_uvy, cost_xz] at term
  exact strict_of (weigh_uvy _) (weigh_xz _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_uvy, cost_xw] at term
  exact strict_of (weigh_uvy _) (weigh_xw _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit475, cost_uvy, cost_xq] at term
  exact strict_of (weigh_uvy _) (weigh_xq _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_uvy, cost_xp] at term
  exact strict_of (weigh_uvy _) (weigh_xp _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit471, cost_uvy, cost_qz] at term
  exact strict_of (weigh_uvy _) (weigh_qz _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit470, cost_uvy, cost_q] at term
  exact strict_of (weigh_uvy _) (weigh_q _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit468, cost_uvy, cost_eg] at term
  exact strict_of (weigh_uvy _) (weigh_eg _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit467, cost_uvy, cost_dg] at term
  exact strict_of (weigh_uvy _) (weigh_dg _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit466, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit465, cost_uvxy, cost_zg] at term
  exact strict_of (weigh_uvxy _) (weigh_zg _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit464, cost_uvxy, cost_ze] at term
  exact strict_of (weigh_uvxy _) (weigh_ze _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit463, cost_uvxy, cost_zd] at term
  exact strict_of (weigh_uvxy _) (weigh_zd _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit462, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit460, cost_uvxy, cost_qz] at term
  exact strict_of (weigh_uvxy _) (weigh_qz _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit459, cost_uvxy, cost_qg] at term
  exact strict_of (weigh_uvxy _) (weigh_qg _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit458, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit457, cost_uvxy, cost_pz] at term
  exact strict_of (weigh_uvxy _) (weigh_pz _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit456, cost_uvxy, cost_pq] at term
  exact strict_of (weigh_uvxy _) (weigh_pq _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit455, cost_uvxy, cost_pg] at term
  exact strict_of (weigh_uvxy _) (weigh_pg _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit454, cost_uvxy, cost_pe] at term
  exact strict_of (weigh_uvxy _) (weigh_pe _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit453, cost_uvxy, cost_pd] at term
  exact strict_of (weigh_uvxy _) (weigh_pd _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit451, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit450, cost_uvxy, cost_eg] at term
  exact strict_of (weigh_uvxy _) (weigh_eg _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit449, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit448, cost_uvxy, cost_dg] at term
  exact strict_of (weigh_uvxy _) (weigh_dg _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit447, cost_uvxy, cost_de] at term
  exact strict_of (weigh_uvxy _) (weigh_de _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit446, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit445, cost_uvxp, cost_yz] at term
  exact strict_of (weigh_uvxp _) (weigh_yz _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit444, cost_uvxp, cost_yq] at term
  exact strict_of (weigh_uvxp _) (weigh_yq _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_uvxp, cost_w] at term
  exact strict_of (weigh_uvxp _) (weigh_w _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit442, cost_uvxp, cost_qz] at term
  exact strict_of (weigh_uvxp _) (weigh_qz _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit441, cost_uvxp, cost_g] at term
  exact strict_of (weigh_uvxp _) (weigh_g _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit440, cost_uvxp, cost_e] at term
  exact strict_of (weigh_uvxp _) (weigh_e _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit439, cost_uvxp, cost_d] at term
  exact strict_of (weigh_uvxp _) (weigh_d _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit438, cost_uvxg, cost_yz] at term
  exact strict_of (weigh_uvxg _) (weigh_yz _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit437, cost_uvxg, cost_yq] at term
  exact strict_of (weigh_uvxg _) (weigh_yq _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit436, cost_uvxg, cost_wz] at term
  exact strict_of (weigh_uvxg _) (weigh_wz _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit435, cost_uvxg, cost_wy] at term
  exact strict_of (weigh_uvxg _) (weigh_wy _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_uvxg, cost_w] at term
  exact strict_of (weigh_uvxg _) (weigh_w _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit433, cost_uvxg, cost_qz] at term
  exact strict_of (weigh_uvxg _) (weigh_qz _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit432, cost_uvxg, cost_q] at term
  exact strict_of (weigh_uvxg _) (weigh_q _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit431, cost_uvxg, cost_pz] at term
  exact strict_of (weigh_uvxg _) (weigh_pz _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_uvxg, cost_py] at term
  exact strict_of (weigh_uvxg _) (weigh_py _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_uvxg, cost_p] at term
  exact strict_of (weigh_uvxg _) (weigh_p _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit428, cost_uvxg, cost_e] at term
  exact strict_of (weigh_uvxg _) (weigh_e _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit427, cost_uvxg, cost_d] at term
  exact strict_of (weigh_uvxg _) (weigh_d _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit426, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit425, cost_uvx, cost_zeg] at term
  exact strict_of (weigh_uvx _) (weigh_zeg _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit424, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit422, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit421, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit420, cost_uvx, cost_yzg] at term
  exact strict_of (weigh_uvx _) (weigh_yzg _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit419, cost_uvx, cost_yze] at term
  exact strict_of (weigh_uvx _) (weigh_yze _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit417, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit416, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit415, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit414, cost_uvx, cost_yeg] at term
  exact strict_of (weigh_uvx _) (weigh_yeg _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit413, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit411, cost_uvx, cost_yd] at term
  exact strict_of (weigh_uvx _) (weigh_yd _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit410, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit409, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit408, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit403, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit402, cost_uvx, cost_qg] at term
  exact strict_of (weigh_uvx _) (weigh_qg _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit401, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit398, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit397, cost_uvx, cost_pd] at term
  exact strict_of (weigh_uvx _) (weigh_pd _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit395, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit394, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit393, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit392, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit391, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit390, cost_uvp, cost_ze] at term
  exact strict_of (weigh_uvp _) (weigh_ze _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit389, cost_uvp, cost_zd] at term
  exact strict_of (weigh_uvp _) (weigh_zd _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit388, cost_uvp, cost_z] at term
  exact strict_of (weigh_uvp _) (weigh_z _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit387, cost_uvp, cost_ye] at term
  exact strict_of (weigh_uvp _) (weigh_ye _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit386, cost_uvp, cost_yd] at term
  exact strict_of (weigh_uvp _) (weigh_yd _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit385, cost_uvp, cost_xz] at term
  exact strict_of (weigh_uvp _) (weigh_xz _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit384, cost_uvp, cost_xy] at term
  exact strict_of (weigh_uvp _) (weigh_xy _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_uvp, cost_xw] at term
  exact strict_of (weigh_uvp _) (weigh_xw _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit382, cost_uvp, cost_xq] at term
  exact strict_of (weigh_uvp _) (weigh_xq _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_uvp, cost_wy] at term
  exact strict_of (weigh_uvp _) (weigh_wy _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_uvp, cost_w] at term
  exact strict_of (weigh_uvp _) (weigh_w _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit379, cost_uvp, cost_qz] at term
  exact strict_of (weigh_uvp _) (weigh_qz _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit378, cost_uvp, cost_q] at term
  exact strict_of (weigh_uvp _) (weigh_q _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit377, cost_uvp, cost_g] at term
  exact strict_of (weigh_uvp _) (weigh_g _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit376, cost_uvp, cost_eg] at term
  exact strict_of (weigh_uvp _) (weigh_eg _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit375, cost_uvp, cost_dg] at term
  exact strict_of (weigh_uvp _) (weigh_dg _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit374, cost_uvp, cost_de] at term
  exact strict_of (weigh_uvp _) (weigh_de _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit373, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit370, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit368, cost_uvg, cost_xyq] at term
  exact strict_of (weigh_uvg _) (weigh_xyq _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit366, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit364, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit361, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit360, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit359, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit357, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit356, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit355, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit354, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_uv, cost_xp] at term
  exact strict_of (weigh_uv _) (weigh_xp _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_uv, cost_wp] at term
  exact strict_of (weigh_uv _) (weigh_wp _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit348, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit345, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit344, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit343, cost_up, cost_zg] at term
  exact strict_of (weigh_up _) (weigh_zg _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit341, cost_up, cost_yg] at term
  exact strict_of (weigh_up _) (weigh_yg _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit340, cost_up, cost_xz] at term
  exact strict_of (weigh_up _) (weigh_xz _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit339, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit338, cost_up, cost_xwy] at term
  exact strict_of (weigh_up _) (weigh_xwy _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_up, cost_xw] at term
  exact strict_of (weigh_up _) (weigh_xw _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit336, cost_up, cost_xq] at term
  exact strict_of (weigh_up _) (weigh_xq _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_up, cost_wg] at term
  exact strict_of (weigh_up _) (weigh_wg _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit331, cost_up, cost_vz] at term
  exact strict_of (weigh_up _) (weigh_vz _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit330, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit327, cost_up, cost_vwy] at term
  exact strict_of (weigh_up _) (weigh_vwy _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_up, cost_vw] at term
  exact strict_of (weigh_up _) (weigh_vw _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit325, cost_up, cost_vq] at term
  exact strict_of (weigh_up _) (weigh_vq _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_up, cost_ve] at term
  exact strict_of (weigh_up _) (weigh_ve _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit323, cost_up, cost_vd] at term
  exact strict_of (weigh_up _) (weigh_vd _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit321, cost_up, cost_qz] at term
  exact strict_of (weigh_up _) (weigh_qz _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit320, cost_up, cost_qg] at term
  exact strict_of (weigh_up _) (weigh_qg _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit318, cost_up, cost_eg] at term
  exact strict_of (weigh_up _) (weigh_eg _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit317, cost_up, cost_dg] at term
  exact strict_of (weigh_up _) (weigh_dg _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit316, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit315, cost_ue, cost_zg] at term
  exact strict_of (weigh_ue _) (weigh_zg _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit314, cost_ue, cost_zd] at term
  exact strict_of (weigh_ue _) (weigh_zd _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit312, cost_ue, cost_yz] at term
  exact strict_of (weigh_ue _) (weigh_yz _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit311, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit309, cost_ue, cost_yd] at term
  exact strict_of (weigh_ue _) (weigh_yd _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit308, cost_ue, cost_xzg] at term
  exact strict_of (weigh_ue _) (weigh_xzg _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit307, cost_ue, cost_xz] at term
  exact strict_of (weigh_ue _) (weigh_xz _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit306, cost_ue, cost_xyg] at term
  exact strict_of (weigh_ue _) (weigh_xyg _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_ue, cost_xwy] at term
  exact strict_of (weigh_ue _) (weigh_xwy _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_ue, cost_xw] at term
  exact strict_of (weigh_ue _) (weigh_xw _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit301, cost_ue, cost_xq] at term
  exact strict_of (weigh_ue _) (weigh_xq _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit299, cost_ue, cost_xpy] at term
  exact strict_of (weigh_ue _) (weigh_xpy _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit298, cost_ue, cost_xpg] at term
  exact strict_of (weigh_ue _) (weigh_xpg _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_ue, cost_xg] at term
  exact strict_of (weigh_ue _) (weigh_xg _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit295, cost_ue, cost_xd] at term
  exact strict_of (weigh_ue _) (weigh_xd _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_ue, cost_wz] at term
  exact strict_of (weigh_ue _) (weigh_wz _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit290, cost_ue, cost_wg] at term
  exact strict_of (weigh_ue _) (weigh_wg _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit287, cost_ue, cost_vzg] at term
  exact strict_of (weigh_ue _) (weigh_vzg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit286, cost_ue, cost_vz] at term
  exact strict_of (weigh_ue _) (weigh_vz _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit282, cost_ue, cost_vy] at term
  exact strict_of (weigh_ue _) (weigh_vy _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit281, cost_ue, cost_vxz] at term
  exact strict_of (weigh_ue _) (weigh_vxz _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit278, cost_ue, cost_vxy] at term
  exact strict_of (weigh_ue _) (weigh_vxy _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_ue, cost_vxp] at term
  exact strict_of (weigh_ue _) (weigh_vxp _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit274, cost_ue, cost_vxg] at term
  exact strict_of (weigh_ue _) (weigh_vxg _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_ue, cost_vw] at term
  exact strict_of (weigh_ue _) (weigh_vw _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_ue, cost_vq] at term
  exact strict_of (weigh_ue _) (weigh_vq _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_ue, cost_vpy] at term
  exact strict_of (weigh_ue _) (weigh_vpy _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit266, cost_ue, cost_vpg] at term
  exact strict_of (weigh_ue _) (weigh_vpg _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_ue, cost_vp] at term
  exact strict_of (weigh_ue _) (weigh_vp _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_ue, cost_vg] at term
  exact strict_of (weigh_ue _) (weigh_vg _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit262, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit260, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit259, cost_ue, cost_qg] at term
  exact strict_of (weigh_ue _) (weigh_qg _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit258, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit257, cost_ue, cost_pz] at term
  exact strict_of (weigh_ue _) (weigh_pz _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit256, cost_ue, cost_pyg] at term
  exact strict_of (weigh_ue _) (weigh_pyg _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit255, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit254, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit253, cost_ue, cost_pd] at term
  exact strict_of (weigh_ue _) (weigh_pd _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit251, cost_ue, cost_dg] at term
  exact strict_of (weigh_ue _) (weigh_dg _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit250, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit249, cost_ud, cost_ze] at term
  exact strict_of (weigh_ud _) (weigh_ze _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit248, cost_ud, cost_yz] at term
  exact strict_of (weigh_ud _) (weigh_yz _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit247, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit246, cost_ud, cost_ye] at term
  exact strict_of (weigh_ud _) (weigh_ye _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit244, cost_ud, cost_xq] at term
  exact strict_of (weigh_ud _) (weigh_xq _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_ud, cost_xg] at term
  exact strict_of (weigh_ud _) (weigh_xg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit242, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit241, cost_ud, cost_wz] at term
  exact strict_of (weigh_ud _) (weigh_wz _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_ud, cost_wg] at term
  exact strict_of (weigh_ud _) (weigh_wg _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit237, cost_ud, cost_we] at term
  exact strict_of (weigh_ud _) (weigh_we _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit236, cost_ud, cost_vz] at term
  exact strict_of (weigh_ud _) (weigh_vz _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_ud, cost_vy] at term
  exact strict_of (weigh_ud _) (weigh_vy _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_ud, cost_vxy] at term
  exact strict_of (weigh_ud _) (weigh_vxy _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_ud, cost_vx] at term
  exact strict_of (weigh_ud _) (weigh_vx _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_ud, cost_vwy] at term
  exact strict_of (weigh_ud _) (weigh_vwy _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_ud, cost_vw] at term
  exact strict_of (weigh_ud _) (weigh_vw _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit227, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_ud, cost_uvx] at term
  exact strict_of (weigh_ud _) (weigh_uvx _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit225, cost_ud, cost_qg] at term
  exact strict_of (weigh_ud _) (weigh_qg _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit224, cost_ud, cost_pz] at term
  exact strict_of (weigh_ud _) (weigh_pz _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit221, cost_ud, cost_pe] at term
  exact strict_of (weigh_ud _) (weigh_pe _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit219, cost_pze, cost_xy] at term
  exact strict_of (weigh_pze _) (weigh_xy _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_pze, cost_xw] at term
  exact strict_of (weigh_pze _) (weigh_xw _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit217, cost_pze, cost_wy] at term
  exact strict_of (weigh_pze _) (weigh_wy _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit216, cost_pze, cost_vg] at term
  exact strict_of (weigh_pze _) (weigh_vg _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_pze, cost_uvx] at term
  exact strict_of (weigh_pze _) (weigh_uvx _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_pze, cost_uv] at term
  exact strict_of (weigh_pze _) (weigh_uv _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_pze, cost_ug] at term
  exact strict_of (weigh_pze _) (weigh_ug _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_pze, cost_q] at term
  exact strict_of (weigh_pze _) (weigh_q _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit211, cost_pze, cost_d] at term
  exact strict_of (weigh_pze _) (weigh_d _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_pzd, cost_uvx] at term
  exact strict_of (weigh_pzd _) (weigh_uvx _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit209, cost_pz, cost_ye] at term
  exact strict_of (weigh_pz _) (weigh_ye _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit208, cost_pz, cost_yd] at term
  exact strict_of (weigh_pz _) (weigh_yd _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit207, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit201, cost_pz, cost_vxg] at term
  exact strict_of (weigh_pz _) (weigh_vxg _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_pz, cost_uxg] at term
  exact strict_of (weigh_pz _) (weigh_uxg _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit196, cost_pz, cost_uvg] at term
  exact strict_of (weigh_pz _) (weigh_uvg _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit190, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit189, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit188, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_pyz, cost_vxg] at term
  exact strict_of (weigh_pyz _) (weigh_vxg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_pyz, cost_uxg] at term
  exact strict_of (weigh_pyz _) (weigh_uxg _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit180, cost_pyz, cost_uvg] at term
  exact strict_of (weigh_pyz _) (weigh_uvg _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit178, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit177, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit176, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit175, cost_pyz, cost_de] at term
  exact strict_of (weigh_pyz _) (weigh_de _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit174, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit173, cost_pye, cost_xq] at term
  exact strict_of (weigh_pye _) (weigh_xq _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_pye, cost_xg] at term
  exact strict_of (weigh_pye _) (weigh_xg _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_pye, cost_w] at term
  exact strict_of (weigh_pye _) (weigh_w _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_pye, cost_vz] at term
  exact strict_of (weigh_pye _) (weigh_vz _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit169, cost_pye, cost_uz] at term
  exact strict_of (weigh_pye _) (weigh_uz _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_pye, cost_uvx] at term
  exact strict_of (weigh_pye _) (weigh_uvx _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_pye, cost_uv] at term
  exact strict_of (weigh_pye _) (weigh_uv _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit166, cost_pye, cost_qg] at term
  exact strict_of (weigh_pye _) (weigh_qg _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit165, cost_pye, cost_d] at term
  exact strict_of (weigh_pye _) (weigh_d _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_pyd, cost_xq] at term
  exact strict_of (weigh_pyd _) (weigh_xq _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_pyd, cost_xg] at term
  exact strict_of (weigh_pyd _) (weigh_xg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_pyd, cost_w] at term
  exact strict_of (weigh_pyd _) (weigh_w _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit161, cost_pyd, cost_vz] at term
  exact strict_of (weigh_pyd _) (weigh_vz _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit160, cost_pyd, cost_uz] at term
  exact strict_of (weigh_pyd _) (weigh_uz _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_pyd, cost_uv] at term
  exact strict_of (weigh_pyd _) (weigh_uv _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit158, cost_pyd, cost_qg] at term
  exact strict_of (weigh_pyd _) (weigh_qg _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit157, cost_pyd, cost_e] at term
  exact strict_of (weigh_pyd _) (weigh_e _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit156, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_py, cost_vg] at term
  exact strict_of (weigh_py _) (weigh_vg _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_py, cost_ug] at term
  exact strict_of (weigh_py _) (weigh_ug _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit148, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit146, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit145, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit144, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit143, cost_pq, cost_ye] at term
  exact strict_of (weigh_pq _) (weigh_ye _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit142, cost_pq, cost_yd] at term
  exact strict_of (weigh_pq _) (weigh_yd _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit141, cost_pq, cost_xy] at term
  exact strict_of (weigh_pq _) (weigh_xy _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_pq, cost_xw] at term
  exact strict_of (weigh_pq _) (weigh_xw _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit137, cost_pq, cost_vz] at term
  exact strict_of (weigh_pq _) (weigh_vz _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_pq, cost_vxg] at term
  exact strict_of (weigh_pq _) (weigh_vxg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit135, cost_pq, cost_uz] at term
  exact strict_of (weigh_pq _) (weigh_uz _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_pq, cost_uxg] at term
  exact strict_of (weigh_pq _) (weigh_uxg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_pq, cost_uvg] at term
  exact strict_of (weigh_pq _) (weigh_uvg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit130, cost_pq, cost_eg] at term
  exact strict_of (weigh_pq _) (weigh_eg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit129, cost_pq, cost_dg] at term
  exact strict_of (weigh_pq _) (weigh_dg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit128, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_pe, cost_uvx] at term
  exact strict_of (weigh_pe _) (weigh_uvx _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit119, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit118, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_pde, cost_z] at term
  exact strict_of (weigh_pde _) (weigh_z _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_pde, cost_xy] at term
  exact strict_of (weigh_pde _) (weigh_xy _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_pde, cost_xw] at term
  exact strict_of (weigh_pde _) (weigh_xw _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_pde, cost_wy] at term
  exact strict_of (weigh_pde _) (weigh_wy _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit113, cost_pde, cost_vz] at term
  exact strict_of (weigh_pde _) (weigh_vz _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_pde, cost_vg] at term
  exact strict_of (weigh_pde _) (weigh_vg _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_pde, cost_uz] at term
  exact strict_of (weigh_pde _) (weigh_uz _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_pde, cost_uv] at term
  exact strict_of (weigh_pde _) (weigh_uv _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_pde, cost_ug] at term
  exact strict_of (weigh_pde _) (weigh_ug _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit108, cost_pde, cost_q] at term
  exact strict_of (weigh_pde _) (weigh_q _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_pde, cost_g] at term
  exact strict_of (weigh_pde _) (weigh_g _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit106, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit105, cost_pd, cost_yz] at term
  exact strict_of (weigh_pd _) (weigh_yz _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit99, cost_pd, cost_wz] at term
  exact strict_of (weigh_pd _) (weigh_wz _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_pd, cost_wy] at term
  exact strict_of (weigh_pd _) (weigh_wy _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit95, cost_pd, cost_vz] at term
  exact strict_of (weigh_pd _) (weigh_vz _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_pd, cost_vxg] at term
  exact strict_of (weigh_pd _) (weigh_vxg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit91, cost_pd, cost_uz] at term
  exact strict_of (weigh_pd _) (weigh_uz _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_pd, cost_uxg] at term
  exact strict_of (weigh_pd _) (weigh_uxg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_pd, cost_uvx] at term
  exact strict_of (weigh_pd _) (weigh_uvx _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_pd, cost_uvg] at term
  exact strict_of (weigh_pd _) (weigh_uvg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit84, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit82, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit81, cost_deg, cost_xz] at term
  exact strict_of (weigh_deg _) (weigh_xz _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_deg, cost_xy] at term
  exact strict_of (weigh_deg _) (weigh_xy _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_deg, cost_xw] at term
  exact strict_of (weigh_deg _) (weigh_xw _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_deg, cost_xq] at term
  exact strict_of (weigh_deg _) (weigh_xq _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit76, cost_deg, cost_vz] at term
  exact strict_of (weigh_deg _) (weigh_vz _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_deg, cost_vy] at term
  exact strict_of (weigh_deg _) (weigh_vy _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_deg, cost_vw] at term
  exact strict_of (weigh_deg _) (weigh_vw _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit73, cost_deg, cost_vq] at term
  exact strict_of (weigh_deg _) (weigh_vq _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_deg, cost_u] at term
  exact strict_of (weigh_deg _) (weigh_u _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit71, cost_deg, cost_qz] at term
  exact strict_of (weigh_deg _) (weigh_qz _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_deg, cost_p] at term
  exact strict_of (weigh_deg _) (weigh_p _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit69, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit67, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit66, cost_de, cost_yqz] at term
  exact strict_of (weigh_de _) (weigh_yqz _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit65, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit64, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit62, cost_de, cost_xzg] at term
  exact strict_of (weigh_de _) (weigh_xzg _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit61, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit60, cost_de, cost_xyzg] at term
  exact strict_of (weigh_de _) (weigh_xyzg _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit59, cost_de, cost_xyz] at term
  exact strict_of (weigh_de _) (weigh_xyz _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit58, cost_de, cost_xyq] at term
  exact strict_of (weigh_de _) (weigh_xyq _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit57, cost_de, cost_xyg] at term
  exact strict_of (weigh_de _) (weigh_xyg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_de, cost_xwp] at term
  exact strict_of (weigh_de _) (weigh_xwp _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit52, cost_de, cost_xqz] at term
  exact strict_of (weigh_de _) (weigh_xqz _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_de, cost_xpz] at term
  exact strict_of (weigh_de _) (weigh_xpz _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit39, cost_de, cost_vzg] at term
  exact strict_of (weigh_de _) (weigh_vzg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit38, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit37, cost_de, cost_vyzg] at term
  exact strict_of (weigh_de _) (weigh_vyzg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit36, cost_de, cost_vyg] at term
  exact strict_of (weigh_de _) (weigh_vyg _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit34, cost_de, cost_vxzg] at term
  exact strict_of (weigh_de _) (weigh_vxzg _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit32, cost_de, cost_vxyz] at term
  exact strict_of (weigh_de _) (weigh_vxyz _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit31, cost_de, cost_vxyg] at term
  exact strict_of (weigh_de _) (weigh_vxyg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_de, cost_vxg] at term
  exact strict_of (weigh_de _) (weigh_vxg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

end Submission.Eleven.Solo.NorthFastB

