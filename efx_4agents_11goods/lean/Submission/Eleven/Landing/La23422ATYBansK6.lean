import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2174_2530_2625_2694_2769 (_rows : Prices q) : hit2174 q → hit2530 q → hit2625 q → hit2694 q → hit2769 q → False :=
  fun h2174 h2530 h2625 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2530 h2530))) (Strict.weak (up2625 h2625))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2526_2633_2694 (_rows : Prices q) : hit2174 q → hit2526 q → hit2633 q → hit2694 q → False :=
  fun h2174 h2526 h2633 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2526 h2526))) (Strict.weak (up2633 h2633))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2524_2611_2636 (_rows : Prices q) : hit2174 q → hit2524 q → hit2611 q → hit2636 q → False :=
  fun h2174 h2524 h2611 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2524 h2524))) (Strict.weak (up2611 h2611))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2522_2640_2705_2718 (_rows : Prices q) : hit2174 q → hit2522 q → hit2640 q → hit2705 q → hit2718 q → False :=
  fun h2174 h2522 h2640 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2522 h2522))) (Strict.weak (up2640 h2640))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2519_2673_2793 (_rows : Prices q) : hit2174 q → hit2519 q → hit2673 q → hit2793 q → False :=
  fun h2174 h2519 h2673 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2793 h2793))) (rowBound147 _rows)) rfl

theorem ban2174_2519_2611 (_rows : Prices q) : hit2174 q → hit2519 q → hit2611 q → False :=
  fun h2174 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2511_2552_2699_2769 (_rows : Prices q) : hit2174 q → hit2511 q → hit2552 q → hit2699 q → hit2769 q → False :=
  fun h2174 h2511 h2552 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2511 h2511))) (Strict.weak (up2552 h2552))) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) rfl

theorem ban2174_2447_2629_2694_2778 (_rows : Prices q) : hit2174 q → hit2447 q → hit2629 q → hit2694 q → hit2778 q → False :=
  fun h2174 h2447 h2629 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2447 h2447))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2447_2539_2780 (_rows : Prices q) : hit2174 q → hit2447 q → hit2539 q → hit2780 q → False :=
  fun h2174 h2447 h2539 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2780 h2780))) (rowBound148 _rows)) rfl

theorem ban2174_2447_2525_2692_2788 (_rows : Prices q) : hit2174 q → hit2447 q → hit2525 q → hit2692 q → hit2788 q → False :=
  fun h2174 h2447 h2525 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2447 h2447))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound147 _rows)) rfl

theorem ban2174_2447_2519_2749 (_rows : Prices q) : hit2174 q → hit2447 q → hit2519 q → hit2749 q → False :=
  fun h2174 h2447 h2519 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2447 h2447))) (Strict.weak (up2519 h2519))) (Strict.weak (up2749 h2749))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2437_2608_2694_2774 (_rows : Prices q) : hit2174 q → hit2437 q → hit2608 q → hit2694 q → hit2774 q → False :=
  fun h2174 h2437 h2608 h2694 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2437 h2437))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2427_2521 (_rows : Prices q) : hit2174 q → hit2427 q → hit2521 q → False :=
  fun h2174 h2427 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2427 h2427))) (Strict.weak (up2521 h2521))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2347_2542_2704 (_rows : Prices q) : hit2174 q → hit2347 q → hit2542 q → hit2704 q → False :=
  fun h2174 h2347 h2542 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2347 h2347))) (Strict.weak (up2542 h2542))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2345_2540_2704 (_rows : Prices q) : hit2174 q → hit2345 q → hit2540 q → hit2704 q → False :=
  fun h2174 h2345 h2540 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2174_2341_2542 (_rows : Prices q) : hit2174 q → hit2341 q → hit2542 q → False :=
  fun h2174 h2341 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2341 h2341))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2338_2521_2618_2699 (_rows : Prices q) : hit2174 q → hit2338 q → hit2521 q → hit2618 q → hit2699 q → False :=
  fun h2174 h2338 h2521 h2618 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2618 h2618))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2335_2545_2704 (_rows : Prices q) : hit2174 q → hit2335 q → hit2545 q → hit2704 q → False :=
  fun h2174 h2335 h2545 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2335 h2335))) (Strict.weak (up2545 h2545))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2174_2281_2385_2526_2704_2720 (_rows : Prices q) : hit2174 q → hit2281 q → hit2385 q → hit2526 q → hit2704 q → hit2720 q → False :=
  fun h2174 h2281 h2385 h2526 h2704 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2281 h2281))) (Strict.weak (up2385 h2385))) (Strict.weak (up2526 h2526))) (Strict.weak (up2704 h2704))) (Strict.weak (up2720 h2720))) (rowBound145 _rows)) rfl

theorem ban2174_2281_2335_2515_2540_2704_2718 (_rows : Prices q) : hit2174 q → hit2281 q → hit2335 q → hit2515 q → hit2540 q → hit2704 q → hit2718 q → False :=
  fun h2174 h2281 h2335 h2515 h2540 h2704 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2515 h2515))) (Strict.weak (up2540 h2540))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2174_2250_2519_2636_2780 (_rows : Prices q) : hit2174 q → hit2250 q → hit2519 q → hit2636 q → hit2780 q → False :=
  fun h2174 h2250 h2519 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2231_2335_2515_2704_2718 (_rows : Prices q) : hit2174 q → hit2231 q → hit2335 q → hit2515 q → hit2704 q → hit2718 q → False :=
  fun h2174 h2231 h2335 h2515 h2704 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2231 h2231))) (Strict.weak (up2335 h2335))) (Strict.weak (up2515 h2515))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2174_n2185 (_rows : Prices q) : hit2174 q → ¬ hit2185 q → False :=
  fun h2174 h2185 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2185 h2185)) (rowBound166 _rows)) rfl

theorem ban2173_2619_2673_2775 (_rows : Prices q) : hit2173 q → hit2619 q → hit2673 q → hit2775 q → False :=
  fun h2173 h2619 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2619 h2619))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2173_2547_2694_2700 (_rows : Prices q) : hit2173 q → hit2547 q → hit2694 q → hit2700 q → False :=
  fun h2173 h2547 h2694 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2173_2545_2798 (_rows : Prices q) : hit2173 q → hit2545 q → hit2798 q → False :=
  fun h2173 h2545 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2545 h2545))) (Strict.weak (up2798 h2798))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2173_2545_2694_2700 (_rows : Prices q) : hit2173 q → hit2545 q → hit2694 q → hit2700 q → False :=
  fun h2173 h2545 h2694 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2173_2545_2611 (_rows : Prices q) : hit2173 q → hit2545 q → hit2611 q → False :=
  fun h2173 h2545 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2545 h2545))) (Strict.weak (up2611 h2611))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2173_2545_2607_2700 (_rows : Prices q) : hit2173 q → hit2545 q → hit2607 q → hit2700 q → False :=
  fun h2173 h2545 h2607 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2173_2540 (_rows : Prices q) : hit2173 q → hit2540 q → False :=
  fun h2173 h2540 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) rfl

theorem ban2173_2528_2618 (_rows : Prices q) : hit2173 q → hit2528 q → hit2618 q → False :=
  fun h2173 h2528 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2528 h2528))) (Strict.weak (up2618 h2618))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2519_2549_2700 (_rows : Prices q) : hit2173 q → hit2519 q → hit2549 q → hit2700 q → False :=
  fun h2173 h2519 h2549 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2519 h2519))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2173_2519_2547_2700 (_rows : Prices q) : hit2173 q → hit2519 q → hit2547 q → hit2700 q → False :=
  fun h2173 h2519 h2547 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2519 h2519))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2173_2511_2549_2699 (_rows : Prices q) : hit2173 q → hit2511 q → hit2549 q → hit2699 q → False :=
  fun h2173 h2511 h2549 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2511 h2511))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2511_2547_2699 (_rows : Prices q) : hit2173 q → hit2511 q → hit2547 q → hit2699 q → False :=
  fun h2173 h2511 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2511_2546_2699 (_rows : Prices q) : hit2173 q → hit2511 q → hit2546 q → hit2699 q → False :=
  fun h2173 h2511 h2546 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2511 h2511))) (Strict.weak (up2546 h2546))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2447_2518_2626_2770 (_rows : Prices q) : hit2173 q → hit2447 q → hit2518 q → hit2626 q → hit2770 q → False :=
  fun h2173 h2447 h2518 h2626 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2770 h2770))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2173_2369_2549_2635_2704_2762 (_rows : Prices q) : hit2173 q → hit2369 q → hit2549 q → hit2635 q → hit2704 q → hit2762 q → False :=
  fun h2173 h2369 h2549 h2635 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2369 h2369))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2635 h2635))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2173_2347_2643_2778 (_rows : Prices q) : hit2173 q → hit2347 q → hit2643 q → hit2778 q → False :=
  fun h2173 h2347 h2643 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2347 h2347))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2173_2347_2512 (_rows : Prices q) : hit2173 q → hit2347 q → hit2512 q → False :=
  fun h2173 h2347 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2347 h2347))) (Strict.weak (up2512 h2512))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2335_2547_2697 (_rows : Prices q) : hit2173 q → hit2335 q → hit2547 q → hit2697 q → False :=
  fun h2173 h2335 h2547 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2335 h2335))) (Strict.weak (up2547 h2547))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2335_2516_2704 (_rows : Prices q) : hit2173 q → hit2335 q → hit2516 q → hit2704 q → False :=
  fun h2173 h2335 h2516 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2335 h2335))) (Strict.weak (up2516 h2516))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2173_2308_2542 (_rows : Prices q) : hit2173 q → hit2308 q → hit2542 q → False :=
  fun h2173 h2308 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2308 h2308))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2250_2519_2633 (_rows : Prices q) : hit2173 q → hit2250 q → hit2519 q → hit2633 q → False :=
  fun h2173 h2250 h2519 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2633 h2633))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2173_2250_2511_2607 (_rows : Prices q) : hit2173 q → hit2250 q → hit2511 q → hit2607 q → False :=
  fun h2173 h2250 h2511 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2250 h2250))) (Strict.weak (up2511 h2511))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2237_2636_2673_2718 (_rows : Prices q) : hit2173 q → hit2237 q → hit2636 q → hit2673 q → hit2718 q → False :=
  fun h2173 h2237 h2636 h2673 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2173_2237_2547_2609_2694 (_rows : Prices q) : hit2173 q → hit2237 q → hit2547 q → hit2609 q → hit2694 q → False :=
  fun h2173 h2237 h2547 h2609 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2237 h2237))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2173_2237_2516_2609_2694 (_rows : Prices q) : hit2173 q → hit2237 q → hit2516 q → hit2609 q → hit2694 q → False :=
  fun h2173 h2237 h2516 h2609 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2609 h2609))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2173_n2185 (_rows : Prices q) : hit2173 q → ¬ hit2185 q → False :=
  fun h2173 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2185 h2185)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2646_2686_2780 (_rows : Prices q) : hit2172 q → hit2646 q → hit2686 q → hit2780 q → False :=
  fun h2172 h2646 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2172_2619_2775 (_rows : Prices q) : hit2172 q → hit2619 q → hit2775 q → False :=
  fun h2172 h2619 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2619 h2619))) (Strict.weak (up2775 h2775))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2547_2694 (_rows : Prices q) : hit2172 q → hit2547 q → hit2694 q → False :=
  fun h2172 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2527_2612 (_rows : Prices q) : hit2172 q → hit2527 q → hit2612 q → False :=
  fun h2172 h2527 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2527 h2527))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2523_2618 (_rows : Prices q) : hit2172 q → hit2523 q → hit2618 q → False :=
  fun h2172 h2523 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2523 h2523))) (Strict.weak (up2618 h2618))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2515_2694 (_rows : Prices q) : hit2172 q → hit2515 q → hit2694 q → False :=
  fun h2172 h2515 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2513_2694 (_rows : Prices q) : hit2172 q → hit2513 q → hit2694 q → False :=
  fun h2172 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2447_2539_2778 (_rows : Prices q) : hit2172 q → hit2447 q → hit2539 q → hit2778 q → False :=
  fun h2172 h2447 h2539 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2172_2447_2526_2692_2818 (_rows : Prices q) : hit2172 q → hit2447 q → hit2526 q → hit2692 q → hit2818 q → False :=
  fun h2172 h2447 h2526 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2447 h2447))) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2323_2521 (_rows : Prices q) : hit2172 q → hit2323 q → hit2521 q → False :=
  fun h2172 h2323 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_n2185 (_rows : Prices q) : hit2172 q → ¬ hit2185 q → False :=
  fun h2172 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2185 h2185)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2491_2540 (_rows : Prices q) : hit2171 q → hit2491 q → hit2540 q → False :=
  fun h2171 h2491 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2491 h2491))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2171_2447_2778 (_rows : Prices q) : hit2171 q → hit2447 q → hit2778 q → False :=
  fun h2171 h2447 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2447 h2447))) (Strict.weak (up2778 h2778))) (rowBound144 _rows)) rfl

theorem ban2171_2375_2694 (_rows : Prices q) : hit2171 q → hit2375 q → hit2694 q → False :=
  fun h2171 h2375 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2375 h2375))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2171_2371_2540 (_rows : Prices q) : hit2171 q → hit2371 q → hit2540 q → False :=
  fun h2171 h2371 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2371 h2371))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2171_2369_2626_2769 (_rows : Prices q) : hit2171 q → hit2369 q → hit2626 q → hit2769 q → False :=
  fun h2171 h2369 h2626 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2369 h2369))) (Strict.weak (up2626 h2626))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2171_2355_2511_2699 (_rows : Prices q) : hit2171 q → hit2355 q → hit2511 q → hit2699 q → False :=
  fun h2171 h2355 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2355 h2355))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2340_2694 (_rows : Prices q) : hit2171 q → hit2340 q → hit2694 q → False :=
  fun h2171 h2340 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2339_2694 (_rows : Prices q) : hit2171 q → hit2339 q → hit2694 q → False :=
  fun h2171 h2339 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2339_2540_2700 (_rows : Prices q) : hit2171 q → hit2339 q → hit2540 q → hit2700 q → False :=
  fun h2171 h2339 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2339 h2339))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2171_2337_2723 (_rows : Prices q) : hit2171 q → hit2337 q → hit2723 q → False :=
  fun h2171 h2337 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2337 h2337))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2336_2519 (_rows : Prices q) : hit2171 q → hit2336 q → hit2519 q → False :=
  fun h2171 h2336 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2327_2694 (_rows : Prices q) : hit2171 q → hit2327 q → hit2694 q → False :=
  fun h2171 h2327 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2327 h2327))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2309_2540 (_rows : Prices q) : hit2171 q → hit2309 q → hit2540 q → False :=
  fun h2171 h2309 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2309 h2309))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2251_2339_2611 (_rows : Prices q) : hit2171 q → hit2251 q → hit2339 q → hit2611 q → False :=
  fun h2171 h2251 h2339 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2251 h2251))) (Strict.weak (up2339 h2339))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2171_n2185 (_rows : Prices q) : hit2171 q → ¬ hit2185 q → False :=
  fun h2171 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2185 h2185)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2170_2748 (_rows : Prices q) : hit2170 q → hit2748 q → False :=
  fun h2170 h2748 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2748 h2748))) (rowBound144 _rows)) rfl

theorem ban2170_2728 (_rows : Prices q) : hit2170 q → hit2728 q → False :=
  fun h2170 h2728 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2728 h2728))) (rowBound145 _rows)) rfl

