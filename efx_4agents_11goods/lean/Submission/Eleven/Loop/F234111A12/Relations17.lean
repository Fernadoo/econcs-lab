import Submission.Eleven.Loop.F234111A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2513 (term : ¬ hit2513 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2513, cost_cg, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_cg _) (le_of_not_gt term)

theorem down2514 (term : ¬ hit2514 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2514, cost_cg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cg _) (le_of_not_gt term)

theorem down2515 (term : ¬ hit2515 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2515, cost_cg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cg _) (le_of_not_gt term)

theorem down2516 (term : ¬ hit2516 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2516, cost_cg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cg _) (le_of_not_gt term)

theorem down2517 (term : ¬ hit2517 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2517, cost_cg, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_cg _) (le_of_not_gt term)

theorem down2518 (term : ¬ hit2518 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2518, cost_cg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cg _) (le_of_not_gt term)

theorem down2519 (term : ¬ hit2519 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2519, cost_cg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cg _) (le_of_not_gt term)

theorem down2520 (term : ¬ hit2520 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2520, cost_cg, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_cg _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2523, cost_cg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cg _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2524, cost_cg, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_cg _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2525, cost_cg, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_cg _) (le_of_not_gt term)

theorem down2526 (term : ¬ hit2526 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2526, cost_cg, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_cg _) (le_of_not_gt term)

theorem down2527 (term : ¬ hit2527 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2527, cost_cg, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_cg _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2528, cost_cg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_cg _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2529, cost_cg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_cg _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2530, cost_cg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cg _) (le_of_not_gt term)

