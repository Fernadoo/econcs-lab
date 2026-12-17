import Submission.Eleven.Thinm11a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2513 (term : hit2513 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2513, cost_ag, cost_ef] at term
  exact strict_of (weigh_ag _) (weigh_ef _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2512, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2511, cost_ag, cost_dj] at term
  exact strict_of (weigh_ag _) (weigh_dj _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2510, cost_ag, cost_di] at term
  exact strict_of (weigh_ag _) (weigh_di _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2509, cost_ag, cost_dh] at term
  exact strict_of (weigh_ag _) (weigh_dh _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2508, cost_ag, cost_dfj] at term
  exact strict_of (weigh_ag _) (weigh_dfj _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2507, cost_ag, cost_df] at term
  exact strict_of (weigh_ag _) (weigh_df _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2506, cost_ag, cost_dej] at term
  exact strict_of (weigh_ag _) (weigh_dej _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2505, cost_ag, cost_defj] at term
  exact strict_of (weigh_ag _) (weigh_defj _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2504, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2503, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2502, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2501, cost_ag, cost_cj] at term
  exact strict_of (weigh_ag _) (weigh_cj _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2500, cost_ag, cost_cij] at term
  exact strict_of (weigh_ag _) (weigh_cij _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2499, cost_ag, cost_ci] at term
  exact strict_of (weigh_ag _) (weigh_ci _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2498, cost_ag, cost_chj] at term
  exact strict_of (weigh_ag _) (weigh_chj _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2497, cost_ag, cost_chij] at term
  exact strict_of (weigh_ag _) (weigh_chij _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2496, cost_ag, cost_chi] at term
  exact strict_of (weigh_ag _) (weigh_chi _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2495, cost_ag, cost_ch] at term
  exact strict_of (weigh_ag _) (weigh_ch _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2494, cost_ag, cost_cfj] at term
  exact strict_of (weigh_ag _) (weigh_cfj _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2493, cost_ag, cost_cfij] at term
  exact strict_of (weigh_ag _) (weigh_cfij _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2492, cost_ag, cost_cfi] at term
  exact strict_of (weigh_ag _) (weigh_cfi _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2491, cost_ag, cost_cfhj] at term
  exact strict_of (weigh_ag _) (weigh_cfhj _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2490, cost_ag, cost_cfhi] at term
  exact strict_of (weigh_ag _) (weigh_cfhi _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2489, cost_ag, cost_cfh] at term
  exact strict_of (weigh_ag _) (weigh_cfh _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2488, cost_ag, cost_cf] at term
  exact strict_of (weigh_ag _) (weigh_cf _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2487, cost_ag, cost_cej] at term
  exact strict_of (weigh_ag _) (weigh_cej _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2486, cost_ag, cost_cei] at term
  exact strict_of (weigh_ag _) (weigh_cei _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2485, cost_ag, cost_ceh] at term
  exact strict_of (weigh_ag _) (weigh_ceh _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2484, cost_ag, cost_cefj] at term
  exact strict_of (weigh_ag _) (weigh_cefj _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2483, cost_ag, cost_cef] at term
  exact strict_of (weigh_ag _) (weigh_cef _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2482, cost_ag, cost_ce] at term
  exact strict_of (weigh_ag _) (weigh_ce _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2481, cost_ag, cost_cdj] at term
  exact strict_of (weigh_ag _) (weigh_cdj _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2480, cost_ag, cost_cdfj] at term
  exact strict_of (weigh_ag _) (weigh_cdfj _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2479, cost_ag, cost_cdf] at term
  exact strict_of (weigh_ag _) (weigh_cdf _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2478, cost_ag, cost_cdej] at term
  exact strict_of (weigh_ag _) (weigh_cdej _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2477, cost_ag, cost_cdef] at term
  exact strict_of (weigh_ag _) (weigh_cdef _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2476, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2475, cost_ag, cost_cd] at term
  exact strict_of (weigh_ag _) (weigh_cd _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2474, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2473, cost_ag, cost_bj] at term
  exact strict_of (weigh_ag _) (weigh_bj _) (term)

theorem up2472 (term : hit2472 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2472, cost_ag, cost_bij] at term
  exact strict_of (weigh_ag _) (weigh_bij _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2471, cost_ag, cost_bi] at term
  exact strict_of (weigh_ag _) (weigh_bi _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2470, cost_ag, cost_bhj] at term
  exact strict_of (weigh_ag _) (weigh_bhj _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2469, cost_ag, cost_bhi] at term
  exact strict_of (weigh_ag _) (weigh_bhi _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2468, cost_ag, cost_bh] at term
  exact strict_of (weigh_ag _) (weigh_bh _) (term)

