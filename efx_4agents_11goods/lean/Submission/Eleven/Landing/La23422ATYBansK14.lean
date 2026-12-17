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

theorem ban2113_2549_2610_2694_2704 (_rows : Prices q) : hit2113 q → hit2549 q → hit2610 q → hit2694 q → hit2704 q → False :=
  fun h2113 h2549 h2610 h2694 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2610 h2610))) (Strict.weak (up2694 h2694))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2549_2606_2704 (_rows : Prices q) : hit2113 q → hit2549 q → hit2606 q → hit2704 q → False :=
  fun h2113 h2549 h2606 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2549 h2549))) (Strict.weak (up2606 h2606))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2113_2547_2696 (_rows : Prices q) : hit2113 q → hit2547 q → hit2696 q → False :=
  fun h2113 h2547 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2547 h2547))) (Strict.weak (up2696 h2696))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2547_2693 (_rows : Prices q) : hit2113 q → hit2547 q → hit2693 q → False :=
  fun h2113 h2547 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2547 h2547))) (Strict.weak (up2693 h2693))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2547_2692 (_rows : Prices q) : hit2113 q → hit2547 q → hit2692 q → False :=
  fun h2113 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2547_2640_2694 (_rows : Prices q) : hit2113 q → hit2547 q → hit2640 q → hit2694 q → False :=
  fun h2113 h2547 h2640 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2640 h2640))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2547_2636_2694 (_rows : Prices q) : hit2113 q → hit2547 q → hit2636 q → hit2694 q → False :=
  fun h2113 h2547 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2547_2635 (_rows : Prices q) : hit2113 q → hit2547 q → hit2635 q → False :=
  fun h2113 h2547 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2547 h2547))) (Strict.weak (up2635 h2635))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2546_2693 (_rows : Prices q) : hit2113 q → hit2546 q → hit2693 q → False :=
  fun h2113 h2546 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2546 h2546))) (Strict.weak (up2693 h2693))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2546_2692 (_rows : Prices q) : hit2113 q → hit2546 q → hit2692 q → False :=
  fun h2113 h2546 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2545_2749 (_rows : Prices q) : hit2113 q → hit2545 q → hit2749 q → False :=
  fun h2113 h2545 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2545 h2545))) (Strict.weak (up2749 h2749))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2545_2696 (_rows : Prices q) : hit2113 q → hit2545 q → hit2696 q → False :=
  fun h2113 h2545 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2545 h2545))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2545_2693 (_rows : Prices q) : hit2113 q → hit2545 q → hit2693 q → False :=
  fun h2113 h2545 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2545 h2545))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2545_2692 (_rows : Prices q) : hit2113 q → hit2545 q → hit2692 q → False :=
  fun h2113 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2545_2608_2694 (_rows : Prices q) : hit2113 q → hit2545 q → hit2608 q → hit2694 q → False :=
  fun h2113 h2545 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2545_2606 (_rows : Prices q) : hit2113 q → hit2545 q → hit2606 q → False :=
  fun h2113 h2545 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2540 (_rows : Prices q) : hit2113 q → hit2540 q → False :=
  fun h2113 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2539 (_rows : Prices q) : hit2113 q → hit2539 q → False :=
  fun h2113 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2539 h2539))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2529_2635 (_rows : Prices q) : hit2113 q → hit2529 q → hit2635 q → False :=
  fun h2113 h2529 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2529 h2529))) (Strict.weak (up2635 h2635))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2518_2643 (_rows : Prices q) : hit2113 q → hit2518 q → hit2643 q → False :=
  fun h2113 h2518 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2518 h2518))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2518_2591 (_rows : Prices q) : hit2113 q → hit2518 q → hit2591 q → False :=
  fun h2113 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2518_2549_2700 (_rows : Prices q) : hit2113 q → hit2518 q → hit2549 q → hit2700 q → False :=
  fun h2113 h2518 h2549 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2518 h2518))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2113_2518_2545_2698 (_rows : Prices q) : hit2113 q → hit2518 q → hit2545 q → hit2698 q → False :=
  fun h2113 h2518 h2545 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2518 h2518))) (Strict.weak (up2545 h2545))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2516_2518_2700 (_rows : Prices q) : hit2113 q → hit2516 q → hit2518 q → hit2700 q → False :=
  fun h2113 h2516 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2516 h2516))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2515_2635 (_rows : Prices q) : hit2113 q → hit2515 q → hit2635 q → False :=
  fun h2113 h2515 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2515 h2515))) (Strict.weak (up2635 h2635))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2515_2629_2694 (_rows : Prices q) : hit2113 q → hit2515 q → hit2629 q → hit2694 q → False :=
  fun h2113 h2515 h2629 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2515 h2515))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2515_2518_2700 (_rows : Prices q) : hit2113 q → hit2515 q → hit2518 q → hit2700 q → False :=
  fun h2113 h2515 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2515 h2515))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2512_2547_2699 (_rows : Prices q) : hit2113 q → hit2512 q → hit2547 q → hit2699 q → False :=
  fun h2113 h2512 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2512 h2512))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2512_2546_2699 (_rows : Prices q) : hit2113 q → hit2512 q → hit2546 q → hit2699 q → False :=
  fun h2113 h2512 h2546 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2512 h2512))) (Strict.weak (up2546 h2546))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2512_2545_2609 (_rows : Prices q) : hit2113 q → hit2512 q → hit2545 q → hit2609 q → False :=
  fun h2113 h2512 h2545 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2512 h2512))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2511_2741 (_rows : Prices q) : hit2113 q → hit2511 q → hit2741 q → False :=
  fun h2113 h2511 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2511 h2511))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2511_2521_2588 (_rows : Prices q) : hit2113 q → hit2511 q → hit2521 q → hit2588 q → False :=
  fun h2113 h2511 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2510 (_rows : Prices q) : hit2113 q → hit2510 q → False :=
  fun h2113 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2510 h2510))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2370_2549_2704 (_rows : Prices q) : hit2113 q → hit2370 q → hit2549 q → hit2704 q → False :=
  fun h2113 h2370 h2549 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2370 h2370))) (Strict.weak (up2549 h2549))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2250_2519_2640 (_rows : Prices q) : hit2113 q → hit2250 q → hit2519 q → hit2640 q → False :=
  fun h2113 h2250 h2519 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2250_2519_2608 (_rows : Prices q) : hit2113 q → hit2250 q → hit2519 q → hit2608 q → False :=
  fun h2113 h2250 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2247_2673_2779 (_rows : Prices q) : hit2113 q → hit2247 q → hit2673 q → hit2779 q → False :=
  fun h2113 h2247 h2673 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2247 h2247))) (Strict.weak (up2673 h2673))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2247_2511_2694 (_rows : Prices q) : hit2113 q → hit2247 q → hit2511 q → hit2694 q → False :=
  fun h2113 h2247 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2247_2511_2518_2699 (_rows : Prices q) : hit2113 q → hit2247 q → hit2511 q → hit2518 q → hit2699 q → False :=
  fun h2113 h2247 h2511 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2245_2518_2720 (_rows : Prices q) : hit2113 q → hit2245 q → hit2518 q → hit2720 q → False :=
  fun h2113 h2245 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2245 h2245))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) rfl