theorem ban2170_2692_2762_2788 (_rows : Prices q) : hit2170 q → hit2692 q → hit2762 q → hit2788 q → False :=
  fun h2170 h2692 h2762 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_2655_2811 (_rows : Prices q) : hit2170 q → hit2655 q → hit2811 q → False :=
  fun h2170 h2655 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2655 h2655))) (Strict.weak (up2811 h2811))) (rowBound145 _rows)) rfl

theorem ban2170_2654_2840 (_rows : Prices q) : hit2170 q → hit2654 q → hit2840 q → False :=
  fun h2170 h2654 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2654 h2654))) (Strict.weak (up2840 h2840))) (rowBound148 _rows)) rfl

theorem ban2170_2654_2815 (_rows : Prices q) : hit2170 q → hit2654 q → hit2815 q → False :=
  fun h2170 h2654 h2815 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2654 h2654))) (Strict.weak (up2815 h2815))) rfl

theorem ban2170_2635_2762_2780 (_rows : Prices q) : hit2170 q → hit2635 q → hit2762 q → hit2780 q → False :=
  fun h2170 h2635 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2635 h2635))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2627_2807 (_rows : Prices q) : hit2170 q → hit2627 q → hit2807 q → False :=
  fun h2170 h2627 h2807 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2627 h2627))) (Strict.weak (up2807 h2807))) rfl

theorem ban2170_2607_2804 (_rows : Prices q) : hit2170 q → hit2607 q → hit2804 q → False :=
  fun h2170 h2607 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2607 h2607))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) rfl

theorem ban2170_2607_2744 (_rows : Prices q) : hit2170 q → hit2607 q → hit2744 q → False :=
  fun h2170 h2607 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2607 h2607))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2607_2741 (_rows : Prices q) : hit2170 q → hit2607 q → hit2741 q → False :=
  fun h2170 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2601_2617_2815 (_rows : Prices q) : hit2170 q → hit2601 q → hit2617 q → hit2815 q → False :=
  fun h2170 h2601 h2617 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2601 h2601))) (Strict.weak (up2617 h2617))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2578_2692_2833 (_rows : Prices q) : hit2170 q → hit2578 q → hit2692 q → hit2833 q → False :=
  fun h2170 h2578 h2692 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2575_2801 (_rows : Prices q) : hit2170 q → hit2575 q → hit2801 q → False :=
  fun h2170 h2575 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2575 h2575))) (Strict.weak (up2801 h2801))) (rowBound144 _rows)) rfl

theorem ban2170_2573_2740 (_rows : Prices q) : hit2170 q → hit2573 q → hit2740 q → False :=
  fun h2170 h2573 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2573 h2573))) (Strict.weak (up2740 h2740))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2572_2809 (_rows : Prices q) : hit2170 q → hit2572 q → hit2809 q → False :=
  fun h2170 h2572 h2809 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2572 h2572))) (Strict.weak (up2809 h2809))) rfl

theorem ban2170_2562_2717_2742 (_rows : Prices q) : hit2170 q → hit2562 q → hit2717 q → hit2742 q → False :=
  fun h2170 h2562 h2717 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2562 h2562))) (Strict.weak (up2717 h2717))) (Strict.weak (up2742 h2742))) rfl

theorem ban2170_2557_2768 (_rows : Prices q) : hit2170 q → hit2557 q → hit2768 q → False :=
  fun h2170 h2557 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2557 h2557))) (Strict.weak (up2768 h2768))) (rowBound144 _rows)) rfl

theorem ban2170_2557_2717 (_rows : Prices q) : hit2170 q → hit2557 q → hit2717 q → False :=
  fun h2170 h2557 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2557 h2557))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2170_2555_2768 (_rows : Prices q) : hit2170 q → hit2555 q → hit2768 q → False :=
  fun h2170 h2555 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2555 h2555))) (Strict.weak (up2768 h2768))) (rowBound145 _rows)) rfl

theorem ban2170_2549_2692_2809 (_rows : Prices q) : hit2170 q → hit2549 q → hit2692 q → hit2809 q → False :=
  fun h2170 h2549 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound146 _rows)) rfl

theorem ban2170_2549_2692_2758 (_rows : Prices q) : hit2170 q → hit2549 q → hit2692 q → hit2758 q → False :=
  fun h2170 h2549 h2692 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2547_2697_2764 (_rows : Prices q) : hit2170 q → hit2547 q → hit2697 q → hit2764 q → False :=
  fun h2170 h2547 h2697 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2547 h2547))) (Strict.weak (up2697 h2697))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2547_2692_2758 (_rows : Prices q) : hit2170 q → hit2547 q → hit2692 q → hit2758 q → False :=
  fun h2170 h2547 h2692 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2170_2546_2697_2762 (_rows : Prices q) : hit2170 q → hit2546 q → hit2697 q → hit2762 q → False :=
  fun h2170 h2546 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2546 h2546))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2546_2692_2758 (_rows : Prices q) : hit2170 q → hit2546 q → hit2692 q → hit2758 q → False :=
  fun h2170 h2546 h2692 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2170_2542_2618_2758 (_rows : Prices q) : hit2170 q → hit2542 q → hit2618 q → hit2758 q → False :=
  fun h2170 h2542 h2618 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2542 h2542))) (Strict.weak (up2618 h2618))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2540_2578_2692_2809 (_rows : Prices q) : hit2170 q → hit2540 q → hit2578 q → hit2692 q → hit2809 q → False :=
  fun h2170 h2540 h2578 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2540 h2540))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_2539_2820 (_rows : Prices q) : hit2170 q → hit2539 q → hit2820 q → False :=
  fun h2170 h2539 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2539 h2539))) (Strict.weak (up2820 h2820))) (rowBound146 _rows)) rfl

theorem ban2170_2539_2764 (_rows : Prices q) : hit2170 q → hit2539 q → hit2764 q → False :=
  fun h2170 h2539 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2539 h2539))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) rfl

theorem ban2170_2539_2758 (_rows : Prices q) : hit2170 q → hit2539 q → hit2758 q → False :=
  fun h2170 h2539 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2539 h2539))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) rfl

theorem ban2170_2539_2602_2828 (_rows : Prices q) : hit2170 q → hit2539 q → hit2602 q → hit2828 q → False :=
  fun h2170 h2539 h2602 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2530_2692_2764 (_rows : Prices q) : hit2170 q → hit2530 q → hit2692 q → hit2764 q → False :=
  fun h2170 h2530 h2692 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2764 h2764))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2530_2692_2754 (_rows : Prices q) : hit2170 q → hit2530 q → hit2692 q → hit2754 q → False :=
  fun h2170 h2530 h2692 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2530_2591_2629_2694_2762 (_rows : Prices q) : hit2170 q → hit2530 q → hit2591 q → hit2629 q → hit2694 q → hit2762 q → False :=
  fun h2170 h2530 h2591 h2629 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2530 h2530))) (Strict.weak (up2591 h2591))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2529_2692_2754 (_rows : Prices q) : hit2170 q → hit2529 q → hit2692 q → hit2754 q → False :=
  fun h2170 h2529 h2692 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2754 h2754))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2170_2528_2692_2796 (_rows : Prices q) : hit2170 q → hit2528 q → hit2692 q → hit2796 q → False :=
  fun h2170 h2528 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2528 h2528))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound146 _rows)) rfl

theorem ban2170_2528_2692_2754 (_rows : Prices q) : hit2170 q → hit2528 q → hit2692 q → hit2754 q → False :=
  fun h2170 h2528 h2692 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2528 h2528))) (Strict.weak (up2692 h2692))) (Strict.weak (up2754 h2754))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2170_2528_2617_2780 (_rows : Prices q) : hit2170 q → hit2528 q → hit2617 q → hit2780 q → False :=
  fun h2170 h2528 h2617 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2528 h2528))) (Strict.weak (up2617 h2617))) (Strict.weak (up2780 h2780))) (rowBound146 _rows)) rfl

theorem ban2170_2527_2692_2764 (_rows : Prices q) : hit2170 q → hit2527 q → hit2692 q → hit2764 q → False :=
  fun h2170 h2527 h2692 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2764 h2764))) (rowBound147 _rows)) rfl

theorem ban2170_2522_2603_2692_2828 (_rows : Prices q) : hit2170 q → hit2522 q → hit2603 q → hit2692 q → hit2828 q → False :=
  fun h2170 h2522 h2603 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2522 h2522))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2520_2720 (_rows : Prices q) : hit2170 q → hit2520 q → hit2720 q → False :=
  fun h2170 h2520 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2520 h2520))) (Strict.weak (up2720 h2720))) (rowBound146 _rows)) rfl

theorem ban2170_2520_2589_2718 (_rows : Prices q) : hit2170 q → hit2520 q → hit2589 q → hit2718 q → False :=
  fun h2170 h2520 h2589 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2520 h2520))) (Strict.weak (up2589 h2589))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2519_2610_2742 (_rows : Prices q) : hit2170 q → hit2519 q → hit2610 q → hit2742 q → False :=
  fun h2170 h2519 h2610 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2519_2591_2742 (_rows : Prices q) : hit2170 q → hit2519 q → hit2591 q → hit2742 q → False :=
  fun h2170 h2519 h2591 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_2519_2588_2742 (_rows : Prices q) : hit2170 q → hit2519 q → hit2588 q → hit2742 q → False :=
  fun h2170 h2519 h2588 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2170_2518_2846 (_rows : Prices q) : hit2170 q → hit2518 q → hit2846 q → False :=
  fun h2170 h2518 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2846 h2846))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_2518_2798 (_rows : Prices q) : hit2170 q → hit2518 q → hit2798 q → False :=
  fun h2170 h2518 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2798 h2798))) (rowBound146 _rows)) rfl

theorem ban2170_2518_2764 (_rows : Prices q) : hit2170 q → hit2518 q → hit2764 q → False :=
  fun h2170 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound147 _rows)) rfl

theorem ban2170_2518_2762_2793 (_rows : Prices q) : hit2170 q → hit2518 q → hit2762 q → hit2793 q → False :=
  fun h2170 h2518 h2762 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2762 h2762))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2518_2762_2788 (_rows : Prices q) : hit2170 q → hit2518 q → hit2762 q → hit2788 q → False :=
  fun h2170 h2518 h2762 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2762 h2762))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_2518_2754 (_rows : Prices q) : hit2170 q → hit2518 q → hit2754 q → False :=
  fun h2170 h2518 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) rfl

theorem ban2170_2518_2611_2762 (_rows : Prices q) : hit2170 q → hit2518 q → hit2611 q → hit2762 q → False :=
  fun h2170 h2518 h2611 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2518_2603_2703_2793 (_rows : Prices q) : hit2170 q → hit2518 q → hit2603 q → hit2703 q → hit2793 q → False :=
  fun h2170 h2518 h2603 h2703 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2603 h2603))) (Strict.weak (up2703 h2703))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2518_2588_2833 (_rows : Prices q) : hit2170 q → hit2518 q → hit2588 q → hit2833 q → False :=
  fun h2170 h2518 h2588 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (Strict.weak (up2833 h2833))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2518_2577_2624_2788_2828 (_rows : Prices q) : hit2170 q → hit2518 q → hit2577 q → hit2624 q → hit2788 q → hit2828 q → False :=
  fun h2170 h2518 h2577 h2624 h2788 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2577 h2577))) (Strict.weak (up2624 h2624))) (Strict.weak (up2788 h2788))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2518_2547_2698_2758 (_rows : Prices q) : hit2170 q → hit2518 q → hit2547 q → hit2698 q → hit2758 q → False :=
  fun h2170 h2518 h2547 h2698 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2518 h2518))) (Strict.weak (up2547 h2547))) (Strict.weak (up2698 h2698))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2170_2516_2697_2754 (_rows : Prices q) : hit2170 q → hit2516 q → hit2697 q → hit2754 q → False :=
  fun h2170 h2516 h2697 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2516 h2516))) (Strict.weak (up2697 h2697))) (Strict.weak (up2754 h2754))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2516_2692_2758 (_rows : Prices q) : hit2170 q → hit2516 q → hit2692 q → hit2758 q → False :=
  fun h2170 h2516 h2692 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2758 h2758))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2515_2692_2758 (_rows : Prices q) : hit2170 q → hit2515 q → hit2692 q → hit2758 q → False :=
  fun h2170 h2515 h2692 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2515 h2515))) (Strict.weak (up2692 h2692))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2515_2692_2718_2745 (_rows : Prices q) : hit2170 q → hit2515 q → hit2692 q → hit2718 q → hit2745 q → False :=
  fun h2170 h2515 h2692 h2718 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2515 h2515))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2745 h2745))) (rowBound146 _rows)) rfl

theorem ban2170_2515_2635_2758 (_rows : Prices q) : hit2170 q → hit2515 q → hit2635 q → hit2758 q → False :=
  fun h2170 h2515 h2635 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2515 h2515))) (Strict.weak (up2635 h2635))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2515_2518_2700_2758 (_rows : Prices q) : hit2170 q → hit2515 q → hit2518 q → hit2700 q → hit2758 q → False :=
  fun h2170 h2515 h2518 h2700 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2515 h2515))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2514_2692_2758 (_rows : Prices q) : hit2170 q → hit2514 q → hit2692 q → hit2758 q → False :=
  fun h2170 h2514 h2692 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2514 h2514))) (Strict.weak (up2692 h2692))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2514_2518_2700_2758 (_rows : Prices q) : hit2170 q → hit2514 q → hit2518 q → hit2700 q → hit2758 q → False :=
  fun h2170 h2514 h2518 h2700 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2514 h2514))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2512_2540_2758 (_rows : Prices q) : hit2170 q → hit2512 q → hit2540 q → hit2758 q → False :=
  fun h2170 h2512 h2540 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_2511_2577_2742 (_rows : Prices q) : hit2170 q → hit2511 q → hit2577 q → hit2742 q → False :=
  fun h2170 h2511 h2577 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2511 h2511))) (Strict.weak (up2577 h2577))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2511_2549_2698_2758 (_rows : Prices q) : hit2170 q → hit2511 q → hit2549 q → hit2698 q → hit2758 q → False :=
  fun h2170 h2511 h2549 h2698 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2511 h2511))) (Strict.weak (up2549 h2549))) (Strict.weak (up2698 h2698))) (Strict.weak (up2758 h2758))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2511_2547_2698_2758 (_rows : Prices q) : hit2170 q → hit2511 q → hit2547 q → hit2698 q → hit2758 q → False :=
  fun h2170 h2511 h2547 h2698 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2698 h2698))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2511_2542_2758 (_rows : Prices q) : hit2170 q → hit2511 q → hit2542 q → hit2758 q → False :=
  fun h2170 h2511 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2510_2758 (_rows : Prices q) : hit2170 q → hit2510 q → hit2758 q → False :=
  fun h2170 h2510 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2510 h2510))) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) rfl

theorem ban2170_2510_2754 (_rows : Prices q) : hit2170 q → hit2510 q → hit2754 q → False :=
  fun h2170 h2510 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2510 h2510))) (Strict.weak (up2754 h2754))) (rowBound148 _rows)) rfl

