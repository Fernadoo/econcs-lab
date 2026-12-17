import Submission.Eleven.Loop.F243121A21.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2297 (term : ¬ hit2297 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2297, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2298, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2299, cost_hij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_hij _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2300, cost_hij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2303 (term : ¬ hit2303 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2303, cost_hij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hij _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2304, cost_hij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2310, cost_t, cost_a] at term
  exact weak_of (weigh_a _) (weigh_t _) (le_of_not_gt term)

theorem down2313 (term : ¬ hit2313 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2313, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down2314 (term : ¬ hit2314 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2314, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down2315 (term : ¬ hit2315 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2315, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2316, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down2317 (term : ¬ hit2317 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2317, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2318, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down2319 (term : ¬ hit2319 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2319, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down2320 (term : ¬ hit2320 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2320, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down2321 (term : ¬ hit2321 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2321, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down2324 (term : ¬ hit2324 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2324, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2325, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2328, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down2329 (term : ¬ hit2329 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2329, cost_t, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_t _) (le_of_not_gt term)

theorem down2330 (term : ¬ hit2330 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2330, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down2331 (term : ¬ hit2331 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2331, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down2334 (term : ¬ hit2334 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2334, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down2335 (term : ¬ hit2335 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2335, cost_t, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_t _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2336, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down2337 (term : ¬ hit2337 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2337, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2340, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down2341 (term : ¬ hit2341 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2341, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down2342 (term : ¬ hit2342 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2342, cost_t, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_t _) (le_of_not_gt term)

theorem down2343 (term : ¬ hit2343 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2343, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2344, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2345, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2347, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down2348 (term : ¬ hit2348 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2348, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down2349 (term : ¬ hit2349 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2349, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down2350 (term : ¬ hit2350 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2350, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down2353 (term : ¬ hit2353 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2353, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2354, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2355, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down2357 (term : ¬ hit2357 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2357, cost_t, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_t _) (le_of_not_gt term)

theorem down2361 (term : ¬ hit2361 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2361, cost_ad, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ad _) (le_of_not_gt term)

theorem down2362 (term : ¬ hit2362 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2362, cost_ad, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ad _) (le_of_not_gt term)

theorem down2363 (term : ¬ hit2363 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2363, cost_ad, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ad _) (le_of_not_gt term)

theorem down2366 (term : ¬ hit2366 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2366, cost_ad, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ad _) (le_of_not_gt term)

theorem down2378 (term : ¬ hit2378 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2378, cost_ah, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ah _) (le_of_not_gt term)

theorem down2379 (term : ¬ hit2379 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2379, cost_ah, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ah _) (le_of_not_gt term)

theorem down2380 (term : ¬ hit2380 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2380, cost_ah, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ah _) (le_of_not_gt term)

theorem down2381 (term : ¬ hit2381 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2381, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2383, cost_ah, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ah _) (le_of_not_gt term)

theorem down2384 (term : ¬ hit2384 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2384, cost_ah, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ah _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2388, cost_ah, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ah _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2390, cost_ah, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ah _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2394, cost_ah, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ah _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2396, cost_ah, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ah _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2402, cost_ah, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ah _) (le_of_not_gt term)

theorem down2403 (term : ¬ hit2403 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2403, cost_ah, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ah _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2404, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2406 (term : ¬ hit2406 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2406, cost_ai, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ai _) (le_of_not_gt term)

theorem down2409 (term : ¬ hit2409 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2409, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2410, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down2411 (term : ¬ hit2411 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2411, cost_ai, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ai _) (le_of_not_gt term)

theorem down2421 (term : ¬ hit2421 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2421, cost_ai, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ai _) (le_of_not_gt term)

theorem down2423 (term : ¬ hit2423 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2423, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2425, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2426, cost_bc, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bc _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2427, cost_bc, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bc _) (le_of_not_gt term)

theorem down2429 (term : ¬ hit2429 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2429, cost_bc, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bc _) (le_of_not_gt term)

theorem down2433 (term : ¬ hit2433 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2433, cost_bc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bc _) (le_of_not_gt term)

theorem down2434 (term : ¬ hit2434 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2434, cost_bc, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bc _) (le_of_not_gt term)

theorem down2435 (term : ¬ hit2435 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2435, cost_bc, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bc _) (le_of_not_gt term)

theorem down2436 (term : ¬ hit2436 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2436, cost_bc, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bc _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2437, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2444, cost_bcd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcd _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2448, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2457, cost_bcdef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2460, cost_bcdef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2474 (term : ¬ hit2474 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2474, cost_bcdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bcdg _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2496, cost_bci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bci _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2501, cost_bcig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bcig _) (le_of_not_gt term)

theorem down2505 (term : ¬ hit2505 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2505, cost_bd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bd _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2506, cost_bd, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bd _) (le_of_not_gt term)

theorem down2512 (term : ¬ hit2512 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2512, cost_bd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bd _) (le_of_not_gt term)

theorem down2513 (term : ¬ hit2513 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2513, cost_bd, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bd _) (le_of_not_gt term)

theorem down2514 (term : ¬ hit2514 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2514, cost_bd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bd _) (le_of_not_gt term)

theorem down2516 (term : ¬ hit2516 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2516, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down2519 (term : ¬ hit2519 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2519, cost_bdfg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bdfg _) (le_of_not_gt term)

theorem down2520 (term : ¬ hit2520 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2520, cost_bdfg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdfg _) (le_of_not_gt term)

theorem down2526 (term : ¬ hit2526 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2526, cost_bdh, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_bdh _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2539, cost_befhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_befhj _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2540, cost_befhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_befhj _) (le_of_not_gt term)

theorem down2541 (term : ¬ hit2541 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2541, cost_befhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_befhj _) (le_of_not_gt term)

theorem down2545 (term : ¬ hit2545 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2545, cost_behj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_behj _) (le_of_not_gt term)

theorem down2546 (term : ¬ hit2546 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2546, cost_behj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_behj _) (le_of_not_gt term)

theorem down2548 (term : ¬ hit2548 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2548, cost_behj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_behj _) (le_of_not_gt term)

theorem down2555 (term : ¬ hit2555 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2555, cost_bh, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bh _) (le_of_not_gt term)

theorem down2562 (term : ¬ hit2562 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2562, cost_bh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bh _) (le_of_not_gt term)

theorem down2565 (term : ¬ hit2565 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2565, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down2567 (term : ¬ hit2567 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2567, cost_bhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhi _) (le_of_not_gt term)

theorem down2570 (term : ¬ hit2570 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2570, cost_bhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhi _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2571, cost_bhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2572, cost_bhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhi _) (le_of_not_gt term)

theorem down2573 (term : ¬ hit2573 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2573, cost_bhi, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bhi _) (le_of_not_gt term)

theorem down2574 (term : ¬ hit2574 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2574, cost_bhi, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_bhi _) (le_of_not_gt term)

theorem down2577 (term : ¬ hit2577 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2577, cost_bhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2578 (term : ¬ hit2578 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2578, cost_bhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2581 (term : ¬ hit2581 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2581, cost_bhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2588 (term : ¬ hit2588 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2588, cost_bhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2606 (term : ¬ hit2606 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2606, cost_bhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhij _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2616, cost_bhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhj _) (le_of_not_gt term)

theorem down2625 (term : ¬ hit2625 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2625, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down2628 (term : ¬ hit2628 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2628, cost_bij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bij _) (le_of_not_gt term)

theorem down2637 (term : ¬ hit2637 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2637, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2641, cost_cde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cde _) (le_of_not_gt term)

theorem down2645 (term : ¬ hit2645 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2645, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2661 (term : ¬ hit2661 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2661, cost_cdeg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2683 (term : ¬ hit2683 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2683, cost_cdeh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2698 (term : ¬ hit2698 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2698, cost_cdej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdej _) (le_of_not_gt term)

theorem down2699 (term : ¬ hit2699 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2699, cost_cdej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2713 (term : ¬ hit2713 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2713, cost_cdfg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2737 (term : ¬ hit2737 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2737, cost_cdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfj _) (le_of_not_gt term)

theorem down2741 (term : ¬ hit2741 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2741, cost_cdg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2744 (term : ¬ hit2744 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2744, cost_cdg, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2745, cost_cdg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdg _) (le_of_not_gt term)

theorem down2746 (term : ¬ hit2746 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2746, cost_cdg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdg _) (le_of_not_gt term)

theorem down2751 (term : ¬ hit2751 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2751, cost_cdg, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2752 (term : ¬ hit2752 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2752, cost_cdg, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2753, cost_cdg, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2754 (term : ¬ hit2754 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2754, cost_cdg, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2756, cost_cdg, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_cdg _) (le_of_not_gt term)

theorem down2758 (term : ¬ hit2758 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2758, cost_cdg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2762 (term : ¬ hit2762 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2762, cost_cdg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2763 (term : ¬ hit2763 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2763, cost_cdg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2764 (term : ¬ hit2764 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2764, cost_cdg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2765, cost_cdg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2766, cost_cdg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2771 (term : ¬ hit2771 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2771, cost_cdg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2775 (term : ¬ hit2775 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2775, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2776 (term : ¬ hit2776 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2776, cost_cdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2778 (term : ¬ hit2778 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2778, cost_cdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2782 (term : ¬ hit2782 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2782, cost_cdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2783 (term : ¬ hit2783 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2783, cost_cdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2785 (term : ¬ hit2785 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2785, cost_cdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2818 (term : ¬ hit2818 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2818, cost_cdi, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_cdi _) (le_of_not_gt term)

theorem down2822 (term : ¬ hit2822 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2822, cost_cdi, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cdi _) (le_of_not_gt term)

theorem down2838 (term : ¬ hit2838 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2838, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down2852 (term : ¬ hit2852 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2852, cost_cefg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefg _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2853, cost_cefg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cefg _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2859, cost_ceg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceg _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2860, cost_ceg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ceg _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2862, cost_ceg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2864 (term : ¬ hit2864 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2864, cost_ceg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ceg _) (le_of_not_gt term)

theorem down2866 (term : ¬ hit2866 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2866, cost_ceg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2870 (term : ¬ hit2870 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2870, cost_ceg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ceg _) (le_of_not_gt term)

theorem down2871 (term : ¬ hit2871 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2871, cost_ceg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ceg _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2872, cost_ceg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2874 (term : ¬ hit2874 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2874, cost_ceg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ceg _) (le_of_not_gt term)

theorem down2878 (term : ¬ hit2878 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2878, cost_ceg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2879 (term : ¬ hit2879 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2879, cost_ceg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2881, cost_ceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2888, cost_ceh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ceh _) (le_of_not_gt term)

theorem down2891 (term : ¬ hit2891 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2891, cost_ceh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceh _) (le_of_not_gt term)

theorem down2895 (term : ¬ hit2895 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2895, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2902, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down2903 (term : ¬ hit2903 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2903, cost_ci, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ci _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2904, cost_ci, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ci _) (le_of_not_gt term)

theorem down2907 (term : ¬ hit2907 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2907, cost_ci, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ci _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2908, cost_ci, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ci _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2911, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2912, cost_ci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ci _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2914, cost_ci, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ci _) (le_of_not_gt term)

theorem down2915 (term : ¬ hit2915 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2915, cost_ci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ci _) (le_of_not_gt term)

theorem down2916 (term : ¬ hit2916 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2916, cost_ci, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ci _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2917, cost_ci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ci _) (le_of_not_gt term)

theorem down2918 (term : ¬ hit2918 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2918, cost_ci, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ci _) (le_of_not_gt term)

theorem down2919 (term : ¬ hit2919 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2919, cost_ci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ci _) (le_of_not_gt term)

theorem down2920 (term : ¬ hit2920 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2920, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2922, cost_cij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cij _) (le_of_not_gt term)

theorem down2932 (term : ¬ hit2932 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2932, cost_cj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cj _) (le_of_not_gt term)

theorem down2934 (term : ¬ hit2934 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2934, cost_cj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cj _) (le_of_not_gt term)

theorem down2937 (term : ¬ hit2937 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2937, cost_cj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cj _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2938, cost_cj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cj _) (le_of_not_gt term)

theorem down2941 (term : ¬ hit2941 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2941, cost_cj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cj _) (le_of_not_gt term)

theorem down2943 (term : ¬ hit2943 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2943, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down2945 (term : ¬ hit2945 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2945, cost_cjg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cjg _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2966, cost_deg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deg _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2967, cost_deg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deg _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2968, cost_deg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_deg _) (le_of_not_gt term)

theorem down2971 (term : ¬ hit2971 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2971, cost_deg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_deg _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2973, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down2974 (term : ¬ hit2974 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2974, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down2976 (term : ¬ hit2976 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2976, cost_deg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_deg _) (le_of_not_gt term)

theorem down2977 (term : ¬ hit2977 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2977, cost_deg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_deg _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2978, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2979, cost_deg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deg _) (le_of_not_gt term)

theorem down2982 (term : ¬ hit2982 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2982, cost_deg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_deg _) (le_of_not_gt term)

theorem down2983 (term : ¬ hit2983 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2983, cost_deg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_deg _) (le_of_not_gt term)

theorem down2985 (term : ¬ hit2985 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2985, cost_deg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deg _) (le_of_not_gt term)

theorem down2987 (term : ¬ hit2987 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2987, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down2990 (term : ¬ hit2990 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2990, cost_deh, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_deh _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2991, cost_deh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deh _) (le_of_not_gt term)

theorem down2993 (term : ¬ hit2993 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2993, cost_deh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deh _) (le_of_not_gt term)

theorem down2998 (term : ¬ hit2998 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2998, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down3014 (term : ¬ hit3014 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3014, cost_dei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dei _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3016, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit3020, cost_deij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_deij _) (le_of_not_gt term)

theorem down3026 (term : ¬ hit3026 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit3026, cost_deij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_deij _) (le_of_not_gt term)

theorem down3032 (term : ¬ hit3032 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3032, cost_dh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dh _) (le_of_not_gt term)

theorem down3036 (term : ¬ hit3036 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3036, cost_dh, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_dh _) (le_of_not_gt term)

theorem down3037 (term : ¬ hit3037 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3037, cost_dh, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_dh _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3038, cost_dh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dh _) (le_of_not_gt term)

theorem down3039 (term : ¬ hit3039 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3039, cost_dh, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_dh _) (le_of_not_gt term)

theorem down3048 (term : ¬ hit3048 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3048, cost_dh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dh _) (le_of_not_gt term)

theorem down3049 (term : ¬ hit3049 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3049, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down3054 (term : ¬ hit3054 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3054, cost_dhi, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_dhi _) (le_of_not_gt term)

theorem down3059 (term : ¬ hit3059 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3059, cost_dhi, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3060 (term : ¬ hit3060 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3060, cost_dhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3070, cost_di, cost_a] at term
  exact weak_of (weigh_a _) (weigh_di _) (le_of_not_gt term)

theorem down3072 (term : ¬ hit3072 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3072, cost_di, cost_c] at term
  exact weak_of (weigh_c _) (weigh_di _) (le_of_not_gt term)

theorem down3074 (term : ¬ hit3074 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3074, cost_di, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_di _) (le_of_not_gt term)

theorem down3075 (term : ¬ hit3075 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3075, cost_di, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_di _) (le_of_not_gt term)

theorem down3077 (term : ¬ hit3077 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3077, cost_di, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_di _) (le_of_not_gt term)

theorem down3078 (term : ¬ hit3078 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3078, cost_di, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_di _) (le_of_not_gt term)

theorem down3081 (term : ¬ hit3081 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3081, cost_di, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_di _) (le_of_not_gt term)

theorem down3082 (term : ¬ hit3082 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3082, cost_di, cost_j] at term
  exact weak_of (weigh_j _) (weigh_di _) (le_of_not_gt term)

theorem down3083 (term : ¬ hit3083 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3083, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down3085 (term : ¬ hit3085 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3085, cost_dij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dij _) (le_of_not_gt term)

theorem down3088 (term : ¬ hit3088 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3088, cost_dij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dij _) (le_of_not_gt term)

theorem down3093 (term : ¬ hit3093 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3093, cost_dij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dij _) (le_of_not_gt term)

theorem down3095 (term : ¬ hit3095 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3095, cost_dj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dj _) (le_of_not_gt term)

theorem down3097 (term : ¬ hit3097 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3097, cost_dj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dj _) (le_of_not_gt term)

theorem down3099 (term : ¬ hit3099 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3099, cost_dj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dj _) (le_of_not_gt term)

theorem down3100 (term : ¬ hit3100 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3100, cost_dj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dj _) (le_of_not_gt term)

theorem down3103 (term : ¬ hit3103 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3103, cost_dj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dj _) (le_of_not_gt term)

theorem down3106 (term : ¬ hit3106 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3106, cost_dj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dj _) (le_of_not_gt term)

theorem down3108 (term : ¬ hit3108 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3108, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3114, cost_djg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_djg _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3124, cost_efhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efhj _) (le_of_not_gt term)

theorem down3125 (term : ¬ hit3125 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3125, cost_efhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efhj _) (le_of_not_gt term)

theorem down3126 (term : ¬ hit3126 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3126, cost_efhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhj _) (le_of_not_gt term)

theorem down3127 (term : ¬ hit3127 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3127, cost_efhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efhj _) (le_of_not_gt term)

theorem down3128 (term : ¬ hit3128 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3128, cost_efhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efhj _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3130, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down3132 (term : ¬ hit3132 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3132, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down3135 (term : ¬ hit3135 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3135, cost_ehi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ehi _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3138, cost_ehi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ehi _) (le_of_not_gt term)

theorem down3139 (term : ¬ hit3139 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3139, cost_ehi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3141 (term : ¬ hit3141 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3141, cost_ehi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ehi _) (le_of_not_gt term)

theorem down3156 (term : ¬ hit3156 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3156, cost_ehij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ehij _) (le_of_not_gt term)

theorem down3175 (term : ¬ hit3175 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3175, cost_ehj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ehj _) (le_of_not_gt term)

theorem down3176 (term : ¬ hit3176 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3176, cost_ehj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ehj _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3178, cost_ehj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ehj _) (le_of_not_gt term)

theorem down3182 (term : ¬ hit3182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3182, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down3190 (term : ¬ hit3190 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3190, cost_fhij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhij _) (le_of_not_gt term)

theorem down3194 (term : ¬ hit3194 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3194, cost_fhij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3200 (term : ¬ hit3200 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3200, cost_fhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3211 (term : ¬ hit3211 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3211, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down3215 (term : ¬ hit3215 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3215, cost_hg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hg _) (le_of_not_gt term)

theorem down3216 (term : ¬ hit3216 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3216, cost_hg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_hg _) (le_of_not_gt term)

theorem down3217 (term : ¬ hit3217 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3217, cost_hg, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_hg _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3232, cost_hij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hij _) (le_of_not_gt term)

theorem down3233 (term : ¬ hit3233 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3233, cost_hij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hij _) (le_of_not_gt term)

theorem down3239 (term : ¬ hit3239 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3239, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down3240 (term : ¬ hit3240 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3240, cost_hij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hij _) (le_of_not_gt term)

theorem down3242 (term : ¬ hit3242 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3242, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down3245 (term : ¬ hit3245 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3245, cost_hij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hij _) (le_of_not_gt term)

theorem down3248 (term : ¬ hit3248 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3248, cost_hij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3249 (term : ¬ hit3249 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3249, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3262 (term : ¬ hit3262 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3262, cost_hij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_hij _) (le_of_not_gt term)

theorem down3269 (term : ¬ hit3269 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3269, cost_hij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hij _) (le_of_not_gt term)

theorem down3271 (term : ¬ hit3271 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3271, cost_hij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hij _) (le_of_not_gt term)

theorem down3281 (term : ¬ hit3281 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3281, cost_ijg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ijg _) (le_of_not_gt term)

theorem down3282 (term : ¬ hit3282 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3282, cost_ijg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ijg _) (le_of_not_gt term)

theorem down3284 (term : ¬ hit3284 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3284, cost_ijg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ijg _) (le_of_not_gt term)

theorem down3286 (term : ¬ hit3286 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3286, cost_ijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ijg _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3298, cost_jg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_jg _) (le_of_not_gt term)

theorem down3310 (term : ¬ hit3310 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3310, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down3311 (term : ¬ hit3311 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3311, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down3313 (term : ¬ hit3313 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3313, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down3316 (term : ¬ hit3316 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3316, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down3318 (term : ¬ hit3318 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3318, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down3321 (term : ¬ hit3321 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3321, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down3324 (term : ¬ hit3324 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3324, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3325, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down3326 (term : ¬ hit3326 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3326, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down3328 (term : ¬ hit3328 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3328, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down3330 (term : ¬ hit3330 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3330, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down3331 (term : ¬ hit3331 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3331, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down3332 (term : ¬ hit3332 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3332, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3335, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down3336 (term : ¬ hit3336 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3336, cost_t, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_t _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3337, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3341, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3342, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down3347 (term : ¬ hit3347 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3347, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down3348 (term : ¬ hit3348 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3348, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down3352 (term : ¬ hit3352 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3352, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down3357 (term : ¬ hit3357 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3357, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down3359 (term : ¬ hit3359 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3359, cost_t, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_t _) (le_of_not_gt term)

theorem down3362 (term : ¬ hit3362 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3362, cost_abc, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abc _) (le_of_not_gt term)

theorem down3365 (term : ¬ hit3365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3365, cost_abc, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abc _) (le_of_not_gt term)

theorem down3369 (term : ¬ hit3369 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3369, cost_abd, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_abd _) (le_of_not_gt term)

theorem down3398 (term : ¬ hit3398 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3398, cost_ah, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ah _) (le_of_not_gt term)

theorem down3405 (term : ¬ hit3405 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3405, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3416 (term : ¬ hit3416 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3416, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down3419 (term : ¬ hit3419 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3419, cost_bdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdeg _) (le_of_not_gt term)

theorem down3420 (term : ¬ hit3420 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3420, cost_bdeg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bdeg _) (le_of_not_gt term)

theorem down3422 (term : ¬ hit3422 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3422, cost_bdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3433, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3437 (term : ¬ hit3437 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3437, cost_befh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befh _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3443, cost_befh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befh _) (le_of_not_gt term)

theorem down3446 (term : ¬ hit3446 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3446, cost_befhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befhj _) (le_of_not_gt term)

theorem down3448 (term : ¬ hit3448 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3448, cost_befhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befhj _) (le_of_not_gt term)

theorem down3462 (term : ¬ hit3462 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3462, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down3467 (term : ¬ hit3467 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3467, cost_behj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_behj _) (le_of_not_gt term)

theorem down3471 (term : ¬ hit3471 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3471, cost_behj, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_behj _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3476, cost_behj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_behj _) (le_of_not_gt term)

theorem down3482 (term : ¬ hit3482 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3482, cost_bfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfh _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3487, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3489 (term : ¬ hit3489 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3489, cost_bh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bh _) (le_of_not_gt term)

theorem down3490 (term : ¬ hit3490 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3490, cost_bh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bh _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3493, cost_bh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bh _) (le_of_not_gt term)

theorem down3495 (term : ¬ hit3495 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3495, cost_bh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bh _) (le_of_not_gt term)

theorem down3502 (term : ¬ hit3502 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3502, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down3511 (term : ¬ hit3511 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3511, cost_bhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bhi _) (le_of_not_gt term)

theorem down3512 (term : ¬ hit3512 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3512, cost_bhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhi _) (le_of_not_gt term)

theorem down3515 (term : ¬ hit3515 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3515, cost_bhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3517, cost_bhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3523 (term : ¬ hit3523 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3523, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3533 (term : ¬ hit3533 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3533, cost_bhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3535 (term : ¬ hit3535 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3535, cost_bhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3540, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3544 (term : ¬ hit3544 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3544, cost_cdfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3546, cost_cdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3548, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down3550 (term : ¬ hit3550 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3550, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3551, cost_cdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdg _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3553, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3563 (term : ¬ hit3563 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3563, cost_cefg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefg _) (le_of_not_gt term)

theorem down3582 (term : ¬ hit3582 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3582, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down3596 (term : ¬ hit3596 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3596, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down3607 (term : ¬ hit3607 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3607, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3614 (term : ¬ hit3614 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3614, cost_efh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efh _) (le_of_not_gt term)

theorem down3616 (term : ¬ hit3616 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3616, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down3620 (term : ¬ hit3620 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3620, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down3630 (term : ¬ hit3630 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3630, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down3635 (term : ¬ hit3635 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3635, cost_eh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_eh _) (le_of_not_gt term)

theorem down3637 (term : ¬ hit3637 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3637, cost_eh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_eh _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3642, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3652, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3653, cost_ehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehi _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3656, cost_ehi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ehi _) (le_of_not_gt term)

theorem down3661 (term : ¬ hit3661 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3661, cost_ehi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3663 (term : ¬ hit3663 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3663, cost_ehi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3667 (term : ¬ hit3667 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3667, cost_ehi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3668 (term : ¬ hit3668 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3668, cost_ehi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3674 (term : ¬ hit3674 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3674, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3689, cost_ehj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehj _) (le_of_not_gt term)

theorem down3694 (term : ¬ hit3694 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3694, cost_ehj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehj _) (le_of_not_gt term)

theorem down3696 (term : ¬ hit3696 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3696, cost_ehj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehj _) (le_of_not_gt term)

theorem down3700 (term : ¬ hit3700 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3700, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down3705 (term : ¬ hit3705 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3705, cost_fh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fh _) (le_of_not_gt term)

theorem down3707 (term : ¬ hit3707 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3707, cost_fh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fh _) (le_of_not_gt term)

theorem down3712 (term : ¬ hit3712 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3712, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down3727 (term : ¬ hit3727 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3727, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down3728 (term : ¬ hit3728 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3728, cost_fhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhi _) (le_of_not_gt term)

theorem down3731 (term : ¬ hit3731 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3731, cost_fhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhi _) (le_of_not_gt term)

theorem down3736 (term : ¬ hit3736 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3736, cost_fhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3740 (term : ¬ hit3740 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3740, cost_fhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3750, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3756 (term : ¬ hit3756 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3756, cost_fhij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3767 (term : ¬ hit3767 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3767, cost_fhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3769 (term : ¬ hit3769 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3769, cost_fhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3773 (term : ¬ hit3773 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3773, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down3842 (term : ¬ hit3842 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3842, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down3843 (term : ¬ hit3843 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3843, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down3846 (term : ¬ hit3846 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3846, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3847, cost_hij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_hij _) (le_of_not_gt term)

theorem down3848 (term : ¬ hit3848 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3848, cost_hij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hij _) (le_of_not_gt term)

theorem down3866 (term : ¬ hit3866 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3866, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down3870 (term : ¬ hit3870 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3870, cost_t, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_t _) (le_of_not_gt term)

theorem down3871 (term : ¬ hit3871 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3871, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down3873 (term : ¬ hit3873 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3873, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down3878 (term : ¬ hit3878 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3878, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down3880 (term : ¬ hit3880 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3880, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down3882 (term : ¬ hit3882 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3882, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down3887 (term : ¬ hit3887 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3887, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down3890 (term : ¬ hit3890 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3890, cost_t, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_t _) (le_of_not_gt term)

theorem down3892 (term : ¬ hit3892 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3892, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down3893 (term : ¬ hit3893 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3893, cost_t, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_t _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3897, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down3898 (term : ¬ hit3898 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3898, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down3899 (term : ¬ hit3899 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3899, cost_t, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_t _) (le_of_not_gt term)

theorem down3903 (term : ¬ hit3903 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3903, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down3904 (term : ¬ hit3904 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3904, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down3905 (term : ¬ hit3905 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3905, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3907, cost_t, cost_big] at term
  exact weak_of (weigh_big _) (weigh_t _) (le_of_not_gt term)

theorem down3918 (term : ¬ hit3918 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3918, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down3925 (term : ¬ hit3925 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3925, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down3933 (term : ¬ hit3933 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3933, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down3934 (term : ¬ hit3934 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3934, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

end Submission.Eleven.Loop.F243121A21
