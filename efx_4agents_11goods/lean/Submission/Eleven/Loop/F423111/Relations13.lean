import Submission.Eleven.Loop.F423111.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2205, cost_ajg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ajg _) (le_of_not_gt term)

theorem down2206 (term : ¬ hit2206 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2206, cost_ajg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2207 (term : ¬ hit2207 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2207, cost_ajg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ajg _) (le_of_not_gt term)

theorem down2216 (term : ¬ hit2216 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2216, cost_bcdhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2218, cost_bcdhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2219, cost_bcdhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2220, cost_bcdhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2226, cost_bcdhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down2256 (term : ¬ hit2256 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2256, cost_bchj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bchj _) (le_of_not_gt term)

theorem down2258 (term : ¬ hit2258 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2258, cost_bchj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bchj _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2259, cost_bchj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bchj _) (le_of_not_gt term)

theorem down2263 (term : ¬ hit2263 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2263, cost_bcij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcij _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2272, cost_bcjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2301, cost_bdhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdhi _) (le_of_not_gt term)

theorem down2302 (term : ¬ hit2302 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2302, cost_bdhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bdhi _) (le_of_not_gt term)

theorem down2313 (term : ¬ hit2313 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2313, cost_bdhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdhj _) (le_of_not_gt term)

theorem down2314 (term : ¬ hit2314 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2314, cost_bdhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdhj _) (le_of_not_gt term)

theorem down2315 (term : ¬ hit2315 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2315, cost_bdhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdhj _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2316, cost_bdhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bdhj _) (le_of_not_gt term)

theorem down2320 (term : ¬ hit2320 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2320, cost_bdij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdij _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit2328, cost_bdijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdijg _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2333, cost_be, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_be _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2336, cost_be, cost_g] at term
  exact weak_of (weigh_g _) (weigh_be _) (le_of_not_gt term)

theorem down2338 (term : ¬ hit2338 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2338, cost_be, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_be _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2339, cost_be, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_be _) (le_of_not_gt term)

theorem down2343 (term : ¬ hit2343 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2343, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down2350 (term : ¬ hit2350 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2350, cost_bef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bef _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2351, cost_bef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_bef _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2352, cost_bef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_bef _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2355, cost_bef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bef _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2365, cost_beg, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_beg _) (le_of_not_gt term)

theorem down2366 (term : ¬ hit2366 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2366, cost_beg, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_beg _) (le_of_not_gt term)

theorem down2371 (term : ¬ hit2371 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2371, cost_beg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_beg _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2372, cost_beg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_beg _) (le_of_not_gt term)

theorem down2373 (term : ¬ hit2373 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2373, cost_beg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_beg _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2376, cost_beg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_beg _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2377, cost_beg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_beg _) (le_of_not_gt term)

theorem down2378 (term : ¬ hit2378 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2378, cost_beg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_beg _) (le_of_not_gt term)

theorem down2417 (term : ¬ hit2417 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2417, cost_bfij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfij _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2425, cost_bhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhi _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2426, cost_bhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2448, cost_bhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhij _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2455, cost_bhj, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_bhj _) (le_of_not_gt term)

theorem down2456 (term : ¬ hit2456 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2456, cost_bhj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_bhj _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2460, cost_bhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhj _) (le_of_not_gt term)

theorem down2461 (term : ¬ hit2461 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2461, cost_bhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhj _) (le_of_not_gt term)

theorem down2462 (term : ¬ hit2462 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2462, cost_bhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhj _) (le_of_not_gt term)

theorem down2464 (term : ¬ hit2464 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2464, cost_bhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bhj _) (le_of_not_gt term)

theorem down2468 (term : ¬ hit2468 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2468, cost_bhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bhj _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2469, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down2470 (term : ¬ hit2470 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2470, cost_bij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bij _) (le_of_not_gt term)

theorem down2473 (term : ¬ hit2473 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2473, cost_bij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bij _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2477, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2485, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2516 (term : ¬ hit2516 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2516, cost_cdhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2517 (term : ¬ hit2517 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2517, cost_cdhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdhj _) (le_of_not_gt term)

theorem down2521 (term : ¬ hit2521 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2521, cost_cdig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdig _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2528, cost_cdij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdij _) (le_of_not_gt term)

theorem down2532 (term : ¬ hit2532 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2532, cost_cdij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdij _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2537, cost_ce, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ce _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2540, cost_ce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ce _) (le_of_not_gt term)

theorem down2543 (term : ¬ hit2543 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2543, cost_ce, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ce _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2544, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down2547 (term : ¬ hit2547 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2547, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down2549 (term : ¬ hit2549 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2549, cost_cef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cef _) (le_of_not_gt term)

theorem down2550 (term : ¬ hit2550 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2550, cost_cef, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cef _) (le_of_not_gt term)

theorem down2556 (term : ¬ hit2556 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2556, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2571, cost_ceg, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2572, cost_ceg, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2574 (term : ¬ hit2574 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2574, cost_ceg, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2577 (term : ¬ hit2577 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2577, cost_ceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2578 (term : ¬ hit2578 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2578, cost_ceg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2579 (term : ¬ hit2579 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2579, cost_ceg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2581 (term : ¬ hit2581 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2581, cost_ceg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2588 (term : ¬ hit2588 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2588, cost_ceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2589 (term : ¬ hit2589 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2589, cost_ceg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2590 (term : ¬ hit2590 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2590, cost_ceg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2591 (term : ¬ hit2591 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2591, cost_ceg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2632, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down2636 (term : ¬ hit2636 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2636, cost_cfi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfi _) (le_of_not_gt term)

theorem down2637 (term : ¬ hit2637 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2637, cost_cfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cfi _) (le_of_not_gt term)

theorem down2640 (term : ¬ hit2640 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2640, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down2644 (term : ¬ hit2644 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2644, cost_cfij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfij _) (le_of_not_gt term)

theorem down2653 (term : ¬ hit2653 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2653, cost_cfjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfjg _) (le_of_not_gt term)

theorem down2657 (term : ¬ hit2657 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2657, cost_chi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_chi _) (le_of_not_gt term)

theorem down2661 (term : ¬ hit2661 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2661, cost_chi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chi _) (le_of_not_gt term)

theorem down2663 (term : ¬ hit2663 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2663, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down2668 (term : ¬ hit2668 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2668, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2689, cost_chij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chij _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2695, cost_chj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chj _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2696, cost_chj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chj _) (le_of_not_gt term)

theorem down2697 (term : ¬ hit2697 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2697, cost_chj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_chj _) (le_of_not_gt term)

theorem down2698 (term : ¬ hit2698 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2698, cost_chj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_chj _) (le_of_not_gt term)

theorem down2699 (term : ¬ hit2699 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2699, cost_chj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_chj _) (le_of_not_gt term)

theorem down2701 (term : ¬ hit2701 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2701, cost_chj, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chj _) (le_of_not_gt term)

theorem down2705 (term : ¬ hit2705 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2705, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down2706 (term : ¬ hit2706 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2706, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down2707 (term : ¬ hit2707 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2707, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down2709 (term : ¬ hit2709 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2709, cost_chj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chj _) (le_of_not_gt term)

theorem down2713 (term : ¬ hit2713 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2713, cost_chj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_chj _) (le_of_not_gt term)

theorem down2714 (term : ¬ hit2714 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2714, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down2718 (term : ¬ hit2718 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2718, cost_cij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cij _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2722, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2726, cost_cjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cjg _) (le_of_not_gt term)

theorem down2728 (term : ¬ hit2728 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2728, cost_cjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cjg _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2729, cost_cjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cjg _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2735, cost_de, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_de _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2738, cost_de, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_de _) (le_of_not_gt term)

theorem down2743 (term : ¬ hit2743 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2743, cost_de, cost_g] at term
  exact weak_of (weigh_g _) (weigh_de _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2745, cost_de, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_de _) (le_of_not_gt term)

theorem down2748 (term : ¬ hit2748 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2748, cost_de, cost_t] at term
  exact weak_of (weigh_t _) (weigh_de _) (le_of_not_gt term)

theorem down2750 (term : ¬ hit2750 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2750, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down2751 (term : ¬ hit2751 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2751, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2753, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2755, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2756, cost_def, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_def _) (le_of_not_gt term)

theorem down2757 (term : ¬ hit2757 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2757, cost_def, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_def _) (le_of_not_gt term)

theorem down2760 (term : ¬ hit2760 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2760, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down2777 (term : ¬ hit2777 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2777, cost_deg, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_deg _) (le_of_not_gt term)

theorem down2778 (term : ¬ hit2778 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2778, cost_deg, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_deg _) (le_of_not_gt term)

theorem down2783 (term : ¬ hit2783 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2783, cost_deg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_deg _) (le_of_not_gt term)

theorem down2784 (term : ¬ hit2784 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2784, cost_deg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_deg _) (le_of_not_gt term)

theorem down2785 (term : ¬ hit2785 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2785, cost_deg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_deg _) (le_of_not_gt term)

theorem down2794 (term : ¬ hit2794 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2794, cost_deg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_deg _) (le_of_not_gt term)

theorem down2795 (term : ¬ hit2795 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2795, cost_deg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_deg _) (le_of_not_gt term)

theorem down2796 (term : ¬ hit2796 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2796, cost_deg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_deg _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2837, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2841, cost_dfij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfij _) (le_of_not_gt term)

theorem down2850 (term : ¬ hit2850 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2850, cost_dfjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2852 (term : ¬ hit2852 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2852, cost_dhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhi _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2853, cost_dhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2854 (term : ¬ hit2854 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2854, cost_dhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2858 (term : ¬ hit2858 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2858, cost_dhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dhi _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2859, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2860, cost_dhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2867 (term : ¬ hit2867 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2867, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2888, cost_dhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhij _) (le_of_not_gt term)

theorem down2894 (term : ¬ hit2894 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2894, cost_dhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhj _) (le_of_not_gt term)

theorem down2900 (term : ¬ hit2900 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2900, cost_dhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dhj _) (le_of_not_gt term)

theorem down2901 (term : ¬ hit2901 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2901, cost_dhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhj _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2902, cost_dhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2904, cost_dhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2908, cost_dhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dhj _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2909, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2913, cost_dij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dij _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2917, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down2918 (term : ¬ hit2918 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit2918, cost_dijg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dijg _) (le_of_not_gt term)

theorem down2919 (term : ¬ hit2919 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit2919, cost_dijg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dijg _) (le_of_not_gt term)

theorem down2920 (term : ¬ hit2920 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit2920, cost_dijg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dijg _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit2922, cost_dijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dijg _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3000, cost_efj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_efj _) (le_of_not_gt term)

theorem down3002 (term : ¬ hit3002 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3002, cost_efj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_efj _) (le_of_not_gt term)

theorem down3011 (term : ¬ hit3011 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3011, cost_eg, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_eg _) (le_of_not_gt term)

theorem down3012 (term : ¬ hit3012 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3012, cost_eg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_eg _) (le_of_not_gt term)

theorem down3014 (term : ¬ hit3014 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3014, cost_eg, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_eg _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3016, cost_eg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_eg _) (le_of_not_gt term)

theorem down3017 (term : ¬ hit3017 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3017, cost_eg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eg _) (le_of_not_gt term)

theorem down3021 (term : ¬ hit3021 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3021, cost_eg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3022 (term : ¬ hit3022 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3022, cost_eg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_eg _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3023, cost_eg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_eg _) (le_of_not_gt term)

theorem down3027 (term : ¬ hit3027 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3027, cost_eg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_eg _) (le_of_not_gt term)

theorem down3028 (term : ¬ hit3028 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3028, cost_eg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_eg _) (le_of_not_gt term)

theorem down3029 (term : ¬ hit3029 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3029, cost_eg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_eg _) (le_of_not_gt term)

theorem down3034 (term : ¬ hit3034 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3034, cost_eg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_eg _) (le_of_not_gt term)

theorem down3035 (term : ¬ hit3035 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3035, cost_eg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3037 (term : ¬ hit3037 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3037, cost_eg, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_eg _) (le_of_not_gt term)

theorem down3040 (term : ¬ hit3040 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3040, cost_eg, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_eg _) (le_of_not_gt term)

theorem down3044 (term : ¬ hit3044 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3044, cost_eg, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_eg _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3047, cost_eg, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_eg _) (le_of_not_gt term)

theorem down3050 (term : ¬ hit3050 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3050, cost_eg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3052 (term : ¬ hit3052 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3052, cost_eg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3053, cost_eg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3055 (term : ¬ hit3055 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3055, cost_eg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_eg _) (le_of_not_gt term)

theorem down3060 (term : ¬ hit3060 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3060, cost_eg, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_eg _) (le_of_not_gt term)

theorem down3061 (term : ¬ hit3061 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3061, cost_eg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_eg _) (le_of_not_gt term)

theorem down3063 (term : ¬ hit3063 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3063, cost_eg, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_eg _) (le_of_not_gt term)

theorem down3067 (term : ¬ hit3067 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3067, cost_eg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3069 (term : ¬ hit3069 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3069, cost_eg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_eg _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3070, cost_eg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_eg _) (le_of_not_gt term)

theorem down3071 (term : ¬ hit3071 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3071, cost_eg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_eg _) (le_of_not_gt term)

theorem down3072 (term : ¬ hit3072 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3072, cost_eg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_eg _) (le_of_not_gt term)

theorem down3073 (term : ¬ hit3073 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3073, cost_eg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_eg _) (le_of_not_gt term)

theorem down3077 (term : ¬ hit3077 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3077, cost_eg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_eg _) (le_of_not_gt term)

theorem down3079 (term : ¬ hit3079 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3079, cost_eg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3080 (term : ¬ hit3080 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3080, cost_eg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3082 (term : ¬ hit3082 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3082, cost_eg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_eg _) (le_of_not_gt term)

theorem down3086 (term : ¬ hit3086 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3086, cost_eg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3087 (term : ¬ hit3087 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3087, cost_eg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3089 (term : ¬ hit3089 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3089, cost_eg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_eg _) (le_of_not_gt term)

theorem down3103 (term : ¬ hit3103 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3103, cost_eh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_eh _) (le_of_not_gt term)

theorem down3105 (term : ¬ hit3105 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3105, cost_eh, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3109 (term : ¬ hit3109 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3109, cost_eh, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3116 (term : ¬ hit3116 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3116, cost_eh, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_eh _) (le_of_not_gt term)

theorem down3117 (term : ¬ hit3117 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3117, cost_eh, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_eh _) (le_of_not_gt term)

theorem down3118 (term : ¬ hit3118 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3118, cost_eh, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3120 (term : ¬ hit3120 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3120, cost_eh, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_eh _) (le_of_not_gt term)

theorem down3121 (term : ¬ hit3121 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3121, cost_eh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_eh _) (le_of_not_gt term)

theorem down3123 (term : ¬ hit3123 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3123, cost_eh, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_eh _) (le_of_not_gt term)

theorem down3125 (term : ¬ hit3125 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3125, cost_eh, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_eh _) (le_of_not_gt term)

theorem down3128 (term : ¬ hit3128 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3128, cost_eh, cost_bdig] at term
  exact weak_of (weigh_bdig _) (weigh_eh _) (le_of_not_gt term)

theorem down3129 (term : ¬ hit3129 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3129, cost_eh, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_eh _) (le_of_not_gt term)

theorem down3131 (term : ¬ hit3131 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3131, cost_eh, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_eh _) (le_of_not_gt term)

theorem down3133 (term : ¬ hit3133 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3133, cost_eh, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_eh _) (le_of_not_gt term)

theorem down3135 (term : ¬ hit3135 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3135, cost_eh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_eh _) (le_of_not_gt term)

theorem down3136 (term : ¬ hit3136 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3136, cost_eh, cost_big] at term
  exact weak_of (weigh_big _) (weigh_eh _) (le_of_not_gt term)

theorem down3137 (term : ¬ hit3137 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3137, cost_eh, cost_bijg] at term
  exact weak_of (weigh_bijg _) (weigh_eh _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3138, cost_eh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_eh _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3140, cost_eh, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_eh _) (le_of_not_gt term)

theorem down3141 (term : ¬ hit3141 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3141, cost_eh, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_eh _) (le_of_not_gt term)

theorem down3143 (term : ¬ hit3143 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3143, cost_eh, cost_cdig] at term
  exact weak_of (weigh_cdig _) (weigh_eh _) (le_of_not_gt term)

theorem down3144 (term : ¬ hit3144 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3144, cost_eh, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_eh _) (le_of_not_gt term)

theorem down3146 (term : ¬ hit3146 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3146, cost_eh, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_eh _) (le_of_not_gt term)

theorem down3148 (term : ¬ hit3148 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3148, cost_eh, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_eh _) (le_of_not_gt term)

theorem down3149 (term : ¬ hit3149 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3149, cost_eh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_eh _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3150, cost_eh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_eh _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3152, cost_eh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_eh _) (le_of_not_gt term)

theorem down3153 (term : ¬ hit3153 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3153, cost_eh, cost_cijg] at term
  exact weak_of (weigh_cijg _) (weigh_eh _) (le_of_not_gt term)

theorem down3154 (term : ¬ hit3154 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3154, cost_eh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_eh _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3157, cost_eh, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_eh _) (le_of_not_gt term)

theorem down3160 (term : ¬ hit3160 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3160, cost_eh, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_eh _) (le_of_not_gt term)

theorem down3162 (term : ¬ hit3162 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3162, cost_eh, cost_dijg] at term
  exact weak_of (weigh_dijg _) (weigh_eh _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3164, cost_eh, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_eh _) (le_of_not_gt term)

theorem down3166 (term : ¬ hit3166 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3166, cost_eh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_eh _) (le_of_not_gt term)

theorem down3168 (term : ¬ hit3168 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3168, cost_eh, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_eh _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3171, cost_eh, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_eh _) (le_of_not_gt term)

theorem down3174 (term : ¬ hit3174 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3174, cost_eh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_eh _) (le_of_not_gt term)

theorem down3176 (term : ¬ hit3176 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3176, cost_eh, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_eh _) (le_of_not_gt term)

theorem down3225 (term : ¬ hit3225 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3225, cost_ei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ei _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3226, cost_ei, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ei _) (le_of_not_gt term)

theorem down3233 (term : ¬ hit3233 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3233, cost_ei, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ei _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3237, cost_ei, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ei _) (le_of_not_gt term)

theorem down3239 (term : ¬ hit3239 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3239, cost_ei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ei _) (le_of_not_gt term)

theorem down3246 (term : ¬ hit3246 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3246, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3292 (term : ¬ hit3292 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3292, cost_ej, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ej _) (le_of_not_gt term)

theorem down3303 (term : ¬ hit3303 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3303, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down3315 (term : ¬ hit3315 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3315, cost_ejg, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_ejg _) (le_of_not_gt term)

theorem down3316 (term : ¬ hit3316 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3316, cost_ejg, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_ejg _) (le_of_not_gt term)

theorem down3319 (term : ¬ hit3319 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3319, cost_ejg, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_ejg _) (le_of_not_gt term)

theorem down3338 (term : ¬ hit3338 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3338, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3341, cost_fhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhi _) (le_of_not_gt term)

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3342, cost_fhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3347 (term : ¬ hit3347 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3347, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3359 (term : ¬ hit3359 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3359, cost_fhj, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhj _) (le_of_not_gt term)

theorem down3361 (term : ¬ hit3361 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3361, cost_fhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fhj _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3364, cost_fhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhj _) (le_of_not_gt term)

theorem down3365 (term : ¬ hit3365 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3365, cost_fhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3370 (term : ¬ hit3370 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3370, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3373, cost_fig, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_fig _) (le_of_not_gt term)

theorem down3375 (term : ¬ hit3375 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3375, cost_fig, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_fig _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3377, cost_fig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fig _) (le_of_not_gt term)

theorem down3382 (term : ¬ hit3382 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3382, cost_fij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fij _) (le_of_not_gt term)

theorem down3385 (term : ¬ hit3385 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3385, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down3386 (term : ¬ hit3386 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3386, cost_fjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fjg _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3387, cost_fjg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fjg _) (le_of_not_gt term)

theorem down3388 (term : ¬ hit3388 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3388, cost_fjg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fjg _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3390, cost_fjg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fjg _) (le_of_not_gt term)

theorem down3391 (term : ¬ hit3391 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3391, cost_fjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fjg _) (le_of_not_gt term)

theorem down3395 (term : ¬ hit3395 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3395, cost_hg, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_hg _) (le_of_not_gt term)

theorem down3396 (term : ¬ hit3396 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3396, cost_hg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hg _) (le_of_not_gt term)

theorem down3404 (term : ¬ hit3404 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3404, cost_hg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_hg _) (le_of_not_gt term)

theorem down3405 (term : ¬ hit3405 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3405, cost_hg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hg _) (le_of_not_gt term)

theorem down3409 (term : ¬ hit3409 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3409, cost_hg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hg _) (le_of_not_gt term)

theorem down3412 (term : ¬ hit3412 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3412, cost_hg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hg _) (le_of_not_gt term)

theorem down3416 (term : ¬ hit3416 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3416, cost_hg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hg _) (le_of_not_gt term)

theorem down3417 (term : ¬ hit3417 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3417, cost_hg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hg _) (le_of_not_gt term)

theorem down3418 (term : ¬ hit3418 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3418, cost_hg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hg _) (le_of_not_gt term)

theorem down3419 (term : ¬ hit3419 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3419, cost_hg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hg _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3431, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down3439 (term : ¬ hit3439 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3439, cost_hij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3440 (term : ¬ hit3440 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3440, cost_hij, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3441 (term : ¬ hit3441 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3441, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3443, cost_hij, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_hij _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3444, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down3446 (term : ¬ hit3446 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3446, cost_hij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hij _) (le_of_not_gt term)

theorem down3448 (term : ¬ hit3448 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3448, cost_hij, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_hij _) (le_of_not_gt term)

theorem down3450 (term : ¬ hit3450 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3450, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down3451 (term : ¬ hit3451 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3451, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down3456 (term : ¬ hit3456 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3456, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down3458 (term : ¬ hit3458 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3458, cost_hij, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_hij _) (le_of_not_gt term)

theorem down3459 (term : ¬ hit3459 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3459, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3460 (term : ¬ hit3460 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3460, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down3461 (term : ¬ hit3461 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3461, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down3466 (term : ¬ hit3466 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3466, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down3472 (term : ¬ hit3472 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3472, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3476, cost_ijg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ijg _) (le_of_not_gt term)

theorem down3478 (term : ¬ hit3478 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3478, cost_ijg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ijg _) (le_of_not_gt term)

theorem down3480 (term : ¬ hit3480 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3480, cost_ijg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ijg _) (le_of_not_gt term)

theorem down3483 (term : ¬ hit3483 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3483, cost_ijg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ijg _) (le_of_not_gt term)

theorem down3488 (term : ¬ hit3488 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3488, cost_ijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ijg _) (le_of_not_gt term)

theorem down3489 (term : ¬ hit3489 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3489, cost_ijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ijg _) (le_of_not_gt term)

theorem down3490 (term : ¬ hit3490 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3490, cost_ijg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ijg _) (le_of_not_gt term)

theorem down3496 (term : ¬ hit3496 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3496, cost_t, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_t _) (le_of_not_gt term)

theorem down3497 (term : ¬ hit3497 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3497, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down3500 (term : ¬ hit3500 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3500, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down3502 (term : ¬ hit3502 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3502, cost_t, cost_e] at term
  exact weak_of (weigh_e _) (weigh_t _) (le_of_not_gt term)

theorem down3504 (term : ¬ hit3504 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3504, cost_t, cost_g] at term
  exact weak_of (weigh_g _) (weigh_t _) (le_of_not_gt term)

theorem down3514 (term : ¬ hit3514 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3514, cost_acg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_acg _) (le_of_not_gt term)

theorem down3515 (term : ¬ hit3515 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3515, cost_acg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_acg _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3517, cost_acg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_acg _) (le_of_not_gt term)

theorem down3519 (term : ¬ hit3519 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3519, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down3520 (term : ¬ hit3520 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3520, cost_acg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acg _) (le_of_not_gt term)

theorem down3524 (term : ¬ hit3524 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3524, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down3525 (term : ¬ hit3525 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3525, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3538, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3539, cost_adg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_adg _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3540, cost_adg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_adg _) (le_of_not_gt term)

theorem down3541 (term : ¬ hit3541 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3541, cost_adg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_adg _) (le_of_not_gt term)

theorem down3544 (term : ¬ hit3544 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3544, cost_adg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_adg _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3545, cost_adg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_adg _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3546, cost_adg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_adg _) (le_of_not_gt term)

theorem down3547 (term : ¬ hit3547 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3547, cost_adg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_adg _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3548, cost_adg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_adg _) (le_of_not_gt term)

theorem down3549 (term : ¬ hit3549 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3549, cost_adg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_adg _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3551, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3552, cost_adg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_adg _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3554, cost_adg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_adg _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3555, cost_adg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_adg _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3561, cost_af, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_af _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3566, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down3567 (term : ¬ hit3567 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3567, cost_af, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_af _) (le_of_not_gt term)

theorem down3568 (term : ¬ hit3568 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3568, cost_af, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_af _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3572, cost_af, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_af _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3575, cost_af, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_af _) (le_of_not_gt term)

theorem down3578 (term : ¬ hit3578 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3578, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down3579 (term : ¬ hit3579 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3579, cost_ag, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_ag _) (le_of_not_gt term)

theorem down3582 (term : ¬ hit3582 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3582, cost_ag, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ag _) (le_of_not_gt term)

theorem down3583 (term : ¬ hit3583 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3583, cost_ag, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_ag _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3586, cost_ag, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ag _) (le_of_not_gt term)

theorem down3594 (term : ¬ hit3594 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3594, cost_ah, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ah _) (le_of_not_gt term)

theorem down3596 (term : ¬ hit3596 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3596, cost_ah, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ah _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3600, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3603 (term : ¬ hit3603 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3603, cost_bcdfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down3607 (term : ¬ hit3607 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3607, cost_bcdh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3611 (term : ¬ hit3611 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3611, cost_bcdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3613 (term : ¬ hit3613 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3613, cost_bcdh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3618 (term : ¬ hit3618 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3618, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down3626 (term : ¬ hit3626 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3626, cost_bcdhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down3628 (term : ¬ hit3628 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3628, cost_bcdhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down3630 (term : ¬ hit3630 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3630, cost_bcfg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bcfg _) (le_of_not_gt term)

theorem down3634 (term : ¬ hit3634 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3634, cost_bcfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcfg _) (le_of_not_gt term)

theorem down3640 (term : ¬ hit3640 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3640, cost_bcg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcg _) (le_of_not_gt term)

theorem down3645 (term : ¬ hit3645 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3645, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3653, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3656, cost_bchi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bchi _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3658, cost_bchi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_bchi _) (le_of_not_gt term)

theorem down3661 (term : ¬ hit3661 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3661, cost_bchi, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_bchi _) (le_of_not_gt term)

theorem down3664 (term : ¬ hit3664 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3664, cost_bchi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bchi _) (le_of_not_gt term)

theorem down3676 (term : ¬ hit3676 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3676, cost_bchj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bchj _) (le_of_not_gt term)

theorem down3678 (term : ¬ hit3678 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3678, cost_bdfg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_bdfg _) (le_of_not_gt term)

theorem down3682 (term : ¬ hit3682 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3682, cost_bdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdfg _) (le_of_not_gt term)

theorem down3687 (term : ¬ hit3687 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3687, cost_bdg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bdg _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3688, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down3693 (term : ¬ hit3693 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3693, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3701 (term : ¬ hit3701 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3701, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down3706 (term : ¬ hit3706 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3706, cost_bdhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3707 (term : ¬ hit3707 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3707, cost_bdhi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3709 (term : ¬ hit3709 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3709, cost_bdhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3710 (term : ¬ hit3710 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3710, cost_bdhi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3712 (term : ¬ hit3712 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3712, cost_bdhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3715 (term : ¬ hit3715 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3715, cost_bdhi, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3718 (term : ¬ hit3718 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3718, cost_bdhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdhi _) (le_of_not_gt term)

theorem down3730 (term : ¬ hit3730 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3730, cost_bdhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdhj _) (le_of_not_gt term)

theorem down3732 (term : ¬ hit3732 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3732, cost_bef, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_bef _) (le_of_not_gt term)

theorem down3733 (term : ¬ hit3733 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3733, cost_bef, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bef _) (le_of_not_gt term)

theorem down3734 (term : ¬ hit3734 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3734, cost_bef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bef _) (le_of_not_gt term)

theorem down3736 (term : ¬ hit3736 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3736, cost_bef, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bef _) (le_of_not_gt term)

theorem down3738 (term : ¬ hit3738 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3738, cost_bef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bef _) (le_of_not_gt term)

theorem down3742 (term : ¬ hit3742 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3742, cost_bef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bef _) (le_of_not_gt term)

theorem down3746 (term : ¬ hit3746 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3746, cost_beg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_beg _) (le_of_not_gt term)

theorem down3747 (term : ¬ hit3747 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3747, cost_beg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_beg _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3750, cost_beg, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_beg _) (le_of_not_gt term)

theorem down3754 (term : ¬ hit3754 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3754, cost_beg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_beg _) (le_of_not_gt term)

theorem down3755 (term : ¬ hit3755 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3755, cost_beg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_beg _) (le_of_not_gt term)

theorem down3760 (term : ¬ hit3760 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3760, cost_beg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_beg _) (le_of_not_gt term)

theorem down3761 (term : ¬ hit3761 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3761, cost_beg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_beg _) (le_of_not_gt term)

theorem down3766 (term : ¬ hit3766 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3766, cost_beg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_beg _) (le_of_not_gt term)

theorem down3769 (term : ¬ hit3769 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3769, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down3773 (term : ¬ hit3773 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3773, cost_bfg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfg _) (le_of_not_gt term)

theorem down3775 (term : ¬ hit3775 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3775, cost_bfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bfg _) (le_of_not_gt term)

theorem down3780 (term : ¬ hit3780 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3780, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down3788 (term : ¬ hit3788 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3788, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3791 (term : ¬ hit3791 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3791, cost_bh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bh _) (le_of_not_gt term)

theorem down3792 (term : ¬ hit3792 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3792, cost_bh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bh _) (le_of_not_gt term)

theorem down3794 (term : ¬ hit3794 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3794, cost_bh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bh _) (le_of_not_gt term)

theorem down3795 (term : ¬ hit3795 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3795, cost_bh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bh _) (le_of_not_gt term)

theorem down3797 (term : ¬ hit3797 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3797, cost_bh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bh _) (le_of_not_gt term)

theorem down3804 (term : ¬ hit3804 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3804, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down3820 (term : ¬ hit3820 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3820, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3823 (term : ¬ hit3823 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3823, cost_bhij, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_bhij _) (le_of_not_gt term)

theorem down3824 (term : ¬ hit3824 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3824, cost_bhij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_bhij _) (le_of_not_gt term)

theorem down3826 (term : ¬ hit3826 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3826, cost_bhij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bhij _) (le_of_not_gt term)

theorem down3828 (term : ¬ hit3828 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3828, cost_bhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhij _) (le_of_not_gt term)

theorem down3831 (term : ¬ hit3831 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3831, cost_bhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhij _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3833, cost_bhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3835 (term : ¬ hit3835 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3835, cost_bhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhij _) (le_of_not_gt term)

theorem down3837 (term : ¬ hit3837 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3837, cost_bhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3840 (term : ¬ hit3840 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3840, cost_bhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3843 (term : ¬ hit3843 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3843, cost_bhij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhij _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3847, cost_big, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_big _) (le_of_not_gt term)

theorem down3850 (term : ¬ hit3850 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3850, cost_big, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_big _) (le_of_not_gt term)

end Submission.Eleven.Loop.F423111