theorem ban2170_2487_2745 (_rows : Prices q) : hit2170 q → hit2487 q → hit2745 q → False :=
  fun h2170 h2487 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2487 h2487))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2170_2461_2512_2518_2758 (_rows : Prices q) : hit2170 q → hit2461 q → hit2512 q → hit2518 q → hit2758 q → False :=
  fun h2170 h2461 h2512 h2518 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2461 h2461))) (Strict.weak (up2512 h2512))) (Strict.weak (up2518 h2518))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2447_2525_2619_2630_2742 (_rows : Prices q) : hit2170 q → hit2447 q → hit2525 q → hit2619 q → hit2630 q → hit2742 q → False :=
  fun h2170 h2447 h2525 h2619 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2447 h2447))) (Strict.weak (up2525 h2525))) (Strict.weak (up2619 h2619))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2437_2694_2747 (_rows : Prices q) : hit2170 q → hit2437 q → hit2694 q → hit2747 q → False :=
  fun h2170 h2437 h2694 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2428_2549_2692_2818 (_rows : Prices q) : hit2170 q → hit2428 q → hit2549 q → hit2692 q → hit2818 q → False :=
  fun h2170 h2428 h2549 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2428 h2428))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2393_2692_2749 (_rows : Prices q) : hit2170 q → hit2393 q → hit2692 q → hit2749 q → False :=
  fun h2170 h2393 h2692 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2393 h2393))) (Strict.weak (up2692 h2692))) (Strict.weak (up2749 h2749))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2369_2511_2547_2699_2747 (_rows : Prices q) : hit2170 q → hit2369 q → hit2511 q → hit2547 q → hit2699 q → hit2747 q → False :=
  fun h2170 h2369 h2511 h2547 h2699 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2369 h2369))) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2358_2608_2717_2741 (_rows : Prices q) : hit2170 q → hit2358 q → hit2608 q → hit2717 q → hit2741 q → False :=
  fun h2170 h2358 h2608 h2717 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2358 h2358))) (Strict.weak (up2608 h2608))) (Strict.weak (up2717 h2717))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) rfl

theorem ban2170_2353_2692_2749 (_rows : Prices q) : hit2170 q → hit2353 q → hit2692 q → hit2749 q → False :=
  fun h2170 h2353 h2692 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2353 h2353))) (Strict.weak (up2692 h2692))) (Strict.weak (up2749 h2749))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2353_2611_2635_2742 (_rows : Prices q) : hit2170 q → hit2353 q → hit2611 q → hit2635 q → hit2742 q → False :=
  fun h2170 h2353 h2611 h2635 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2353 h2353))) (Strict.weak (up2611 h2611))) (Strict.weak (up2635 h2635))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2352_2692_2749 (_rows : Prices q) : hit2170 q → hit2352 q → hit2692 q → hit2749 q → False :=
  fun h2170 h2352 h2692 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2749 h2749))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2352_2617_2788_2815 (_rows : Prices q) : hit2170 q → hit2352 q → hit2617 q → hit2788 q → hit2815 q → False :=
  fun h2170 h2352 h2617 h2788 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2352 h2352))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2788 h2788))) (Strict.weak (up2815 h2815))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2352_2617_2780 (_rows : Prices q) : hit2170 q → hit2352 q → hit2617 q → hit2780 q → False :=
  fun h2170 h2352 h2617 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2352 h2352))) (Strict.weak (up2617 h2617))) (Strict.weak (up2780 h2780))) (rowBound145 _rows)) rfl

theorem ban2170_2352_2591_2692_2742 (_rows : Prices q) : hit2170 q → hit2352 q → hit2591 q → hit2692 q → hit2742 q → False :=
  fun h2170 h2352 h2591 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2352 h2352))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2352_2521_2540_2602_2699_2745 (_rows : Prices q) : hit2170 q → hit2352 q → hit2521 q → hit2540 q → hit2602 q → hit2699 q → hit2745 q → False :=
  fun h2170 h2352 h2521 h2540 h2602 h2699 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2352 h2352))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2602 h2602))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2348_2523_2608_2692_2828 (_rows : Prices q) : hit2170 q → hit2348 q → hit2523 q → hit2608 q → hit2692 q → hit2828 q → False :=
  fun h2170 h2348 h2523 h2608 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2348 h2348))) (Strict.weak (up2523 h2523))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2346_2692_2747_2778 (_rows : Prices q) : hit2170 q → hit2346 q → hit2692 q → hit2747 q → hit2778 q → False :=
  fun h2170 h2346 h2692 h2747 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2778 h2778))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2343_2692_2747 (_rows : Prices q) : hit2170 q → hit2343 q → hit2692 q → hit2747 q → False :=
  fun h2170 h2343 h2692 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2342_2539_2796 (_rows : Prices q) : hit2170 q → hit2342 q → hit2539 q → hit2796 q → False :=
  fun h2170 h2342 h2539 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2341_2542_2818 (_rows : Prices q) : hit2170 q → hit2341 q → hit2542 q → hit2818 q → False :=
  fun h2170 h2341 h2542 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2341 h2341))) (Strict.weak (up2542 h2542))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2340_2692_2809 (_rows : Prices q) : hit2170 q → hit2340 q → hit2692 q → hit2809 q → False :=
  fun h2170 h2340 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2340_2692_2788 (_rows : Prices q) : hit2170 q → hit2340 q → hit2692 q → hit2788 q → False :=
  fun h2170 h2340 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2340_2692_2780 (_rows : Prices q) : hit2170 q → hit2340 q → hit2692 q → hit2780 q → False :=
  fun h2170 h2340 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2340_2346_2518_2700_2778 (_rows : Prices q) : hit2170 q → hit2340 q → hit2346 q → hit2518 q → hit2700 q → hit2778 q → False :=
  fun h2170 h2340 h2346 h2518 h2700 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2340 h2340))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2339_2692_2780 (_rows : Prices q) : hit2170 q → hit2339 q → hit2692 q → hit2780 q → False :=
  fun h2170 h2339 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2339_2519_2700_2735 (_rows : Prices q) : hit2170 q → hit2339 q → hit2519 q → hit2700 q → hit2735 q → False :=
  fun h2170 h2339 h2519 h2700 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2339 h2339))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2338_2694_2798 (_rows : Prices q) : hit2170 q → hit2338 q → hit2694 q → hit2798 q → False :=
  fun h2170 h2338 h2694 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2798 h2798))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2338_2618_2735 (_rows : Prices q) : hit2170 q → hit2338 q → hit2618 q → hit2735 q → False :=
  fun h2170 h2338 h2618 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2338 h2338))) (Strict.weak (up2618 h2618))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2338_2617_2788_2815 (_rows : Prices q) : hit2170 q → hit2338 q → hit2617 q → hit2788 q → hit2815 q → False :=
  fun h2170 h2338 h2617 h2788 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2338 h2338))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2788 h2788))) (Strict.weak (up2815 h2815))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2338_2540_2702_2818 (_rows : Prices q) : hit2170 q → hit2338 q → hit2540 q → hit2702 q → hit2818 q → False :=
  fun h2170 h2338 h2540 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2338 h2338))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2338_2519_2700_2735 (_rows : Prices q) : hit2170 q → hit2338 q → hit2519 q → hit2700 q → hit2735 q → False :=
  fun h2170 h2338 h2519 h2700 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2338 h2338))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2338_2518_2703_2796 (_rows : Prices q) : hit2170 q → hit2338 q → hit2518 q → hit2703 q → hit2796 q → False :=
  fun h2170 h2338 h2518 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2337_2608_2692_2828 (_rows : Prices q) : hit2170 q → hit2337 q → hit2608 q → hit2692 q → hit2828 q → False :=
  fun h2170 h2337 h2608 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2336_2515_2694_2815 (_rows : Prices q) : hit2170 q → hit2336 q → hit2515 q → hit2694 q → hit2815 q → False :=
  fun h2170 h2336 h2515 h2694 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2336 h2336))) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2335_2621_2720_2745 (_rows : Prices q) : hit2170 q → hit2335 q → hit2621 q → hit2720 q → hit2745 q → False :=
  fun h2170 h2335 h2621 h2720 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (Strict.weak (up2621 h2621))) (Strict.weak (up2720 h2720))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2335_2525_2700_2788 (_rows : Prices q) : hit2170 q → hit2335 q → hit2525 q → hit2700 q → hit2788 q → False :=
  fun h2170 h2335 h2525 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2335 h2335))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2335_2512_2758 (_rows : Prices q) : hit2170 q → hit2335 q → hit2512 q → hit2758 q → False :=
  fun h2170 h2335 h2512 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2331_2692_2735 (_rows : Prices q) : hit2170 q → hit2331 q → hit2692 q → hit2735 q → False :=
  fun h2170 h2331 h2692 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2328_2694_2735 (_rows : Prices q) : hit2170 q → hit2328 q → hit2694 q → hit2735 q → False :=
  fun h2170 h2328 h2694 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_2328_2692_2775 (_rows : Prices q) : hit2170 q → hit2328 q → hit2692 q → hit2775 q → False :=
  fun h2170 h2328 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2328 h2328))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound145 _rows)) rfl

theorem ban2170_2328_2692_2735 (_rows : Prices q) : hit2170 q → hit2328 q → hit2692 q → hit2735 q → False :=
  fun h2170 h2328 h2692 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2328 h2328))) (Strict.weak (up2692 h2692))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2327_2692_2747 (_rows : Prices q) : hit2170 q → hit2327 q → hit2692 q → hit2747 q → False :=
  fun h2170 h2327 h2692 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2327 h2327))) (Strict.weak (up2692 h2692))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2327_2518_2700_2778 (_rows : Prices q) : hit2170 q → hit2327 q → hit2518 q → hit2700 q → hit2778 q → False :=
  fun h2170 h2327 h2518 h2700 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2778 h2778))) (rowBound145 _rows)) rfl

theorem ban2170_2324_2692_2745_2818 (_rows : Prices q) : hit2170 q → hit2324 q → hit2692 q → hit2745 q → hit2818 q → False :=
  fun h2170 h2324 h2692 h2745 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2324 h2324))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2311_2447_2510_2735 (_rows : Prices q) : hit2170 q → hit2311 q → hit2447 q → hit2510 q → hit2735 q → False :=
  fun h2170 h2311 h2447 h2510 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2311 h2311))) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2309_2552_2692_2745_2818 (_rows : Prices q) : hit2170 q → hit2309 q → hit2552 q → hit2692 q → hit2745 q → hit2818 q → False :=
  fun h2170 h2309 h2552 h2692 h2745 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2309 h2309))) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2308_2735 (_rows : Prices q) : hit2170 q → hit2308 q → hit2735 q → False :=
  fun h2170 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (rowBound145 _rows)) rfl

theorem ban2170_2281_2336_2510_2700_2778 (_rows : Prices q) : hit2170 q → hit2281 q → hit2336 q → hit2510 q → hit2700 q → hit2778 q → False :=
  fun h2170 h2281 h2336 h2510 h2700 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2281 h2281))) (Strict.weak (up2336 h2336))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2700 h2700))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2266_2340_2692_2717_2745 (_rows : Prices q) : hit2170 q → hit2266 q → hit2340 q → hit2692 q → hit2717 q → hit2745 q → False :=
  fun h2170 h2266 h2340 h2692 h2717 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) rfl

theorem ban2170_2266_2338_2525_2623_2692_2720_2741 (_rows : Prices q) : hit2170 q → hit2266 q → hit2338 q → hit2525 q → hit2623 q → hit2692 q → hit2720 q → hit2741 q → False :=
  fun h2170 h2266 h2338 h2525 h2623 h2692 h2720 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2525 h2525))) (Strict.weak (up2623 h2623))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2266_2336_2540_2692_2815 (_rows : Prices q) : hit2170 q → hit2266 q → hit2336 q → hit2540 q → hit2692 q → hit2815 q → False :=
  fun h2170 h2266 h2336 h2540 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2247_2663_2723 (_rows : Prices q) : hit2170 q → hit2247 q → hit2663 q → hit2723 q → False :=
  fun h2170 h2247 h2663 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2247 h2247))) (Strict.weak (up2663 h2663))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) rfl

theorem ban2170_2247_2511_2758 (_rows : Prices q) : hit2170 q → hit2247 q → hit2511 q → hit2758 q → False :=
  fun h2170 h2247 h2511 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2247_2338_2608_2692_2723 (_rows : Prices q) : hit2170 q → hit2247 q → hit2338 q → hit2608 q → hit2692 q → hit2723 q → False :=
  fun h2170 h2247 h2338 h2608 h2692 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2247_2266_2336_2510_2720 (_rows : Prices q) : hit2170 q → hit2247 q → hit2266 q → hit2336 q → hit2510 q → hit2720 q → False :=
  fun h2170 h2247 h2266 h2336 h2510 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2510 h2510))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2247_2266_2324_2523_2692_2720 (_rows : Prices q) : hit2170 q → hit2247 q → hit2266 q → hit2324 q → hit2523 q → hit2692 q → hit2720 q → False :=
  fun h2170 h2247 h2266 h2324 h2523 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2324 h2324))) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2246_2555_2718 (_rows : Prices q) : hit2170 q → hit2246 q → hit2555 q → hit2718 q → False :=
  fun h2170 h2246 h2555 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2246 h2246))) (Strict.weak (up2555 h2555))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2246_2523_2562_2702_2720 (_rows : Prices q) : hit2170 q → hit2246 q → hit2523 q → hit2562 q → hit2702 q → hit2720 q → False :=
  fun h2170 h2246 h2523 h2562 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2246 h2246))) (Strict.weak (up2523 h2523))) (Strict.weak (up2562 h2562))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) rfl

theorem ban2170_2246_2326_2557_2720 (_rows : Prices q) : hit2170 q → hit2246 q → hit2326 q → hit2557 q → hit2720 q → False :=
  fun h2170 h2246 h2326 h2557 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2246 h2246))) (Strict.weak (up2326 h2326))) (Strict.weak (up2557 h2557))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2231_2375_2518_2700_2820 (_rows : Prices q) : hit2170 q → hit2231 q → hit2375 q → hit2518 q → hit2700 q → hit2820 q → False :=
  fun h2170 h2231 h2375 h2518 h2700 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2231 h2231))) (Strict.weak (up2375 h2375))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_2231_2373_2519_2700_2749 (_rows : Prices q) : hit2170 q → hit2231 q → hit2373 q → hit2519 q → hit2700 q → hit2749 q → False :=
  fun h2170 h2231 h2373 h2519 h2700 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2231 h2231))) (Strict.weak (up2373 h2373))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2231_2331_2692_2778_2815 (_rows : Prices q) : hit2170 q → hit2231 q → hit2331 q → hit2692 q → hit2778 q → hit2815 q → False :=
  fun h2170 h2231 h2331 h2692 h2778 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2231 h2231))) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_2219_2597_2692_2833 (_rows : Prices q) : hit2170 q → hit2219 q → hit2597 q → hit2692 q → hit2833 q → False :=
  fun h2170 h2219 h2597 h2692 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2219 h2219))) (Strict.weak (up2597 h2597))) (Strict.weak (up2692 h2692))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2170_2212_2692_2720 (_rows : Prices q) : hit2170 q → hit2212 q → hit2692 q → hit2720 q → False :=
  fun h2170 h2212 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) rfl

theorem ban2170_2212_2518_2700_2720 (_rows : Prices q) : hit2170 q → hit2212 q → hit2518 q → hit2700 q → hit2720 q → False :=
  fun h2170 h2212 h2518 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2212 h2212))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) rfl

theorem ban2170_2212_2510_2699_2720 (_rows : Prices q) : hit2170 q → hit2212 q → hit2510 q → hit2699 q → hit2720 q → False :=
  fun h2170 h2212 h2510 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2212 h2212))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) rfl

theorem ban2170_2209_2539_2703_2720 (_rows : Prices q) : hit2170 q → hit2209 q → hit2539 q → hit2703 q → hit2720 q → False :=
  fun h2170 h2209 h2539 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2209 h2209))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) rfl