theorem ban2113_2237_2519_2608 (_rows : Prices q) : hit2113 q → hit2237 q → hit2519 q → hit2608 q → False :=
  fun h2113 h2237 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2237_2519_2607 (_rows : Prices q) : hit2113 q → hit2237 q → hit2519 q → hit2607 q → False :=
  fun h2113 h2237 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2159_2250_2515_2607 (_rows : Prices q) : hit2113 q → hit2159 q → hit2250 q → hit2515 q → hit2607 q → False :=
  fun h2113 h2159 h2250 h2515 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2515 h2515))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_2149_2518_2700 (_rows : Prices q) : hit2113 q → hit2149 q → hit2518 q → hit2700 q → False :=
  fun h2113 h2149 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2149 h2149))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2145_2518_2700 (_rows : Prices q) : hit2113 q → hit2145 q → hit2518 q → hit2700 q → False :=
  fun h2113 h2145 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2145 h2145))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2139_2519_2627 (_rows : Prices q) : hit2113 q → hit2139 q → hit2519 q → hit2627 q → False :=
  fun h2113 h2139 h2519 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2139 h2139))) (Strict.weak (up2519 h2519))) (Strict.weak (up2627 h2627))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2139_2518_2700 (_rows : Prices q) : hit2113 q → hit2139 q → hit2518 q → hit2700 q → False :=
  fun h2113 h2139 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2139_2518_2630 (_rows : Prices q) : hit2113 q → hit2139 q → hit2518 q → hit2630 q → False :=
  fun h2113 h2139 h2518 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2113_2139_2247_2549_2694 (_rows : Prices q) : hit2113 q → hit2139 q → hit2247 q → hit2549 q → hit2694 q → False :=
  fun h2113 h2139 h2247 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2139 h2139))) (Strict.weak (up2247 h2247))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_2139_2246_2512_2694 (_rows : Prices q) : hit2113 q → hit2139 q → hit2246 q → hit2512 q → hit2694 q → False :=
  fun h2113 h2139 h2246 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2113_n2173 (_rows : Prices q) : hit2113 q → ¬ hit2173 q → False :=
  fun h2113 h2173 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2173 h2173)) (rowBound145 _rows)) rfl

theorem ban2113_n2310 (_rows : Prices q) : hit2113 q → ¬ hit2310 q → False :=
  fun h2113 h2310 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2310 h2310)) (rowBound144 _rows)) rfl

theorem ban2112_n2113 (_rows : Prices q) : hit2112 q → ¬ hit2113 q → False :=
  fun h2112 h2113 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2113 h2113)) (rowBound148 _rows)) rfl

theorem ban2112_n2134 (_rows : Prices q) : hit2112 q → ¬ hit2134 q → False :=
  fun h2112 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2134 h2134)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
