import Submission.Eleven.Four.BuyerMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2348 (term : hit2348 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2348, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up2347 (term : hit2347 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2347, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up2346 (term : hit2346 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2346, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up2345 (term : hit2345 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2345, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2344, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2343, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2342, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up2341 (term : hit2341 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2341, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up2340 (term : hit2340 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2340, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2339, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up2338 (term : hit2338 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2338, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up2337 (term : hit2337 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2337, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

theorem up2336 (term : hit2336 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2336, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up2335 (term : hit2335 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2335, cost_adg, cost_fh] at term
  exact strict_of (weigh_adg _) (weigh_fh _) (term)

theorem up2334 (term : hit2334 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2334, cost_adg, cost_f] at term
  exact strict_of (weigh_adg _) (weigh_f _) (term)

theorem up2333 (term : hit2333 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2333, cost_adg, cost_eh] at term
  exact strict_of (weigh_adg _) (weigh_eh _) (term)

theorem up2332 (term : hit2332 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2332, cost_adg, cost_ef] at term
  exact strict_of (weigh_adg _) (weigh_ef _) (term)

theorem up2331 (term : hit2331 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2331, cost_adg, cost_e] at term
  exact strict_of (weigh_adg _) (weigh_e _) (term)

theorem up2330 (term : hit2330 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2330, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up2329 (term : hit2329 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2329, cost_adg, cost_b] at term
  exact strict_of (weigh_adg _) (weigh_b _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2328, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2327, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2326, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2325, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2324, cost_acg, cost_fh] at term
  exact strict_of (weigh_acg _) (weigh_fh _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2323, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up2322 (term : hit2322 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2322, cost_acg, cost_eh] at term
  exact strict_of (weigh_acg _) (weigh_eh _) (term)

theorem up2321 (term : hit2321 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2321, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2320, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2319, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2318, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up2317 (term : hit2317 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2317, cost_acdf, cost_t] at term
  exact strict_of (weigh_acdf _) (weigh_t _) (term)

theorem up2316 (term : hit2316 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2316, cost_acdf, cost_j] at term
  exact strict_of (weigh_acdf _) (weigh_j _) (term)

theorem up2315 (term : hit2315 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2315, cost_acdf, cost_i] at term
  exact strict_of (weigh_acdf _) (weigh_i _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2314, cost_acdf, cost_h] at term
  exact strict_of (weigh_acdf _) (weigh_h _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2313, cost_acdf, cost_g] at term
  exact strict_of (weigh_acdf _) (weigh_g _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2312, cost_acdf, cost_e] at term
  exact strict_of (weigh_acdf _) (weigh_e _) (term)

theorem up2311 (term : hit2311 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2311, cost_acdf, cost_b] at term
  exact strict_of (weigh_acdf _) (weigh_b _) (term)

theorem up2308 (term : hit2308 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2308, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2302, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up2299 (term : hit2299 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2299, cost_abg, cost_dj] at term
  exact strict_of (weigh_abg _) (weigh_dj _) (term)

theorem up2298 (term : hit2298 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2298, cost_abg, cost_di] at term
  exact strict_of (weigh_abg _) (weigh_di _) (term)

theorem up2297 (term : hit2297 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2297, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up2296 (term : hit2296 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2296, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up2295 (term : hit2295 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2295, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up2293 (term : hit2293 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2293, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up2292 (term : hit2292 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2292, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up2291 (term : hit2291 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2291, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up2290 (term : hit2290 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2290, cost_abg, cost_ceh] at term
  exact strict_of (weigh_abg _) (weigh_ceh _) (term)

theorem up2289 (term : hit2289 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2289, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up2287 (term : hit2287 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2287, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up2286 (term : hit2286 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2286, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up2285 (term : hit2285 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2285, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up2284 (term : hit2284 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2284, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up2283 (term : hit2283 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2283, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up2282 (term : hit2282 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2282, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2281, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2280, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2279, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2278, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2277, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2276, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2275, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2274, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2273, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2272, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2271, cost_abdf, cost_t] at term
  exact strict_of (weigh_abdf _) (weigh_t _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2270, cost_abdf, cost_j] at term
  exact strict_of (weigh_abdf _) (weigh_j _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2269, cost_abdf, cost_i] at term
  exact strict_of (weigh_abdf _) (weigh_i _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2268, cost_abdf, cost_h] at term
  exact strict_of (weigh_abdf _) (weigh_h _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2267, cost_abdf, cost_g] at term
  exact strict_of (weigh_abdf _) (weigh_g _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2266, cost_abdf, cost_e] at term
  exact strict_of (weigh_abdf _) (weigh_e _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2265, cost_abdf, cost_c] at term
  exact strict_of (weigh_abdf _) (weigh_c _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2264, cost_abcf, cost_t] at term
  exact strict_of (weigh_abcf _) (weigh_t _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2263, cost_abcf, cost_j] at term
  exact strict_of (weigh_abcf _) (weigh_j _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2262, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2261, cost_abcf, cost_h] at term
  exact strict_of (weigh_abcf _) (weigh_h _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2260, cost_abcf, cost_g] at term
  exact strict_of (weigh_abcf _) (weigh_g _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2259, cost_abcf, cost_e] at term
  exact strict_of (weigh_abcf _) (weigh_e _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2258, cost_abcf, cost_d] at term
  exact strict_of (weigh_abcf _) (weigh_d _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2257, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2256, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up2255 (term : hit2255 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2255, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up2254 (term : hit2254 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2254, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up2253 (term : hit2253 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2253, cost_ij, cost_fh] at term
  exact strict_of (weigh_ij _) (weigh_fh _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2252, cost_ij, cost_fg] at term
  exact strict_of (weigh_ij _) (weigh_fg _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2251, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2250, cost_ij, cost_eh] at term
  exact strict_of (weigh_ij _) (weigh_eh _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2249, cost_ij, cost_eg] at term
  exact strict_of (weigh_ij _) (weigh_eg _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2248, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2247, cost_ij, cost_ef] at term
  exact strict_of (weigh_ij _) (weigh_ef _) (term)

theorem up2246 (term : hit2246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2246, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2245, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2244, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2243, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up2242 (term : hit2242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2242, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2241, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2240, cost_ij, cost_defh] at term
  exact strict_of (weigh_ij _) (weigh_defh _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2239, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2238, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2237, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up2236 (term : hit2236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2236, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2235, cost_ij, cost_cg] at term
  exact strict_of (weigh_ij _) (weigh_cg _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2234, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2233, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2232, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2231, cost_ij, cost_cefh] at term
  exact strict_of (weigh_ij _) (weigh_cefh _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2230, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2229, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2228, cost_ij, cost_cdh] at term
  exact strict_of (weigh_ij _) (weigh_cdh _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2227, cost_ij, cost_cdg] at term
  exact strict_of (weigh_ij _) (weigh_cdg _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2226, cost_ij, cost_cdfh] at term
  exact strict_of (weigh_ij _) (weigh_cdfh _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2225, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2224, cost_ij, cost_cdeh] at term
  exact strict_of (weigh_ij _) (weigh_cdeh _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2223, cost_ij, cost_cdef] at term
  exact strict_of (weigh_ij _) (weigh_cdef _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2222, cost_ij, cost_cde] at term
  exact strict_of (weigh_ij _) (weigh_cde _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2221, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2220, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2219, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2218, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2217, cost_ij, cost_bfh] at term
  exact strict_of (weigh_ij _) (weigh_bfh _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2216, cost_ij, cost_bf] at term
  exact strict_of (weigh_ij _) (weigh_bf _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2215, cost_ij, cost_beh] at term
  exact strict_of (weigh_ij _) (weigh_beh _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2214, cost_ij, cost_bef] at term
  exact strict_of (weigh_ij _) (weigh_bef _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2213, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2212, cost_ij, cost_bdh] at term
  exact strict_of (weigh_ij _) (weigh_bdh _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2211, cost_ij, cost_bdg] at term
  exact strict_of (weigh_ij _) (weigh_bdg _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2210, cost_ij, cost_bdf] at term
  exact strict_of (weigh_ij _) (weigh_bdf _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2209, cost_ij, cost_bde] at term
  exact strict_of (weigh_ij _) (weigh_bde _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2208, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2207, cost_ij, cost_bch] at term
  exact strict_of (weigh_ij _) (weigh_bch _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2206, cost_ij, cost_bcg] at term
  exact strict_of (weigh_ij _) (weigh_bcg _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2205, cost_ij, cost_bcf] at term
  exact strict_of (weigh_ij _) (weigh_bcf _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2204, cost_ij, cost_bce] at term
  exact strict_of (weigh_ij _) (weigh_bce _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2203, cost_ij, cost_bcd] at term
  exact strict_of (weigh_ij _) (weigh_bcd _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2202, cost_ij, cost_bc] at term
  exact strict_of (weigh_ij _) (weigh_bc _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2201, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2199, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2198, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2197, cost_ij, cost_aef] at term
  exact strict_of (weigh_ij _) (weigh_aef _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2196, cost_ij, cost_ae] at term
  exact strict_of (weigh_ij _) (weigh_ae _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2195, cost_ij, cost_adg] at term
  exact strict_of (weigh_ij _) (weigh_adg _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2194, cost_ij, cost_adf] at term
  exact strict_of (weigh_ij _) (weigh_adf _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2193, cost_ij, cost_ade] at term
  exact strict_of (weigh_ij _) (weigh_ade _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2192, cost_ij, cost_ad] at term
  exact strict_of (weigh_ij _) (weigh_ad _) (term)

theorem up2191 (term : hit2191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2191, cost_ij, cost_acg] at term
  exact strict_of (weigh_ij _) (weigh_acg _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2190, cost_ij, cost_acf] at term
  exact strict_of (weigh_ij _) (weigh_acf _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2189, cost_ij, cost_ace] at term
  exact strict_of (weigh_ij _) (weigh_ace _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2188, cost_ij, cost_acd] at term
  exact strict_of (weigh_ij _) (weigh_acd _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2187, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2186, cost_ij, cost_abg] at term
  exact strict_of (weigh_ij _) (weigh_abg _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2185, cost_ij, cost_abf] at term
  exact strict_of (weigh_ij _) (weigh_abf _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2184, cost_ij, cost_abe] at term
  exact strict_of (weigh_ij _) (weigh_abe _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2183, cost_ij, cost_abd] at term
  exact strict_of (weigh_ij _) (weigh_abd _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2182, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2181, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2180, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2176, cost_ig, cost_fhj] at term
  exact strict_of (weigh_ig _) (weigh_fhj _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2173, cost_ig, cost_ehj] at term
  exact strict_of (weigh_ig _) (weigh_ehj _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2171, cost_ig, cost_efj] at term
  exact strict_of (weigh_ig _) (weigh_efj _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2170, cost_ig, cost_efh] at term
  exact strict_of (weigh_ig _) (weigh_efh _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2165, cost_ig, cost_bcd] at term
  exact strict_of (weigh_ig _) (weigh_bcd _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2163, cost_ig, cost_acd] at term
  exact strict_of (weigh_ig _) (weigh_acd _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2162, cost_ig, cost_abd] at term
  exact strict_of (weigh_ig _) (weigh_abd _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2161, cost_ig, cost_abc] at term
  exact strict_of (weigh_ig _) (weigh_abc _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2159, cost_hj, cost_t] at term
  exact strict_of (weigh_hj _) (weigh_t _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2158, cost_hj, cost_i] at term
  exact strict_of (weigh_hj _) (weigh_i _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2157, cost_hj, cost_g] at term
  exact strict_of (weigh_hj _) (weigh_g _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2156, cost_hj, cost_fg] at term
  exact strict_of (weigh_hj _) (weigh_fg _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2155, cost_hj, cost_f] at term
  exact strict_of (weigh_hj _) (weigh_f _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2154, cost_hj, cost_eg] at term
  exact strict_of (weigh_hj _) (weigh_eg _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2153, cost_hj, cost_ef] at term
  exact strict_of (weigh_hj _) (weigh_ef _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2152, cost_hj, cost_e] at term
  exact strict_of (weigh_hj _) (weigh_e _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2151, cost_hj, cost_d] at term
  exact strict_of (weigh_hj _) (weigh_d _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2150, cost_hj, cost_cf] at term
  exact strict_of (weigh_hj _) (weigh_cf _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2149, cost_hj, cost_cdf] at term
  exact strict_of (weigh_hj _) (weigh_cdf _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2148, cost_hj, cost_c] at term
  exact strict_of (weigh_hj _) (weigh_c _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2147, cost_hj, cost_bg] at term
  exact strict_of (weigh_hj _) (weigh_bg _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2146, cost_hj, cost_bf] at term
  exact strict_of (weigh_hj _) (weigh_bf _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2145, cost_hj, cost_be] at term
  exact strict_of (weigh_hj _) (weigh_be _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2144, cost_hj, cost_bdf] at term
  exact strict_of (weigh_hj _) (weigh_bdf _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2143, cost_hj, cost_bcf] at term
  exact strict_of (weigh_hj _) (weigh_bcf _) (term)

theorem up2142 (term : hit2142 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2142, cost_hj, cost_bcdf] at term
  exact strict_of (weigh_hj _) (weigh_bcdf _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2141, cost_hj, cost_b] at term
  exact strict_of (weigh_hj _) (weigh_b _) (term)

theorem up2140 (term : hit2140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2140, cost_hj, cost_ag] at term
  exact strict_of (weigh_hj _) (weigh_ag _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2139, cost_hj, cost_af] at term
  exact strict_of (weigh_hj _) (weigh_af _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2138, cost_hj, cost_ae] at term
  exact strict_of (weigh_hj _) (weigh_ae _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2137, cost_hj, cost_adf] at term
  exact strict_of (weigh_hj _) (weigh_adf _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2136, cost_hj, cost_acf] at term
  exact strict_of (weigh_hj _) (weigh_acf _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2135, cost_hj, cost_acdf] at term
  exact strict_of (weigh_hj _) (weigh_acdf _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2134, cost_hj, cost_acd] at term
  exact strict_of (weigh_hj _) (weigh_acd _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2133, cost_hj, cost_ac] at term
  exact strict_of (weigh_hj _) (weigh_ac _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2132, cost_hj, cost_abf] at term
  exact strict_of (weigh_hj _) (weigh_abf _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2131, cost_hj, cost_abdf] at term
  exact strict_of (weigh_hj _) (weigh_abdf _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2130, cost_hj, cost_abd] at term
  exact strict_of (weigh_hj _) (weigh_abd _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2129, cost_hj, cost_abcf] at term
  exact strict_of (weigh_hj _) (weigh_abcf _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2128, cost_hj, cost_abcd] at term
  exact strict_of (weigh_hj _) (weigh_abcd _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2127, cost_hj, cost_abc] at term
  exact strict_of (weigh_hj _) (weigh_abc _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2126, cost_hj, cost_ab] at term
  exact strict_of (weigh_hj _) (weigh_ab _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2125, cost_hj, cost_a] at term
  exact strict_of (weigh_hj _) (weigh_a _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2124, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2123, cost_hi, cost_jg] at term
  exact strict_of (weigh_hi _) (weigh_jg _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2122, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up2121 (term : hit2121 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2121, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2119, cost_hi, cost_fj] at term
  exact strict_of (weigh_hi _) (weigh_fj _) (term)

theorem up2118 (term : hit2118 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2118, cost_hi, cost_fg] at term
  exact strict_of (weigh_hi _) (weigh_fg _) (term)

theorem up2117 (term : hit2117 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2117, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2115, cost_hi, cost_ej] at term
  exact strict_of (weigh_hi _) (weigh_ej _) (term)

theorem up2114 (term : hit2114 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2114, cost_hi, cost_eg] at term
  exact strict_of (weigh_hi _) (weigh_eg _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2111, cost_hi, cost_ef] at term
  exact strict_of (weigh_hi _) (weigh_ef _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2110, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2109, cost_hi, cost_dg] at term
  exact strict_of (weigh_hi _) (weigh_dg _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2107, cost_hi, cost_deg] at term
  exact strict_of (weigh_hi _) (weigh_deg _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2106, cost_hi, cost_defj] at term
  exact strict_of (weigh_hi _) (weigh_defj _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2105, cost_hi, cost_de] at term
  exact strict_of (weigh_hi _) (weigh_de _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2104, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2103, cost_hi, cost_cg] at term
  exact strict_of (weigh_hi _) (weigh_cg _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2102, cost_hi, cost_cf] at term
  exact strict_of (weigh_hi _) (weigh_cf _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2101, cost_hi, cost_ceg] at term
  exact strict_of (weigh_hi _) (weigh_ceg _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2100, cost_hi, cost_cefj] at term
  exact strict_of (weigh_hi _) (weigh_cefj _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2099, cost_hi, cost_ce] at term
  exact strict_of (weigh_hi _) (weigh_ce _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2098, cost_hi, cost_cdg] at term
  exact strict_of (weigh_hi _) (weigh_cdg _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2097, cost_hi, cost_cdfj] at term
  exact strict_of (weigh_hi _) (weigh_cdfj _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2096, cost_hi, cost_cdej] at term
  exact strict_of (weigh_hi _) (weigh_cdej _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2095, cost_hi, cost_cdef] at term
  exact strict_of (weigh_hi _) (weigh_cdef _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2094, cost_hi, cost_cde] at term
  exact strict_of (weigh_hi _) (weigh_cde _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2093, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2092, cost_hi, cost_bg] at term
  exact strict_of (weigh_hi _) (weigh_bg _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2090, cost_hi, cost_beg] at term
  exact strict_of (weigh_hi _) (weigh_beg _) (term)

theorem up2088 (term : hit2088 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2088, cost_hi, cost_be] at term
  exact strict_of (weigh_hi _) (weigh_be _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2087, cost_hi, cost_bdg] at term
  exact strict_of (weigh_hi _) (weigh_bdg _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2086, cost_hi, cost_bde] at term
  exact strict_of (weigh_hi _) (weigh_bde _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2085, cost_hi, cost_bcg] at term
  exact strict_of (weigh_hi _) (weigh_bcg _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2084, cost_hi, cost_bce] at term
  exact strict_of (weigh_hi _) (weigh_bce _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2083, cost_hi, cost_bcdj] at term
  exact strict_of (weigh_hi _) (weigh_bcdj _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2082, cost_hi, cost_bcdf] at term
  exact strict_of (weigh_hi _) (weigh_bcdf _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2081, cost_hi, cost_bcde] at term
  exact strict_of (weigh_hi _) (weigh_bcde _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2079, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2078, cost_hi, cost_ag] at term
  exact strict_of (weigh_hi _) (weigh_ag _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2077, cost_hi, cost_af] at term
  exact strict_of (weigh_hi _) (weigh_af _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2075, cost_hi, cost_acdj] at term
  exact strict_of (weigh_hi _) (weigh_acdj _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2074, cost_hi, cost_acdf] at term
  exact strict_of (weigh_hi _) (weigh_acdf _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_hi, cost_acde] at term
  exact strict_of (weigh_hi _) (weigh_acde _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2071, cost_hi, cost_ac] at term
  exact strict_of (weigh_hi _) (weigh_ac _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2070, cost_hi, cost_abdj] at term
  exact strict_of (weigh_hi _) (weigh_abdj _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2069, cost_hi, cost_abdf] at term
  exact strict_of (weigh_hi _) (weigh_abdf _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2068, cost_hi, cost_abde] at term
  exact strict_of (weigh_hi _) (weigh_abde _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2066, cost_hi, cost_abcj] at term
  exact strict_of (weigh_hi _) (weigh_abcj _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2065, cost_hi, cost_abcf] at term
  exact strict_of (weigh_hi _) (weigh_abcf _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2064, cost_hi, cost_abce] at term
  exact strict_of (weigh_hi _) (weigh_abce _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2063, cost_hi, cost_abcd] at term
  exact strict_of (weigh_hi _) (weigh_abcd _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2061, cost_hi, cost_ab] at term
  exact strict_of (weigh_hi _) (weigh_ab _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2060, cost_hi, cost_a] at term
  exact strict_of (weigh_hi _) (weigh_a _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2059, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2058, cost_fij, cost_hg] at term
  exact strict_of (weigh_fij _) (weigh_hg _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2057, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2056, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2055, cost_fij, cost_eh] at term
  exact strict_of (weigh_fij _) (weigh_eh _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2054, cost_fij, cost_eg] at term
  exact strict_of (weigh_fij _) (weigh_eg _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2053, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2052, cost_fij, cost_dg] at term
  exact strict_of (weigh_fij _) (weigh_dg _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2051, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2050, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2049, cost_fij, cost_cg] at term
  exact strict_of (weigh_fij _) (weigh_cg _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2048, cost_fij, cost_ce] at term
  exact strict_of (weigh_fij _) (weigh_ce _) (term)

theorem up2047 (term : hit2047 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2047, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2046, cost_fij, cost_bh] at term
  exact strict_of (weigh_fij _) (weigh_bh _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2045, cost_fij, cost_bcd] at term
  exact strict_of (weigh_fij _) (weigh_bcd _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2044, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2043, cost_fij, cost_ah] at term
  exact strict_of (weigh_fij _) (weigh_ah _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2042, cost_fij, cost_acd] at term
  exact strict_of (weigh_fij _) (weigh_acd _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2041, cost_fij, cost_abd] at term
  exact strict_of (weigh_fij _) (weigh_abd _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2040, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2039, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2037, cost_fig, cost_hj] at term
  exact strict_of (weigh_fig _) (weigh_hj _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2036, cost_fig, cost_ej] at term
  exact strict_of (weigh_fig _) (weigh_ej _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2035, cost_fig, cost_eh] at term
  exact strict_of (weigh_fig _) (weigh_eh _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2034, cost_fig, cost_bcd] at term
  exact strict_of (weigh_fig _) (weigh_bcd _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2033, cost_fig, cost_acd] at term
  exact strict_of (weigh_fig _) (weigh_acd _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2032, cost_fig, cost_abd] at term
  exact strict_of (weigh_fig _) (weigh_abd _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2031, cost_fig, cost_abc] at term
  exact strict_of (weigh_fig _) (weigh_abc _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2030, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2029, cost_fi, cost_jg] at term
  exact strict_of (weigh_fi _) (weigh_jg _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2028, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2027, cost_fi, cost_hg] at term
  exact strict_of (weigh_fi _) (weigh_hg _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2026, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2025, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2024, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2023, cost_fi, cost_eh] at term
  exact strict_of (weigh_fi _) (weigh_eh _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2022, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2021, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2020, cost_fi, cost_dg] at term
  exact strict_of (weigh_fi _) (weigh_dg _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2019, cost_fi, cost_de] at term
  exact strict_of (weigh_fi _) (weigh_de _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2018, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2017, cost_fi, cost_cg] at term
  exact strict_of (weigh_fi _) (weigh_cg _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2016, cost_fi, cost_ce] at term
  exact strict_of (weigh_fi _) (weigh_ce _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2015, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2014, cost_fi, cost_bh] at term
  exact strict_of (weigh_fi _) (weigh_bh _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2013, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2012, cost_fi, cost_ah] at term
  exact strict_of (weigh_fi _) (weigh_ah _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2011, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2010, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2009, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2008, cost_fhj, cost_ig] at term
  exact strict_of (weigh_fhj _) (weigh_ig _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2007, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2006, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2005, cost_fhj, cost_ei] at term
  exact strict_of (weigh_fhj _) (weigh_ei _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2004, cost_fhj, cost_eg] at term
  exact strict_of (weigh_fhj _) (weigh_eg _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2003, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2002, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2001, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2000, cost_fhj, cost_bg] at term
  exact strict_of (weigh_fhj _) (weigh_bg _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1999, cost_fhj, cost_bce] at term
  exact strict_of (weigh_fhj _) (weigh_bce _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1998, cost_fhj, cost_bcde] at term
  exact strict_of (weigh_fhj _) (weigh_bcde _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1997, cost_fhj, cost_bcd] at term
  exact strict_of (weigh_fhj _) (weigh_bcd _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1996, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1995, cost_fhj, cost_ag] at term
  exact strict_of (weigh_fhj _) (weigh_ag _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1994, cost_fhj, cost_ace] at term
  exact strict_of (weigh_fhj _) (weigh_ace _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1993, cost_fhj, cost_acde] at term
  exact strict_of (weigh_fhj _) (weigh_acde _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1992, cost_fhj, cost_acd] at term
  exact strict_of (weigh_fhj _) (weigh_acd _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1991, cost_fhj, cost_abe] at term
  exact strict_of (weigh_fhj _) (weigh_abe _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1990, cost_fhj, cost_abde] at term
  exact strict_of (weigh_fhj _) (weigh_abde _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1989, cost_fhj, cost_abd] at term
  exact strict_of (weigh_fhj _) (weigh_abd _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1988, cost_fhj, cost_abce] at term
  exact strict_of (weigh_fhj _) (weigh_abce _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1987, cost_fhj, cost_abcd] at term
  exact strict_of (weigh_fhj _) (weigh_abcd _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1986, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1985, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1984, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1983, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1982, cost_eij, cost_fh] at term
  exact strict_of (weigh_eij _) (weigh_fh _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1981, cost_eij, cost_fg] at term
  exact strict_of (weigh_eij _) (weigh_fg _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1980, cost_eij, cost_dfh] at term
  exact strict_of (weigh_eij _) (weigh_dfh _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1979, cost_eij, cost_cfh] at term
  exact strict_of (weigh_eij _) (weigh_cfh _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1978, cost_eij, cost_cdh] at term
  exact strict_of (weigh_eij _) (weigh_cdh _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1977, cost_eij, cost_cdf] at term
  exact strict_of (weigh_eij _) (weigh_cdf _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1976, cost_eij, cost_bg] at term
  exact strict_of (weigh_eij _) (weigh_bg _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1975, cost_eij, cost_bcd] at term
  exact strict_of (weigh_eij _) (weigh_bcd _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1974, cost_eij, cost_ag] at term
  exact strict_of (weigh_eij _) (weigh_ag _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1973, cost_eij, cost_acd] at term
  exact strict_of (weigh_eij _) (weigh_acd _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1972, cost_eij, cost_abd] at term
  exact strict_of (weigh_eij _) (weigh_abd _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1970, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1969, cost_ehj, cost_t] at term
  exact strict_of (weigh_ehj _) (weigh_t _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1968, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1967, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1966, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1965, cost_ehj, cost_d] at term
  exact strict_of (weigh_ehj _) (weigh_d _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1964, cost_ehj, cost_cf] at term
  exact strict_of (weigh_ehj _) (weigh_cf _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1963, cost_ehj, cost_cdf] at term
  exact strict_of (weigh_ehj _) (weigh_cdf _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1962, cost_ehj, cost_c] at term
  exact strict_of (weigh_ehj _) (weigh_c _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1961, cost_ehj, cost_bg] at term
  exact strict_of (weigh_ehj _) (weigh_bg _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1960, cost_ehj, cost_bcf] at term
  exact strict_of (weigh_ehj _) (weigh_bcf _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1959, cost_ehj, cost_bcdf] at term
  exact strict_of (weigh_ehj _) (weigh_bcdf _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1958, cost_ehj, cost_b] at term
  exact strict_of (weigh_ehj _) (weigh_b _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1957, cost_ehj, cost_ag] at term
  exact strict_of (weigh_ehj _) (weigh_ag _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1956, cost_ehj, cost_af] at term
  exact strict_of (weigh_ehj _) (weigh_af _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1955, cost_ehj, cost_adf] at term
  exact strict_of (weigh_ehj _) (weigh_adf _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1954, cost_ehj, cost_acf] at term
  exact strict_of (weigh_ehj _) (weigh_acf _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1953, cost_ehj, cost_acdf] at term
  exact strict_of (weigh_ehj _) (weigh_acdf _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1952, cost_ehj, cost_acd] at term
  exact strict_of (weigh_ehj _) (weigh_acd _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1951, cost_ehj, cost_ac] at term
  exact strict_of (weigh_ehj _) (weigh_ac _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1950, cost_ehj, cost_abf] at term
  exact strict_of (weigh_ehj _) (weigh_abf _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1949, cost_ehj, cost_abdf] at term
  exact strict_of (weigh_ehj _) (weigh_abdf _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1948, cost_ehj, cost_abcf] at term
  exact strict_of (weigh_ehj _) (weigh_abcf _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1947, cost_ehj, cost_abcd] at term
  exact strict_of (weigh_ehj _) (weigh_abcd _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_ehj, cost_abc] at term
  exact strict_of (weigh_ehj _) (weigh_abc _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1945, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1944, cost_ehj, cost_a] at term
  exact strict_of (weigh_ehj _) (weigh_a _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1943, cost_efhj, cost_i] at term
  exact strict_of (weigh_efhj _) (weigh_i _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1942, cost_efhj, cost_g] at term
  exact strict_of (weigh_efhj _) (weigh_g _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1941, cost_efhj, cost_bcd] at term
  exact strict_of (weigh_efhj _) (weigh_bcd _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1940, cost_efhj, cost_acd] at term
  exact strict_of (weigh_efhj _) (weigh_acd _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1939, cost_efhj, cost_abd] at term
  exact strict_of (weigh_efhj _) (weigh_abd _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1938, cost_efhj, cost_abc] at term
  exact strict_of (weigh_efhj _) (weigh_abc _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1919, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1918, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1917, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1916, cost_dij, cost_fg] at term
  exact strict_of (weigh_dij _) (weigh_fg _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1915, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1914, cost_dij, cost_eg] at term
  exact strict_of (weigh_dij _) (weigh_eg _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1913, cost_dij, cost_efh] at term
  exact strict_of (weigh_dij _) (weigh_efh _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1912, cost_dij, cost_efg] at term
  exact strict_of (weigh_dij _) (weigh_efg _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1911, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1910, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1909, cost_dij, cost_cfh] at term
  exact strict_of (weigh_dij _) (weigh_cfh _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1908, cost_dij, cost_cfg] at term
  exact strict_of (weigh_dij _) (weigh_cfg _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1907, cost_dij, cost_ceh] at term
  exact strict_of (weigh_dij _) (weigh_ceh _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1906, cost_dij, cost_ceg] at term
  exact strict_of (weigh_dij _) (weigh_ceg _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1905, cost_dij, cost_cef] at term
  exact strict_of (weigh_dij _) (weigh_cef _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1903, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1902, cost_dij, cost_bg] at term
  exact strict_of (weigh_dij _) (weigh_bg _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1901, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1900, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1899, cost_dij, cost_ag] at term
  exact strict_of (weigh_dij _) (weigh_ag _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1898, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1897, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1896, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1895, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

end Submission.Eleven.Four.Buyer