theorem ban2170_2209_2539_2610_2717 (_rows : Prices q) : hit2170 q → hit2209 q → hit2539 q → hit2610 q → hit2717 q → False :=
  fun h2170 h2209 h2539 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2209 h2209))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2170_2208_2635_2720 (_rows : Prices q) : hit2170 q → hit2208 q → hit2635 q → hit2720 q → False :=
  fun h2170 h2208 h2635 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2208 h2208))) (Strict.weak (up2635 h2635))) (Strict.weak (up2720 h2720))) rfl

theorem ban2170_2208_2447_2617_2638_2720 (_rows : Prices q) : hit2170 q → hit2208 q → hit2447 q → hit2617 q → hit2638 q → hit2720 q → False :=
  fun h2170 h2208 h2447 h2617 h2638 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2447 h2447))) (Strict.weak (up2617 h2617))) (Strict.weak (up2638 h2638))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) rfl

theorem ban2170_2208_2246_2518_2562_2702_2720 (_rows : Prices q) : hit2170 q → hit2208 q → hit2246 q → hit2518 q → hit2562 q → hit2702 q → hit2720 q → False :=
  fun h2170 h2208 h2246 h2518 h2562 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2208 h2208))) (Strict.weak (up2246 h2246))) (Strict.weak (up2518 h2518))) (Strict.weak (up2562 h2562))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) rfl

theorem ban2170_2207_2617_2720 (_rows : Prices q) : hit2170 q → hit2207 q → hit2617 q → hit2720 q → False :=
  fun h2170 h2207 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2207 h2207))) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) rfl

theorem ban2170_2207_2539_2703_2796 (_rows : Prices q) : hit2170 q → hit2207 q → hit2539 q → hit2703 q → hit2796 q → False :=
  fun h2170 h2207 h2539 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2207 h2207))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound144 _rows)) rfl

theorem ban2170_2207_2245_2518_2619_2700_2720 (_rows : Prices q) : hit2170 q → hit2207 q → hit2245 q → hit2518 q → hit2619 q → hit2700 q → hit2720 q → False :=
  fun h2170 h2207 h2245 h2518 h2619 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2245 h2245))) (Strict.weak (up2518 h2518))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) rfl

theorem ban2170_2206_2539_2610_2718 (_rows : Prices q) : hit2170 q → hit2206 q → hit2539 q → hit2610 q → hit2718 q → False :=
  fun h2170 h2206 h2539 h2610 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2206 h2206))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2170_2200_2720 (_rows : Prices q) : hit2170 q → hit2200 q → hit2720 q → False :=
  fun h2170 h2200 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2200 h2200))) (Strict.weak (up2720 h2720))) (rowBound144 _rows)) rfl

theorem ban2169_n2170 (_rows : Prices q) : hit2169 q → ¬ hit2170 q → False :=
  fun h2169 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2170 h2170)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_n2170 (_rows : Prices q) : hit2168 q → ¬ hit2170 q → False :=
  fun h2168 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2170 h2170)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2167_n2170 (_rows : Prices q) : hit2167 q → ¬ hit2170 q → False :=
  fun h2167 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2170 h2170)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2166_n2170 (_rows : Prices q) : hit2166 q → ¬ hit2170 q → False :=
  fun h2166 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2170 h2170)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2692_2762 (_rows : Prices q) : hit2165 q → hit2692 q → hit2762 q → False :=
  fun h2165 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2619_2699_2745 (_rows : Prices q) : hit2165 q → hit2619 q → hit2699 q → hit2745 q → False :=
  fun h2165 h2619 h2699 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2607_2757 (_rows : Prices q) : hit2165 q → hit2607 q → hit2757 q → False :=
  fun h2165 h2607 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2607 h2607))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2606_2778 (_rows : Prices q) : hit2165 q → hit2606 q → hit2778 q → False :=
  fun h2165 h2606 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2606 h2606))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2606_2757 (_rows : Prices q) : hit2165 q → hit2606 q → hit2757 q → False :=
  fun h2165 h2606 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2606 h2606))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2605_2692 (_rows : Prices q) : hit2165 q → hit2605 q → hit2692 q → False :=
  fun h2165 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2605_2606 (_rows : Prices q) : hit2165 q → hit2605 q → hit2606 q → False :=
  fun h2165 h2605 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2605 h2605))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2601_2723 (_rows : Prices q) : hit2165 q → hit2601 q → hit2723 q → False :=
  fun h2165 h2601 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2601 h2601))) (Strict.weak (up2723 h2723))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2600 (_rows : Prices q) : hit2165 q → hit2600 q → False :=
  fun h2165 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2598 (_rows : Prices q) : hit2165 q → hit2598 q → False :=
  fun h2165 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2598 h2598))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2596 (_rows : Prices q) : hit2165 q → hit2596 q → False :=
  fun h2165 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2555_2742 (_rows : Prices q) : hit2165 q → hit2555 q → hit2742 q → False :=
  fun h2165 h2555 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2555 h2555))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2552_2697_2762 (_rows : Prices q) : hit2165 q → hit2552 q → hit2697 q → hit2762 q → False :=
  fun h2165 h2552 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2552 h2552))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2545_2602_2607 (_rows : Prices q) : hit2165 q → hit2545 q → hit2602 q → hit2607 q → False :=
  fun h2165 h2545 h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2545 h2545))) (Strict.weak (up2602 h2602))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2542_2758 (_rows : Prices q) : hit2165 q → hit2542 q → hit2758 q → False :=
  fun h2165 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2540_2758 (_rows : Prices q) : hit2165 q → hit2540 q → hit2758 q → False :=
  fun h2165 h2540 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2540 h2540))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2539_2762 (_rows : Prices q) : hit2165 q → hit2539 q → hit2762 q → False :=
  fun h2165 h2539 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2539 h2539))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2539_2602_2610 (_rows : Prices q) : hit2165 q → hit2539 q → hit2602 q → hit2610 q → False :=
  fun h2165 h2539 h2602 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2539_2602_2606 (_rows : Prices q) : hit2165 q → hit2539 q → hit2602 q → hit2606 q → False :=
  fun h2165 h2539 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2539_2578_2809 (_rows : Prices q) : hit2165 q → hit2539 q → hit2578 q → hit2809 q → False :=
  fun h2165 h2539 h2578 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2539 h2539))) (Strict.weak (up2578 h2578))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2530_2677_2694 (_rows : Prices q) : hit2165 q → hit2530 q → hit2677 q → hit2694 q → False :=
  fun h2165 h2530 h2677 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2530_2588_2694 (_rows : Prices q) : hit2165 q → hit2530 q → hit2588 q → hit2694 q → False :=
  fun h2165 h2530 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2530 h2530))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2528_2621_2699 (_rows : Prices q) : hit2165 q → hit2528 q → hit2621 q → hit2699 q → False :=
  fun h2165 h2528 h2621 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2528 h2528))) (Strict.weak (up2621 h2621))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2528_2603_2692 (_rows : Prices q) : hit2165 q → hit2528 q → hit2603 q → hit2692 q → False :=
  fun h2165 h2528 h2603 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2528_2588_2618 (_rows : Prices q) : hit2165 q → hit2528 q → hit2588 q → hit2618 q → False :=
  fun h2165 h2528 h2588 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2528_2588_2617 (_rows : Prices q) : hit2165 q → hit2528 q → hit2588 q → hit2617 q → False :=
  fun h2165 h2528 h2588 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2617 h2617))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2527_2602_2692 (_rows : Prices q) : hit2165 q → hit2527 q → hit2602 q → hit2692 q → False :=
  fun h2165 h2527 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2527 h2527))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2526_2588_2608 (_rows : Prices q) : hit2165 q → hit2526 q → hit2588 q → hit2608 q → False :=
  fun h2165 h2526 h2588 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2526 h2526))) (Strict.weak (up2588 h2588))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2525_2602_2692 (_rows : Prices q) : hit2165 q → hit2525 q → hit2602 q → hit2692 q → False :=
  fun h2165 h2525 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2525 h2525))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2525_2588_2692 (_rows : Prices q) : hit2165 q → hit2525 q → hit2588 q → hit2692 q → False :=
  fun h2165 h2525 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2525 h2525))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2524_2602_2611_2629 (_rows : Prices q) : hit2165 q → hit2524 q → hit2602 q → hit2611 q → hit2629 q → False :=
  fun h2165 h2524 h2602 h2611 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2524 h2524))) (Strict.weak (up2602 h2602))) (Strict.weak (up2611 h2611))) (Strict.weak (up2629 h2629))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2524_2588_2692 (_rows : Prices q) : hit2165 q → hit2524 q → hit2588 q → hit2692 q → False :=
  fun h2165 h2524 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2524 h2524))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2165_2524_2575_2700 (_rows : Prices q) : hit2165 q → hit2524 q → hit2575 q → hit2700 q → False :=
  fun h2165 h2524 h2575 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2524 h2524))) (Strict.weak (up2575 h2575))) (Strict.weak (up2700 h2700))) (rowBound144 _rows)) rfl

