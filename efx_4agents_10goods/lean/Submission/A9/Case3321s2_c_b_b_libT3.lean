import Submission.A9.Case3321s2_c_b_b_libN0
import Submission.A9.Case3321s2_c_b_b_libN1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p2500 : ¬ cbb_l469 W → ¬ cbb_l520 W → False := by
  intro m0 m1
  linarith only [cbb_b31 W H, cbb_inv469 W H m0, cbb_inv520 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2503 : ¬ cbb_l529 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv529 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem cbb_p2504 : ¬ cbb_l840 W → cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv840 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2505 : ¬ cbb_l845 W → cbb_l1085 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv845 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2506 : ¬ cbb_l849 W → cbb_l1085 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv849 W H m0, m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2507 : ¬ cbb_l850 W → cbb_l676 W → cbb_l1085 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv850 W H m0, m1, m2, cbb_inv290 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p2508 : ¬ cbb_l850 W → cbb_l908 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv850 W H m0, m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p2512 : ¬ cbb_l850 W → ¬ cbb_l658 W → False := by
  intro m0 m1
  linarith only [cbb_inv850 W H m0, cbb_inv658 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p2513 : ¬ cbb_l795 W → cbb_l685 W → False := by
  intro m0 m1
  linarith only [cbb_inv795 W H m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2514 : ¬ cbb_l795 W → ¬ cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv795 W H m0, cbb_inv854 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2515 : ¬ cbb_l795 W → ¬ cbb_l380 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv795 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2516 : ¬ cbb_l795 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv795 W H m0, cbb_inv744 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2517 : ¬ cbb_l731 W → ¬ cbb_l717 W → False := by
  intro m0 m1
  linarith only [cbb_inv731 W H m0, cbb_inv717 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem cbb_p2518 : ¬ cbb_l718 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv718 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2519 : ¬ cbb_l152 W → ¬ cbb_l796 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv152 W H m0, cbb_inv796 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2523 : ¬ cbb_l1004 W → ¬ cbb_l796 W → ¬ cbb_l744 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv1004 W H m0, cbb_inv796 W H m1, cbb_inv744 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2526 : ¬ cbb_l721 W → ¬ cbb_l85 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv721 W H m0, cbb_inv85 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p2527 : ¬ cbb_l721 W → ¬ cbb_l87 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv721 W H m0, cbb_inv87 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p2530 : ¬ cbb_l163 W → ¬ cbb_l796 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv163 W H m0, cbb_inv796 W H m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2532 : ¬ cbb_l796 W → ¬ cbb_l187 W → ¬ cbb_l147 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv187 W H m1, cbb_inv147 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2533 : ¬ cbb_l380 W → ¬ cbb_l904 W → ¬ cbb_l147 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv904 W H m1, cbb_inv147 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2534 : ¬ cbb_l148 W → ¬ cbb_l1004 W → ¬ cbb_l380 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_b68 W H, cbb_inv148 W H m0, cbb_inv1004 W H m1, cbb_inv380 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2536 : ¬ cbb_l796 W → ¬ cbb_l187 W → ¬ cbb_l149 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv187 W H m1, cbb_inv149 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2537 : ¬ cbb_l796 W → ¬ cbb_l904 W → ¬ cbb_l149 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv904 W H m1, cbb_inv149 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2538 : ¬ cbb_l150 W → ¬ cbb_l796 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b31 W H, cbb_inv150 W H m0, cbb_inv796 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2539 : ¬ cbb_l796 W → ¬ cbb_l164 W → cbb_l792 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv164 W H m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p2540 : ¬ cbb_l658 W → cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv658 W H m0, m1, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p2542 : ¬ cbb_l1004 W → ¬ cbb_l520 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1004 W H m0, cbb_inv520 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2544 : ¬ cbb_l1004 W → ¬ cbb_l525 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1004 W H m0, cbb_inv525 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2545 : ¬ cbb_l911 W → ¬ cbb_l715 W → cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv911 W H m0, cbb_inv715 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p2546 : ¬ cbb_l720 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv720 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p2547 : ¬ cbb_l590 W → ¬ cbb_l723 W → False := by
  intro m0 m1
  linarith only [cbb_inv590 W H m0, cbb_inv723 W H m1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2548 : ¬ cbb_l593 W → ¬ cbb_l723 W → cbb_l612 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv723 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2549 : ¬ cbb_l841 W → ¬ cbb_l723 W → False := by
  intro m0 m1
  linarith only [cbb_inv841 W H m0, cbb_inv723 W H m1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p2554 : ¬ cbb_l723 W → ¬ cbb_l130 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv130 W H m1, cbb_inv854 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2555 : ¬ cbb_l131 W → ¬ cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv131 W H m0, cbb_inv854 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p2556 : cbb_l90 W → ¬ cbb_l669 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv669 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2559 : cbb_l147 W → ¬ cbb_l854 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv854 W H m1, cbb_inv126 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2562 : ¬ cbb_l129 W → cbb_l150 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, m1, cbb_inv854 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p2564 : ¬ cbb_l103 W → cbb_l90 W → cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, m1, m2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2565 : ¬ cbb_l903 W → cbb_l90 W → cbb_l854 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv903 W H m0, m1, m2, cbb_inv85 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2568 : cbb_l147 W → ¬ cbb_l678 W → cbb_l669 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, m0, cbb_inv678 W H m1, m2, cbb_inv113 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2569 : cbb_l139 W → cbb_l87 W → ¬ cbb_l128 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv128 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p2571 : ¬ cbb_l679 W → cbb_l103 W → ¬ cbb_l90 W → cbb_l669 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv679 W H m0, m1, cbb_inv90 W H m2, m3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2572 : ¬ cbb_l723 W → cbb_l90 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, m1, m2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2574 : ¬ cbb_l727 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv727 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem cbb_p2575 : ¬ cbb_l679 W → cbb_l669 W → ¬ cbb_l126 W → cbb_l147 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv679 W H m0, m1, cbb_inv126 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2577 : ¬ cbb_l679 W → ¬ cbb_l129 W → cbb_l150 W → cbb_l669 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv679 W H m0, cbb_inv129 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2578 : ¬ cbb_l679 W → ¬ cbb_l130 W → False := by
  intro m0 m1
  linarith only [cbb_inv679 W H m0, cbb_inv130 W H m1, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p2579 : ¬ cbb_l679 W → cbb_l669 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv679 W H m0, m1, cbb_inv131 W H m2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2581 : ¬ cbb_l680 W → ¬ cbb_l90 W → cbb_l669 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv680 W H m0, cbb_inv90 W H m1, m2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2582 : ¬ cbb_l680 W → ¬ cbb_l89 W → False := by
  intro m0 m1
  linarith only [cbb_inv680 W H m0, cbb_inv89 W H m1, H.pos 2 0, H.pos 2 7, H.pos 2 8]

theorem cbb_p2584 : ¬ cbb_l903 W → cbb_l103 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, m1, cbb_inv85 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p2585 : ¬ cbb_l903 W → cbb_l103 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, m1, cbb_inv87 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p2588 : ¬ cbb_l720 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv720 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2589 : cbb_l86 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2590 : cbb_l130 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2591 : ¬ cbb_l731 W → ¬ cbb_l290 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv731 W H m0, cbb_inv290 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2592 : ¬ cbb_l732 W → cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv732 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2593 : ¬ cbb_l734 W → cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv734 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2594 : ¬ cbb_l100 W → ¬ cbb_l746 W → False := by
  intro m0 m1
  linarith only [cbb_inv100 W H m0, cbb_inv746 W H m1, H.pos 2 1, H.pos 2 6, H.pos 2 8]

theorem cbb_p2595 : ¬ cbb_l796 W → ¬ cbb_l380 W → cbb_l11 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_b70 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, m2, cbb_inv914 W H m3, cbb_inv174 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2604 : ¬ cbb_l726 W → ¬ cbb_l14 W → False := by
  intro m0 m1
  linarith only [cbb_inv726 W H m0, cbb_inv14 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2605 : ¬ cbb_l590 W → ¬ cbb_l796 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv590 W H m0, cbb_inv796 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2606 : ¬ cbb_l796 W → cbb_l175 W → ¬ cbb_l735 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv796 W H m0, m1, cbb_inv735 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2609 : ¬ cbb_l363 W → ¬ cbb_l735 W → False := by
  intro m0 m1
  linarith only [cbb_inv363 W H m0, cbb_inv735 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p2610 : cbb_l130 W → ¬ cbb_l14 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv14 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p2612 : ¬ cbb_l796 W → ¬ cbb_l467 W → ¬ cbb_l14 W → ¬ cbb_l89 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv467 W H m1, cbb_inv14 W H m2, cbb_inv89 W H m3, cbb_inv380 W H m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2613 : ¬ cbb_l468 W → ¬ cbb_l796 W → ¬ cbb_l14 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv468 W H m0, cbb_inv796 W H m1, cbb_inv14 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2614 : ¬ cbb_l380 W → ¬ cbb_l14 W → ¬ cbb_l735 W → cbb_l401 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv14 W H m1, cbb_inv735 W H m2, m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2615 : ¬ cbb_l470 W → ¬ cbb_l796 W → ¬ cbb_l14 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_b70 W H, cbb_inv470 W H m0, cbb_inv796 W H m1, cbb_inv14 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2616 : ¬ cbb_l471 W → ¬ cbb_l796 W → ¬ cbb_l14 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv471 W H m0, cbb_inv796 W H m1, cbb_inv14 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2617 : ¬ cbb_l399 W → cbb_l401 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv399 W H m0, m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p2618 : ¬ cbb_l472 W → ¬ cbb_l796 W → ¬ cbb_l14 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv472 W H m0, cbb_inv796 W H m1, cbb_inv14 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2620 : ¬ cbb_l636 W → ¬ cbb_l141 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv636 W H m0, cbb_inv141 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2621 : ¬ cbb_l141 W → ¬ cbb_l832 W → cbb_l192 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b61 W H, cbb_inv141 W H m0, cbb_inv832 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p2622 : ¬ cbb_l637 W → ¬ cbb_l141 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_inv637 W H m0, cbb_inv141 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2623 : ¬ cbb_l638 W → ¬ cbb_l141 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv638 W H m0, cbb_inv141 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2624 : ¬ cbb_l639 W → ¬ cbb_l141 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv639 W H m0, cbb_inv141 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2625 : ¬ cbb_l640 W → ¬ cbb_l141 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_inv640 W H m0, cbb_inv141 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2626 : ¬ cbb_l142 W → ¬ cbb_l832 W → ¬ cbb_l699 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv142 W H m0, cbb_inv832 W H m1, cbb_inv699 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2627 : ¬ cbb_l700 W → ¬ cbb_l142 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv700 W H m0, cbb_inv142 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2628 : ¬ cbb_l701 W → ¬ cbb_l142 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_inv701 W H m0, cbb_inv142 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2629 : ¬ cbb_l702 W → ¬ cbb_l142 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv702 W H m0, cbb_inv142 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2630 : ¬ cbb_l142 W → ¬ cbb_l832 W → cbb_l193 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b61 W H, cbb_inv142 W H m0, cbb_inv832 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p2631 : ¬ cbb_l639 W → ¬ cbb_l143 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv639 W H m0, cbb_inv143 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2632 : ¬ cbb_l642 W → ¬ cbb_l143 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv642 W H m0, cbb_inv143 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2633 : ¬ cbb_l236 W → ¬ cbb_l796 W → ¬ cbb_l735 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv236 W H m0, cbb_inv796 W H m1, cbb_inv735 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2635 : cbb_l1127 W → cbb_l830 W → ¬ cbb_l832 W → ¬ cbb_l635 W → ¬ cbb_l143 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b61 W H, m0, m1, cbb_inv832 W H m2, cbb_inv635 W H m3, cbb_inv143 W H m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p2636 : ¬ cbb_l636 W → cbb_l1127 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv636 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2637 : ¬ cbb_l637 W → cbb_l1127 W → ¬ cbb_l143 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b61 W H, cbb_inv637 W H m0, m1, cbb_inv143 W H m2, cbb_inv832 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2638 : ¬ cbb_l638 W → ¬ cbb_l143 W → cbb_l1085 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b61 W H, cbb_inv638 W H m0, cbb_inv143 W H m1, m2, cbb_inv832 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2639 : ¬ cbb_l236 W → ¬ cbb_l380 W → cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv236 W H m0, cbb_inv380 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2642 : cbb_l90 W → ¬ cbb_l15 W → ¬ cbb_l89 W → cbb_l14 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv15 W H m1, cbb_inv89 W H m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2644 : ¬ cbb_l472 W → ¬ cbb_l380 W → ¬ cbb_l15 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv472 W H m0, cbb_inv380 W H m1, cbb_inv15 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2645 : ¬ cbb_l35 W → cbb_l14 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, m1, cbb_inv89 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p2648 : ¬ cbb_l640 W → cbb_l637 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv640 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2650 : ¬ cbb_l850 W → cbb_l830 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv850 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p2652 : ¬ cbb_l158 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b61 W H, cbb_inv158 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p2653 : ¬ cbb_l1004 W → cbb_l115 W → False := by
  intro m0 m1
  linarith only [cbb_inv1004 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p2654 : ¬ cbb_l833 W → cbb_l832 W → ¬ cbb_l665 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv833 W H m0, m1, cbb_inv665 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2659 : ¬ cbb_l401 W → cbb_l399 W → cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv401 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p2660 : ¬ cbb_l13 W → ¬ cbb_l401 W → cbb_l11 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv13 W H m0, cbb_inv401 W H m1, m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2661 : ¬ cbb_l15 W → ¬ cbb_l735 W → cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv15 W H m0, cbb_inv735 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2662 : ¬ cbb_l401 W → ¬ cbb_l745 W → cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv401 W H m0, cbb_inv745 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2668 : ¬ cbb_l679 W → ¬ cbb_l401 W → False := by
  intro m0 m1
  linarith only [cbb_inv679 W H m0, cbb_inv401 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]

theorem cbb_p2674 : ¬ cbb_l1005 W → ¬ cbb_l380 W → cbb_l1004 W → ¬ cbb_l11 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv1005 W H m0, cbb_inv380 W H m1, m2, cbb_inv11 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2677 : ¬ cbb_l796 W → ¬ cbb_l467 W → ¬ cbb_l14 W → cbb_l792 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv467 W H m1, cbb_inv14 W H m2, m3, cbb_inv380 W H m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2680 : ¬ cbb_l602 W → ¬ cbb_l796 W → ¬ cbb_l380 W → cbb_l792 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv602 W H m0, cbb_inv796 W H m1, cbb_inv380 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2691 : ¬ cbb_l35 W → ¬ cbb_l90 W → cbb_l15 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, cbb_inv90 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2692 : ¬ cbb_l148 W → ¬ cbb_l1005 W → ¬ cbb_l380 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_b70 W H, cbb_inv148 W H m0, cbb_inv1005 W H m1, cbb_inv380 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2694 : ¬ cbb_l519 W → cbb_l399 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv519 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p2699 : ¬ cbb_l1005 W → ¬ cbb_l796 W → ¬ cbb_l520 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv1005 W H m0, cbb_inv796 W H m1, cbb_inv520 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2700 : cbb_l90 W → ¬ cbb_l531 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv531 W H m1, m2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2702 : ¬ cbb_l531 W → cbb_l402 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv531 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2703 : cbb_l175 W → ¬ cbb_l531 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv531 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2709 : ¬ cbb_l723 W → cbb_l113 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv723 W H m0, m1, cbb_inv854 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2710 : ¬ cbb_l726 W → ¬ cbb_l380 W → cbb_l612 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv726 W H m0, cbb_inv380 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2711 : ¬ cbb_l730 W → cbb_l854 W → cbb_l723 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, m1, m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2714 : ¬ cbb_l911 W → ¬ cbb_l717 W → cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv911 W H m0, cbb_inv717 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p2715 : ¬ cbb_l718 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_inv718 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]

theorem cbb_p2716 : ¬ cbb_l719 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv719 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p2717 : ¬ cbb_l728 W → ¬ cbb_l911 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv728 W H m0, cbb_inv911 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p2718 : ¬ cbb_l1006 W → ¬ cbb_l380 W → cbb_l1004 W → ¬ cbb_l174 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv1006 W H m0, cbb_inv380 W H m1, m2, cbb_inv174 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2723 : ¬ cbb_l1007 W → ¬ cbb_l520 W → False := by
  intro m0 m1
  linarith only [cbb_inv1007 W H m0, cbb_inv520 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2724 : ¬ cbb_l525 W → ¬ cbb_l1007 W → False := by
  intro m0 m1
  linarith only [cbb_inv525 W H m0, cbb_inv1007 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2725 : ¬ cbb_l1007 W → cbb_l117 W → False := by
  intro m0 m1
  linarith only [cbb_inv1007 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p2726 : ¬ cbb_l1007 W → ¬ cbb_l380 W → ¬ cbb_l221 W → cbb_l164 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1007 W H m0, cbb_inv380 W H m1, cbb_inv221 W H m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2730 : ¬ cbb_l148 W → ¬ cbb_l1007 W → ¬ cbb_l796 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv148 W H m0, cbb_inv1007 W H m1, cbb_inv796 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2732 : ¬ cbb_l1007 W → ¬ cbb_l796 W → ¬ cbb_l744 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv1007 W H m0, cbb_inv796 W H m1, cbb_inv744 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2734 : ¬ cbb_l1007 W → ¬ cbb_l380 W → ¬ cbb_l414 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv1007 W H m0, cbb_inv380 W H m1, cbb_inv414 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2736 : ¬ cbb_l796 W → cbb_l14 W → ¬ cbb_l735 W → ¬ cbb_l380 W → ¬ cbb_l11 W → ¬ cbb_l1007 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, m1, cbb_inv735 W H m2, cbb_inv380 W H m3, cbb_inv11 W H m4, cbb_inv1007 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2737 : ¬ cbb_l469 W → ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l11 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv469 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, cbb_inv11 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2740 : ¬ cbb_l469 W → ¬ cbb_l380 W → ¬ cbb_l14 W → ¬ cbb_l735 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv469 W H m0, cbb_inv380 W H m1, cbb_inv14 W H m2, cbb_inv735 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2741 : ¬ cbb_l1007 W → ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l147 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv1007 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, cbb_inv147 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2742 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l149 W → ¬ cbb_l796 W → ¬ cbb_l1007 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv735 W H m1, cbb_inv149 W H m2, cbb_inv796 W H m3, cbb_inv1007 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2745 : ¬ cbb_l746 W → cbb_l735 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv746 W H m0, m1, cbb_inv89 W H m2, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2755 : ¬ cbb_l471 W → cbb_l88 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv471 W H m0, m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p2757 : ¬ cbb_l1007 W → ¬ cbb_l796 W → ¬ cbb_l914 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv1007 W H m0, cbb_inv796 W H m1, cbb_inv914 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2763 : ¬ cbb_l380 W → ¬ cbb_l223 W → ¬ cbb_l723 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv380 W H m0, cbb_inv223 W H m1, cbb_inv723 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2764 : ¬ cbb_l148 W → ¬ cbb_l796 W → ¬ cbb_l1008 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv148 W H m0, cbb_inv796 W H m1, cbb_inv1008 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2769 : ¬ cbb_l469 W → ¬ cbb_l380 W → ¬ cbb_l118 W → cbb_l1004 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv469 W H m0, cbb_inv380 W H m1, cbb_inv118 W H m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2773 : ¬ cbb_l591 W → ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv591 W H m0, cbb_inv796 W H m1, cbb_inv380 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2778 : ¬ cbb_l730 W → ¬ cbb_l11 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, cbb_inv11 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2779 : ¬ cbb_l796 W → ¬ cbb_l380 W → cbb_l175 W → cbb_l360 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2791 : ¬ cbb_l597 W → ¬ cbb_l796 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv597 W H m0, cbb_inv796 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2792 : ¬ cbb_l598 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv598 W H m0, cbb_inv380 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2794 : ¬ cbb_l1010 W → cbb_l1007 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1010 W H m0, m1, cbb_inv89 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p2795 : ¬ cbb_l1010 W → ¬ cbb_l90 W → cbb_l1008 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1010 W H m0, cbb_inv90 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p2796 : ¬ cbb_l1010 W → cbb_l1004 W → ¬ cbb_l103 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1010 W H m0, m1, cbb_inv103 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p2797 : ¬ cbb_l536 W → cbb_l103 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv536 W H m0, m1, cbb_inv86 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p2798 : ¬ cbb_l536 W → cbb_l113 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv536 W H m0, m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p2801 : ¬ cbb_l905 W → cbb_l15 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2802 : ¬ cbb_l723 W → cbb_l795 W → ¬ cbb_l174 W → ¬ cbb_l11 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv723 W H m0, m1, cbb_inv174 W H m2, cbb_inv11 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2805 : ¬ cbb_l13 W → ¬ cbb_l796 W → ¬ cbb_l174 W → cbb_l11 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv13 W H m0, cbb_inv796 W H m1, cbb_inv174 W H m2, m3, cbb_inv380 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2806 : ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l795 W → ¬ cbb_l723 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv14 W H m1, m2, cbb_inv723 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2808 : ¬ cbb_l796 W → ¬ cbb_l536 W → ¬ cbb_l744 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv796 W H m0, cbb_inv536 W H m1, cbb_inv744 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2809 : ¬ cbb_l1004 W → ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l1007 W → ¬ cbb_l796 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv1004 W H m0, cbb_inv380 W H m1, cbb_inv14 W H m2, m3, cbb_inv796 W H m4, cbb_inv735 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2814 : ¬ cbb_l723 W → cbb_l685 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p2815 : ¬ cbb_l15 W → cbb_l131 W → False := by
  intro m0 m1
  linarith only [cbb_inv15 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p2818 : ¬ cbb_l536 W → ¬ cbb_l520 W → False := by
  intro m0 m1
  linarith only [cbb_inv536 W H m0, cbb_inv520 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2822 : ¬ cbb_l730 W → ¬ cbb_l128 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, cbb_inv128 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2824 : ¬ cbb_l730 W → cbb_l536 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2825 : ¬ cbb_l796 W → ¬ cbb_l735 W → ¬ cbb_l914 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv796 W H m0, cbb_inv735 W H m1, cbb_inv914 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2828 : ¬ cbb_l723 W → ¬ cbb_l401 W → cbb_l795 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv401 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2831 : ¬ cbb_l537 W → cbb_l89 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv537 W H m0, m1, cbb_inv86 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p2833 : ¬ cbb_l380 W → cbb_l148 W → ¬ cbb_l222 W → ¬ cbb_l1007 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv380 W H m0, m1, cbb_inv222 W H m2, cbb_inv1007 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2834 : ¬ cbb_l222 W → ¬ cbb_l1008 W → False := by
  intro m0 m1
  linarith only [cbb_inv222 W H m0, cbb_inv1008 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2837 : ¬ cbb_l380 W → cbb_l537 W → ¬ cbb_l117 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, m1, cbb_inv117 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2838 : ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l123 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, cbb_inv123 W H m2, cbb_inv86 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2839 : ¬ cbb_l237 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv237 W H m0, cbb_inv380 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2848 : ¬ cbb_l827 W → cbb_l768 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv827 W H m0, m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2849 : ¬ cbb_l829 W → cbb_l768 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv829 W H m0, m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2850 : ¬ cbb_l114 W → ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l11 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv114 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, cbb_inv11 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2851 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l115 W → ¬ cbb_l11 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv735 W H m1, cbb_inv115 W H m2, cbb_inv11 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2852 : ¬ cbb_l116 W → ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv116 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2853 : ¬ cbb_l380 W → ¬ cbb_l221 W → ¬ cbb_l117 W → cbb_l792 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv221 W H m1, cbb_inv117 W H m2, m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2854 : ¬ cbb_l380 W → ¬ cbb_l117 W → ¬ cbb_l222 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv117 W H m1, cbb_inv222 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2855 : ¬ cbb_l796 W → cbb_l14 W → ¬ cbb_l735 W → ¬ cbb_l117 W → ¬ cbb_l380 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, m1, cbb_inv735 W H m2, cbb_inv117 W H m3, cbb_inv380 W H m4, cbb_inv11 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2858 : ¬ cbb_l380 W → ¬ cbb_l414 W → ¬ cbb_l117 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv414 W H m1, cbb_inv117 W H m2, cbb_inv796 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2859 : ¬ cbb_l224 W → ¬ cbb_l796 W → ¬ cbb_l117 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv224 W H m0, cbb_inv796 W H m1, cbb_inv117 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2861 : ¬ cbb_l118 W → cbb_l117 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv118 W H m0, m1, cbb_inv735 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p2862 : ¬ cbb_l123 W → cbb_l117 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, m1, cbb_inv89 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p2866 : ¬ cbb_l380 W → ¬ cbb_l12 W → ¬ cbb_l735 W → ¬ cbb_l796 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv12 W H m1, cbb_inv735 W H m2, cbb_inv796 W H m3, cbb_inv115 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2873 : ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l414 W → cbb_l11 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, cbb_inv414 W H m2, m3, cbb_inv115 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2874 : ¬ cbb_l380 W → cbb_l164 W → ¬ cbb_l123 W → ¬ cbb_l414 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv380 W H m0, m1, cbb_inv123 W H m2, cbb_inv414 W H m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2877 : ¬ cbb_l224 W → ¬ cbb_l796 W → ¬ cbb_l115 W → ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l360 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv224 W H m0, cbb_inv796 W H m1, cbb_inv115 W H m2, cbb_inv380 W H m3, cbb_inv14 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2879 : ¬ cbb_l114 W → ¬ cbb_l796 W → ¬ cbb_l744 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv114 W H m0, cbb_inv796 W H m1, cbb_inv744 W H m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2880 : ¬ cbb_l796 W → ¬ cbb_l115 W → ¬ cbb_l744 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv115 W H m1, cbb_inv744 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2881 : ¬ cbb_l796 W → ¬ cbb_l113 W → ¬ cbb_l744 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b33 W H, cbb_b68 W H, cbb_inv796 W H m0, cbb_inv113 W H m1, cbb_inv744 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2882 : ¬ cbb_l114 W → ¬ cbb_l796 W → ¬ cbb_l744 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b33 W H, cbb_b68 W H, cbb_inv114 W H m0, cbb_inv796 W H m1, cbb_inv744 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2883 : ¬ cbb_l116 W → ¬ cbb_l744 W → cbb_l150 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv116 W H m0, cbb_inv744 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p2884 : ¬ cbb_l796 W → ¬ cbb_l117 W → ¬ cbb_l744 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv117 W H m1, cbb_inv744 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2885 : ¬ cbb_l796 W → ¬ cbb_l123 W → ¬ cbb_l744 W → cbb_l792 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv123 W H m1, cbb_inv744 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p2887 : ¬ cbb_l723 W → ¬ cbb_l12 W → ¬ cbb_l174 W → cbb_l15 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv12 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2888 : ¬ cbb_l730 W → ¬ cbb_l35 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, cbb_inv35 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p2889 : cbb_l1127 W → ¬ cbb_l143 W → ¬ cbb_l943 W → cbb_l192 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b61 W H, m0, cbb_inv143 W H m1, cbb_inv943 W H m2, m3, cbb_inv830 W H m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p2891 : cbb_l744 W → ¬ cbb_l520 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv520 W H m1, cbb_inv735 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2892 : ¬ cbb_l525 W → ¬ cbb_l380 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv525 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2893 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l147 W → ¬ cbb_l117 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv735 W H m1, cbb_inv147 W H m2, cbb_inv117 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2896 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l115 W → ¬ cbb_l147 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv380 W H m0, cbb_inv735 W H m1, cbb_inv115 W H m2, cbb_inv147 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2897 : ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l123 W → ¬ cbb_l147 W → ¬ cbb_l735 W → cbb_l792 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, cbb_inv123 W H m2, cbb_inv147 W H m3, cbb_inv735 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2898 : ¬ cbb_l148 W → ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l796 W → cbb_l744 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv148 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, cbb_inv796 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2899 : ¬ cbb_l380 W → ¬ cbb_l735 W → ¬ cbb_l149 W → ¬ cbb_l796 W → ¬ cbb_l117 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv735 W H m1, cbb_inv149 W H m2, cbb_inv796 W H m3, cbb_inv117 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2900 : ¬ cbb_l380 W → ¬ cbb_l149 W → cbb_l11 W → ¬ cbb_l735 W → ¬ cbb_l796 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv380 W H m0, cbb_inv149 W H m1, m2, cbb_inv735 W H m3, cbb_inv796 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2901 : ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l123 W → ¬ cbb_l87 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, cbb_inv123 W H m2, cbb_inv87 W H m3, cbb_inv735 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2903 : ¬ cbb_l745 W → ¬ cbb_l14 W → cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv745 W H m0, cbb_inv14 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2904 : ¬ cbb_l35 W → cbb_l164 W → ¬ cbb_l745 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, m1, cbb_inv745 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2905 : ¬ cbb_l103 W → ¬ cbb_l746 W → cbb_l745 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, cbb_inv746 W H m1, m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2906 : ¬ cbb_l637 W → ¬ cbb_l192 W → cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv637 W H m0, cbb_inv192 W H m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p2908 : ¬ cbb_l192 W → ¬ cbb_l830 W → ¬ cbb_l54 W → cbb_l1084 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv192 W H m0, cbb_inv830 W H m1, cbb_inv54 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p2910 : ¬ cbb_l669 W → ¬ cbb_l735 W → False := by
  intro m0 m1
  linarith only [cbb_inv669 W H m0, cbb_inv735 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]

theorem cbb_p2913 : ¬ cbb_l35 W → cbb_l139 W → False := by
  intro m0 m1
  linarith only [cbb_inv35 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p2915 : ¬ cbb_l833 W → cbb_l621 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv833 W H m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2916 : ¬ cbb_l44 W → ¬ cbb_l974 W → cbb_l242 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv44 W H m0, cbb_inv974 W H m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2918 : ¬ cbb_l773 W → ¬ cbb_l90 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv90 W H m1, cbb_inv854 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2919 : ¬ cbb_l470 W → ¬ cbb_l520 W → False := by
  intro m0 m1
  linarith only [cbb_b31 W H, cbb_inv470 W H m0, cbb_inv520 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2921 : ¬ cbb_l850 W → ¬ cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv850 W H m0, cbb_inv943 W H m1, H.pos 1 1, H.pos 1 7, H.pos 1 8]

theorem cbb_p2937 : ¬ cbb_l773 W → ¬ cbb_l90 W → ¬ cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv90 W H m1, cbb_inv853 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2939 : ¬ cbb_l907 W → ¬ cbb_l380 W → cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv907 W H m0, cbb_inv380 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2940 : ¬ cbb_l668 W → ¬ cbb_l731 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv668 W H m0, cbb_inv731 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2941 : ¬ cbb_l408 W → cbb_l850 W → False := by
  intro m0 m1
  linarith only [cbb_inv408 W H m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]

theorem cbb_p2944 : ¬ cbb_l732 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv732 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem cbb_p2945 : ¬ cbb_l734 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv734 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2946 : cbb_l254 W → ¬ cbb_l742 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv742 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p2947 : ¬ cbb_l947 W → ¬ cbb_l911 W → cbb_l659 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv947 W H m0, cbb_inv911 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p2948 : ¬ cbb_l946 W → ¬ cbb_l911 W → cbb_l944 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv946 W H m0, cbb_inv911 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p2949 : ¬ cbb_l413 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv413 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2950 : ¬ cbb_l196 W → cbb_l944 W → False := by
  intro m0 m1
  linarith only [cbb_inv196 W H m0, m1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p2951 : ¬ cbb_l788 W → ¬ cbb_l828 W → cbb_l243 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv788 W H m0, cbb_inv828 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2958 : ¬ cbb_l776 W → ¬ cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv854 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2961 : ¬ cbb_l776 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv853 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2966 : ¬ cbb_l163 W → ¬ cbb_l776 W → False := by
  intro m0 m1
  linarith only [cbb_inv163 W H m0, cbb_inv776 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2977 : ¬ cbb_l742 W → cbb_l908 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv742 W H m0, m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p2980 : ¬ cbb_l911 W → ¬ cbb_l742 W → cbb_l731 W → cbb_l908 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv911 W H m0, cbb_inv742 W H m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p2988 : ¬ cbb_l152 W → ¬ cbb_l380 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv152 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2990 : ¬ cbb_l150 W → ¬ cbb_l380 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b31 W H, cbb_inv150 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2992 : cbb_l126 W → ¬ cbb_l147 W → ¬ cbb_l777 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, m0, cbb_inv147 W H m1, cbb_inv777 W H m2, cbb_inv380 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2993 : ¬ cbb_l777 W → ¬ cbb_l904 W → ¬ cbb_l147 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv904 W H m1, cbb_inv147 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2995 : ¬ cbb_l148 W → ¬ cbb_l187 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv148 W H m0, cbb_inv187 W H m1, cbb_inv777 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2996 : ¬ cbb_l148 W → ¬ cbb_l777 W → ¬ cbb_l904 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv148 W H m0, cbb_inv777 W H m1, cbb_inv904 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2998 : ¬ cbb_l187 W → ¬ cbb_l777 W → ¬ cbb_l149 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv187 W H m0, cbb_inv777 W H m1, cbb_inv149 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p2999 : ¬ cbb_l777 W → ¬ cbb_l380 W → ¬ cbb_l904 W → ¬ cbb_l149 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv380 W H m1, cbb_inv904 W H m2, cbb_inv149 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3000 : ¬ cbb_l163 W → ¬ cbb_l777 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv163 W H m0, cbb_inv777 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p3001 : ¬ cbb_l164 W → ¬ cbb_l777 W → cbb_l773 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv164 W H m0, cbb_inv777 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p3003 : ¬ cbb_l519 W → ¬ cbb_l90 W → cbb_l531 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv519 W H m0, cbb_inv90 W H m1, m2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3005 : cbb_l102 W → ¬ cbb_l744 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv744 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p3010 : ¬ cbb_l531 W → ¬ cbb_l744 W → cbb_l520 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv531 W H m0, cbb_inv744 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3012 : ¬ cbb_l1105 W → ¬ cbb_l531 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1105 W H m0, cbb_inv531 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3014 : ¬ cbb_l659 W → cbb_l944 W → False := by
  intro m0 m1
  linarith only [cbb_inv659 W H m0, m1, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p3016 : ¬ cbb_l594 W → ¬ cbb_l721 W → cbb_l612 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, cbb_inv721 W H m1, m2, cbb_inv90 W H m3, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3018 : cbb_l103 W → ¬ cbb_l90 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv90 W H m1, cbb_inv854 W H m2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3019 : ¬ cbb_l468 W → cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv468 W H m0, m1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3023 : ¬ cbb_l723 W → cbb_l175 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3024 : ¬ cbb_l723 W → cbb_l612 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, m1, cbb_inv592 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3025 : ¬ cbb_l594 W → ¬ cbb_l723 W → cbb_l612 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv594 W H m0, cbb_inv723 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3026 : ¬ cbb_l723 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv723 W H m0, cbb_inv744 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3027 : ¬ cbb_l911 W → ¬ cbb_l1102 W → cbb_l1085 W → cbb_l910 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv911 W H m0, cbb_inv1102 W H m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p3028 : ¬ cbb_l723 W → cbb_l905 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3029 : ¬ cbb_l723 W → ¬ cbb_l735 W → False := by
  intro m0 m1
  linarith only [cbb_inv723 W H m0, cbb_inv735 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3030 : ¬ cbb_l851 W → ¬ cbb_l723 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv851 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3031 : ¬ cbb_l13 W → ¬ cbb_l723 W → ¬ cbb_l174 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv13 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, cbb_inv854 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3032 : ¬ cbb_l723 W → ¬ cbb_l127 W → ¬ cbb_l174 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv127 W H m1, cbb_inv174 W H m2, cbb_inv854 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3033 : ¬ cbb_l723 W → ¬ cbb_l128 W → ¬ cbb_l174 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv128 W H m1, cbb_inv174 W H m2, cbb_inv854 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3034 : ¬ cbb_l472 W → ¬ cbb_l723 W → False := by
  intro m0 m1
  linarith only [cbb_inv472 W H m0, cbb_inv723 W H m1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3035 : ¬ cbb_l13 W → ¬ cbb_l730 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv730 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3036 : ¬ cbb_l730 W → ¬ cbb_l127 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, cbb_inv127 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3037 : ¬ cbb_l730 W → ¬ cbb_l139 W → cbb_l164 W → cbb_l723 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv730 W H m0, cbb_inv139 W H m1, m2, m3, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3039 : ¬ cbb_l380 W → ¬ cbb_l777 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, cbb_inv777 W H m1, cbb_inv592 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3040 : ¬ cbb_l593 W → cbb_l89 W → ¬ cbb_l90 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv593 W H m0, m1, cbb_inv90 W H m2, m3, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3041 : ¬ cbb_l903 W → ¬ cbb_l542 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv903 W H m0, cbb_inv542 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3044 : ¬ cbb_l679 W → ¬ cbb_l777 W → ¬ cbb_l128 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv679 W H m0, cbb_inv777 W H m1, cbb_inv128 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p3045 : ¬ cbb_l679 W → ¬ cbb_l777 W → ¬ cbb_l139 W → cbb_l773 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv679 W H m0, cbb_inv777 W H m1, cbb_inv139 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3049 : ¬ cbb_l730 W → ¬ cbb_l542 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, cbb_inv542 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3050 : ¬ cbb_l787 W → ¬ cbb_l827 W → cbb_l345 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b65 W H, cbb_inv787 W H m0, cbb_inv827 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3056 : ¬ cbb_l723 W → ¬ cbb_l399 W → cbb_l776 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv399 W H m1, m2, cbb_inv89 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3062 : cbb_l90 W → ¬ cbb_l363 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv363 W H m1, cbb_inv89 W H m2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3063 : ¬ cbb_l777 W → ¬ cbb_l467 W → ¬ cbb_l14 W → ¬ cbb_l89 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv467 W H m1, cbb_inv14 W H m2, cbb_inv89 W H m3, cbb_inv380 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3066 : ¬ cbb_l472 W → ¬ cbb_l380 W → ¬ cbb_l11 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv472 W H m0, cbb_inv380 W H m1, cbb_inv11 W H m2, cbb_inv777 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3068 : ¬ cbb_l472 W → ¬ cbb_l777 W → ¬ cbb_l14 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv472 W H m0, cbb_inv777 W H m1, cbb_inv14 W H m2, cbb_inv380 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3070 : ¬ cbb_l1004 W → ¬ cbb_l399 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1004 W H m0, cbb_inv399 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3071 : ¬ cbb_l44 W → ¬ cbb_l787 W → cbb_l828 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv44 W H m0, cbb_inv787 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3074 : ¬ cbb_l1004 W → ¬ cbb_l380 W → ¬ cbb_l11 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv1004 W H m0, cbb_inv380 W H m1, cbb_inv11 W H m2, cbb_inv777 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p3075 : ¬ cbb_l470 W → ¬ cbb_l401 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv470 W H m0, cbb_inv401 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3076 : ¬ cbb_l471 W → ¬ cbb_l401 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv471 W H m0, cbb_inv401 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3078 : ¬ cbb_l723 W → ¬ cbb_l401 W → cbb_l776 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv401 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3079 : cbb_l239 W → ¬ cbb_l102 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv102 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 8]

theorem cbb_p3080 : ¬ cbb_l1004 W → ¬ cbb_l542 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1004 W H m0, cbb_inv542 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3084 : ¬ cbb_l402 W → ¬ cbb_l470 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv402 W H m0, cbb_inv470 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3093 : ¬ cbb_l470 W → ¬ cbb_l399 W → cbb_l773 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv470 W H m0, cbb_inv399 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p3094 : ¬ cbb_l400 W → ¬ cbb_l470 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv400 W H m0, cbb_inv470 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p3096 : ¬ cbb_l471 W → ¬ cbb_l380 W → ¬ cbb_l11 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv471 W H m0, cbb_inv380 W H m1, cbb_inv11 W H m2, cbb_inv777 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3097 : ¬ cbb_l590 W → ¬ cbb_l380 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv590 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3098 : ¬ cbb_l591 W → ¬ cbb_l380 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv591 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3099 : ¬ cbb_l593 W → ¬ cbb_l380 W → ¬ cbb_l11 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv593 W H m0, cbb_inv380 W H m1, cbb_inv11 W H m2, cbb_inv777 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3107 : ¬ cbb_l594 W → ¬ cbb_l380 W → ¬ cbb_l123 W → ¬ cbb_l777 W → cbb_l773 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv594 W H m0, cbb_inv380 W H m1, cbb_inv123 W H m2, cbb_inv777 W H m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3108 : ¬ cbb_l597 W → ¬ cbb_l380 W → ¬ cbb_l174 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv597 W H m0, cbb_inv380 W H m1, cbb_inv174 W H m2, cbb_inv777 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3109 : ¬ cbb_l594 W → ¬ cbb_l380 W → ¬ cbb_l113 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv594 W H m0, cbb_inv380 W H m1, cbb_inv113 W H m2, cbb_inv777 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3114 : ¬ cbb_l602 W → ¬ cbb_l380 W → cbb_l773 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv602 W H m0, cbb_inv380 W H m1, m2, cbb_inv777 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3122 : ¬ cbb_l415 W → ¬ cbb_l380 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_b31 W H, cbb_inv415 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3125 : ¬ cbb_l736 W → cbb_l735 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv736 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p3127 : ¬ cbb_l1005 W → ¬ cbb_l777 W → cbb_l88 W → ¬ cbb_l85 W → cbb_l89 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv1005 W H m0, cbb_inv777 W H m1, m2, cbb_inv85 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3129 : ¬ cbb_l470 W → ¬ cbb_l669 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv470 W H m0, cbb_inv669 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3135 : ¬ cbb_l1005 W → cbb_l115 W → False := by
  intro m0 m1
  linarith only [cbb_inv1005 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3148 : ¬ cbb_l1005 W → ¬ cbb_l399 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1005 W H m0, cbb_inv399 W H m1, cbb_inv85 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3159 : ¬ cbb_l1005 W → ¬ cbb_l777 W → ¬ cbb_l520 W → cbb_l776 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv1005 W H m0, cbb_inv777 W H m1, cbb_inv520 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3161 : ¬ cbb_l1006 W → ¬ cbb_l777 W → ¬ cbb_l174 W → cbb_l1005 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv1006 W H m0, cbb_inv777 W H m1, cbb_inv174 W H m2, m3, cbb_inv380 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p3172 : ¬ cbb_l380 W → ¬ cbb_l117 W → ¬ cbb_l222 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv380 W H m0, cbb_inv117 W H m1, cbb_inv222 W H m2, cbb_inv777 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3177 : ¬ cbb_l944 W → ¬ cbb_l908 W → cbb_l911 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p3179 : ¬ cbb_l944 W → ¬ cbb_l715 W → False := by
  intro m0 m1
  linarith only [cbb_inv944 W H m0, cbb_inv715 W H m1, H.pos 1 1, H.pos 1 6, H.pos 1 8]

theorem cbb_p3182 : ¬ cbb_l414 W → ¬ cbb_l380 W → ¬ cbb_l1008 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv414 W H m0, cbb_inv380 W H m1, cbb_inv1008 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3185 : ¬ cbb_l1008 W → cbb_l1007 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1008 W H m0, m1, cbb_inv735 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3186 : ¬ cbb_l1008 W → cbb_l1004 W → ¬ cbb_l745 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1008 W H m0, m1, cbb_inv745 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p3196 : ¬ cbb_l788 W → ¬ cbb_l828 W → cbb_l787 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv788 W H m0, cbb_inv828 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3197 : ¬ cbb_l788 W → ¬ cbb_l829 W → cbb_l787 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv788 W H m0, cbb_inv829 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p3198 : ¬ cbb_l469 W → ¬ cbb_l380 W → ¬ cbb_l12 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_b68 W H, cbb_b70 W H, cbb_inv469 W H m0, cbb_inv380 W H m1, cbb_inv12 W H m2, cbb_inv777 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3199 : ¬ cbb_l235 W → ¬ cbb_l380 W → cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b30 W H, cbb_inv235 W H m0, cbb_inv380 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3201 : ¬ cbb_l221 W → cbb_l223 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv221 W H m0, m1, cbb_inv89 W H m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p3203 : ¬ cbb_l304 W → cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_inv304 W H m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p3206 : ¬ cbb_l235 W → ¬ cbb_l380 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv235 W H m0, cbb_inv380 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3209 : ¬ cbb_l12 W → cbb_l14 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv12 W H m0, m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3211 : ¬ cbb_l685 W → cbb_l684 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv685 W H m0, m1, cbb_inv735 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3212 : ¬ cbb_l12 W → cbb_l11 W → ¬ cbb_l688 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv12 W H m0, m1, cbb_inv688 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p3215 : ¬ cbb_l469 W → ¬ cbb_l380 W → ¬ cbb_l14 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_b70 W H, cbb_inv469 W H m0, cbb_inv380 W H m1, cbb_inv14 W H m2, cbb_inv777 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3217 : ¬ cbb_l471 W → ¬ cbb_l777 W → ¬ cbb_l14 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv471 W H m0, cbb_inv777 W H m1, cbb_inv14 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3218 : ¬ cbb_l1004 W → ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l1007 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv1004 W H m0, cbb_inv380 W H m1, cbb_inv14 W H m2, m3, cbb_inv777 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p3219 : ¬ cbb_l1005 W → ¬ cbb_l14 W → cbb_l12 W → cbb_l1007 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1005 W H m0, cbb_inv14 W H m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3220 : ¬ cbb_l777 W → ¬ cbb_l113 W → ¬ cbb_l744 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b66 W H, cbb_inv777 W H m0, cbb_inv113 W H m1, cbb_inv744 W H m2, cbb_inv380 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3221 : ¬ cbb_l114 W → ¬ cbb_l777 W → cbb_l735 W → ¬ cbb_l744 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv114 W H m0, cbb_inv777 W H m1, m2, cbb_inv744 W H m3, cbb_inv174 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3222 : ¬ cbb_l117 W → ¬ cbb_l744 W → cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv117 W H m0, cbb_inv744 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3223 : ¬ cbb_l123 W → ¬ cbb_l777 W → ¬ cbb_l744 W → cbb_l773 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv123 W H m0, cbb_inv777 W H m1, cbb_inv744 W H m2, m3, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p3224 : cbb_l635 W → ¬ cbb_l310 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv310 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p3229 : ¬ cbb_l689 W → cbb_l103 W → ¬ cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv689 W H m0, m1, cbb_inv240 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3230 : ¬ cbb_l777 W → ¬ cbb_l678 W → cbb_l669 W → cbb_l400 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b70 W H, cbb_inv777 W H m0, cbb_inv678 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3232 : ¬ cbb_l117 W → ¬ cbb_l678 W → False := by
  intro m0 m1
  linarith only [cbb_inv117 W H m0, cbb_inv678 W H m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p3233 : ¬ cbb_l678 W → ¬ cbb_l118 W → cbb_l669 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv678 W H m0, cbb_inv118 W H m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p3234 : ¬ cbb_l123 W → ¬ cbb_l777 W → ¬ cbb_l678 W → cbb_l773 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv123 W H m0, cbb_inv777 W H m1, cbb_inv678 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3241 : ¬ cbb_l380 W → ¬ cbb_l777 W → ¬ cbb_l118 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv777 W H m1, cbb_inv118 W H m2, m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3242 : ¬ cbb_l795 W → ¬ cbb_l380 W → cbb_l669 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv795 W H m0, cbb_inv380 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3246 : ¬ cbb_l469 W → ¬ cbb_l380 W → ¬ cbb_l777 W → ¬ cbb_l15 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv469 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, cbb_inv15 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3249 : ¬ cbb_l746 W → ¬ cbb_l15 W → cbb_l35 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv746 W H m0, cbb_inv15 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p3251 : ¬ cbb_l224 W → ¬ cbb_l380 W → cbb_l12 W → ¬ cbb_l15 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv224 W H m0, cbb_inv380 W H m1, m2, cbb_inv15 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3252 : ¬ cbb_l310 W → ¬ cbb_l944 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv310 W H m0, cbb_inv944 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p3256 : ¬ cbb_l123 W → cbb_l113 W → cbb_l542 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p3259 : ¬ cbb_l470 W → ¬ cbb_l405 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv470 W H m0, cbb_inv405 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3261 : ¬ cbb_l723 W → ¬ cbb_l543 W → cbb_l531 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv543 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p3262 : ¬ cbb_l380 W → ¬ cbb_l777 W → cbb_l542 W → ¬ cbb_l35 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv777 W H m1, m2, cbb_inv35 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p3263 : ¬ cbb_l468 W → ¬ cbb_l777 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv468 W H m0, cbb_inv777 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p3264 : ¬ cbb_l469 W → ¬ cbb_l544 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv469 W H m0, cbb_inv544 W H m1, cbb_inv380 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3267 : ¬ cbb_l468 W → ¬ cbb_l380 W → ¬ cbb_l12 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv468 W H m0, cbb_inv380 W H m1, cbb_inv12 W H m2, cbb_inv777 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3269 : ¬ cbb_l468 W → ¬ cbb_l777 W → ¬ cbb_l14 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv468 W H m0, cbb_inv777 W H m1, cbb_inv14 W H m2, cbb_inv380 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3271 : ¬ cbb_l471 W → ¬ cbb_l380 W → ¬ cbb_l777 W → ¬ cbb_l174 W → cbb_l470 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv471 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, cbb_inv174 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p3273 : ¬ cbb_l730 W → ¬ cbb_l544 W → False := by
  intro m0 m1
  linarith only [cbb_inv730 W H m0, cbb_inv544 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3276 : ¬ cbb_l544 W → ¬ cbb_l113 W → cbb_l117 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv544 W H m0, cbb_inv113 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p3281 : ¬ cbb_l544 W → cbb_l542 W → cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv544 W H m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p3286 : cbb_l543 W → ¬ cbb_l520 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv520 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

end A9C2cb