theorem up2467 (term : hit2467 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2467, cost_ag, cost_bfi] at term
  exact strict_of (weigh_ag _) (weigh_bfi _) (term)

theorem up2466 (term : hit2466 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2466, cost_ag, cost_bfh] at term
  exact strict_of (weigh_ag _) (weigh_bfh _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2465, cost_ag, cost_bf] at term
  exact strict_of (weigh_ag _) (weigh_bf _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2464, cost_ag, cost_bej] at term
  exact strict_of (weigh_ag _) (weigh_bej _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2463, cost_ag, cost_bei] at term
  exact strict_of (weigh_ag _) (weigh_bei _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2462, cost_ag, cost_beh] at term
  exact strict_of (weigh_ag _) (weigh_beh _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2461, cost_ag, cost_befj] at term
  exact strict_of (weigh_ag _) (weigh_befj _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2460, cost_ag, cost_bef] at term
  exact strict_of (weigh_ag _) (weigh_bef _) (term)

theorem up2459 (term : hit2459 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2459, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2458, cost_ag, cost_bdf] at term
  exact strict_of (weigh_ag _) (weigh_bdf _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2457, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up2456 (term : hit2456 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2456, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up2455 (term : hit2455 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2455, cost_ag, cost_bcj] at term
  exact strict_of (weigh_ag _) (weigh_bcj _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2454, cost_ag, cost_bci] at term
  exact strict_of (weigh_ag _) (weigh_bci _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2453, cost_ag, cost_bch] at term
  exact strict_of (weigh_ag _) (weigh_bch _) (term)

theorem up2451 (term : hit2451 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2451, cost_ag, cost_bcf] at term
  exact strict_of (weigh_ag _) (weigh_bcf _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2448, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2447, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2446, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2444, cost_afj, cost_i] at term
  exact strict_of (weigh_afj _) (weigh_i _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2443, cost_afj, cost_h] at term
  exact strict_of (weigh_afj _) (weigh_h _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2442, cost_afj, cost_g] at term
  exact strict_of (weigh_afj _) (weigh_g _) (term)

theorem up2441 (term : hit2441 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2441, cost_afj, cost_e] at term
  exact strict_of (weigh_afj _) (weigh_e _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2440, cost_afj, cost_d] at term
  exact strict_of (weigh_afj _) (weigh_d _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2439, cost_afj, cost_c] at term
  exact strict_of (weigh_afj _) (weigh_c _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2438, cost_afj, cost_b] at term
  exact strict_of (weigh_afj _) (weigh_b _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2437, cost_afg, cost_t] at term
  exact strict_of (weigh_afg _) (weigh_t _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2436, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up2435 (term : hit2435 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2435, cost_afg, cost_i] at term
  exact strict_of (weigh_afg _) (weigh_i _) (term)

theorem up2434 (term : hit2434 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2434, cost_afg, cost_hij] at term
  exact strict_of (weigh_afg _) (weigh_hij _) (term)

theorem up2433 (term : hit2433 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2433, cost_afg, cost_hi] at term
  exact strict_of (weigh_afg _) (weigh_hi _) (term)

theorem up2432 (term : hit2432 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2432, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up2431 (term : hit2431 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2431, cost_afg, cost_ej] at term
  exact strict_of (weigh_afg _) (weigh_ej _) (term)

theorem up2430 (term : hit2430 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2430, cost_afg, cost_eij] at term
  exact strict_of (weigh_afg _) (weigh_eij _) (term)

theorem up2429 (term : hit2429 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2429, cost_afg, cost_ei] at term
  exact strict_of (weigh_afg _) (weigh_ei _) (term)

theorem up2428 (term : hit2428 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2428, cost_afg, cost_ehj] at term
  exact strict_of (weigh_afg _) (weigh_ehj _) (term)

theorem up2427 (term : hit2427 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2427, cost_afg, cost_ehij] at term
  exact strict_of (weigh_afg _) (weigh_ehij _) (term)

theorem up2426 (term : hit2426 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2426, cost_afg, cost_ehi] at term
  exact strict_of (weigh_afg _) (weigh_ehi _) (term)

theorem up2425 (term : hit2425 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2425, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up2424 (term : hit2424 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2424, cost_afg, cost_dj] at term
  exact strict_of (weigh_afg _) (weigh_dj _) (term)

theorem up2423 (term : hit2423 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2423, cost_afg, cost_di] at term
  exact strict_of (weigh_afg _) (weigh_di _) (term)

theorem up2422 (term : hit2422 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2422, cost_afg, cost_dej] at term
  exact strict_of (weigh_afg _) (weigh_dej _) (term)

theorem up2421 (term : hit2421 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2421, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up2420 (term : hit2420 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2420, cost_afg, cost_d] at term
  exact strict_of (weigh_afg _) (weigh_d _) (term)

theorem up2419 (term : hit2419 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2419, cost_afg, cost_cij] at term
  exact strict_of (weigh_afg _) (weigh_cij _) (term)

theorem up2418 (term : hit2418 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2418, cost_afg, cost_chj] at term
  exact strict_of (weigh_afg _) (weigh_chj _) (term)

theorem up2417 (term : hit2417 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2417, cost_afg, cost_chij] at term
  exact strict_of (weigh_afg _) (weigh_chij _) (term)

theorem up2416 (term : hit2416 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2416, cost_afg, cost_chi] at term
  exact strict_of (weigh_afg _) (weigh_chi _) (term)

theorem up2415 (term : hit2415 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2415, cost_afg, cost_cej] at term
  exact strict_of (weigh_afg _) (weigh_cej _) (term)

theorem up2414 (term : hit2414 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2414, cost_afg, cost_ceij] at term
  exact strict_of (weigh_afg _) (weigh_ceij _) (term)

theorem up2413 (term : hit2413 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2413, cost_afg, cost_cehj] at term
  exact strict_of (weigh_afg _) (weigh_cehj _) (term)

theorem up2412 (term : hit2412 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2412, cost_afg, cost_cehi] at term
  exact strict_of (weigh_afg _) (weigh_cehi _) (term)

theorem up2410 (term : hit2410 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2410, cost_afg, cost_ce] at term
  exact strict_of (weigh_afg _) (weigh_ce _) (term)

theorem up2409 (term : hit2409 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2409, cost_afg, cost_cdj] at term
  exact strict_of (weigh_afg _) (weigh_cdj _) (term)

theorem up2408 (term : hit2408 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2408, cost_afg, cost_cde] at term
  exact strict_of (weigh_afg _) (weigh_cde _) (term)

theorem up2407 (term : hit2407 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2407, cost_afg, cost_cd] at term
  exact strict_of (weigh_afg _) (weigh_cd _) (term)

theorem up2406 (term : hit2406 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2406, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up2405 (term : hit2405 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2405, cost_afg, cost_bij] at term
  exact strict_of (weigh_afg _) (weigh_bij _) (term)

theorem up2404 (term : hit2404 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2404, cost_afg, cost_bi] at term
  exact strict_of (weigh_afg _) (weigh_bi _) (term)

theorem up2403 (term : hit2403 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2403, cost_afg, cost_bhj] at term
  exact strict_of (weigh_afg _) (weigh_bhj _) (term)

theorem up2402 (term : hit2402 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2402, cost_afg, cost_bhi] at term
  exact strict_of (weigh_afg _) (weigh_bhi _) (term)

theorem up2401 (term : hit2401 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2401, cost_afg, cost_bh] at term
  exact strict_of (weigh_afg _) (weigh_bh _) (term)

theorem up2399 (term : hit2399 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2399, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up2398 (term : hit2398 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2398, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up2397 (term : hit2397 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2397, cost_afg, cost_bcj] at term
  exact strict_of (weigh_afg _) (weigh_bcj _) (term)

theorem up2396 (term : hit2396 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2396, cost_afg, cost_bci] at term
  exact strict_of (weigh_afg _) (weigh_bci _) (term)

theorem up2394 (term : hit2394 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2394, cost_afg, cost_bch] at term
  exact strict_of (weigh_afg _) (weigh_bch _) (term)

theorem up2391 (term : hit2391 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2391, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up2390 (term : hit2390 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2390, cost_afg, cost_b] at term
  exact strict_of (weigh_afg _) (weigh_b _) (term)

theorem up2389 (term : hit2389 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2389, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up2388 (term : hit2388 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2388, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up2387 (term : hit2387 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2387, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up2386 (term : hit2386 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2386, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up2385 (term : hit2385 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2385, cost_af, cost_hj] at term
  exact strict_of (weigh_af _) (weigh_hj _) (term)

theorem up2384 (term : hit2384 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2384, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up2383 (term : hit2383 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2383, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up2382 (term : hit2382 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2382, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up2381 (term : hit2381 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2381, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up2380 (term : hit2380 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2380, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up2379 (term : hit2379 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2379, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up2378 (term : hit2378 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2378, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up2377 (term : hit2377 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2377, cost_aeg, cost_hij] at term
  exact strict_of (weigh_aeg _) (weigh_hij _) (term)

theorem up2376 (term : hit2376 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2376, cost_aeg, cost_hi] at term
  exact strict_of (weigh_aeg _) (weigh_hi _) (term)

theorem up2375 (term : hit2375 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2375, cost_aeg, cost_h] at term
  exact strict_of (weigh_aeg _) (weigh_h _) (term)

theorem up2374 (term : hit2374 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2374, cost_aeg, cost_fij] at term
  exact strict_of (weigh_aeg _) (weigh_fij _) (term)

theorem up2373 (term : hit2373 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2373, cost_aeg, cost_fi] at term
  exact strict_of (weigh_aeg _) (weigh_fi _) (term)

theorem up2372 (term : hit2372 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2372, cost_aeg, cost_fhj] at term
  exact strict_of (weigh_aeg _) (weigh_fhj _) (term)

theorem up2371 (term : hit2371 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2371, cost_aeg, cost_fhij] at term
  exact strict_of (weigh_aeg _) (weigh_fhij _) (term)

theorem up2370 (term : hit2370 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2370, cost_aeg, cost_fhi] at term
  exact strict_of (weigh_aeg _) (weigh_fhi _) (term)

theorem up2369 (term : hit2369 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2369, cost_aeg, cost_dj] at term
  exact strict_of (weigh_aeg _) (weigh_dj _) (term)

theorem up2368 (term : hit2368 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2368, cost_aeg, cost_di] at term
  exact strict_of (weigh_aeg _) (weigh_di _) (term)

theorem up2367 (term : hit2367 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2367, cost_aeg, cost_dh] at term
  exact strict_of (weigh_aeg _) (weigh_dh _) (term)

theorem up2366 (term : hit2366 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2366, cost_aeg, cost_dfj] at term
  exact strict_of (weigh_aeg _) (weigh_dfj _) (term)

theorem up2365 (term : hit2365 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2365, cost_aeg, cost_df] at term
  exact strict_of (weigh_aeg _) (weigh_df _) (term)

theorem up2364 (term : hit2364 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2364, cost_aeg, cost_d] at term
  exact strict_of (weigh_aeg _) (weigh_d _) (term)

theorem up2363 (term : hit2363 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2363, cost_aeg, cost_cij] at term
  exact strict_of (weigh_aeg _) (weigh_cij _) (term)

theorem up2362 (term : hit2362 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2362, cost_aeg, cost_ci] at term
  exact strict_of (weigh_aeg _) (weigh_ci _) (term)

theorem up2361 (term : hit2361 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2361, cost_aeg, cost_chj] at term
  exact strict_of (weigh_aeg _) (weigh_chj _) (term)

theorem up2360 (term : hit2360 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2360, cost_aeg, cost_chij] at term
  exact strict_of (weigh_aeg _) (weigh_chij _) (term)

theorem up2359 (term : hit2359 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2359, cost_aeg, cost_chi] at term
  exact strict_of (weigh_aeg _) (weigh_chi _) (term)

theorem up2358 (term : hit2358 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2358, cost_aeg, cost_ch] at term
  exact strict_of (weigh_aeg _) (weigh_ch _) (term)

theorem up2357 (term : hit2357 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2357, cost_aeg, cost_cfj] at term
  exact strict_of (weigh_aeg _) (weigh_cfj _) (term)

theorem up2356 (term : hit2356 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2356, cost_aeg, cost_cfij] at term
  exact strict_of (weigh_aeg _) (weigh_cfij _) (term)

theorem up2355 (term : hit2355 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2355, cost_aeg, cost_cfi] at term
  exact strict_of (weigh_aeg _) (weigh_cfi _) (term)

theorem up2354 (term : hit2354 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2354, cost_aeg, cost_cfhj] at term
  exact strict_of (weigh_aeg _) (weigh_cfhj _) (term)

theorem up2353 (term : hit2353 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2353, cost_aeg, cost_cfhi] at term
  exact strict_of (weigh_aeg _) (weigh_cfhi _) (term)

theorem up2352 (term : hit2352 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2352, cost_aeg, cost_cfh] at term
  exact strict_of (weigh_aeg _) (weigh_cfh _) (term)

theorem up2351 (term : hit2351 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2351, cost_aeg, cost_cdj] at term
  exact strict_of (weigh_aeg _) (weigh_cdj _) (term)

theorem up2350 (term : hit2350 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2350, cost_aeg, cost_cdf] at term
  exact strict_of (weigh_aeg _) (weigh_cdf _) (term)

theorem up2349 (term : hit2349 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2349, cost_aeg, cost_cd] at term
  exact strict_of (weigh_aeg _) (weigh_cd _) (term)

theorem up2348 (term : hit2348 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2348, cost_aeg, cost_bj] at term
  exact strict_of (weigh_aeg _) (weigh_bj _) (term)

theorem up2347 (term : hit2347 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2347, cost_aeg, cost_bij] at term
  exact strict_of (weigh_aeg _) (weigh_bij _) (term)

theorem up2346 (term : hit2346 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2346, cost_aeg, cost_bi] at term
  exact strict_of (weigh_aeg _) (weigh_bi _) (term)

theorem up2345 (term : hit2345 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2345, cost_aeg, cost_bhj] at term
  exact strict_of (weigh_aeg _) (weigh_bhj _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2344, cost_aeg, cost_bh] at term
  exact strict_of (weigh_aeg _) (weigh_bh _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2343, cost_aeg, cost_bfj] at term
  exact strict_of (weigh_aeg _) (weigh_bfj _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2342, cost_aeg, cost_bfij] at term
  exact strict_of (weigh_aeg _) (weigh_bfij _) (term)

theorem up2341 (term : hit2341 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2341, cost_aeg, cost_bfi] at term
  exact strict_of (weigh_aeg _) (weigh_bfi _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2339, cost_aeg, cost_bf] at term
  exact strict_of (weigh_aeg _) (weigh_bf _) (term)

theorem up2338 (term : hit2338 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2338, cost_aeg, cost_bd] at term
  exact strict_of (weigh_aeg _) (weigh_bd _) (term)

theorem up2337 (term : hit2337 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2337, cost_aeg, cost_bcj] at term
  exact strict_of (weigh_aeg _) (weigh_bcj _) (term)

theorem up2336 (term : hit2336 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2336, cost_aeg, cost_bcij] at term
  exact strict_of (weigh_aeg _) (weigh_bcij _) (term)

theorem up2335 (term : hit2335 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2335, cost_aeg, cost_bch] at term
  exact strict_of (weigh_aeg _) (weigh_bch _) (term)

theorem up2334 (term : hit2334 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2334, cost_aeg, cost_bcfj] at term
  exact strict_of (weigh_aeg _) (weigh_bcfj _) (term)

theorem up2333 (term : hit2333 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2333, cost_aeg, cost_bcfi] at term
  exact strict_of (weigh_aeg _) (weigh_bcfi _) (term)

theorem up2332 (term : hit2332 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2332, cost_aeg, cost_b] at term
  exact strict_of (weigh_aeg _) (weigh_b _) (term)

theorem up2331 (term : hit2331 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2331, cost_aefg, cost_hij] at term
  exact strict_of (weigh_aefg _) (weigh_hij _) (term)

theorem up2330 (term : hit2330 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2330, cost_aefg, cost_hi] at term
  exact strict_of (weigh_aefg _) (weigh_hi _) (term)

theorem up2329 (term : hit2329 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2329, cost_aefg, cost_dj] at term
  exact strict_of (weigh_aefg _) (weigh_dj _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2328, cost_aefg, cost_d] at term
  exact strict_of (weigh_aefg _) (weigh_d _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2327, cost_aefg, cost_cij] at term
  exact strict_of (weigh_aefg _) (weigh_cij _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2326, cost_aefg, cost_ci] at term
  exact strict_of (weigh_aefg _) (weigh_ci _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2325, cost_aefg, cost_chj] at term
  exact strict_of (weigh_aefg _) (weigh_chj _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2324, cost_aefg, cost_chi] at term
  exact strict_of (weigh_aefg _) (weigh_chi _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2323, cost_aefg, cost_ch] at term
  exact strict_of (weigh_aefg _) (weigh_ch _) (term)

theorem up2322 (term : hit2322 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2322, cost_aefg, cost_bj] at term
  exact strict_of (weigh_aefg _) (weigh_bj _) (term)

theorem up2321 (term : hit2321 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2321, cost_aefg, cost_bd] at term
  exact strict_of (weigh_aefg _) (weigh_bd _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2320, cost_aefg, cost_b] at term
  exact strict_of (weigh_aefg _) (weigh_b _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2319, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2318, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up2317 (term : hit2317 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2317, cost_aef, cost_ij] at term
  exact strict_of (weigh_aef _) (weigh_ij _) (term)

theorem up2316 (term : hit2316 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2316, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up2315 (term : hit2315 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2315, cost_aef, cost_hj] at term
  exact strict_of (weigh_aef _) (weigh_hj _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2314, cost_aef, cost_hi] at term
  exact strict_of (weigh_aef _) (weigh_hi _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2313, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2312, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up2311 (term : hit2311 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2311, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up2310 (term : hit2310 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2310, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up2309 (term : hit2309 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2309, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up2308 (term : hit2308 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2308, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up2307 (term : hit2307 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2307, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up2306 (term : hit2306 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2306, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up2305 (term : hit2305 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2305, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up2304 (term : hit2304 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2304, cost_ae, cost_hj] at term
  exact strict_of (weigh_ae _) (weigh_hj _) (term)

theorem up2303 (term : hit2303 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2303, cost_ae, cost_hi] at term
  exact strict_of (weigh_ae _) (weigh_hi _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2302, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up2301 (term : hit2301 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2301, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up2300 (term : hit2300 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2300, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up2299 (term : hit2299 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2299, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up2298 (term : hit2298 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2298, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up2297 (term : hit2297 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2297, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up2296 (term : hit2296 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2296, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up2295 (term : hit2295 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2295, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up2294 (term : hit2294 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2294, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up2293 (term : hit2293 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2293, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up2292 (term : hit2292 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2292, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up2291 (term : hit2291 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2291, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up2290 (term : hit2290 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2290, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up2289 (term : hit2289 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2289, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up2288 (term : hit2288 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2288, cost_aci, cost_t] at term
  exact strict_of (weigh_aci _) (weigh_t _) (term)

theorem up2287 (term : hit2287 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2287, cost_aci, cost_jg] at term
  exact strict_of (weigh_aci _) (weigh_jg _) (term)

theorem up2286 (term : hit2286 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2286, cost_aci, cost_j] at term
  exact strict_of (weigh_aci _) (weigh_j _) (term)

theorem up2285 (term : hit2285 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2285, cost_aci, cost_h] at term
  exact strict_of (weigh_aci _) (weigh_h _) (term)

theorem up2284 (term : hit2284 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2284, cost_aci, cost_g] at term
  exact strict_of (weigh_aci _) (weigh_g _) (term)

theorem up2283 (term : hit2283 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2283, cost_aci, cost_fj] at term
  exact strict_of (weigh_aci _) (weigh_fj _) (term)

theorem up2282 (term : hit2282 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2282, cost_aci, cost_fg] at term
  exact strict_of (weigh_aci _) (weigh_fg _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2281, cost_aci, cost_f] at term
  exact strict_of (weigh_aci _) (weigh_f _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2280, cost_aci, cost_e] at term
  exact strict_of (weigh_aci _) (weigh_e _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2279, cost_aci, cost_d] at term
  exact strict_of (weigh_aci _) (weigh_d _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2278, cost_aci, cost_b] at term
  exact strict_of (weigh_aci _) (weigh_b _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2277, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2276, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2275, cost_ach, cost_ij] at term
  exact strict_of (weigh_ach _) (weigh_ij _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2274, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2273, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2272, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2271, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2270, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2269, cost_ach, cost_bj] at term
  exact strict_of (weigh_ach _) (weigh_bj _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2268, cost_ach, cost_bi] at term
  exact strict_of (weigh_ach _) (weigh_bi _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2267, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2266, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2265, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2264, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2263, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2262, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2261, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2260, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2259, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2258, cost_acg, cost_fj] at term
  exact strict_of (weigh_acg _) (weigh_fj _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2257, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2256, cost_acg, cost_fi] at term
  exact strict_of (weigh_acg _) (weigh_fi _) (term)

theorem up2255 (term : hit2255 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2255, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up2254 (term : hit2254 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2254, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up2253 (term : hit2253 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2253, cost_acg, cost_fh] at term
  exact strict_of (weigh_acg _) (weigh_fh _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2252, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2251, cost_acg, cost_ej] at term
  exact strict_of (weigh_acg _) (weigh_ej _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2250, cost_acg, cost_eij] at term
  exact strict_of (weigh_acg _) (weigh_eij _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2249, cost_acg, cost_ei] at term
  exact strict_of (weigh_acg _) (weigh_ei _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2248, cost_acg, cost_ehj] at term
  exact strict_of (weigh_acg _) (weigh_ehj _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2247, cost_acg, cost_ehi] at term
  exact strict_of (weigh_acg _) (weigh_ehi _) (term)

theorem up2246 (term : hit2246 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2246, cost_acg, cost_eh] at term
  exact strict_of (weigh_acg _) (weigh_eh _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2245, cost_acg, cost_efj] at term
  exact strict_of (weigh_acg _) (weigh_efj _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2244, cost_acg, cost_efi] at term
  exact strict_of (weigh_acg _) (weigh_efi _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2243, cost_acg, cost_efhj] at term
  exact strict_of (weigh_acg _) (weigh_efhj _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2241, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2240, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2239, cost_acg, cost_dj] at term
  exact strict_of (weigh_acg _) (weigh_dj _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2238, cost_acg, cost_dfj] at term
  exact strict_of (weigh_acg _) (weigh_dfj _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2237, cost_acg, cost_dfi] at term
  exact strict_of (weigh_acg _) (weigh_dfi _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2235, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2234, cost_acg, cost_dej] at term
  exact strict_of (weigh_acg _) (weigh_dej _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2233, cost_acg, cost_dei] at term
  exact strict_of (weigh_acg _) (weigh_dei _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2231, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2230, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2229, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2228, cost_acg, cost_bj] at term
  exact strict_of (weigh_acg _) (weigh_bj _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2227, cost_acg, cost_bi] at term
  exact strict_of (weigh_acg _) (weigh_bi _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2225, cost_acg, cost_bh] at term
  exact strict_of (weigh_acg _) (weigh_bh _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2224, cost_acg, cost_bfhj] at term
  exact strict_of (weigh_acg _) (weigh_bfhj _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2223, cost_acg, cost_bf] at term
  exact strict_of (weigh_acg _) (weigh_bf _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2221, cost_acg, cost_behj] at term
  exact strict_of (weigh_acg _) (weigh_behj _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2219, cost_acg, cost_befj] at term
  exact strict_of (weigh_acg _) (weigh_befj _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2218, cost_acg, cost_befh] at term
  exact strict_of (weigh_acg _) (weigh_befh _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2217, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2216, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2215, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2214, cost_acfh, cost_g] at term
  exact strict_of (weigh_acfh _) (weigh_g _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2213, cost_acfh, cost_eij] at term
  exact strict_of (weigh_acfh _) (weigh_eij _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2212, cost_acfh, cost_d] at term
  exact strict_of (weigh_acfh _) (weigh_d _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2211, cost_acfh, cost_bij] at term
  exact strict_of (weigh_acfh _) (weigh_bij _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2210, cost_acfh, cost_bej] at term
  exact strict_of (weigh_acfh _) (weigh_bej _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2209, cost_acfh, cost_bei] at term
  exact strict_of (weigh_acfh _) (weigh_bei _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2208, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2207, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2206, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2205, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2204, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2203, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2202, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2201, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up2200 (term : hit2200 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2200, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2199, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2198, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2197, cost_ace, cost_t] at term
  exact strict_of (weigh_ace _) (weigh_t _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2196, cost_ace, cost_j] at term
  exact strict_of (weigh_ace _) (weigh_j _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2195, cost_ace, cost_ij] at term
  exact strict_of (weigh_ace _) (weigh_ij _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2194, cost_ace, cost_i] at term
  exact strict_of (weigh_ace _) (weigh_i _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2193, cost_ace, cost_hj] at term
  exact strict_of (weigh_ace _) (weigh_hj _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2192, cost_ace, cost_hi] at term
  exact strict_of (weigh_ace _) (weigh_hi _) (term)

theorem up2191 (term : hit2191 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2191, cost_ace, cost_h] at term
  exact strict_of (weigh_ace _) (weigh_h _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2190, cost_ace, cost_g] at term
  exact strict_of (weigh_ace _) (weigh_g _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2189, cost_ace, cost_f] at term
  exact strict_of (weigh_ace _) (weigh_f _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2188, cost_ace, cost_d] at term
  exact strict_of (weigh_ace _) (weigh_d _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2187, cost_ace, cost_b] at term
  exact strict_of (weigh_ace _) (weigh_b _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2186, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2185, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2184, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2183, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2182, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2181, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2180, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2179, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2178, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2177, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2176, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2175, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2174, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2173, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2172, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2171, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2170, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2169, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2168, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2167, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2166, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2165, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2164, cost_abg, cost_h] at term
  exact strict_of (weigh_abg _) (weigh_h _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2163, cost_abg, cost_fij] at term
  exact strict_of (weigh_abg _) (weigh_fij _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2162, cost_abg, cost_fhj] at term
  exact strict_of (weigh_abg _) (weigh_fhj _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2161, cost_abg, cost_fhi] at term
  exact strict_of (weigh_abg _) (weigh_fhi _) (term)

theorem up2160 (term : hit2160 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2160, cost_abg, cost_eij] at term
  exact strict_of (weigh_abg _) (weigh_eij _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2159, cost_abg, cost_ehj] at term
  exact strict_of (weigh_abg _) (weigh_ehj _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2158, cost_abg, cost_ehi] at term
  exact strict_of (weigh_abg _) (weigh_ehi _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2157, cost_abg, cost_efij] at term
  exact strict_of (weigh_abg _) (weigh_efij _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2156, cost_abg, cost_efhj] at term
  exact strict_of (weigh_abg _) (weigh_efhj _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2155, cost_abg, cost_efhi] at term
  exact strict_of (weigh_abg _) (weigh_efhi _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2154, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2153, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2152, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2151, cost_abg, cost_cfij] at term
  exact strict_of (weigh_abg _) (weigh_cfij _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2150, cost_abg, cost_cfhj] at term
  exact strict_of (weigh_abg _) (weigh_cfhj _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2149, cost_abg, cost_cfhi] at term
  exact strict_of (weigh_abg _) (weigh_cfhi _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2148, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2147, cost_abg, cost_ceij] at term
  exact strict_of (weigh_abg _) (weigh_ceij _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2146, cost_abg, cost_cehj] at term
  exact strict_of (weigh_abg _) (weigh_cehj _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2145, cost_abg, cost_cehi] at term
  exact strict_of (weigh_abg _) (weigh_cehi _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2144, cost_abg, cost_cefj] at term
  exact strict_of (weigh_abg _) (weigh_cefj _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2143, cost_abg, cost_cefi] at term
  exact strict_of (weigh_abg _) (weigh_cefi _) (term)

theorem up2142 (term : hit2142 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2142, cost_abg, cost_cefh] at term
  exact strict_of (weigh_abg _) (weigh_cefh _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2141, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up2140 (term : hit2140 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2140, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2139, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2138, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2137, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2136, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2135, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2134, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2133, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2132, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2131, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2130, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2129, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2128, cost_abei, cost_g] at term
  exact strict_of (weigh_abei _) (weigh_g _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2127, cost_abei, cost_fhj] at term
  exact strict_of (weigh_abei _) (weigh_fhj _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2126, cost_abei, cost_d] at term
  exact strict_of (weigh_abei _) (weigh_d _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2125, cost_abei, cost_chj] at term
  exact strict_of (weigh_abei _) (weigh_chj _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2124, cost_abei, cost_cfj] at term
  exact strict_of (weigh_abei _) (weigh_cfj _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2123, cost_abei, cost_cfh] at term
  exact strict_of (weigh_abei _) (weigh_cfh _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2122, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up2121 (term : hit2121 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2121, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up2120 (term : hit2120 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2120, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2119, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up2118 (term : hit2118 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2118, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up2117 (term : hit2117 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2117, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up2116 (term : hit2116 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2116, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2115, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up2114 (term : hit2114 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2114, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up2113 (term : hit2113 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2113, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2112, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2111, cost_abcj, cost_h] at term
  exact strict_of (weigh_abcj _) (weigh_h _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2110, cost_abcj, cost_g] at term
  exact strict_of (weigh_abcj _) (weigh_g _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2109, cost_abcj, cost_efi] at term
  exact strict_of (weigh_abcj _) (weigh_efi _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2108, cost_abcj, cost_dfi] at term
  exact strict_of (weigh_abcj _) (weigh_dfi _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2107, cost_abcj, cost_dei] at term
  exact strict_of (weigh_abcj _) (weigh_dei _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2106, cost_abcj, cost_def] at term
  exact strict_of (weigh_abcj _) (weigh_def _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2105, cost_abcf, cost_t] at term
  exact strict_of (weigh_abcf _) (weigh_t _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2104, cost_abcf, cost_j] at term
  exact strict_of (weigh_abcf _) (weigh_j _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2103, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2102, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2101, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2100, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2099, cost_abcf, cost_h] at term
  exact strict_of (weigh_abcf _) (weigh_h _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2098, cost_abcf, cost_g] at term
  exact strict_of (weigh_abcf _) (weigh_g _) (term)

end Submission.Eleven.Thinm11a