theorem down2531 (term : ¬ hit2531 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2531, cost_cg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2532 (term : ¬ hit2532 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2532, cost_cg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cg _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2533, cost_cg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cg _) (le_of_not_gt term)

theorem down2534 (term : ¬ hit2534 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2534, cost_cg, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_cg _) (le_of_not_gt term)

theorem down2535 (term : ¬ hit2535 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2535, cost_cg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cg _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2536, cost_cg, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2537, cost_cg, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2538, cost_cg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_cg _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2539, cost_cg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_cg _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2540, cost_cg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cg _) (le_of_not_gt term)

theorem down2541 (term : ¬ hit2541 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2541, cost_cg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_cg _) (le_of_not_gt term)

theorem down2543 (term : ¬ hit2543 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2543, cost_cg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2544, cost_cg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2545 (term : ¬ hit2545 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2545, cost_cg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cg _) (le_of_not_gt term)

theorem down2546 (term : ¬ hit2546 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2546, cost_cg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_cg _) (le_of_not_gt term)

theorem down2547 (term : ¬ hit2547 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2547, cost_cg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_cg _) (le_of_not_gt term)

theorem down2548 (term : ¬ hit2548 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2548, cost_cg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cg _) (le_of_not_gt term)

theorem down2549 (term : ¬ hit2549 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2549, cost_cg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cg _) (le_of_not_gt term)

theorem down2550 (term : ¬ hit2550 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2550, cost_cg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cg _) (le_of_not_gt term)

theorem down2551 (term : ¬ hit2551 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2551, cost_cg, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_cg _) (le_of_not_gt term)

theorem down2552 (term : ¬ hit2552 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2552, cost_cg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2553, cost_cg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cg _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2554, cost_cg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cg _) (le_of_not_gt term)

theorem down2555 (term : ¬ hit2555 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2555, cost_cg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cg _) (le_of_not_gt term)

theorem down2556 (term : ¬ hit2556 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2556, cost_cg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cg _) (le_of_not_gt term)

theorem down2557 (term : ¬ hit2557 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2557, cost_cg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cg _) (le_of_not_gt term)

theorem down2558 (term : ¬ hit2558 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2558, cost_cg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cg _) (le_of_not_gt term)

theorem down2559 (term : ¬ hit2559 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2559, cost_ch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ch _) (le_of_not_gt term)

theorem down2560 (term : ¬ hit2560 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2560, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down2561 (term : ¬ hit2561 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2561, cost_ch, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ch _) (le_of_not_gt term)

theorem down2563 (term : ¬ hit2563 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2563, cost_ch, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ch _) (le_of_not_gt term)

theorem down2567 (term : ¬ hit2567 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2567, cost_ch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ch _) (le_of_not_gt term)

theorem down2570 (term : ¬ hit2570 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2570, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2571, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2572, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down2573 (term : ¬ hit2573 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2573, cost_ci, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ci _) (le_of_not_gt term)

theorem down2579 (term : ¬ hit2579 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2579, cost_ci, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ci _) (le_of_not_gt term)

theorem down2582 (term : ¬ hit2582 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2582, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2583, cost_cj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cj _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2584, cost_cj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cj _) (le_of_not_gt term)

theorem down2585 (term : ¬ hit2585 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2585, cost_cj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cj _) (le_of_not_gt term)

theorem down2586 (term : ¬ hit2586 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2586, cost_cj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cj _) (le_of_not_gt term)

theorem down2594 (term : ¬ hit2594 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2594, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down2595 (term : ¬ hit2595 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2595, cost_def, cost_a] at term
  exact weak_of (weigh_a _) (weigh_def _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2597, cost_def, cost_c] at term
  exact weak_of (weigh_c _) (weigh_def _) (le_of_not_gt term)

theorem down2599 (term : ¬ hit2599 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2599, cost_def, cost_h] at term
  exact weak_of (weigh_h _) (weigh_def _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2600, cost_def, cost_i] at term
  exact weak_of (weigh_i _) (weigh_def _) (le_of_not_gt term)

theorem down2601 (term : ¬ hit2601 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2601, cost_def, cost_j] at term
  exact weak_of (weigh_j _) (weigh_def _) (le_of_not_gt term)

theorem down2602 (term : ¬ hit2602 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2602, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down2603 (term : ¬ hit2603 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2603, cost_defh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defh _) (le_of_not_gt term)

theorem down2604 (term : ¬ hit2604 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2604, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down2605 (term : ¬ hit2605 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2605, cost_defh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_defh _) (le_of_not_gt term)

theorem down2606 (term : ¬ hit2606 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2606, cost_defh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defh _) (le_of_not_gt term)

theorem down2608 (term : ¬ hit2608 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2608, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down2609 (term : ¬ hit2609 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2609, cost_defh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_defh _) (le_of_not_gt term)

theorem down2615 (term : ¬ hit2615 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2615, cost_defi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defi _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2616, cost_defi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_defi _) (le_of_not_gt term)

theorem down2617 (term : ¬ hit2617 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2617, cost_defi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_defi _) (le_of_not_gt term)

theorem down2618 (term : ¬ hit2618 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2618, cost_defi, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_defi _) (le_of_not_gt term)

theorem down2626 (term : ¬ hit2626 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2626, cost_defj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defj _) (le_of_not_gt term)

theorem down2633 (term : ¬ hit2633 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2633, cost_deg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deg _) (le_of_not_gt term)

theorem down2634 (term : ¬ hit2634 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2634, cost_deg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deg _) (le_of_not_gt term)

theorem down2635 (term : ¬ hit2635 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2635, cost_deg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_deg _) (le_of_not_gt term)

theorem down2636 (term : ¬ hit2636 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2636, cost_deg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deg _) (le_of_not_gt term)

theorem down2643 (term : ¬ hit2643 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2643, cost_deg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_deg _) (le_of_not_gt term)

theorem down2644 (term : ¬ hit2644 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2644, cost_deg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_deg _) (le_of_not_gt term)

theorem down2645 (term : ¬ hit2645 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2645, cost_deg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_deg _) (le_of_not_gt term)

theorem down2646 (term : ¬ hit2646 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2646, cost_deg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_deg _) (le_of_not_gt term)

theorem down2647 (term : ¬ hit2647 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2647, cost_deg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deg _) (le_of_not_gt term)

theorem down2649 (term : ¬ hit2649 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2649, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down2650 (term : ¬ hit2650 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2650, cost_deg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_deg _) (le_of_not_gt term)

theorem down2651 (term : ¬ hit2651 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2651, cost_deg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deg _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2654, cost_deg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_deg _) (le_of_not_gt term)

theorem down2658 (term : ¬ hit2658 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2658, cost_deh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deh _) (le_of_not_gt term)

theorem down2659 (term : ¬ hit2659 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2659, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2660, cost_deh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deh _) (le_of_not_gt term)

theorem down2662 (term : ¬ hit2662 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2662, cost_deh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deh _) (le_of_not_gt term)

theorem down2664 (term : ¬ hit2664 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2664, cost_deh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_deh _) (le_of_not_gt term)

theorem down2666 (term : ¬ hit2666 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2666, cost_deh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_deh _) (le_of_not_gt term)

theorem down2667 (term : ¬ hit2667 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2667, cost_deh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_deh _) (le_of_not_gt term)

theorem down2668 (term : ¬ hit2668 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2668, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down2669 (term : ¬ hit2669 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2669, cost_dehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dehi _) (le_of_not_gt term)

theorem down2670 (term : ¬ hit2670 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2670, cost_dehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dehi _) (le_of_not_gt term)

theorem down2671 (term : ¬ hit2671 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2671, cost_dehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dehi _) (le_of_not_gt term)

theorem down2673 (term : ¬ hit2673 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2673, cost_dehi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dehi _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2679, cost_dehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dehj _) (le_of_not_gt term)

theorem down2680 (term : ¬ hit2680 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2680, cost_dehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dehj _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2681, cost_dehj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dehj _) (le_of_not_gt term)

theorem down2683 (term : ¬ hit2683 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2683, cost_dehj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dehj _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2689, cost_dei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dei _) (le_of_not_gt term)

theorem down2690 (term : ¬ hit2690 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2690, cost_dei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dei _) (le_of_not_gt term)

theorem down2691 (term : ¬ hit2691 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2691, cost_dei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dei _) (le_of_not_gt term)

theorem down2692 (term : ¬ hit2692 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2692, cost_dei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dei _) (le_of_not_gt term)

theorem down2701 (term : ¬ hit2701 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2701, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down2702 (term : ¬ hit2702 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2702, cost_deij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deij _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2703, cost_deij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deij _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2704, cost_deij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_deij _) (le_of_not_gt term)

theorem down2712 (term : ¬ hit2712 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2712, cost_dej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dej _) (le_of_not_gt term)

theorem down2713 (term : ¬ hit2713 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2713, cost_dej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dej _) (le_of_not_gt term)

theorem down2714 (term : ¬ hit2714 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2714, cost_dej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dej _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2720, cost_dej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dej _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2722, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2723 (term : ¬ hit2723 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2723, cost_df, cost_a] at term
  exact weak_of (weigh_a _) (weigh_df _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2726, cost_df, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_df _) (le_of_not_gt term)

theorem down2727 (term : ¬ hit2727 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2727, cost_df, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_df _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2733, cost_df, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_df _) (le_of_not_gt term)

theorem down2734 (term : ¬ hit2734 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2734, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2735, cost_dfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfh _) (le_of_not_gt term)

theorem down2736 (term : ¬ hit2736 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2736, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down2737 (term : ¬ hit2737 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2737, cost_dfh, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_dfh _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2738, cost_dfh, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_dfh _) (le_of_not_gt term)

theorem down2739 (term : ¬ hit2739 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2739, cost_dfh, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_dfh _) (le_of_not_gt term)

theorem down2740 (term : ¬ hit2740 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2740, cost_dfh, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_dfh _) (le_of_not_gt term)

theorem down2741 (term : ¬ hit2741 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2741, cost_dfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dfh _) (le_of_not_gt term)

theorem down2742 (term : ¬ hit2742 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2742, cost_dfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfh _) (le_of_not_gt term)

theorem down2743 (term : ¬ hit2743 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2743, cost_dfh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dfh _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2745, cost_dfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dfh _) (le_of_not_gt term)

theorem down2746 (term : ¬ hit2746 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2746, cost_dfh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfh _) (le_of_not_gt term)

theorem down2748 (term : ¬ hit2748 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2748, cost_dfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfh _) (le_of_not_gt term)

theorem down2749 (term : ¬ hit2749 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2749, cost_dfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfh _) (le_of_not_gt term)

theorem down2750 (term : ¬ hit2750 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2750, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down2751 (term : ¬ hit2751 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2751, cost_dfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dfh _) (le_of_not_gt term)

theorem down2752 (term : ¬ hit2752 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2752, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2753, cost_dfhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2754 (term : ¬ hit2754 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2754, cost_dfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2755, cost_dfhi, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2756, cost_dfhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2757 (term : ¬ hit2757 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2757, cost_dfhi, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2758 (term : ¬ hit2758 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2758, cost_dfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2760 (term : ¬ hit2760 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2760, cost_dfhi, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2763 (term : ¬ hit2763 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2763, cost_dfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2764 (term : ¬ hit2764 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2764, cost_dfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2765, cost_dfhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2766, cost_dfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2767 (term : ¬ hit2767 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2767, cost_dfhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2770 (term : ¬ hit2770 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,1,0,0⟩ := by
  rw [hit2770, cost_dfhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfhij _) (le_of_not_gt term)

theorem down2773 (term : ¬ hit2773 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,1,0,0⟩ := by
  rw [hit2773, cost_dfhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhij _) (le_of_not_gt term)

theorem down2775 (term : ¬ hit2775 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2775, cost_dfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2776 (term : ¬ hit2776 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2776, cost_dfhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2777 (term : ¬ hit2777 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2777, cost_dfhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2779 (term : ¬ hit2779 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2779, cost_dfhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2782 (term : ¬ hit2782 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2782, cost_dfhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2783 (term : ¬ hit2783 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2783, cost_dfhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2785 (term : ¬ hit2785 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2785, cost_dfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfi _) (le_of_not_gt term)

theorem down2786 (term : ¬ hit2786 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2786, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down2787 (term : ¬ hit2787 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2787, cost_dfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfi _) (le_of_not_gt term)

theorem down2788 (term : ¬ hit2788 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2788, cost_dfi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dfi _) (le_of_not_gt term)

theorem down2792 (term : ¬ hit2792 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2792, cost_dfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfi _) (le_of_not_gt term)

theorem down2795 (term : ¬ hit2795 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2795, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down2796 (term : ¬ hit2796 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2796, cost_dfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfij _) (le_of_not_gt term)

theorem down2800 (term : ¬ hit2800 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2800, cost_dfij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfij _) (le_of_not_gt term)

theorem down2803 (term : ¬ hit2803 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2803, cost_dfj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfj _) (le_of_not_gt term)

theorem down2804 (term : ¬ hit2804 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2804, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down2805 (term : ¬ hit2805 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2805, cost_dfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfj _) (le_of_not_gt term)

theorem down2810 (term : ¬ hit2810 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2810, cost_dfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfj _) (le_of_not_gt term)

theorem down2813 (term : ¬ hit2813 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2813, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down2814 (term : ¬ hit2814 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2814, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down2815 (term : ¬ hit2815 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2815, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down2816 (term : ¬ hit2816 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2816, cost_dhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhi _) (le_of_not_gt term)

theorem down2817 (term : ¬ hit2817 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2817, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2818 (term : ¬ hit2818 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2818, cost_dhi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dhi _) (le_of_not_gt term)

theorem down2820 (term : ¬ hit2820 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2820, cost_dhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dhi _) (le_of_not_gt term)

theorem down2822 (term : ¬ hit2822 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2822, cost_dhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dhi _) (le_of_not_gt term)

theorem down2824 (term : ¬ hit2824 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2824, cost_dhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dhi _) (le_of_not_gt term)

theorem down2825 (term : ¬ hit2825 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2825, cost_dhi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dhi _) (le_of_not_gt term)

theorem down2826 (term : ¬ hit2826 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2826, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2827 (term : ¬ hit2827 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2827, cost_dhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhij _) (le_of_not_gt term)

theorem down2828 (term : ¬ hit2828 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2828, cost_dhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhij _) (le_of_not_gt term)

theorem down2829 (term : ¬ hit2829 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2829, cost_dhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhij _) (le_of_not_gt term)

theorem down2835 (term : ¬ hit2835 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2835, cost_dhij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dhij _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2837, cost_ef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ef _) (le_of_not_gt term)

theorem down2840 (term : ¬ hit2840 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2840, cost_ef, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ef _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2841, cost_ef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ef _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2846, cost_ef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ef _) (le_of_not_gt term)

theorem down2849 (term : ¬ hit2849 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2849, cost_efh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efh _) (le_of_not_gt term)

theorem down2850 (term : ¬ hit2850 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2850, cost_efh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efh _) (le_of_not_gt term)

theorem down2851 (term : ¬ hit2851 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2851, cost_efh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efh _) (le_of_not_gt term)

theorem down2852 (term : ¬ hit2852 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2852, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2853, cost_efh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efh _) (le_of_not_gt term)

theorem down2854 (term : ¬ hit2854 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2854, cost_efh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_efh _) (le_of_not_gt term)

theorem down2855 (term : ¬ hit2855 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2855, cost_efh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_efh _) (le_of_not_gt term)

theorem down2856 (term : ¬ hit2856 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2856, cost_efh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efh _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2857, cost_efh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_efh _) (le_of_not_gt term)

theorem down2858 (term : ¬ hit2858 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2858, cost_efh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efh _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2859, cost_efh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efh _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2860, cost_efh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efh _) (le_of_not_gt term)

theorem down2861 (term : ¬ hit2861 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2861, cost_efh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efh _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2862, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down2863 (term : ¬ hit2863 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2863, cost_efh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efh _) (le_of_not_gt term)

theorem down2864 (term : ¬ hit2864 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2864, cost_efh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efh _) (le_of_not_gt term)

theorem down2865 (term : ¬ hit2865 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2865, cost_efh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efh _) (le_of_not_gt term)

theorem down2866 (term : ¬ hit2866 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2866, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down2867 (term : ¬ hit2867 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2867, cost_efhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhi _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2868, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down2869 (term : ¬ hit2869 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2869, cost_efhi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_efhi _) (le_of_not_gt term)

theorem down2870 (term : ¬ hit2870 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2870, cost_efhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efhi _) (le_of_not_gt term)

theorem down2871 (term : ¬ hit2871 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2871, cost_efhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhi _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2872, cost_efhi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_efhi _) (le_of_not_gt term)

theorem down2873 (term : ¬ hit2873 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2873, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down2875 (term : ¬ hit2875 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2875, cost_efhi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efhi _) (le_of_not_gt term)

theorem down2877 (term : ¬ hit2877 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2877, cost_efhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efhi _) (le_of_not_gt term)

theorem down2878 (term : ¬ hit2878 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2878, cost_efhi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efhi _) (le_of_not_gt term)

theorem down2879 (term : ¬ hit2879 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2879, cost_efhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhi _) (le_of_not_gt term)

theorem down2880 (term : ¬ hit2880 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2880, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down2882 (term : ¬ hit2882 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2882, cost_efhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhi _) (le_of_not_gt term)

theorem down2883 (term : ¬ hit2883 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2883, cost_efhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efhi _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2886, cost_efhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhij _) (le_of_not_gt term)

theorem down2887 (term : ¬ hit2887 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2887, cost_efhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhij _) (le_of_not_gt term)

theorem down2891 (term : ¬ hit2891 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2891, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down2892 (term : ¬ hit2892 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2892, cost_efhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efhj _) (le_of_not_gt term)

theorem down2894 (term : ¬ hit2894 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2894, cost_efhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhj _) (le_of_not_gt term)

theorem down2895 (term : ¬ hit2895 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2895, cost_efhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2896 (term : ¬ hit2896 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2896, cost_efhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2897, cost_efi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efi _) (le_of_not_gt term)

theorem down2898 (term : ¬ hit2898 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2898, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down2899 (term : ¬ hit2899 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2899, cost_efi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efi _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2904, cost_efi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efi _) (le_of_not_gt term)

theorem down2907 (term : ¬ hit2907 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2907, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2908, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2909, cost_efij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efij _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2911, cost_efij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efij _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2912, cost_efij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efij _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2913, cost_efij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efij _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2914, cost_ehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehi _) (le_of_not_gt term)

theorem down2915 (term : ¬ hit2915 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2915, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down2916 (term : ¬ hit2916 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2916, cost_ehi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ehi _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2924, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down2925 (term : ¬ hit2925 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2925, cost_ehij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehij _) (le_of_not_gt term)

theorem down2926 (term : ¬ hit2926 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2926, cost_ehij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehij _) (le_of_not_gt term)

theorem down2927 (term : ¬ hit2927 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2927, cost_ehij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ehij _) (le_of_not_gt term)

theorem down2928 (term : ¬ hit2928 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2928, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down2933 (term : ¬ hit2933 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2933, cost_ehij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ehij _) (le_of_not_gt term)

theorem down2934 (term : ¬ hit2934 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2934, cost_ehij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2936 (term : ¬ hit2936 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2936, cost_ehij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2938, cost_ehij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ehij _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2940, cost_fhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhij _) (le_of_not_gt term)

theorem down2941 (term : ¬ hit2941 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2941, cost_fhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhij _) (le_of_not_gt term)

theorem down2942 (term : ¬ hit2942 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2942, cost_fhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fhij _) (le_of_not_gt term)

theorem down2943 (term : ¬ hit2943 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2943, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down2948 (term : ¬ hit2948 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2948, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2949 (term : ¬ hit2949 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2949, cost_fhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhij _) (le_of_not_gt term)

theorem down2950 (term : ¬ hit2950 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2950, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2952 (term : ¬ hit2952 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2952, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2954 (term : ¬ hit2954 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2954, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2955 (term : ¬ hit2955 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2955, cost_fhij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fhij _) (le_of_not_gt term)

theorem down2957 (term : ¬ hit2957 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2957, cost_t, cost_a] at term
  exact weak_of (weigh_a _) (weigh_t _) (le_of_not_gt term)

theorem down2959 (term : ¬ hit2959 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2959, cost_t, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_t _) (le_of_not_gt term)

theorem down2960 (term : ¬ hit2960 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2960, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down2961 (term : ¬ hit2961 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2961, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down2962 (term : ¬ hit2962 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2962, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down2963 (term : ¬ hit2963 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2963, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down2964 (term : ¬ hit2964 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2964, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down2965 (term : ¬ hit2965 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2965, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2966, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2967, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2968, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down2969 (term : ¬ hit2969 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2969, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down2971 (term : ¬ hit2971 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2971, cost_t, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_t _) (le_of_not_gt term)

theorem down2972 (term : ¬ hit2972 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2972, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2973, cost_t, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_t _) (le_of_not_gt term)

theorem down2974 (term : ¬ hit2974 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2974, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down2975 (term : ¬ hit2975 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2975, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down2976 (term : ¬ hit2976 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2976, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2978, cost_t, cost_de] at term
  exact weak_of (weigh_de _) (weigh_t _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2979, cost_t, cost_df] at term
  exact weak_of (weigh_df _) (weigh_t _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2980, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down2981 (term : ¬ hit2981 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2981, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down2982 (term : ¬ hit2982 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2982, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down2983 (term : ¬ hit2983 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2983, cost_t, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_t _) (le_of_not_gt term)

theorem down2984 (term : ¬ hit2984 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2984, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down2985 (term : ¬ hit2985 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2985, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down2986 (term : ¬ hit2986 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2986, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down2987 (term : ¬ hit2987 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2987, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down2988 (term : ¬ hit2988 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2988, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down2990 (term : ¬ hit2990 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2990, cost_t, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_t _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2991, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down2992 (term : ¬ hit2992 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2992, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down2993 (term : ¬ hit2993 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2993, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2995, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down2996 (term : ¬ hit2996 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2996, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down2997 (term : ¬ hit2997 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2997, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down2998 (term : ¬ hit2998 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2998, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down2999 (term : ¬ hit2999 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2999, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3000, cost_t, cost_g] at term
  exact weak_of (weigh_g _) (weigh_t _) (le_of_not_gt term)

theorem down3002 (term : ¬ hit3002 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3002, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down3003 (term : ¬ hit3003 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3003, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down3005 (term : ¬ hit3005 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3005, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down3006 (term : ¬ hit3006 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3006, cost_t, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_t _) (le_of_not_gt term)

theorem down3008 (term : ¬ hit3008 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3008, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem down3009 (term : ¬ hit3009 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3009, cost_abg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abg _) (le_of_not_gt term)

theorem down3010 (term : ¬ hit3010 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3010, cost_abg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abg _) (le_of_not_gt term)

theorem down3011 (term : ¬ hit3011 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3011, cost_abg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_abg _) (le_of_not_gt term)

theorem down3012 (term : ¬ hit3012 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3012, cost_abg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abg _) (le_of_not_gt term)

theorem down3013 (term : ¬ hit3013 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3013, cost_abg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_abg _) (le_of_not_gt term)

theorem down3014 (term : ¬ hit3014 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3014, cost_abg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abg _) (le_of_not_gt term)

theorem down3015 (term : ¬ hit3015 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3015, cost_abg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abg _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3016, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down3017 (term : ¬ hit3017 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3017, cost_abg, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_abg _) (le_of_not_gt term)

theorem down3019 (term : ¬ hit3019 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3019, cost_abg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abg _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3020, cost_abg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abg _) (le_of_not_gt term)

theorem down3022 (term : ¬ hit3022 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3022, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3023, cost_abg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abg _) (le_of_not_gt term)

theorem down3024 (term : ¬ hit3024 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3024, cost_abg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abg _) (le_of_not_gt term)

theorem down3025 (term : ¬ hit3025 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3025, cost_abg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abg _) (le_of_not_gt term)

theorem down3026 (term : ¬ hit3026 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3026, cost_abg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abg _) (le_of_not_gt term)

theorem down3028 (term : ¬ hit3028 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3028, cost_abg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abg _) (le_of_not_gt term)

theorem down3030 (term : ¬ hit3030 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3030, cost_abg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abg _) (le_of_not_gt term)

theorem down3031 (term : ¬ hit3031 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3031, cost_abg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abg _) (le_of_not_gt term)

theorem down3033 (term : ¬ hit3033 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3033, cost_abg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abg _) (le_of_not_gt term)

theorem down3040 (term : ¬ hit3040 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3040, cost_ac, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ac _) (le_of_not_gt term)

theorem down3050 (term : ¬ hit3050 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3050, cost_adg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_adg _) (le_of_not_gt term)

theorem down3052 (term : ¬ hit3052 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3052, cost_adg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_adg _) (le_of_not_gt term)

theorem down3057 (term : ¬ hit3057 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3057, cost_aeg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aeg _) (le_of_not_gt term)

theorem down3058 (term : ¬ hit3058 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3058, cost_aeg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aeg _) (le_of_not_gt term)

theorem down3059 (term : ¬ hit3059 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3059, cost_aeg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aeg _) (le_of_not_gt term)

theorem down3060 (term : ¬ hit3060 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3060, cost_aeg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aeg _) (le_of_not_gt term)

theorem down3061 (term : ¬ hit3061 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3061, cost_aeg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_aeg _) (le_of_not_gt term)

theorem down3063 (term : ¬ hit3063 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3063, cost_aeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aeg _) (le_of_not_gt term)

theorem down3064 (term : ¬ hit3064 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3064, cost_ag, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ag _) (le_of_not_gt term)

theorem down3067 (term : ¬ hit3067 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3067, cost_ag, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ag _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3068, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down3069 (term : ¬ hit3069 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3069, cost_ag, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ag _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3070, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down3071 (term : ¬ hit3071 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3071, cost_ag, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ag _) (le_of_not_gt term)

theorem down3072 (term : ¬ hit3072 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3072, cost_ag, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ag _) (le_of_not_gt term)

theorem down3073 (term : ¬ hit3073 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3073, cost_ag, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ag _) (le_of_not_gt term)

theorem down3074 (term : ¬ hit3074 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3074, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down3079 (term : ¬ hit3079 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3079, cost_ag, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ag _) (le_of_not_gt term)

theorem down3080 (term : ¬ hit3080 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3080, cost_ag, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ag _) (le_of_not_gt term)

theorem down3081 (term : ¬ hit3081 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3081, cost_ag, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ag _) (le_of_not_gt term)

theorem down3082 (term : ¬ hit3082 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3082, cost_ag, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ag _) (le_of_not_gt term)

theorem down3084 (term : ¬ hit3084 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3084, cost_ah, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ah _) (le_of_not_gt term)

theorem down3085 (term : ¬ hit3085 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3085, cost_ah, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ah _) (le_of_not_gt term)

theorem down3091 (term : ¬ hit3091 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3091, cost_ah, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ah _) (le_of_not_gt term)

theorem down3094 (term : ¬ hit3094 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3094, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3096 (term : ¬ hit3096 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3096, cost_ai, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ai _) (le_of_not_gt term)

theorem down3097 (term : ¬ hit3097 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3097, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down3103 (term : ¬ hit3103 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3103, cost_ai, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ai _) (le_of_not_gt term)

theorem down3106 (term : ¬ hit3106 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3106, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3109 (term : ¬ hit3109 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3109, cost_aig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_aig _) (le_of_not_gt term)

theorem down3110 (term : ¬ hit3110 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3110, cost_aig, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_aig _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3114, cost_ajg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ajg _) (le_of_not_gt term)

theorem down3115 (term : ¬ hit3115 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3115, cost_ajg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ajg _) (le_of_not_gt term)

theorem down3117 (term : ¬ hit3117 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3117, cost_ajg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ajg _) (le_of_not_gt term)

theorem down3122 (term : ¬ hit3122 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3122, cost_bc, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bc _) (le_of_not_gt term)

theorem down3123 (term : ¬ hit3123 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3123, cost_bc, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bc _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3124, cost_bc, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bc _) (le_of_not_gt term)

theorem down3125 (term : ¬ hit3125 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3125, cost_bc, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bc _) (le_of_not_gt term)

theorem down3126 (term : ¬ hit3126 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3126, cost_bc, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bc _) (le_of_not_gt term)

theorem down3129 (term : ¬ hit3129 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3129, cost_bc, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bc _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3130, cost_bc, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bc _) (le_of_not_gt term)

theorem down3133 (term : ¬ hit3133 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3133, cost_bc, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bc _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3138, cost_bc, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bc _) (le_of_not_gt term)

theorem down3139 (term : ¬ hit3139 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3139, cost_bc, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bc _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3140, cost_bc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bc _) (le_of_not_gt term)

theorem down3142 (term : ¬ hit3142 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3142, cost_bc, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bc _) (le_of_not_gt term)

theorem down3143 (term : ¬ hit3143 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3143, cost_bc, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bc _) (le_of_not_gt term)

theorem down3145 (term : ¬ hit3145 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3145, cost_bc, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bc _) (le_of_not_gt term)

theorem down3147 (term : ¬ hit3147 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3147, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3150, cost_bcd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcd _) (le_of_not_gt term)

theorem down3151 (term : ¬ hit3151 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3151, cost_bcd, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcd _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3152, cost_bcd, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcd _) (le_of_not_gt term)

theorem down3155 (term : ¬ hit3155 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3155, cost_bcd, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bcd _) (le_of_not_gt term)

theorem down3156 (term : ¬ hit3156 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3156, cost_bcd, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3157, cost_bcd, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_bcd _) (le_of_not_gt term)

theorem down3158 (term : ¬ hit3158 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3158, cost_bcd, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_bcd _) (le_of_not_gt term)

theorem down3159 (term : ¬ hit3159 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3159, cost_bcd, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_bcd _) (le_of_not_gt term)

theorem down3160 (term : ¬ hit3160 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3160, cost_bcd, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_bcd _) (le_of_not_gt term)

theorem down3161 (term : ¬ hit3161 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3161, cost_bcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcd _) (le_of_not_gt term)

theorem down3163 (term : ¬ hit3163 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3163, cost_bcd, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bcd _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3164, cost_bcd, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_bcd _) (le_of_not_gt term)

theorem down3166 (term : ¬ hit3166 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3166, cost_bcd, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_bcd _) (le_of_not_gt term)

theorem down3169 (term : ¬ hit3169 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3169, cost_bcd, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcd _) (le_of_not_gt term)

theorem down3170 (term : ¬ hit3170 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3170, cost_bcd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3171, cost_bcd, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_bcd _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3172, cost_bcd, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bcd _) (le_of_not_gt term)

theorem down3173 (term : ¬ hit3173 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3173, cost_bcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcd _) (le_of_not_gt term)

theorem down3174 (term : ¬ hit3174 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3174, cost_bcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bcd _) (le_of_not_gt term)

theorem down3175 (term : ¬ hit3175 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3175, cost_bcd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcd _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3177, cost_bcd, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcd _) (le_of_not_gt term)

theorem down3179 (term : ¬ hit3179 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3179, cost_bcd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcd _) (le_of_not_gt term)

theorem down3183 (term : ¬ hit3183 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3183, cost_bcde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcde _) (le_of_not_gt term)

theorem down3184 (term : ¬ hit3184 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3184, cost_bcde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bcde _) (le_of_not_gt term)

theorem down3185 (term : ¬ hit3185 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3185, cost_bcde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcde _) (le_of_not_gt term)

end Submission.Eleven.Loop.F234111A12
