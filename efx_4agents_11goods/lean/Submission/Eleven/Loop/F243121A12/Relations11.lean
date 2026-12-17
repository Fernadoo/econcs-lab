import Submission.Eleven.Loop.F243121A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2390, cost_ceg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2392, cost_ceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2393 (term : ¬ hit2393 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2393, cost_ceg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2395, cost_ceg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2397, cost_ceg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ceg _) (le_of_not_gt term)

theorem down2399 (term : ¬ hit2399 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2399, cost_ceg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2400 (term : ¬ hit2400 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2400, cost_ceg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2402, cost_ceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2425, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2430, cost_ch, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_ch _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2431, cost_ch, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ch _) (le_of_not_gt term)

theorem down2432 (term : ¬ hit2432 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2432, cost_ch, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ch _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2440, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down2441 (term : ¬ hit2441 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2441, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down2442 (term : ¬ hit2442 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2442, cost_ci, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ci _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2443, cost_ci, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ci _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2444, cost_ci, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ci _) (le_of_not_gt term)

theorem down2445 (term : ¬ hit2445 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2445, cost_ci, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ci _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2446, cost_ci, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ci _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2449, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down2450 (term : ¬ hit2450 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2450, cost_ci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ci _) (le_of_not_gt term)

theorem down2452 (term : ¬ hit2452 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2452, cost_ci, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ci _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2454, cost_ci, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ci _) (le_of_not_gt term)

theorem down2456 (term : ¬ hit2456 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2456, cost_ci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ci _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2457, cost_ci, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ci _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2459, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down2466 (term : ¬ hit2466 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2466, cost_cig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cig _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2476, cost_cij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cij _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2477, cost_cij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cij _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2480, cost_cij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cij _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2485, cost_cij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cij _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2488, cost_cj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cj _) (le_of_not_gt term)

theorem down2491 (term : ¬ hit2491 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2491, cost_cj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cj _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2495, cost_cj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cj _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2496, cost_cj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cj _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2499, cost_cj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cj _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2501, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down2509 (term : ¬ hit2509 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2509, cost_cjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cjg _) (le_of_not_gt term)

theorem down2512 (term : ¬ hit2512 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2512, cost_cjg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2513 (term : ¬ hit2513 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2513, cost_cjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cjg _) (le_of_not_gt term)

theorem down2517 (term : ¬ hit2517 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2517, cost_cjg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2518 (term : ¬ hit2518 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2518, cost_cjg, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_cjg _) (le_of_not_gt term)

theorem down2521 (term : ¬ hit2521 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2521, cost_cjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2522, cost_cjg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cjg _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2540, cost_deg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_deg _) (le_of_not_gt term)

theorem down2541 (term : ¬ hit2541 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2541, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down2542 (term : ¬ hit2542 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2542, cost_deg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deg _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2544, cost_deg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_deg _) (le_of_not_gt term)

theorem down2545 (term : ¬ hit2545 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2545, cost_deg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_deg _) (le_of_not_gt term)

theorem down2547 (term : ¬ hit2547 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2547, cost_deg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deg _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2553, cost_deh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deh _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2554, cost_deh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deh _) (le_of_not_gt term)

theorem down2558 (term : ¬ hit2558 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2558, cost_deh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deh _) (le_of_not_gt term)

theorem down2580 (term : ¬ hit2580 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2580, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2584, cost_dh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dh _) (le_of_not_gt term)

theorem down2586 (term : ¬ hit2586 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2586, cost_dh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dh _) (le_of_not_gt term)

theorem down2587 (term : ¬ hit2587 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2587, cost_dh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dh _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2592, cost_dh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dh _) (le_of_not_gt term)

theorem down2594 (term : ¬ hit2594 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2594, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2597, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2600, cost_dhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2603 (term : ¬ hit2603 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2603, cost_dhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2633 (term : ¬ hit2633 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2633, cost_dhj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_dhj _) (le_of_not_gt term)

theorem down2634 (term : ¬ hit2634 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2634, cost_dhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dhj _) (le_of_not_gt term)

theorem down2637 (term : ¬ hit2637 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2637, cost_dhj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2639 (term : ¬ hit2639 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2639, cost_dhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dhj _) (le_of_not_gt term)

theorem down2655 (term : ¬ hit2655 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2655, cost_djg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_djg _) (le_of_not_gt term)

theorem down2656 (term : ¬ hit2656 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2656, cost_djg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_djg _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2660, cost_djg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_djg _) (le_of_not_gt term)

theorem down2661 (term : ¬ hit2661 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2661, cost_djg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_djg _) (le_of_not_gt term)

theorem down2668 (term : ¬ hit2668 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2668, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down2670 (term : ¬ hit2670 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2670, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2672 (term : ¬ hit2672 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2672, cost_ehi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2674 (term : ¬ hit2674 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2674, cost_ehi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehi _) (le_of_not_gt term)

theorem down2675 (term : ¬ hit2675 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2675, cost_ehi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ehi _) (le_of_not_gt term)

theorem down2682 (term : ¬ hit2682 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2682, cost_ehij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ehij _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2689, cost_ehij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2715 (term : ¬ hit2715 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2715, cost_fhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2726, cost_hg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hg _) (le_of_not_gt term)

theorem down2731 (term : ¬ hit2731 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2731, cost_hg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hg _) (le_of_not_gt term)

theorem down2732 (term : ¬ hit2732 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2732, cost_hg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_hg _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2733, cost_hg, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_hg _) (le_of_not_gt term)

theorem down2748 (term : ¬ hit2748 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2748, cost_hij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hij _) (le_of_not_gt term)

theorem down2749 (term : ¬ hit2749 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2749, cost_hij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hij _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2755, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2756, cost_hij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hij _) (le_of_not_gt term)

theorem down2758 (term : ¬ hit2758 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2758, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down2761 (term : ¬ hit2761 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2761, cost_hij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hij _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2765, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2778 (term : ¬ hit2778 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2778, cost_hij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_hij _) (le_of_not_gt term)

theorem down2785 (term : ¬ hit2785 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2785, cost_hij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hij _) (le_of_not_gt term)

theorem down2797 (term : ¬ hit2797 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2797, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down2799 (term : ¬ hit2799 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2799, cost_ig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ig _) (le_of_not_gt term)

theorem down2801 (term : ¬ hit2801 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2801, cost_ig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ig _) (le_of_not_gt term)

theorem down2810 (term : ¬ hit2810 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2810, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down2812 (term : ¬ hit2812 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2812, cost_ijg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ijg _) (le_of_not_gt term)

theorem down2813 (term : ¬ hit2813 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2813, cost_ijg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ijg _) (le_of_not_gt term)

theorem down2815 (term : ¬ hit2815 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2815, cost_ijg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ijg _) (le_of_not_gt term)

theorem down2817 (term : ¬ hit2817 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2817, cost_ijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ijg _) (le_of_not_gt term)

theorem down2827 (term : ¬ hit2827 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2827, cost_jg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_jg _) (le_of_not_gt term)

theorem down2830 (term : ¬ hit2830 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2830, cost_jg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_jg _) (le_of_not_gt term)

theorem down2831 (term : ¬ hit2831 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2831, cost_jg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_jg _) (le_of_not_gt term)

theorem down2832 (term : ¬ hit2832 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2832, cost_jg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_jg _) (le_of_not_gt term)

theorem down2833 (term : ¬ hit2833 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2833, cost_jg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_jg _) (le_of_not_gt term)

theorem down2836 (term : ¬ hit2836 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2836, cost_jg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_jg _) (le_of_not_gt term)

theorem down2844 (term : ¬ hit2844 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2844, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2846, cost_t, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_t _) (le_of_not_gt term)

theorem down2847 (term : ¬ hit2847 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2847, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down2848 (term : ¬ hit2848 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2848, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down2850 (term : ¬ hit2850 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2850, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down2852 (term : ¬ hit2852 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2852, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down2854 (term : ¬ hit2854 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2854, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down2855 (term : ¬ hit2855 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2855, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down2856 (term : ¬ hit2856 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2856, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2859, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2860, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down2861 (term : ¬ hit2861 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2861, cost_t, cost_c] at term
  exact weak_of (weigh_c _) (weigh_t _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2862, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down2863 (term : ¬ hit2863 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2863, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down2864 (term : ¬ hit2864 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2864, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down2867 (term : ¬ hit2867 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2867, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2868, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down2869 (term : ¬ hit2869 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2869, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2872, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down2873 (term : ¬ hit2873 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2873, cost_t, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_t _) (le_of_not_gt term)

theorem down2874 (term : ¬ hit2874 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2874, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down2883 (term : ¬ hit2883 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2883, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down2887 (term : ¬ hit2887 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2887, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2888, cost_t, cost_g] at term
  exact weak_of (weigh_g _) (weigh_t _) (le_of_not_gt term)

theorem down2891 (term : ¬ hit2891 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2891, cost_t, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_t _) (le_of_not_gt term)

theorem down2894 (term : ¬ hit2894 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2894, cost_abc, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abc _) (le_of_not_gt term)

theorem down2903 (term : ¬ hit2903 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2903, cost_ad, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ad _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2910, cost_ad, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ad _) (le_of_not_gt term)

theorem down2915 (term : ¬ hit2915 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2915, cost_ad, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ad _) (le_of_not_gt term)

theorem down2931 (term : ¬ hit2931 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2931, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2936 (term : ¬ hit2936 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2936, cost_bc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bc _) (le_of_not_gt term)

theorem down2943 (term : ¬ hit2943 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2943, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down2944 (term : ¬ hit2944 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2944, cost_bcde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcde _) (le_of_not_gt term)

theorem down2945 (term : ¬ hit2945 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2945, cost_bcde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcde _) (le_of_not_gt term)

theorem down2947 (term : ¬ hit2947 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2947, cost_bcde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcde _) (le_of_not_gt term)

theorem down2951 (term : ¬ hit2951 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2951, cost_bcdef, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2952 (term : ¬ hit2952 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2952, cost_bcdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2953 (term : ¬ hit2953 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2953, cost_bcdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2957 (term : ¬ hit2957 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2957, cost_bcfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bcfg _) (le_of_not_gt term)

theorem down2958 (term : ¬ hit2958 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2958, cost_bcfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_bcfg _) (le_of_not_gt term)

theorem down2960 (term : ¬ hit2960 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2960, cost_bcfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcfg _) (le_of_not_gt term)

theorem down2962 (term : ¬ hit2962 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2962, cost_bcg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcg _) (le_of_not_gt term)

theorem down2963 (term : ¬ hit2963 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2963, cost_bcg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcg _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2966, cost_bcg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_bcg _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2973, cost_bcg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcg _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2978, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down2981 (term : ¬ hit2981 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2981, cost_bdfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bdfg _) (le_of_not_gt term)

theorem down2982 (term : ¬ hit2982 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2982, cost_bdfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_bdfg _) (le_of_not_gt term)

theorem down2984 (term : ¬ hit2984 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2984, cost_bdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdfg _) (le_of_not_gt term)

theorem down2990 (term : ¬ hit2990 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2990, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2991, cost_bdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdg _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2995, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3005 (term : ¬ hit3005 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3005, cost_bdh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bdh _) (le_of_not_gt term)

theorem down3006 (term : ¬ hit3006 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3006, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down3022 (term : ¬ hit3022 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3022, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down3028 (term : ¬ hit3028 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3028, cost_beh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_beh _) (le_of_not_gt term)

theorem down3033 (term : ¬ hit3033 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3033, cost_beh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_beh _) (le_of_not_gt term)

theorem down3040 (term : ¬ hit3040 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3040, cost_beh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_beh _) (le_of_not_gt term)

theorem down3041 (term : ¬ hit3041 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3041, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down3046 (term : ¬ hit3046 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3046, cost_bfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfh _) (le_of_not_gt term)

theorem down3050 (term : ¬ hit3050 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3050, cost_bfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfh _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3056, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3067 (term : ¬ hit3067 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3067, cost_bh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bh _) (le_of_not_gt term)

theorem down3072 (term : ¬ hit3072 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3072, cost_bh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bh _) (le_of_not_gt term)

theorem down3084 (term : ¬ hit3084 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3084, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down3087 (term : ¬ hit3087 q) :
    Weak (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3087, cost_bhi, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_bhi _) (le_of_not_gt term)

theorem down3088 (term : ¬ hit3088 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3088, cost_bhi, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_bhi _) (le_of_not_gt term)

theorem down3090 (term : ¬ hit3090 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3090, cost_bhi, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_bhi _) (le_of_not_gt term)

theorem down3096 (term : ¬ hit3096 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3096, cost_bhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3100 (term : ¬ hit3100 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3100, cost_bhi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3104 (term : ¬ hit3104 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3104, cost_bhi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_bhi _) (le_of_not_gt term)

theorem down3110 (term : ¬ hit3110 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3110, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3120 (term : ¬ hit3120 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3120, cost_bhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3122 (term : ¬ hit3122 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3122, cost_bhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3127 (term : ¬ hit3127 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3127, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3131 (term : ¬ hit3131 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3131, cost_bjg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bjg _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3138, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down3144 (term : ¬ hit3144 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3144, cost_cdfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3145 (term : ¬ hit3145 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3145, cost_cdfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3146 (term : ¬ hit3146 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3146, cost_cdfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3150, cost_cdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3152, cost_cefg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefg _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3157, cost_cefg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cefg _) (le_of_not_gt term)

theorem down3158 (term : ¬ hit3158 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3158, cost_cefg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cefg _) (le_of_not_gt term)

theorem down3162 (term : ¬ hit3162 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3162, cost_cefg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cefg _) (le_of_not_gt term)

theorem down3163 (term : ¬ hit3163 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3163, cost_cefg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cefg _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3164, cost_cefg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cefg _) (le_of_not_gt term)

theorem down3167 (term : ¬ hit3167 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3167, cost_cefg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cefg _) (le_of_not_gt term)

theorem down3168 (term : ¬ hit3168 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3168, cost_cefg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cefg _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3171, cost_ceg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceg _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3172, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down3174 (term : ¬ hit3174 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3174, cost_ceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3175 (term : ¬ hit3175 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3175, cost_ceg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3177, cost_ceg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ceg _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3178, cost_cfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfg _) (le_of_not_gt term)

theorem down3183 (term : ¬ hit3183 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3183, cost_cfg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cfg _) (le_of_not_gt term)

theorem down3185 (term : ¬ hit3185 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3185, cost_cfg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cfg _) (le_of_not_gt term)

theorem down3186 (term : ¬ hit3186 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3186, cost_cfg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cfg _) (le_of_not_gt term)

theorem down3188 (term : ¬ hit3188 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3188, cost_cfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cfg _) (le_of_not_gt term)

theorem down3189 (term : ¬ hit3189 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3189, cost_cfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cfg _) (le_of_not_gt term)

theorem down3200 (term : ¬ hit3200 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3200, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3203 (term : ¬ hit3203 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3203, cost_cjg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cjg _) (le_of_not_gt term)

theorem down3211 (term : ¬ hit3211 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3211, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down3218 (term : ¬ hit3218 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,1⟩ := by
  rw [hit3218, cost_defjg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_defjg _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,1⟩ := by
  rw [hit3221, cost_defjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_defjg _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3235, cost_dh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dh _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3236, cost_dh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dh _) (le_of_not_gt term)

theorem down3240 (term : ¬ hit3240 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3240, cost_dh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dh _) (le_of_not_gt term)

theorem down3245 (term : ¬ hit3245 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3245, cost_dh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dh _) (le_of_not_gt term)

theorem down3253 (term : ¬ hit3253 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3253, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down3255 (term : ¬ hit3255 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3255, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down3258 (term : ¬ hit3258 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3258, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3261 (term : ¬ hit3261 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3261, cost_dhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dhi _) (le_of_not_gt term)

theorem down3265 (term : ¬ hit3265 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3265, cost_dhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3266 (term : ¬ hit3266 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3266, cost_dhi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3271 (term : ¬ hit3271 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3271, cost_dhi, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3276 (term : ¬ hit3276 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3276, cost_dhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3277 (term : ¬ hit3277 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3277, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down3291 (term : ¬ hit3291 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3291, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3298, cost_efh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efh _) (le_of_not_gt term)

theorem down3301 (term : ¬ hit3301 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3301, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down3306 (term : ¬ hit3306 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3306, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down3311 (term : ¬ hit3311 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3311, cost_efhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhj _) (le_of_not_gt term)

theorem down3313 (term : ¬ hit3313 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3313, cost_efhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhj _) (le_of_not_gt term)

theorem down3316 (term : ¬ hit3316 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3316, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down3318 (term : ¬ hit3318 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3318, cost_eh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_eh _) (le_of_not_gt term)

theorem down3323 (term : ¬ hit3323 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3323, cost_eh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_eh _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3325, cost_eh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_eh _) (le_of_not_gt term)

theorem down3331 (term : ¬ hit3331 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3331, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3341, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3342, cost_ehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehi _) (le_of_not_gt term)

theorem down3345 (term : ¬ hit3345 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3345, cost_ehi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ehi _) (le_of_not_gt term)

theorem down3350 (term : ¬ hit3350 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3350, cost_ehi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3352 (term : ¬ hit3352 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3352, cost_ehi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3353 (term : ¬ hit3353 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3353, cost_ehi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3354 (term : ¬ hit3354 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3354, cost_ehi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3356, cost_ehi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3357 (term : ¬ hit3357 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3357, cost_ehi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3358 (term : ¬ hit3358 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3358, cost_ehi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3363 (term : ¬ hit3363 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3363, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down3372 (term : ¬ hit3372 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3372, cost_ehj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehj _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3377, cost_ehj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehj _) (le_of_not_gt term)

theorem down3379 (term : ¬ hit3379 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3379, cost_ehj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehj _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3383, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down3386 (term : ¬ hit3386 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3386, cost_fh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fh _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3390, cost_fh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fh _) (le_of_not_gt term)

theorem down3394 (term : ¬ hit3394 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3394, cost_fh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fh _) (le_of_not_gt term)

theorem down3400 (term : ¬ hit3400 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3400, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down3415 (term : ¬ hit3415 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3415, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down3416 (term : ¬ hit3416 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3416, cost_fhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhi _) (le_of_not_gt term)

theorem down3418 (term : ¬ hit3418 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3418, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3419 (term : ¬ hit3419 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3419, cost_fhi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhi _) (le_of_not_gt term)

theorem down3420 (term : ¬ hit3420 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3420, cost_fhi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fhi _) (le_of_not_gt term)

theorem down3421 (term : ¬ hit3421 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3421, cost_fhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhi _) (le_of_not_gt term)

theorem down3426 (term : ¬ hit3426 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3426, cost_fhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3429 (term : ¬ hit3429 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3429, cost_fhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3433, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3438 (term : ¬ hit3438 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3438, cost_fhij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3440 (term : ¬ hit3440 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3440, cost_fhij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3442 (term : ¬ hit3442 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3442, cost_fhij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3447 (term : ¬ hit3447 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3447, cost_fhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3451 (term : ¬ hit3451 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3451, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down3456 (term : ¬ hit3456 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3456, cost_fhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3463 (term : ¬ hit3463 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3463, cost_fhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3467 (term : ¬ hit3467 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3467, cost_fhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhj _) (le_of_not_gt term)

theorem down3471 (term : ¬ hit3471 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3471, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down3532 (term : ¬ hit3532 q) :
    Weak (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3532, cost_hij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hij _) (le_of_not_gt term)

theorem down3533 (term : ¬ hit3533 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3533, cost_hij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3534 (term : ¬ hit3534 q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3534, cost_hij, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_hij _) (le_of_not_gt term)

theorem down3535 (term : ¬ hit3535 q) :
    Weak (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3535, cost_hij, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_hij _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3540, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down3543 (term : ¬ hit3543 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3543, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down3544 (term : ¬ hit3544 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3544, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3545, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3548, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3552, cost_t, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_t _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3553, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3554, cost_t, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_t _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3555, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down3557 (term : ¬ hit3557 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3557, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down3558 (term : ¬ hit3558 q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3558, cost_t, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_t _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3561, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down3563 (term : ¬ hit3563 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3563, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3566, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down3567 (term : ¬ hit3567 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3567, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3570, cost_t, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_t _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3572, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down3573 (term : ¬ hit3573 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3573, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3577, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down3578 (term : ¬ hit3578 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3578, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down3579 (term : ¬ hit3579 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3579, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down3590 (term : ¬ hit3590 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3590, cost_t, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_t _) (le_of_not_gt term)

theorem down3593 (term : ¬ hit3593 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3593, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3600, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down3604 (term : ¬ hit3604 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3604, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down3607 (term : ¬ hit3607 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3607, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down3617 (term : ¬ hit3617 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3617, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down3622 (term : ¬ hit3622 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3622, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down3626 (term : ¬ hit3626 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3626, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down3627 (term : ¬ hit3627 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3627, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down3628 (term : ¬ hit3628 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3628, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down3632 (term : ¬ hit3632 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3632, cost_t, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_t _) (le_of_not_gt term)

theorem down3636 (term : ¬ hit3636 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3636, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down3640 (term : ¬ hit3640 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3640, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down3641 (term : ¬ hit3641 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3641, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3642, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down3648 (term : ¬ hit3648 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3648, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3649, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down3650 (term : ¬ hit3650 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3650, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ab _) (_rows.line1)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ab _) (_rows.line2)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ab _) (_rows.line4)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ab _) (_rows.line5)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cdef _) (weigh_ab _) (_rows.line6)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cdg _) (weigh_ab _) (_rows.line7)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ceg _) (weigh_ab _) (_rows.line8)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cfg _) (weigh_ab _) (_rows.line9)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_ab _) (_rows.line11)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dfg _) (weigh_ab _) (_rows.line12)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efg _) (weigh_ab _) (_rows.line14)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ab _) (_rows.line17)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_ab _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_ab _) (_rows.line21)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_ab _) (_rows.line23)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line25)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line26)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_cij _) (_rows.line27)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line30)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line35)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line44)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line46)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_cdef _) (weigh_ag _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_cdef _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_cdef _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_cdef _) (_rows.line55)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_cdg _) (weigh_cdef _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ceg _) (weigh_cdef _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_cfg _) (weigh_cdef _) (_rows.line59)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_cdef _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_dfg _) (weigh_cdef _) (_rows.line62)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_efg _) (weigh_cdef _) (_rows.line64)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_cdef _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_cdef _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_cdef _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_cdef _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_cdef _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_cdef _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_cdef _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_cdef _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_cdef _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line81)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_c _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_c _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_hij _) (weigh_cdg _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_d _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_e _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_hij _) (_rows.line97)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_hij _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_hij _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_hij _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_hij _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_hij _) (_rows.line102)

end Submission.Eleven.Loop.F243121A12