theorem ban2165_2524_2555_2700 (_rows : Prices q) : hit2165 q → hit2524 q → hit2555 q → hit2700 q → False :=
  fun h2165 h2524 h2555 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2524 h2524))) (Strict.weak (up2555 h2555))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2523_2610_2617_2651_2818 (_rows : Prices q) : hit2165 q → hit2523 q → hit2610 q → hit2617 q → hit2651 q → hit2818 q → False :=
  fun h2165 h2523 h2610 h2617 h2651 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2651 h2651))) (Strict.weak (up2818 h2818))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2523_2608_2619 (_rows : Prices q) : hit2165 q → hit2523 q → hit2608 q → hit2619 q → False :=
  fun h2165 h2523 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2523 h2523))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2523_2602_2611 (_rows : Prices q) : hit2165 q → hit2523 q → hit2602 q → hit2611 q → False :=
  fun h2165 h2523 h2602 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2523 h2523))) (Strict.weak (up2602 h2602))) (Strict.weak (up2611 h2611))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2521_2607 (_rows : Prices q) : hit2165 q → hit2521 q → hit2607 q → False :=
  fun h2165 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2521_2603 (_rows : Prices q) : hit2165 q → hit2521 q → hit2603 q → False :=
  fun h2165 h2521 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2521 h2521))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2521_2602_2606 (_rows : Prices q) : hit2165 q → hit2521 q → hit2602 q → hit2606 q → False :=
  fun h2165 h2521 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2521 h2521))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2521_2588 (_rows : Prices q) : hit2165 q → hit2521 q → hit2588 q → False :=
  fun h2165 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2521_2573_2619_2699 (_rows : Prices q) : hit2165 q → hit2521 q → hit2573 q → hit2619 q → hit2699 q → False :=
  fun h2165 h2521 h2573 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2521 h2521))) (Strict.weak (up2573 h2573))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2521_2573_2591 (_rows : Prices q) : hit2165 q → hit2521 q → hit2573 q → hit2591 q → False :=
  fun h2165 h2521 h2573 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2521 h2521))) (Strict.weak (up2573 h2573))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2519_2608 (_rows : Prices q) : hit2165 q → hit2519 q → hit2608 q → False :=
  fun h2165 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2519_2603 (_rows : Prices q) : hit2165 q → hit2519 q → hit2603 q → False :=
  fun h2165 h2519 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2519 h2519))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2519_2602_2610 (_rows : Prices q) : hit2165 q → hit2519 q → hit2602 q → hit2610 q → False :=
  fun h2165 h2519 h2602 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2519_2602_2607 (_rows : Prices q) : hit2165 q → hit2519 q → hit2602 q → hit2607 q → False :=
  fun h2165 h2519 h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2519_2602_2606 (_rows : Prices q) : hit2165 q → hit2519 q → hit2602 q → hit2606 q → False :=
  fun h2165 h2519 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2519_2588 (_rows : Prices q) : hit2165 q → hit2519 q → hit2588 q → False :=
  fun h2165 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2518_2605_2610 (_rows : Prices q) : hit2165 q → hit2518 q → hit2605 q → hit2610 q → False :=
  fun h2165 h2518 h2605 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2605 h2605))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2518_2603 (_rows : Prices q) : hit2165 q → hit2518 q → hit2603 q → False :=
  fun h2165 h2518 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2518 h2518))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2518_2602_2700 (_rows : Prices q) : hit2165 q → hit2518 q → hit2602 q → hit2700 q → False :=
  fun h2165 h2518 h2602 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2518_2602_2694 (_rows : Prices q) : hit2165 q → hit2518 q → hit2602 q → hit2694 q → False :=
  fun h2165 h2518 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2518_2602_2611 (_rows : Prices q) : hit2165 q → hit2518 q → hit2602 q → hit2611 q → False :=
  fun h2165 h2518 h2602 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2518_2602_2607 (_rows : Prices q) : hit2165 q → hit2518 q → hit2602 q → hit2607 q → False :=
  fun h2165 h2518 h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2518_2602_2606 (_rows : Prices q) : hit2165 q → hit2518 q → hit2602 q → hit2606 q → False :=
  fun h2165 h2518 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2518_2588 (_rows : Prices q) : hit2165 q → hit2518 q → hit2588 q → False :=
  fun h2165 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2518_2578_2704 (_rows : Prices q) : hit2165 q → hit2518 q → hit2578 q → hit2704 q → False :=
  fun h2165 h2518 h2578 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2510_2601 (_rows : Prices q) : hit2165 q → hit2510 q → hit2601 q → False :=
  fun h2165 h2510 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2510 h2510))) (Strict.weak (up2601 h2601))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2437_2699_2747 (_rows : Prices q) : hit2165 q → hit2437 q → hit2699 q → hit2747 q → False :=
  fun h2165 h2437 h2699 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2393_2608_2694 (_rows : Prices q) : hit2165 q → hit2393 q → hit2608 q → hit2694 q → False :=
  fun h2165 h2393 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2393 h2393))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2390_2608_2692 (_rows : Prices q) : hit2165 q → hit2390 q → hit2608 q → hit2692 q → False :=
  fun h2165 h2390 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2390 h2390))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2375_2518_2608 (_rows : Prices q) : hit2165 q → hit2375 q → hit2518 q → hit2608 q → False :=
  fun h2165 h2375 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2375 h2375))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2373_2521_2692 (_rows : Prices q) : hit2165 q → hit2373 q → hit2521 q → hit2692 q → False :=
  fun h2165 h2373 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2373 h2373))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2373_2521_2610 (_rows : Prices q) : hit2165 q → hit2373 q → hit2521 q → hit2610 q → False :=
  fun h2165 h2373 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2373 h2373))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2373_2518_2608 (_rows : Prices q) : hit2165 q → hit2373 q → hit2518 q → hit2608 q → False :=
  fun h2165 h2373 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2373 h2373))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2370_2521_2611 (_rows : Prices q) : hit2165 q → hit2370 q → hit2521 q → hit2611 q → False :=
  fun h2165 h2370 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2370_2521_2591 (_rows : Prices q) : hit2165 q → hit2370 q → hit2521 q → hit2591 q → False :=
  fun h2165 h2370 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2370_2521_2589 (_rows : Prices q) : hit2165 q → hit2370 q → hit2521 q → hit2589 q → False :=
  fun h2165 h2370 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2358_2703_2735 (_rows : Prices q) : hit2165 q → hit2358 q → hit2703 q → hit2735 q → False :=
  fun h2165 h2358 h2703 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2358 h2358))) (Strict.weak (up2703 h2703))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2358_2623_2735 (_rows : Prices q) : hit2165 q → hit2358 q → hit2623 q → hit2735 q → False :=
  fun h2165 h2358 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2358 h2358))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2358_2620_2735 (_rows : Prices q) : hit2165 q → hit2358 q → hit2620 q → hit2735 q → False :=
  fun h2165 h2358 h2620 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2620 h2620))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2358_2618_2735 (_rows : Prices q) : hit2165 q → hit2358 q → hit2618 q → hit2735 q → False :=
  fun h2165 h2358 h2618 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2618 h2618))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2358_2615_2735 (_rows : Prices q) : hit2165 q → hit2358 q → hit2615 q → hit2735 q → False :=
  fun h2165 h2358 h2615 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2358 h2358))) (Strict.weak (up2615 h2615))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2358_2606_2735 (_rows : Prices q) : hit2165 q → hit2358 q → hit2606 q → hit2735 q → False :=
  fun h2165 h2358 h2606 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2358 h2358))) (Strict.weak (up2606 h2606))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2355_2657_2717 (_rows : Prices q) : hit2165 q → hit2355 q → hit2657 q → hit2717 q → False :=
  fun h2165 h2355 h2657 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2355 h2355))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2353_2608_2692 (_rows : Prices q) : hit2165 q → hit2353 q → hit2608 q → hit2692 q → False :=
  fun h2165 h2353 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2353 h2353))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2351_2608_2718 (_rows : Prices q) : hit2165 q → hit2351 q → hit2608 q → hit2718 q → False :=
  fun h2165 h2351 h2608 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2351 h2351))) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2348_2747 (_rows : Prices q) : hit2165 q → hit2348 q → hit2747 q → False :=
  fun h2165 h2348 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2348 h2348))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2348_2539_2591 (_rows : Prices q) : hit2165 q → hit2348 q → hit2539 q → hit2591 q → False :=
  fun h2165 h2348 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2348_2519_2591 (_rows : Prices q) : hit2165 q → hit2348 q → hit2519 q → hit2591 q → False :=
  fun h2165 h2348 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2348 h2348))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2341_2712 (_rows : Prices q) : hit2165 q → hit2341 q → hit2712 q → False :=
  fun h2165 h2341 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2341 h2341))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2341_2521_2602 (_rows : Prices q) : hit2165 q → hit2341 q → hit2521 q → hit2602 q → False :=
  fun h2165 h2341 h2521 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2341 h2341))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2602 h2602))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2340_2692_2818 (_rows : Prices q) : hit2165 q → hit2340 q → hit2692 q → hit2818 q → False :=
  fun h2165 h2340 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2340_2608_2692 (_rows : Prices q) : hit2165 q → hit2340 q → hit2608 q → hit2692 q → False :=
  fun h2165 h2340 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2340 h2340))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2340_2539_2702_2778 (_rows : Prices q) : hit2165 q → hit2340 q → hit2539 q → hit2702 q → hit2778 q → False :=
  fun h2165 h2340 h2539 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2340_2539_2700_2749 (_rows : Prices q) : hit2165 q → hit2340 q → hit2539 q → hit2700 q → hit2749 q → False :=
  fun h2165 h2340 h2539 h2700 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2749 h2749))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2339_2692_2818 (_rows : Prices q) : hit2165 q → hit2339 q → hit2692 q → hit2818 q → False :=
  fun h2165 h2339 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2339_2608_2617 (_rows : Prices q) : hit2165 q → hit2339 q → hit2608 q → hit2617 q → False :=
  fun h2165 h2339 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2339 h2339))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2339_2518_2703_2777 (_rows : Prices q) : hit2165 q → hit2339 q → hit2518 q → hit2703 q → hit2777 q → False :=
  fun h2165 h2339 h2518 h2703 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2777 h2777))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2339_2518_2700_2796 (_rows : Prices q) : hit2165 q → hit2339 q → hit2518 q → hit2700 q → hit2796 q → False :=
  fun h2165 h2339 h2518 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2339_2518_2525_2700 (_rows : Prices q) : hit2165 q → hit2339 q → hit2518 q → hit2525 q → hit2700 q → False :=
  fun h2165 h2339 h2518 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2338_2608_2692 (_rows : Prices q) : hit2165 q → hit2338 q → hit2608 q → hit2692 q → False :=
  fun h2165 h2338 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2338 h2338))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2338_2608_2619 (_rows : Prices q) : hit2165 q → hit2338 q → hit2608 q → hit2619 q → False :=
  fun h2165 h2338 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2338 h2338))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2338_2539_2702_2749 (_rows : Prices q) : hit2165 q → hit2338 q → hit2539 q → hit2702 q → hit2749 q → False :=
  fun h2165 h2338 h2539 h2702 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2338 h2338))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2749 h2749))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2338_2521_2589 (_rows : Prices q) : hit2165 q → hit2338 q → hit2521 q → hit2589 q → False :=
  fun h2165 h2338 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2337_2608_2717 (_rows : Prices q) : hit2165 q → hit2337 q → hit2608 q → hit2717 q → False :=
  fun h2165 h2337 h2608 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2337_2608_2621 (_rows : Prices q) : hit2165 q → hit2337 q → hit2608 q → hit2621 q → False :=
  fun h2165 h2337 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2337_2539_2608_2702 (_rows : Prices q) : hit2165 q → hit2337 q → hit2539 q → hit2608 q → hit2702 q → False :=
  fun h2165 h2337 h2539 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2336_2539_2704 (_rows : Prices q) : hit2165 q → hit2336 q → hit2539 q → hit2704 q → False :=
  fun h2165 h2336 h2539 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2335_2778 (_rows : Prices q) : hit2165 q → hit2335 q → hit2778 q → False :=
  fun h2165 h2335 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2335 h2335))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2335_2692_2818 (_rows : Prices q) : hit2165 q → hit2335 q → hit2692 q → hit2818 q → False :=
  fun h2165 h2335 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2335_2608 (_rows : Prices q) : hit2165 q → hit2335 q → hit2608 q → False :=
  fun h2165 h2335 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2335 h2335))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2335_2519_2621_2699 (_rows : Prices q) : hit2165 q → hit2335 q → hit2519 q → hit2621 q → hit2699 q → False :=
  fun h2165 h2335 h2519 h2621 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2335 h2335))) (Strict.weak (up2519 h2519))) (Strict.weak (up2621 h2621))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2328_2518_2575_2700 (_rows : Prices q) : hit2165 q → hit2328 q → hit2518 q → hit2575 q → hit2700 q → False :=
  fun h2165 h2328 h2518 h2575 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2328 h2328))) (Strict.weak (up2518 h2518))) (Strict.weak (up2575 h2575))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2327_2619_2735 (_rows : Prices q) : hit2165 q → hit2327 q → hit2619 q → hit2735 q → False :=
  fun h2165 h2327 h2619 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2327 h2327))) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2324_2540_2608 (_rows : Prices q) : hit2165 q → hit2324 q → hit2540 q → hit2608 q → False :=
  fun h2165 h2324 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2311_2539_2608 (_rows : Prices q) : hit2165 q → hit2311 q → hit2539 q → hit2608 q → False :=
  fun h2165 h2311 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2311 h2311))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2310_2540_2608 (_rows : Prices q) : hit2165 q → hit2310 q → hit2540 q → hit2608 q → False :=
  fun h2165 h2310 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2310 h2310))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2308_2599 (_rows : Prices q) : hit2165 q → hit2308 q → hit2599 q → False :=
  fun h2165 h2308 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2308 h2308))) (Strict.weak (up2599 h2599))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2249_2549_2694 (_rows : Prices q) : hit2165 q → hit2249 q → hit2549 q → hit2694 q → False :=
  fun h2165 h2249 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2249 h2249))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2249_2526_2607 (_rows : Prices q) : hit2165 q → hit2249 q → hit2526 q → hit2607 q → False :=
  fun h2165 h2249 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2249 h2249))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2249_2519_2607 (_rows : Prices q) : hit2165 q → hit2249 q → hit2519 q → hit2607 q → False :=
  fun h2165 h2249 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2249_2510_2718 (_rows : Prices q) : hit2165 q → hit2249 q → hit2510 q → hit2718 q → False :=
  fun h2165 h2249 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2249_2510_2694 (_rows : Prices q) : hit2165 q → hit2249 q → hit2510 q → hit2694 q → False :=
  fun h2165 h2249 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2248_2521_2618 (_rows : Prices q) : hit2165 q → hit2248 q → hit2521 q → hit2618 q → False :=
  fun h2165 h2248 h2521 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2248 h2248))) (Strict.weak (up2521 h2521))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2248_2510_2694 (_rows : Prices q) : hit2165 q → hit2248 q → hit2510 q → hit2694 q → False :=
  fun h2165 h2248 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2247_2657_2723 (_rows : Prices q) : hit2165 q → hit2247 q → hit2657 q → hit2723 q → False :=
  fun h2165 h2247 h2657 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2247 h2247))) (Strict.weak (up2657 h2657))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2247_2655_2723 (_rows : Prices q) : hit2165 q → hit2247 q → hit2655 q → hit2723 q → False :=
  fun h2165 h2247 h2655 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2655 h2655))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2247_2607 (_rows : Prices q) : hit2165 q → hit2247 q → hit2607 q → False :=
  fun h2165 h2247 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2247 h2247))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2247_2266_2340_2539_2702_2720 (_rows : Prices q) : hit2165 q → hit2247 q → hit2266 q → hit2340 q → hit2539 q → hit2702 q → hit2720 q → False :=
  fun h2165 h2247 h2266 h2340 h2539 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2247_2266_2324_2518_2720 (_rows : Prices q) : hit2165 q → hit2247 q → hit2266 q → hit2324 q → hit2518 q → hit2720 q → False :=
  fun h2165 h2247 h2266 h2324 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2324 h2324))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2246_2628_2694 (_rows : Prices q) : hit2165 q → hit2246 q → hit2628 q → hit2694 q → False :=
  fun h2165 h2246 h2628 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2165_2246_2610_2718 (_rows : Prices q) : hit2165 q → hit2246 q → hit2610 q → hit2718 q → False :=
  fun h2165 h2246 h2610 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2246 h2246))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2246_2607 (_rows : Prices q) : hit2165 q → hit2246 q → hit2607 q → False :=
  fun h2165 h2246 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2246_2539_2648_2702_2818 (_rows : Prices q) : hit2165 q → hit2246 q → hit2539 q → hit2648 q → hit2702 q → hit2818 q → False :=
  fun h2165 h2246 h2539 h2648 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2246 h2246))) (Strict.weak (up2539 h2539))) (Strict.weak (up2648 h2648))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2246_2523_2619_2700 (_rows : Prices q) : hit2165 q → hit2246 q → hit2523 q → hit2619 q → hit2700 q → False :=
  fun h2165 h2246 h2523 h2619 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2246 h2246))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2165_2246_2519_2619_2699 (_rows : Prices q) : hit2165 q → hit2246 q → hit2519 q → hit2619 q → hit2699 q → False :=
  fun h2165 h2246 h2519 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2246_2519_2589 (_rows : Prices q) : hit2165 q → hit2246 q → hit2519 q → hit2589 q → False :=
  fun h2165 h2246 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2246_2335_2521_2606_2702 (_rows : Prices q) : hit2165 q → hit2246 q → hit2335 q → hit2521 q → hit2606 q → hit2702 q → False :=
  fun h2165 h2246 h2335 h2521 h2606 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2246 h2246))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2235_2545_2694 (_rows : Prices q) : hit2165 q → hit2235 q → hit2545 q → hit2694 q → False :=
  fun h2165 h2235 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2235 h2235))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2235_2524_2540_2607 (_rows : Prices q) : hit2165 q → hit2235 q → hit2524 q → hit2540 q → hit2607 q → False :=
  fun h2165 h2235 h2524 h2540 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2524 h2524))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2235_2518_2607 (_rows : Prices q) : hit2165 q → hit2235 q → hit2518 q → hit2607 q → False :=
  fun h2165 h2235 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2235 h2235))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2234_2518_2607 (_rows : Prices q) : hit2165 q → hit2234 q → hit2518 q → hit2607 q → False :=
  fun h2165 h2234 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2219_2606_2718 (_rows : Prices q) : hit2165 q → hit2219 q → hit2606 q → hit2718 q → False :=
  fun h2165 h2219 h2606 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2219 h2219))) (Strict.weak (up2606 h2606))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) rfl

theorem ban2165_2219_2573_2692_2788 (_rows : Prices q) : hit2165 q → hit2219 q → hit2573 q → hit2692 q → hit2788 q → False :=
  fun h2165 h2219 h2573 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2219 h2219))) (Strict.weak (up2573 h2573))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2219_2562_2620_2718 (_rows : Prices q) : hit2165 q → hit2219 q → hit2562 q → hit2620 q → hit2718 q → False :=
  fun h2165 h2219 h2562 h2620 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2219 h2219))) (Strict.weak (up2562 h2562))) (Strict.weak (up2620 h2620))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) rfl

theorem ban2165_2219_2518_2589_2648_2788 (_rows : Prices q) : hit2165 q → hit2219 q → hit2518 q → hit2589 q → hit2648 q → hit2788 q → False :=
  fun h2165 h2219 h2518 h2589 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2219 h2219))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2212_2338_2539_2611_2619 (_rows : Prices q) : hit2165 q → hit2212 q → hit2338 q → hit2539 q → hit2611 q → hit2619 q → False :=
  fun h2165 h2212 h2338 h2539 h2611 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2212 h2212))) (Strict.weak (up2338 h2338))) (Strict.weak (up2539 h2539))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2209_2540_2610_2692 (_rows : Prices q) : hit2165 q → hit2209 q → hit2540 q → hit2610 q → hit2692 q → False :=
  fun h2165 h2209 h2540 h2610 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2209_2540_2608_2702 (_rows : Prices q) : hit2165 q → hit2209 q → hit2540 q → hit2608 q → hit2702 q → False :=
  fun h2165 h2209 h2540 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2209_2539_2663_2702_2720 (_rows : Prices q) : hit2165 q → hit2209 q → hit2539 q → hit2663 q → hit2702 q → hit2720 q → False :=
  fun h2165 h2209 h2539 h2663 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2209 h2209))) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) rfl

theorem ban2165_2209_2339_2692 (_rows : Prices q) : hit2165 q → hit2209 q → hit2339 q → hit2692 q → False :=
  fun h2165 h2209 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2209 h2209))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2209_2337_2408_2692 (_rows : Prices q) : hit2165 q → hit2209 q → hit2337 q → hit2408 q → hit2692 q → False :=
  fun h2165 h2209 h2337 h2408 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2337 h2337))) (Strict.weak (up2408 h2408))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2209_2266_2393_2692_2720 (_rows : Prices q) : hit2165 q → hit2209 q → hit2266 q → hit2393 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2209 h2266 h2393 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2209 h2209))) (Strict.weak (up2266 h2266))) (Strict.weak (up2393 h2393))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) rfl

theorem ban2165_2209_2266_2390_2692_2720 (_rows : Prices q) : hit2165 q → hit2209 q → hit2266 q → hit2390 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2209 h2266 h2390 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2209 h2209))) (Strict.weak (up2266 h2266))) (Strict.weak (up2390 h2390))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) rfl

theorem ban2165_2209_2266_2336_2606_2692_2720 (_rows : Prices q) : hit2165 q → hit2209 q → hit2266 q → hit2336 q → hit2606 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2209 h2266 h2336 h2606 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2606 h2606))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2209_2247_2266_2352_2692_2720 (_rows : Prices q) : hit2165 q → hit2209 q → hit2247 q → hit2266 q → hit2352 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2209 h2247 h2266 h2352 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2209 h2209))) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2165_2208_2619_2636_2692 (_rows : Prices q) : hit2165 q → hit2208 q → hit2619 q → hit2636 q → hit2692 q → False :=
  fun h2165 h2208 h2619 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2619 h2619))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2208_2588_2692_2720 (_rows : Prices q) : hit2165 q → hit2208 q → hit2588 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2208 h2588 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2165_2208_2575_2692_2720 (_rows : Prices q) : hit2165 q → hit2208 q → hit2575 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2208 h2575 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2208_2573_2606 (_rows : Prices q) : hit2165 q → hit2208 q → hit2573 q → hit2606 q → False :=
  fun h2165 h2208 h2573 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2573 h2573))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2208_2562_2692_2720 (_rows : Prices q) : hit2165 q → hit2208 q → hit2562 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2208 h2562 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2562 h2562))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) rfl

theorem ban2165_2208_2540_2627_2702 (_rows : Prices q) : hit2165 q → hit2208 q → hit2540 q → hit2627 q → hit2702 q → False :=
  fun h2165 h2208 h2540 h2627 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2540 h2540))) (Strict.weak (up2627 h2627))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2165_2208_2518_2562_2700_2720 (_rows : Prices q) : hit2165 q → hit2208 q → hit2518 q → hit2562 q → hit2700 q → hit2720 q → False :=
  fun h2165 h2208 h2518 h2562 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2562 h2562))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) rfl

theorem ban2165_2208_2518_2557_2700_2720 (_rows : Prices q) : hit2165 q → hit2208 q → hit2518 q → hit2557 q → hit2700 q → hit2720 q → False :=
  fun h2165 h2208 h2518 h2557 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2208_2340_2539_2702 (_rows : Prices q) : hit2165 q → hit2208 q → hit2340 q → hit2539 q → hit2702 q → False :=
  fun h2165 h2208 h2340 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2208_2337_2606_2625 (_rows : Prices q) : hit2165 q → hit2208 q → hit2337 q → hit2606 q → hit2625 q → False :=
  fun h2165 h2208 h2337 h2606 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2337 h2337))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2208_2331_2692 (_rows : Prices q) : hit2165 q → hit2208 q → hit2331 q → hit2692 q → False :=
  fun h2165 h2208 h2331 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2208_2247_2518_2589_2720 (_rows : Prices q) : hit2165 q → hit2208 q → hit2247 q → hit2518 q → hit2589 q → hit2720 q → False :=
  fun h2165 h2208 h2247 h2518 h2589 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2208_2247_2338_2606_2720 (_rows : Prices q) : hit2165 q → hit2208 q → hit2247 q → hit2338 q → hit2606 q → hit2720 q → False :=
  fun h2165 h2208 h2247 h2338 h2606 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2606 h2606))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2207_2606_2621_2720 (_rows : Prices q) : hit2165 q → hit2207 q → hit2606 q → hit2621 q → hit2720 q → False :=
  fun h2165 h2207 h2606 h2621 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2606 h2606))) (Strict.weak (up2621 h2621))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2207_2539_2623_2720 (_rows : Prices q) : hit2165 q → hit2207 q → hit2539 q → hit2623 q → hit2720 q → False :=
  fun h2165 h2207 h2539 h2623 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2539 h2539))) (Strict.weak (up2623 h2623))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2207_2524_2623_2635_2720 (_rows : Prices q) : hit2165 q → hit2207 q → hit2524 q → hit2623 q → hit2635 q → hit2720 q → False :=
  fun h2165 h2207 h2524 h2623 h2635 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2524 h2524))) (Strict.weak (up2623 h2623))) (Strict.weak (up2635 h2635))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2207_2524_2589_2636_2692 (_rows : Prices q) : hit2165 q → hit2207 q → hit2524 q → hit2589 q → hit2636 q → hit2692 q → False :=
  fun h2165 h2207 h2524 h2589 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2207_2524_2562_2623_2692_2720 (_rows : Prices q) : hit2165 q → hit2207 q → hit2524 q → hit2562 q → hit2623 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2207 h2524 h2562 h2623 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2524 h2524))) (Strict.weak (up2562 h2562))) (Strict.weak (up2623 h2623))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2207_2340_2620_2692_2720 (_rows : Prices q) : hit2165 q → hit2207 q → hit2340 q → hit2620 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2207 h2340 h2620 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2340 h2340))) (Strict.weak (up2620 h2620))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2207_2235_2692_2720 (_rows : Prices q) : hit2165 q → hit2207 q → hit2235 q → hit2692 q → hit2720 q → False :=
  fun h2165 h2207 h2235 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2235 h2235))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2165_2207_2235_2518_2720 (_rows : Prices q) : hit2165 q → hit2207 q → hit2235 q → hit2518 q → hit2720 q → False :=
  fun h2165 h2207 h2235 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2207 h2207))) (Strict.weak (up2235 h2235))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2165_2203_2539_2591 (_rows : Prices q) : hit2165 q → hit2203 q → hit2539 q → hit2591 q → False :=
  fun h2165 h2203 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2203 h2203))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2200_2585 (_rows : Prices q) : hit2165 q → hit2200 q → hit2585 q → False :=
  fun h2165 h2200 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2200 h2200))) (Strict.weak (up2585 h2585))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2174_2540_2608 (_rows : Prices q) : hit2165 q → hit2174 q → hit2540 q → hit2608 q → False :=
  fun h2165 h2174 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2174 h2174))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2174_2519_2606 (_rows : Prices q) : hit2165 q → hit2174 q → hit2519 q → hit2606 q → False :=
  fun h2165 h2174 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2174 h2174))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2172_2539_2718 (_rows : Prices q) : hit2165 q → hit2172 q → hit2539 q → hit2718 q → False :=
  fun h2165 h2172 h2539 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2172 h2172))) (Strict.weak (up2539 h2539))) (Strict.weak (up2718 h2718))) (rowBound178 _rows)) rfl

theorem ban2164_n2170 (_rows : Prices q) : hit2164 q → ¬ hit2170 q → False :=
  fun h2164 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2170 h2170)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2163_n2170 (_rows : Prices q) : hit2163 q → ¬ hit2170 q → False :=
  fun h2163 h2170 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2170 h2170)) (rowBound177 _rows)) rfl

theorem ban2162_n2170 (_rows : Prices q) : hit2162 q → ¬ hit2170 q → False :=
  fun h2162 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2170 h2170)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2161_2657 (_rows : Prices q) : hit2161 q → hit2657 q → False :=
  fun h2161 h2657 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2657 h2657))) (rowBound144 _rows)) rfl

theorem ban2161_2655 (_rows : Prices q) : hit2161 q → hit2655 q → False :=
  fun h2161 h2655 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2655 h2655))) (rowBound145 _rows)) rfl

theorem ban2161_2606_2762 (_rows : Prices q) : hit2161 q → hit2606 q → hit2762 q → False :=
  fun h2161 h2606 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2606 h2606))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2600 (_rows : Prices q) : hit2161 q → hit2600 q → False :=
  fun h2161 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2600 h2600))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2596 (_rows : Prices q) : hit2161 q → hit2596 q → False :=
  fun h2161 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2577_2692_2809 (_rows : Prices q) : hit2161 q → hit2577 q → hit2692 q → hit2809 q → False :=
  fun h2161 h2577 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2573_2742 (_rows : Prices q) : hit2161 q → hit2573 q → hit2742 q → False :=
  fun h2161 h2573 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2573 h2573))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2552_2603_2692_2815 (_rows : Prices q) : hit2161 q → hit2552 q → hit2603 q → hit2692 q → hit2815 q → False :=
  fun h2161 h2552 h2603 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2552 h2552))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2549_2673_2747_2758 (_rows : Prices q) : hit2161 q → hit2549 q → hit2673 q → hit2747 q → hit2758 q → False :=
  fun h2161 h2549 h2673 h2747 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2549 h2549))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2549_2602_2606 (_rows : Prices q) : hit2161 q → hit2549 q → hit2602 q → hit2606 q → False :=
  fun h2161 h2549 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2549 h2549))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2547_2692 (_rows : Prices q) : hit2161 q → hit2547 q → hit2692 q → False :=
  fun h2161 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2546_2624_2692 (_rows : Prices q) : hit2161 q → hit2546 q → hit2624 q → hit2692 q → False :=
  fun h2161 h2546 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2546 h2546))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2546_2602_2606 (_rows : Prices q) : hit2161 q → hit2546 q → hit2602 q → hit2606 q → False :=
  fun h2161 h2546 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2539_2833 (_rows : Prices q) : hit2161 q → hit2539 q → hit2833 q → False :=
  fun h2161 h2539 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2539 h2539))) (Strict.weak (up2833 h2833))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2539_2762 (_rows : Prices q) : hit2161 q → hit2539 q → hit2762 q → False :=
  fun h2161 h2539 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2539 h2539))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2539_2602_2702 (_rows : Prices q) : hit2161 q → hit2539 q → hit2602 q → hit2702 q → False :=
  fun h2161 h2539 h2602 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2539_2602_2607 (_rows : Prices q) : hit2161 q → hit2539 q → hit2602 q → hit2607 q → False :=
  fun h2161 h2539 h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2539_2602_2606 (_rows : Prices q) : hit2161 q → hit2539 q → hit2602 q → hit2606 q → False :=
  fun h2161 h2539 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2530_2609_2692 (_rows : Prices q) : hit2161 q → hit2530 q → hit2609 q → hit2692 q → False :=
  fun h2161 h2530 h2609 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2529_2630_2692 (_rows : Prices q) : hit2161 q → hit2529 q → hit2630 q → hit2692 q → False :=
  fun h2161 h2529 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2529_2588_2692 (_rows : Prices q) : hit2161 q → hit2529 q → hit2588 q → hit2692 q → False :=
  fun h2161 h2529 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2529 h2529))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2529_2540_2702_2762 (_rows : Prices q) : hit2161 q → hit2529 q → hit2540 q → hit2702 q → hit2762 q → False :=
  fun h2161 h2529 h2540 h2702 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2529 h2529))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2762 h2762))) (rowBound174 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2528_2588_2618 (_rows : Prices q) : hit2161 q → hit2528 q → hit2588 q → hit2618 q → False :=
  fun h2161 h2528 h2588 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2618 h2618))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2527_2609_2620 (_rows : Prices q) : hit2161 q → hit2527 q → hit2609 q → hit2620 q → False :=
  fun h2161 h2527 h2609 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2527_2609_2617 (_rows : Prices q) : hit2161 q → hit2527 q → hit2609 q → hit2617 q → False :=
  fun h2161 h2527 h2609 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2617 h2617))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2525_2611_2687 (_rows : Prices q) : hit2161 q → hit2525 q → hit2611 q → hit2687 q → False :=
  fun h2161 h2525 h2611 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2687 h2687))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2522_2588_2608 (_rows : Prices q) : hit2161 q → hit2522 q → hit2588 q → hit2608 q → False :=
  fun h2161 h2522 h2588 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2522 h2522))) (Strict.weak (up2588 h2588))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2521_2577_2607 (_rows : Prices q) : hit2161 q → hit2521 q → hit2577 q → hit2607 q → False :=
  fun h2161 h2521 h2577 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2521 h2521))) (Strict.weak (up2577 h2577))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2519_2602_2788 (_rows : Prices q) : hit2161 q → hit2519 q → hit2602 q → hit2788 q → False :=
  fun h2161 h2519 h2602 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2788 h2788))) (rowBound174 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2519_2602_2608 (_rows : Prices q) : hit2161 q → hit2519 q → hit2602 q → hit2608 q → False :=
  fun h2161 h2519 h2602 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2519_2588_2608 (_rows : Prices q) : hit2161 q → hit2519 q → hit2588 q → hit2608 q → False :=
  fun h2161 h2519 h2588 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2519_2542_2678 (_rows : Prices q) : hit2161 q → hit2519 q → hit2542 q → hit2678 q → False :=
  fun h2161 h2519 h2542 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2678 h2678))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2518_2609 (_rows : Prices q) : hit2161 q → hit2518 q → hit2609 q → False :=
  fun h2161 h2518 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2518_2605_2700 (_rows : Prices q) : hit2161 q → hit2518 q → hit2605 q → hit2700 q → False :=
  fun h2161 h2518 h2605 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2518 h2518))) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2518_2604_2610 (_rows : Prices q) : hit2161 q → hit2518 q → hit2604 q → hit2610 q → False :=
  fun h2161 h2518 h2604 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2518_2603 (_rows : Prices q) : hit2161 q → hit2518 q → hit2603 q → False :=
  fun h2161 h2518 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2518 h2518))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2518_2602_2610 (_rows : Prices q) : hit2161 q → hit2518 q → hit2602 q → hit2610 q → False :=
  fun h2161 h2518 h2602 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2518_2602_2608 (_rows : Prices q) : hit2161 q → hit2518 q → hit2602 q → hit2608 q → False :=
  fun h2161 h2518 h2602 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2518_2602_2606 (_rows : Prices q) : hit2161 q → hit2518 q → hit2602 q → hit2606 q → False :=
  fun h2161 h2518 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2518_2588 (_rows : Prices q) : hit2161 q → hit2518 q → hit2588 q → False :=
  fun h2161 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2510_2622_2770 (_rows : Prices q) : hit2161 q → hit2510 q → hit2622 q → hit2770 q → False :=
  fun h2161 h2510 h2622 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2510 h2510))) (Strict.weak (up2622 h2622))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2510_2603 (_rows : Prices q) : hit2161 q → hit2510 q → hit2603 q → False :=
  fun h2161 h2510 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2510 h2510))) (Strict.weak (up2603 h2603))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2510_2601 (_rows : Prices q) : hit2161 q → hit2510 q → hit2601 q → False :=
  fun h2161 h2510 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2510 h2510))) (Strict.weak (up2601 h2601))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2489_2539 (_rows : Prices q) : hit2161 q → hit2489 q → hit2539 q → False :=
  fun h2161 h2489 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2489 h2489))) (Strict.weak (up2539 h2539))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2437_2518_2700_2747 (_rows : Prices q) : hit2161 q → hit2437 q → hit2518 q → hit2700 q → hit2747 q → False :=
  fun h2161 h2437 h2518 h2700 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2437 h2437))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2420_2518_2735 (_rows : Prices q) : hit2161 q → hit2420 q → hit2518 q → hit2735 q → False :=
  fun h2161 h2420 h2518 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2420 h2420))) (Strict.weak (up2518 h2518))) (Strict.weak (up2735 h2735))) (rowBound146 _rows)) rfl

theorem ban2161_2391_2692 (_rows : Prices q) : hit2161 q → hit2391 q → hit2692 q → False :=
  fun h2161 h2391 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2391 h2391))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2386_2518_2591 (_rows : Prices q) : hit2161 q → hit2386 q → hit2518 q → hit2591 q → False :=
  fun h2161 h2386 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2386 h2386))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2385_2833 (_rows : Prices q) : hit2161 q → hit2385 q → hit2833 q → False :=
  fun h2161 h2385 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2385 h2385))) (Strict.weak (up2833 h2833))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2385_2608 (_rows : Prices q) : hit2161 q → hit2385 q → hit2608 q → False :=
  fun h2161 h2385 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2385 h2385))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2375_2521_2607 (_rows : Prices q) : hit2161 q → hit2375 q → hit2521 q → hit2607 q → False :=
  fun h2161 h2375 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2375 h2375))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2373_2519_2608 (_rows : Prices q) : hit2161 q → hit2373 q → hit2519 q → hit2608 q → False :=
  fun h2161 h2373 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2373 h2373))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2373_2518_2608 (_rows : Prices q) : hit2161 q → hit2373 q → hit2518 q → hit2608 q → False :=
  fun h2161 h2373 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2373 h2373))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2371_2692_2742 (_rows : Prices q) : hit2161 q → hit2371 q → hit2692 q → hit2742 q → False :=
  fun h2161 h2371 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2371 h2371))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2370_2521_2588 (_rows : Prices q) : hit2161 q → hit2370 q → hit2521 q → hit2588 q → False :=
  fun h2161 h2370 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2358_2620_2735 (_rows : Prices q) : hit2161 q → hit2358 q → hit2620 q → hit2735 q → False :=
  fun h2161 h2358 h2620 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2620 h2620))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2358_2619_2735 (_rows : Prices q) : hit2161 q → hit2358 q → hit2619 q → hit2735 q → False :=
  fun h2161 h2358 h2619 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2358 h2358))) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2358_2618_2735 (_rows : Prices q) : hit2161 q → hit2358 q → hit2618 q → hit2735 q → False :=
  fun h2161 h2358 h2618 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2618 h2618))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2355_2608_2692 (_rows : Prices q) : hit2161 q → hit2355 q → hit2608 q → hit2692 q → False :=
  fun h2161 h2355 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2355 h2355))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2353_2539_2703 (_rows : Prices q) : hit2161 q → hit2353 q → hit2539 q → hit2703 q → False :=
  fun h2161 h2353 h2539 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2353 h2353))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2353_2539_2700 (_rows : Prices q) : hit2161 q → hit2353 q → hit2539 q → hit2700 q → False :=
  fun h2161 h2353 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2353 h2353))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2352_2608_2617 (_rows : Prices q) : hit2161 q → hit2352 q → hit2608 q → hit2617 q → False :=
  fun h2161 h2352 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2352 h2352))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2352_2521_2539_2591 (_rows : Prices q) : hit2161 q → hit2352 q → hit2521 q → hit2539 q → hit2591 q → False :=
  fun h2161 h2352 h2521 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2351_2608_2618 (_rows : Prices q) : hit2161 q → hit2351 q → hit2608 q → hit2618 q → False :=
  fun h2161 h2351 h2608 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2618 h2618))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2351_2540_2608_2624 (_rows : Prices q) : hit2161 q → hit2351 q → hit2540 q → hit2608 q → hit2624 q → False :=
  fun h2161 h2351 h2540 h2608 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2624 h2624))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2351_2518_2608_2700 (_rows : Prices q) : hit2161 q → hit2351 q → hit2518 q → hit2608 q → hit2700 q → False :=
  fun h2161 h2351 h2518 h2608 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2348_2540_2608 (_rows : Prices q) : hit2161 q → hit2348 q → hit2540 q → hit2608 q → False :=
  fun h2161 h2348 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2348 h2348))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2345_2521_2609 (_rows : Prices q) : hit2161 q → hit2345 q → hit2521 q → hit2609 q → False :=
  fun h2161 h2345 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2345_2521_2588 (_rows : Prices q) : hit2161 q → hit2345 q → hit2521 q → hit2588 q → False :=
  fun h2161 h2345 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2345_2521_2540_2591 (_rows : Prices q) : hit2161 q → hit2345 q → hit2521 q → hit2540 q → hit2591 q → False :=
  fun h2161 h2345 h2521 h2540 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2341_2712 (_rows : Prices q) : hit2161 q → hit2341 q → hit2712 q → False :=
  fun h2161 h2341 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2341 h2341))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2340_2608_2694 (_rows : Prices q) : hit2161 q → hit2340 q → hit2608 q → hit2694 q → False :=
  fun h2161 h2340 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2340 h2340))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2340_2539_2700_2749 (_rows : Prices q) : hit2161 q → hit2340 q → hit2539 q → hit2700 q → hit2749 q → False :=
  fun h2161 h2340 h2539 h2700 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2749 h2749))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2340_2521_2610 (_rows : Prices q) : hit2161 q → hit2340 q → hit2521 q → hit2610 q → False :=
  fun h2161 h2340 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2338_2692_2742 (_rows : Prices q) : hit2161 q → hit2338 q → hit2692 q → hit2742 q → False :=
  fun h2161 h2338 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2338_2608_2692 (_rows : Prices q) : hit2161 q → hit2338 q → hit2608 q → hit2692 q → False :=
  fun h2161 h2338 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2338 h2338))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2338_2524_2611_2619_2700 (_rows : Prices q) : hit2161 q → hit2338 q → hit2524 q → hit2611 q → hit2619 q → hit2700 q → False :=
  fun h2161 h2338 h2524 h2611 h2619 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2338_2521_2589 (_rows : Prices q) : hit2161 q → hit2338 q → hit2521 q → hit2589 q → False :=
  fun h2161 h2338 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2338_2518_2700_2749 (_rows : Prices q) : hit2161 q → hit2338 q → hit2518 q → hit2700 q → hit2749 q → False :=
  fun h2161 h2338 h2518 h2700 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2749 h2749))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2338_2518_2608_2702 (_rows : Prices q) : hit2161 q → hit2338 q → hit2518 q → hit2608 q → hit2702 q → False :=
  fun h2161 h2338 h2518 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2337_2608_2620 (_rows : Prices q) : hit2161 q → hit2337 q → hit2608 q → hit2620 q → False :=
  fun h2161 h2337 h2608 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2337_2608_2619 (_rows : Prices q) : hit2161 q → hit2337 q → hit2608 q → hit2619 q → False :=
  fun h2161 h2337 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2337_2539_2608_2702 (_rows : Prices q) : hit2161 q → hit2337 q → hit2539 q → hit2608 q → hit2702 q → False :=
  fun h2161 h2337 h2539 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2336_2519_2608 (_rows : Prices q) : hit2161 q → hit2336 q → hit2519 q → hit2608 q → False :=
  fun h2161 h2336 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2336_2519_2591 (_rows : Prices q) : hit2161 q → hit2336 q → hit2519 q → hit2591 q → False :=
  fun h2161 h2336 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2336_2518_2788 (_rows : Prices q) : hit2161 q → hit2336 q → hit2518 q → hit2788 q → False :=
  fun h2161 h2336 h2518 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2788 h2788))) (rowBound178 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2335_2788 (_rows : Prices q) : hit2161 q → hit2335 q → hit2788 q → False :=
  fun h2161 h2335 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2335 h2335))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2335_2599 (_rows : Prices q) : hit2161 q → hit2335 q → hit2599 q → False :=
  fun h2161 h2335 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2335 h2335))) (Strict.weak (up2599 h2599))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2335_2521_2589 (_rows : Prices q) : hit2161 q → hit2335 q → hit2521 q → hit2589 q → False :=
  fun h2161 h2335 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2327_2692_2735 (_rows : Prices q) : hit2161 q → hit2327 q → hit2692 q → hit2735 q → False :=
  fun h2161 h2327 h2692 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2327 h2327))) (Strict.weak (up2692 h2692))) (Strict.weak (up2735 h2735))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2323_2742 (_rows : Prices q) : hit2161 q → hit2323 q → hit2742 q → False :=
  fun h2161 h2323 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2323 h2323))) (Strict.weak (up2742 h2742))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2311_2539_2608 (_rows : Prices q) : hit2161 q → hit2311 q → hit2539 q → hit2608 q → False :=
  fun h2161 h2311 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2311 h2311))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2296_2578_2742 (_rows : Prices q) : hit2161 q → hit2296 q → hit2578 q → hit2742 q → False :=
  fun h2161 h2296 h2578 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2296 h2296))) (Strict.weak (up2578 h2578))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2281_2518_2602_2720 (_rows : Prices q) : hit2161 q → hit2281 q → hit2518 q → hit2602 q → hit2720 q → False :=
  fun h2161 h2281 h2518 h2602 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) rfl

theorem ban2161_2266_2386_2518_2720 (_rows : Prices q) : hit2161 q → hit2266 q → hit2386 q → hit2518 q → hit2720 q → False :=
  fun h2161 h2266 h2386 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2266 h2266))) (Strict.weak (up2386 h2386))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound145 _rows)) rfl

theorem ban2161_2266_2336_2518_2700_2793 (_rows : Prices q) : hit2161 q → hit2266 q → hit2336 q → hit2518 q → hit2700 q → hit2793 q → False :=
  fun h2161 h2266 h2336 h2518 h2700 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2793 h2793))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2250_2521_2607 (_rows : Prices q) : hit2161 q → hit2250 q → hit2521 q → hit2607 q → False :=
  fun h2161 h2250 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2250 h2250))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2249_2692_2720 (_rows : Prices q) : hit2161 q → hit2249 q → hit2692 q → hit2720 q → False :=
  fun h2161 h2249 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2249_2606_2717 (_rows : Prices q) : hit2161 q → hit2249 q → hit2606 q → hit2717 q → False :=
  fun h2161 h2249 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2249 h2249))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2249_2524_2607 (_rows : Prices q) : hit2161 q → hit2249 q → hit2524 q → hit2607 q → False :=
  fun h2161 h2249 h2524 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2249 h2249))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2249_2521_2607 (_rows : Prices q) : hit2161 q → hit2249 q → hit2521 q → hit2607 q → False :=
  fun h2161 h2249 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2249 h2249))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2249_2519_2608 (_rows : Prices q) : hit2161 q → hit2249 q → hit2519 q → hit2608 q → False :=
  fun h2161 h2249 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2249_2510_2718 (_rows : Prices q) : hit2161 q → hit2249 q → hit2510 q → hit2718 q → False :=
  fun h2161 h2249 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2249_2510_2694 (_rows : Prices q) : hit2161 q → hit2249 q → hit2510 q → hit2694 q → False :=
  fun h2161 h2249 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2249_2336_2518_2704 (_rows : Prices q) : hit2161 q → hit2249 q → hit2336 q → hit2518 q → hit2704 q → False :=
  fun h2161 h2249 h2336 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2249 h2249))) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2248_2521_2607 (_rows : Prices q) : hit2161 q → hit2248 q → hit2521 q → hit2607 q → False :=
  fun h2161 h2248 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2248 h2248))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2248_2353_2510_2610 (_rows : Prices q) : hit2161 q → hit2248 q → hit2353 q → hit2510 q → hit2610 q → False :=
  fun h2161 h2248 h2353 h2510 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2248 h2248))) (Strict.weak (up2353 h2353))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2247_2673_2762_2780 (_rows : Prices q) : hit2161 q → hit2247 q → hit2673 q → hit2762 q → hit2780 q → False :=
  fun h2161 h2247 h2673 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2247 h2247))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2247_2607 (_rows : Prices q) : hit2161 q → hit2247 q → hit2607 q → False :=
  fun h2161 h2247 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2247 h2247))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2247_2570_2718 (_rows : Prices q) : hit2161 q → hit2247 q → hit2570 q → hit2718 q → False :=
  fun h2161 h2247 h2570 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2247 h2247))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) rfl

theorem ban2161_2247_2266_2352_2692_2720 (_rows : Prices q) : hit2161 q → hit2247 q → hit2266 q → hit2352 q → hit2692 q → hit2720 q → False :=
  fun h2161 h2247 h2266 h2352 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2161_2247_2266_2352_2617_2720 (_rows : Prices q) : hit2161 q → hit2247 q → hit2266 q → hit2352 q → hit2617 q → hit2720 q → False :=
  fun h2161 h2247 h2266 h2352 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2247_2266_2340_2692_2720 (_rows : Prices q) : hit2161 q → hit2247 q → hit2266 q → hit2340 q → hit2692 q → hit2720 q → False :=
  fun h2161 h2247 h2266 h2340 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2247_2266_2340_2518_2700_2720 (_rows : Prices q) : hit2161 q → hit2247 q → hit2266 q → hit2340 q → hit2518 q → hit2700 q → hit2720 q → False :=
  fun h2161 h2247 h2266 h2340 h2518 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2247_2266_2336_2692_2720 (_rows : Prices q) : hit2161 q → hit2247 q → hit2266 q → hit2336 q → hit2692 q → hit2720 q → False :=
  fun h2161 h2247 h2266 h2336 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2246_2607 (_rows : Prices q) : hit2161 q → hit2246 q → hit2607 q → False :=
  fun h2161 h2246 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2246_2523_2589_2720 (_rows : Prices q) : hit2161 q → hit2246 q → hit2523 q → hit2589 q → hit2720 q → False :=
  fun h2161 h2246 h2523 h2589 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2523 h2523))) (Strict.weak (up2589 h2589))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2246_2519_2591 (_rows : Prices q) : hit2161 q → hit2246 q → hit2519 q → hit2591 q → False :=
  fun h2161 h2246 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2246_2503_2518_2626 (_rows : Prices q) : hit2161 q → hit2246 q → hit2503 q → hit2518 q → hit2626 q → False :=
  fun h2161 h2246 h2503 h2518 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2246_2502_2557_2720 (_rows : Prices q) : hit2161 q → hit2246 q → hit2502 q → hit2557 q → hit2720 q → False :=
  fun h2161 h2246 h2502 h2557 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2502 h2502))) (Strict.weak (up2557 h2557))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2246_2480_2518_2700 (_rows : Prices q) : hit2161 q → hit2246 q → hit2480 q → hit2518 q → hit2700 q → False :=
  fun h2161 h2246 h2480 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2480 h2480))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2246_2351_2610_2720 (_rows : Prices q) : hit2161 q → hit2246 q → hit2351 q → hit2610 q → hit2720 q → False :=
  fun h2161 h2246 h2351 h2610 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2610 h2610))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2246_2338_2557_2611 (_rows : Prices q) : hit2161 q → hit2246 q → hit2338 q → hit2557 q → hit2611 q → False :=
  fun h2161 h2246 h2338 h2557 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2557 h2557))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2246_2338_2509_2518_2700 (_rows : Prices q) : hit2161 q → hit2246 q → hit2338 q → hit2509 q → hit2518 q → hit2700 q → False :=
  fun h2161 h2246 h2338 h2509 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2509 h2509))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2246_2338_2506_2518_2700 (_rows : Prices q) : hit2161 q → hit2246 q → hit2338 q → hit2506 q → hit2518 q → hit2700 q → False :=
  fun h2161 h2246 h2338 h2506 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2506 h2506))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2246_2338_2505_2539_2610 (_rows : Prices q) : hit2161 q → hit2246 q → hit2338 q → hit2505 q → hit2539 q → hit2610 q → False :=
  fun h2161 h2246 h2338 h2505 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2505 h2505))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2246_2338_2408_2539_2610 (_rows : Prices q) : hit2161 q → hit2246 q → hit2338 q → hit2408 q → hit2539 q → hit2610 q → False :=
  fun h2161 h2246 h2338 h2408 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2408 h2408))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2246_2337_2518_2680_2700 (_rows : Prices q) : hit2161 q → hit2246 q → hit2337 q → hit2518 q → hit2680 q → hit2700 q → False :=
  fun h2161 h2246 h2337 h2518 h2680 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2680 h2680))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2246_2337_2518_2619_2700 (_rows : Prices q) : hit2161 q → hit2246 q → hit2337 q → hit2518 q → hit2619 q → hit2700 q → False :=
  fun h2161 h2246 h2337 h2518 h2619 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2246_2337_2518_2610_2625 (_rows : Prices q) : hit2161 q → hit2246 q → hit2337 q → hit2518 q → hit2610 q → hit2625 q → False :=
  fun h2161 h2246 h2337 h2518 h2610 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2246_2336_2718 (_rows : Prices q) : hit2161 q → hit2246 q → hit2336 q → hit2718 q → False :=
  fun h2161 h2246 h2336 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2336 h2336))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2246_2326_2527_2702_2720 (_rows : Prices q) : hit2161 q → hit2246 q → hit2326 q → hit2527 q → hit2702 q → hit2720 q → False :=
  fun h2161 h2246 h2326 h2527 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2326 h2326))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2161_2246_2324_2718 (_rows : Prices q) : hit2161 q → hit2246 q → hit2324 q → hit2718 q → False :=
  fun h2161 h2246 h2324 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2324 h2324))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2246_2311_2540_2692 (_rows : Prices q) : hit2161 q → hit2246 q → hit2311 q → hit2540 q → hit2692 q → False :=
  fun h2161 h2246 h2311 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2311 h2311))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2246_2311_2539_2720 (_rows : Prices q) : hit2161 q → hit2246 q → hit2311 q → hit2539 q → hit2720 q → False :=
  fun h2161 h2246 h2311 h2539 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2311 h2311))) (Strict.weak (up2539 h2539))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2246_2308_2692 (_rows : Prices q) : hit2161 q → hit2246 q → hit2308 q → hit2692 q → False :=
  fun h2161 h2246 h2308 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2246 h2246))) (Strict.weak (up2308 h2308))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2235_2522_2607 (_rows : Prices q) : hit2161 q → hit2235 q → hit2522 q → hit2607 q → False :=
  fun h2161 h2235 h2522 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2235 h2235))) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2234_2528_2607_2617 (_rows : Prices q) : hit2161 q → hit2234 q → hit2528 q → hit2607 q → hit2617 q → False :=
  fun h2161 h2234 h2528 h2607 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2234_2524_2606 (_rows : Prices q) : hit2161 q → hit2234 q → hit2524 q → hit2606 q → False :=
  fun h2161 h2234 h2524 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2234 h2234))) (Strict.weak (up2524 h2524))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2234_2518_2607 (_rows : Prices q) : hit2161 q → hit2234 q → hit2518 q → hit2607 q → False :=
  fun h2161 h2234 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2234_2328_2521_2608 (_rows : Prices q) : hit2161 q → hit2234 q → hit2328 q → hit2521 q → hit2608 q → False :=
  fun h2161 h2234 h2328 h2521 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2234 h2234))) (Strict.weak (up2328 h2328))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2231_2308_2606_2778 (_rows : Prices q) : hit2161 q → hit2231 q → hit2308 q → hit2606 q → hit2778 q → False :=
  fun h2161 h2231 h2308 h2606 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2231 h2231))) (Strict.weak (up2308 h2308))) (Strict.weak (up2606 h2606))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2225_2519_2591 (_rows : Prices q) : hit2161 q → hit2225 q → hit2519 q → hit2591 q → False :=
  fun h2161 h2225 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2225 h2225))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2219_2245_2308_2606_2778 (_rows : Prices q) : hit2161 q → hit2219 q → hit2245 q → hit2308 q → hit2606 q → hit2778 q → False :=
  fun h2161 h2219 h2245 h2308 h2606 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2219 h2219))) (Strict.weak (up2245 h2245))) (Strict.weak (up2308 h2308))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2212_2562_2692_2788 (_rows : Prices q) : hit2161 q → hit2212 q → hit2562 q → hit2692 q → hit2788 q → False :=
  fun h2161 h2212 h2562 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2212 h2212))) (Strict.weak (up2562 h2562))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2161_2208_2542_2610 (_rows : Prices q) : hit2161 q → hit2208 q → hit2542 q → hit2610 q → False :=
  fun h2161 h2208 h2542 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2208 h2208))) (Strict.weak (up2542 h2542))) (Strict.weak (up2610 h2610))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2540_2610 (_rows : Prices q) : hit2161 q → hit2208 q → hit2540 q → hit2610 q → False :=
  fun h2161 h2208 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2208 h2208))) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2540_2606 (_rows : Prices q) : hit2161 q → hit2208 q → hit2540 q → hit2606 q → False :=
  fun h2161 h2208 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2208 h2208))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2208_2539_2611 (_rows : Prices q) : hit2161 q → hit2208 q → hit2539 q → hit2611 q → False :=
  fun h2161 h2208 h2539 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2208 h2208))) (Strict.weak (up2539 h2539))) (Strict.weak (up2611 h2611))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2539_2610 (_rows : Prices q) : hit2161 q → hit2208 q → hit2539 q → hit2610 q → False :=
  fun h2161 h2208 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2208 h2208))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2518_2540_2611 (_rows : Prices q) : hit2161 q → hit2208 q → hit2518 q → hit2540 q → hit2611 q → False :=
  fun h2161 h2208 h2518 h2540 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2208_2390_2606 (_rows : Prices q) : hit2161 q → hit2208 q → hit2390 q → hit2606 q → False :=
  fun h2161 h2208 h2390 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2390 h2390))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2370_2606 (_rows : Prices q) : hit2161 q → hit2208 q → hit2370 q → hit2606 q → False :=
  fun h2161 h2208 h2370 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2370 h2370))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2208_2340_2606 (_rows : Prices q) : hit2161 q → hit2208 q → hit2340 q → hit2606 q → False :=
  fun h2161 h2208 h2340 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2340 h2340))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2340_2539_2700 (_rows : Prices q) : hit2161 q → hit2208 q → hit2340 q → hit2539 q → hit2700 q → False :=
  fun h2161 h2208 h2340 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2208 h2208))) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2161_2208_2338_2606 (_rows : Prices q) : hit2161 q → hit2208 q → hit2338 q → hit2606 q → False :=
  fun h2161 h2208 h2338 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2338_2518_2611 (_rows : Prices q) : hit2161 q → hit2208 q → hit2338 q → hit2518 q → hit2611 q → False :=
  fun h2161 h2208 h2338 h2518 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2337_2606 (_rows : Prices q) : hit2161 q → hit2208 q → hit2337 q → hit2606 q → False :=
  fun h2161 h2208 h2337 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2337 h2337))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2208_2234_2539_2607 (_rows : Prices q) : hit2161 q → hit2208 q → hit2234 q → hit2539 q → hit2607 q → False :=
  fun h2161 h2208 h2234 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2208 h2208))) (Strict.weak (up2234 h2234))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2207_2606_2621_2720 (_rows : Prices q) : hit2161 q → hit2207 q → hit2606 q → hit2621 q → hit2720 q → False :=
  fun h2161 h2207 h2606 h2621 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2207 h2207))) (Strict.weak (up2606 h2606))) (Strict.weak (up2621 h2621))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2207_2539_2623_2720 (_rows : Prices q) : hit2161 q → hit2207 q → hit2539 q → hit2623 q → hit2720 q → False :=
  fun h2161 h2207 h2539 h2623 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2207 h2207))) (Strict.weak (up2539 h2539))) (Strict.weak (up2623 h2623))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2207_2518_2540_2589 (_rows : Prices q) : hit2161 q → hit2207 q → hit2518 q → hit2540 q → hit2589 q → False :=
  fun h2161 h2207 h2518 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2161_2200_2607 (_rows : Prices q) : hit2161 q → hit2200 q → hit2607 q → False :=
  fun h2161 h2200 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2200 h2200))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2174_2542_2607 (_rows : Prices q) : hit2161 q → hit2174 q → hit2542 q → hit2607 q → False :=
  fun h2161 h2174 h2542 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2174 h2174))) (Strict.weak (up2542 h2542))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2174_2540_2607 (_rows : Prices q) : hit2161 q → hit2174 q → hit2540 q → hit2607 q → False :=
  fun h2161 h2174 h2540 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2174 h2174))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2692_2762 (_rows : Prices q) : hit2160 q → hit2692 q → hit2762 q → False :=
  fun h2160 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2619_2742 (_rows : Prices q) : hit2160 q → hit2619 q → hit2742 q → False :=
  fun h2160 h2619 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2619 h2619))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2160_2619_2741 (_rows : Prices q) : hit2160 q → hit2619 q → hit2741 q → False :=
  fun h2160 h2619 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2619 h2619))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2160_2619_2735 (_rows : Prices q) : hit2160 q → hit2619 q → hit2735 q → False :=
  fun h2160 h2619 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2160_2618_2735 (_rows : Prices q) : hit2160 q → hit2618 q → hit2735 q → False :=
  fun h2160 h2618 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2618 h2618))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2160_2617 (_rows : Prices q) : hit2160 q → hit2617 q → False :=
  fun h2160 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2160_2608 (_rows : Prices q) : hit2160 q → hit2608 q → False :=
  fun h2160 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2607 (_rows : Prices q) : hit2160 q → hit2607 q → False :=
  fun h2160 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2606 (_rows : Prices q) : hit2160 q → hit2606 q → False :=
  fun h2160 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2160_2605_2692 (_rows : Prices q) : hit2160 q → hit2605 q → hit2692 q → False :=
  fun h2160 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2603_2692_2833 (_rows : Prices q) : hit2160 q → hit2603 q → hit2692 q → hit2833 q → False :=
  fun h2160 h2603 h2692 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2833 h2833))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2600 (_rows : Prices q) : hit2160 q → hit2600 q → False :=
  fun h2160 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2598 (_rows : Prices q) : hit2160 q → hit2598 q → False :=
  fun h2160 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2598 h2598))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2596 (_rows : Prices q) : hit2160 q → hit2596 q → False :=
  fun h2160 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2160_2588_2692_2833 (_rows : Prices q) : hit2160 q → hit2588 q → hit2692 q → hit2833 q → False :=
  fun h2160 h2588 h2692 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (Strict.weak (up2833 h2833))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2160_2562_2621_2692_2720 (_rows : Prices q) : hit2160 q → hit2562 q → hit2621 q → hit2692 q → hit2720 q → False :=
  fun h2160 h2562 h2621 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2549_2678_2692 (_rows : Prices q) : hit2160 q → hit2549 q → hit2678 q → hit2692 q → False :=
  fun h2160 h2549 h2678 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2549 h2549))) (Strict.weak (up2678 h2678))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2549_2624_2692 (_rows : Prices q) : hit2160 q → hit2549 q → hit2624 q → hit2692 q → False :=
  fun h2160 h2549 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2549 h2549))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2549_2610_2694 (_rows : Prices q) : hit2160 q → hit2549 q → hit2610 q → hit2694 q → False :=
  fun h2160 h2549 h2610 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2549_2610_2692 (_rows : Prices q) : hit2160 q → hit2549 q → hit2610 q → hit2692 q → False :=
  fun h2160 h2549 h2610 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2547_2610_2627 (_rows : Prices q) : hit2160 q → hit2547 q → hit2610 q → hit2627 q → False :=
  fun h2160 h2547 h2610 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2547 h2547))) (Strict.weak (up2610 h2610))) (Strict.weak (up2627 h2627))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2547_2602_2692 (_rows : Prices q) : hit2160 q → hit2547 q → hit2602 q → hit2692 q → False :=
  fun h2160 h2547 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2547 h2547))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2160_2546_2602_2692 (_rows : Prices q) : hit2160 q → hit2546 q → hit2602 q → hit2692 q → False :=
  fun h2160 h2546 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2539_2703 (_rows : Prices q) : hit2160 q → hit2539 q → hit2703 q → False :=
  fun h2160 h2539 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2160_2539_2602_2702 (_rows : Prices q) : hit2160 q → hit2539 q → hit2602 q → hit2702 q → False :=
  fun h2160 h2539 h2602 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2160_2539_2589 (_rows : Prices q) : hit2160 q → hit2539 q → hit2589 q → False :=
  fun h2160 h2539 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2539 h2539))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2529_2630_2692 (_rows : Prices q) : hit2160 q → hit2529 q → hit2630 q → hit2692 q → False :=
  fun h2160 h2529 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2527_2609_2618 (_rows : Prices q) : hit2160 q → hit2527 q → hit2609 q → hit2618 q → False :=
  fun h2160 h2527 h2609 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2618 h2618))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2525_2609_2620 (_rows : Prices q) : hit2160 q → hit2525 q → hit2609 q → hit2620 q → False :=
  fun h2160 h2525 h2609 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2620 h2620))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2525_2540_2610 (_rows : Prices q) : hit2160 q → hit2525 q → hit2540 q → hit2610 q → False :=
  fun h2160 h2525 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2525 h2525))) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2524_2609_2627 (_rows : Prices q) : hit2160 q → hit2524 q → hit2609 q → hit2627 q → False :=
  fun h2160 h2524 h2609 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2524 h2524))) (Strict.weak (up2609 h2609))) (Strict.weak (up2627 h2627))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2160_2523_2540_2589 (_rows : Prices q) : hit2160 q → hit2523 q → hit2540 q → hit2589 q → False :=
  fun h2160 h2523 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2523 h2523))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2521_2527_2610 (_rows : Prices q) : hit2160 q → hit2521 q → hit2527 q → hit2610 q → False :=
  fun h2160 h2521 h2527 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2521 h2521))) (Strict.weak (up2527 h2527))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2519_2621_2631 (_rows : Prices q) : hit2160 q → hit2519 q → hit2621 q → hit2631 q → False :=
  fun h2160 h2519 h2621 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2519 h2519))) (Strict.weak (up2621 h2621))) (Strict.weak (up2631 h2631))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2519_2542_2589 (_rows : Prices q) : hit2160 q → hit2519 q → hit2542 q → hit2589 q → False :=
  fun h2160 h2519 h2542 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2160_2519_2540_2589 (_rows : Prices q) : hit2160 q → hit2519 q → hit2540 q → hit2589 q → False :=
  fun h2160 h2519 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2518_2591 (_rows : Prices q) : hit2160 q → hit2518 q → hit2591 q → False :=
  fun h2160 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2160_2518_2589 (_rows : Prices q) : hit2160 q → hit2518 q → hit2589 q → False :=
  fun h2160 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2518_2588 (_rows : Prices q) : hit2160 q → hit2518 q → hit2588 q → False :=
  fun h2160 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2160_2516_2609_2692 (_rows : Prices q) : hit2160 q → hit2516 q → hit2609 q → hit2692 q → False :=
  fun h2160 h2516 h2609 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2516_2521_2609 (_rows : Prices q) : hit2160 q → hit2516 q → hit2521 q → hit2609 q → False :=
  fun h2160 h2516 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2516 h2516))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2515_2609_2692 (_rows : Prices q) : hit2160 q → hit2515 q → hit2609 q → hit2692 q → False :=
  fun h2160 h2515 h2609 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2514_2588_2692 (_rows : Prices q) : hit2160 q → hit2514 q → hit2588 q → hit2692 q → False :=
  fun h2160 h2514 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2514 h2514))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2160_2512_2602_2692 (_rows : Prices q) : hit2160 q → hit2512 q → hit2602 q → hit2692 q → False :=
  fun h2160 h2512 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2512 h2512))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2512_2601 (_rows : Prices q) : hit2160 q → hit2512 q → hit2601 q → False :=
  fun h2160 h2512 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2512 h2512))) (Strict.weak (up2601 h2601))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2512_2521_2622 (_rows : Prices q) : hit2160 q → hit2512 q → hit2521 q → hit2622 q → False :=
  fun h2160 h2512 h2521 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2512 h2512))) (Strict.weak (up2521 h2521))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2512_2519_2588 (_rows : Prices q) : hit2160 q → hit2512 q → hit2519 q → hit2588 q → False :=
  fun h2160 h2512 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2511_2601 (_rows : Prices q) : hit2160 q → hit2511 q → hit2601 q → False :=
  fun h2160 h2511 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2511 h2511))) (Strict.weak (up2601 h2601))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2511_2525_2609 (_rows : Prices q) : hit2160 q → hit2511 q → hit2525 q → hit2609 q → False :=
  fun h2160 h2511 h2525 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2511 h2511))) (Strict.weak (up2525 h2525))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2510_2698 (_rows : Prices q) : hit2160 q → hit2510 q → hit2698 q → False :=
  fun h2160 h2510 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2160_2510_2622 (_rows : Prices q) : hit2160 q → hit2510 q → hit2622 q → False :=
  fun h2160 h2510 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2510 h2510))) (Strict.weak (up2622 h2622))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
