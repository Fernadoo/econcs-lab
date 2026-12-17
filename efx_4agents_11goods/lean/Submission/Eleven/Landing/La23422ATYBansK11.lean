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

theorem ban2126_2137_2540_2694 (_rows : Prices q) : hit2126 q → hit2137 q → hit2540 q → hit2694 q → False :=
  fun h2126 h2137 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2137_2539_2700 (_rows : Prices q) : hit2126 q → hit2137 q → hit2539 q → hit2700 q → False :=
  fun h2126 h2137 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2137_2529_2692 (_rows : Prices q) : hit2126 q → hit2137 q → hit2529 q → hit2692 q → False :=
  fun h2126 h2137 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2137_2525_2692 (_rows : Prices q) : hit2126 q → hit2137 q → hit2525 q → hit2692 q → False :=
  fun h2126 h2137 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2137_2524_2692 (_rows : Prices q) : hit2126 q → hit2137 q → hit2524 q → hit2692 q → False :=
  fun h2126 h2137 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2137_2522_2692 (_rows : Prices q) : hit2126 q → hit2137 q → hit2522 q → hit2692 q → False :=
  fun h2126 h2137 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2137_2519_2540_2700 (_rows : Prices q) : hit2126 q → hit2137 q → hit2519 q → hit2540 q → hit2700 q → False :=
  fun h2126 h2137 h2519 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2137_2518_2700 (_rows : Prices q) : hit2126 q → hit2137 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2137 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2137_2518_2697 (_rows : Prices q) : hit2126 q → hit2137 q → hit2518 q → hit2697 q → False :=
  fun h2126 h2137 h2518 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2137_2518_2694 (_rows : Prices q) : hit2126 q → hit2137 q → hit2518 q → hit2694 q → False :=
  fun h2126 h2137 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2137_2518_2635 (_rows : Prices q) : hit2126 q → hit2137 q → hit2518 q → hit2635 q → False :=
  fun h2126 h2137 h2518 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2635 h2635))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2696 (_rows : Prices q) : hit2125 q → hit2696 q → False :=
  fun h2125 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2693 (_rows : Prices q) : hit2125 q → hit2693 q → False :=
  fun h2125 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2693 h2693))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2692 (_rows : Prices q) : hit2125 q → hit2692 q → False :=
  fun h2125 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2626_2697 (_rows : Prices q) : hit2125 q → hit2626 q → hit2697 q → False :=
  fun h2125 h2626 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2626 h2626))) (Strict.weak (up2697 h2697))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2626_2694 (_rows : Prices q) : hit2125 q → hit2626 q → hit2694 q → False :=
  fun h2125 h2626 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2621_2697 (_rows : Prices q) : hit2125 q → hit2621 q → hit2697 q → False :=
  fun h2125 h2621 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2621 h2621))) (Strict.weak (up2697 h2697))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2619_2779 (_rows : Prices q) : hit2125 q → hit2619 q → hit2779 q → False :=
  fun h2125 h2619 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2619 h2619))) (Strict.weak (up2779 h2779))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2619_2772 (_rows : Prices q) : hit2125 q → hit2619 q → hit2772 q → False :=
  fun h2125 h2619 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2619 h2619))) (Strict.weak (up2772 h2772))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2619_2697 (_rows : Prices q) : hit2125 q → hit2619 q → hit2697 q → False :=
  fun h2125 h2619 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2619 h2619))) (Strict.weak (up2697 h2697))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2617 (_rows : Prices q) : hit2125 q → hit2617 q → False :=
  fun h2125 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2599_2804 (_rows : Prices q) : hit2125 q → hit2599 q → hit2804 q → False :=
  fun h2125 h2599 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2599 h2599))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2580_2694 (_rows : Prices q) : hit2125 q → hit2580 q → hit2694 q → False :=
  fun h2125 h2580 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2580 h2580))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2547_2624_2694 (_rows : Prices q) : hit2125 q → hit2547 q → hit2624 q → hit2694 q → False :=
  fun h2125 h2547 h2624 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2547 h2547))) (Strict.weak (up2624 h2624))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2542_2702 (_rows : Prices q) : hit2125 q → hit2542 q → hit2702 q → False :=
  fun h2125 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2542_2694 (_rows : Prices q) : hit2125 q → hit2542 q → hit2694 q → False :=
  fun h2125 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2125_2540_2702 (_rows : Prices q) : hit2125 q → hit2540 q → hit2702 q → False :=
  fun h2125 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2540_2697 (_rows : Prices q) : hit2125 q → hit2540 q → hit2697 q → False :=
  fun h2125 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2125_2539_2702 (_rows : Prices q) : hit2125 q → hit2539 q → hit2702 q → False :=
  fun h2125 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2539_2700 (_rows : Prices q) : hit2125 q → hit2539 q → hit2700 q → False :=
  fun h2125 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2125_2539_2623 (_rows : Prices q) : hit2125 q → hit2539 q → hit2623 q → False :=
  fun h2125 h2539 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2539 h2539))) (Strict.weak (up2623 h2623))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2524_2622_2635 (_rows : Prices q) : hit2125 q → hit2524 q → hit2622 q → hit2635 q → False :=
  fun h2125 h2524 h2622 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2524 h2524))) (Strict.weak (up2622 h2622))) (Strict.weak (up2635 h2635))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2521_2546_2700 (_rows : Prices q) : hit2125 q → hit2521 q → hit2546 q → hit2700 q → False :=
  fun h2125 h2521 h2546 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2521 h2521))) (Strict.weak (up2546 h2546))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2521_2540_2700 (_rows : Prices q) : hit2125 q → hit2521 q → hit2540 q → hit2700 q → False :=
  fun h2125 h2521 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2519_2624_2705 (_rows : Prices q) : hit2125 q → hit2519 q → hit2624 q → hit2705 q → False :=
  fun h2125 h2519 h2624 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2705 h2705))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2519_2622 (_rows : Prices q) : hit2125 q → hit2519 q → hit2622 q → False :=
  fun h2125 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2519_2620 (_rows : Prices q) : hit2125 q → hit2519 q → hit2620 q → False :=
  fun h2125 h2519 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2519 h2519))) (Strict.weak (up2620 h2620))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2125_2518_2700 (_rows : Prices q) : hit2125 q → hit2518 q → hit2700 q → False :=
  fun h2125 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2518_2623 (_rows : Prices q) : hit2125 q → hit2518 q → hit2623 q → False :=
  fun h2125 h2518 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2518 h2518))) (Strict.weak (up2623 h2623))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2518_2622 (_rows : Prices q) : hit2125 q → hit2518 q → hit2622 q → False :=
  fun h2125 h2518 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2518 h2518))) (Strict.weak (up2622 h2622))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2511_2547_2699 (_rows : Prices q) : hit2125 q → hit2511 q → hit2547 q → hit2699 q → False :=
  fun h2125 h2511 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2511_2546_2699 (_rows : Prices q) : hit2125 q → hit2511 q → hit2546 q → hit2699 q → False :=
  fun h2125 h2511 h2546 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2511 h2511))) (Strict.weak (up2546 h2546))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2510_2699 (_rows : Prices q) : hit2125 q → hit2510 q → hit2699 q → False :=
  fun h2125 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2510_2698 (_rows : Prices q) : hit2125 q → hit2510 q → hit2698 q → False :=
  fun h2125 h2510 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2371_2539_2697 (_rows : Prices q) : hit2125 q → hit2371 q → hit2539 q → hit2697 q → False :=
  fun h2125 h2371 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2371 h2371))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2335_2697 (_rows : Prices q) : hit2125 q → hit2335 q → hit2697 q → False :=
  fun h2125 h2335 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2335_2620 (_rows : Prices q) : hit2125 q → hit2335 q → hit2620 q → False :=
  fun h2125 h2335 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2335 h2335))) (Strict.weak (up2620 h2620))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2324_2539_2697 (_rows : Prices q) : hit2125 q → hit2324 q → hit2539 q → hit2697 q → False :=
  fun h2125 h2324 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2324 h2324))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2250_2694 (_rows : Prices q) : hit2125 q → hit2250 q → hit2694 q → False :=
  fun h2125 h2250 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2250 h2250))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2249_2511_2694 (_rows : Prices q) : hit2125 q → hit2249 q → hit2511 q → hit2694 q → False :=
  fun h2125 h2249 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2237_2519_2700 (_rows : Prices q) : hit2125 q → hit2237 q → hit2519 q → hit2700 q → False :=
  fun h2125 h2237 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2235_2545_2694 (_rows : Prices q) : hit2125 q → hit2235 q → hit2545 q → hit2694 q → False :=
  fun h2125 h2235 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2235 h2235))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2235_2527_2618_2694 (_rows : Prices q) : hit2125 q → hit2235 q → hit2527 q → hit2618 q → hit2694 q → False :=
  fun h2125 h2235 h2527 h2618 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2235 h2235))) (Strict.weak (up2527 h2527))) (Strict.weak (up2618 h2618))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2235_2519_2618_2694 (_rows : Prices q) : hit2125 q → hit2235 q → hit2519 q → hit2618 q → hit2694 q → False :=
  fun h2125 h2235 h2519 h2618 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2618 h2618))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2155_2539_2697 (_rows : Prices q) : hit2125 q → hit2155 q → hit2539 q → hit2697 q → False :=
  fun h2125 h2155 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2155_2519_2606 (_rows : Prices q) : hit2125 q → hit2155 q → hit2519 q → hit2606 q → False :=
  fun h2125 h2155 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2139_2697 (_rows : Prices q) : hit2125 q → hit2139 q → hit2697 q → False :=
  fun h2125 h2139 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2139 h2139))) (Strict.weak (up2697 h2697))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2139_2694 (_rows : Prices q) : hit2125 q → hit2139 q → hit2694 q → False :=
  fun h2125 h2139 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2139 h2139))) (Strict.weak (up2694 h2694))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2137_2549_2694 (_rows : Prices q) : hit2125 q → hit2137 q → hit2549 q → hit2694 q → False :=
  fun h2125 h2137 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2137 h2137))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2137_2545_2694 (_rows : Prices q) : hit2125 q → hit2137 q → hit2545 q → hit2694 q → False :=
  fun h2125 h2137 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2137 h2137))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2137_2540_2694 (_rows : Prices q) : hit2125 q → hit2137 q → hit2540 q → hit2694 q → False :=
  fun h2125 h2137 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2137_2539_2694 (_rows : Prices q) : hit2125 q → hit2137 q → hit2539 q → hit2694 q → False :=
  fun h2125 h2137 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2125_2137_2518_2699 (_rows : Prices q) : hit2125 q → hit2137 q → hit2518 q → hit2699 q → False :=
  fun h2125 h2137 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2125_2137_2510_2694 (_rows : Prices q) : hit2125 q → hit2137 q → hit2510 q → hit2694 q → False :=
  fun h2125 h2137 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2137 h2137))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2698_2747 (_rows : Prices q) : hit2124 q → hit2698 q → hit2747 q → False :=
  fun h2124 h2698 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2698 h2698))) (Strict.weak (up2747 h2747))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2692_2762 (_rows : Prices q) : hit2124 q → hit2692 q → hit2762 q → False :=
  fun h2124 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2692_2747 (_rows : Prices q) : hit2124 q → hit2692 q → hit2747 q → False :=
  fun h2124 h2692 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2692 h2692))) (Strict.weak (up2747 h2747))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2692_2712 (_rows : Prices q) : hit2124 q → hit2692 q → hit2712 q → False :=
  fun h2124 h2692 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2692 h2692))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2124_2663_2692_2774 (_rows : Prices q) : hit2124 q → hit2663 q → hit2692 q → hit2774 q → False :=
  fun h2124 h2663 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2663 h2663))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) rfl

theorem ban2124_2657_2774 (_rows : Prices q) : hit2124 q → hit2657 q → hit2774 q → False :=
  fun h2124 h2657 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2657 h2657))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2657_2694 (_rows : Prices q) : hit2124 q → hit2657 q → hit2694 q → False :=
  fun h2124 h2657 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2657 h2657))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2655_2774 (_rows : Prices q) : hit2124 q → hit2655 q → hit2774 q → False :=
  fun h2124 h2655 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2655 h2655))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2652_2692 (_rows : Prices q) : hit2124 q → hit2652 q → hit2692 q → False :=
  fun h2124 h2652 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2652 h2652))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2650_2692_2788 (_rows : Prices q) : hit2124 q → hit2650 q → hit2692 q → hit2788 q → False :=
  fun h2124 h2650 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2647_2788 (_rows : Prices q) : hit2124 q → hit2647 q → hit2788 q → False :=
  fun h2124 h2647 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2647 h2647))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2626_2692_2775 (_rows : Prices q) : hit2124 q → hit2626 q → hit2692 q → hit2775 q → False :=
  fun h2124 h2626 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2626_2692_2770 (_rows : Prices q) : hit2124 q → hit2626 q → hit2692 q → hit2770 q → False :=
  fun h2124 h2626 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2624_2648_2692_2788 (_rows : Prices q) : hit2124 q → hit2624 q → hit2648 q → hit2692 q → hit2788 q → False :=
  fun h2124 h2624 h2648 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2624 h2624))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2619_2699_2744 (_rows : Prices q) : hit2124 q → hit2619 q → hit2699 q → hit2744 q → False :=
  fun h2124 h2619 h2699 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (Strict.weak (up2744 h2744))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2619_2698_2772 (_rows : Prices q) : hit2124 q → hit2619 q → hit2698 q → hit2772 q → False :=
  fun h2124 h2619 h2698 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2619 h2619))) (Strict.weak (up2698 h2698))) (Strict.weak (up2772 h2772))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2619_2692_2769 (_rows : Prices q) : hit2124 q → hit2619 q → hit2692 q → hit2769 q → False :=
  fun h2124 h2619 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2124_2617_2735 (_rows : Prices q) : hit2124 q → hit2617 q → hit2735 q → False :=
  fun h2124 h2617 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2617 h2617))) (Strict.weak (up2735 h2735))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2617_2718 (_rows : Prices q) : hit2124 q → hit2617 q → hit2718 q → False :=
  fun h2124 h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) rfl

theorem ban2124_2608_2619_2648_2788 (_rows : Prices q) : hit2124 q → hit2608 q → hit2619 q → hit2648 q → hit2788 q → False :=
  fun h2124 h2608 h2619 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2606_2757 (_rows : Prices q) : hit2124 q → hit2606 q → hit2757 q → False :=
  fun h2124 h2606 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2606 h2606))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2606_2690 (_rows : Prices q) : hit2124 q → hit2606 q → hit2690 q → False :=
  fun h2124 h2606 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2606 h2606))) (Strict.weak (up2690 h2690))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2605_2744 (_rows : Prices q) : hit2124 q → hit2605 q → hit2744 q → False :=
  fun h2124 h2605 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2605 h2605))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2605_2692 (_rows : Prices q) : hit2124 q → hit2605 q → hit2692 q → False :=
  fun h2124 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2604_2692 (_rows : Prices q) : hit2124 q → hit2604 q → hit2692 q → False :=
  fun h2124 h2604 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2604 h2604))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2599 (_rows : Prices q) : hit2124 q → hit2599 q → False :=
  fun h2124 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2599 h2599))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2597 (_rows : Prices q) : hit2124 q → hit2597 q → False :=
  fun h2124 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2597 h2597))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2596 (_rows : Prices q) : hit2124 q → hit2596 q → False :=
  fun h2124 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2596 h2596))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2577_2692_2788 (_rows : Prices q) : hit2124 q → hit2577 q → hit2692 q → hit2788 q → False :=
  fun h2124 h2577 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2549_2692_2699 (_rows : Prices q) : hit2124 q → hit2549 q → hit2692 q → hit2699 q → False :=
  fun h2124 h2549 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2124_2547_2692_2699 (_rows : Prices q) : hit2124 q → hit2547 q → hit2692 q → hit2699 q → False :=
  fun h2124 h2547 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2546_2692_2699 (_rows : Prices q) : hit2124 q → hit2546 q → hit2692 q → hit2699 q → False :=
  fun h2124 h2546 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2546_2619_2699 (_rows : Prices q) : hit2124 q → hit2546 q → hit2619 q → hit2699 q → False :=
  fun h2124 h2546 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2546 h2546))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2545_2692_2699 (_rows : Prices q) : hit2124 q → hit2545 q → hit2692 q → hit2699 q → False :=
  fun h2124 h2545 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2545_2607_2699 (_rows : Prices q) : hit2124 q → hit2545 q → hit2607 q → hit2699 q → False :=
  fun h2124 h2545 h2607 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2542_2762 (_rows : Prices q) : hit2124 q → hit2542 q → hit2762 q → False :=
  fun h2124 h2542 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2542 h2542))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2542_2758 (_rows : Prices q) : hit2124 q → hit2542 q → hit2758 q → False :=
  fun h2124 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2542_2694 (_rows : Prices q) : hit2124 q → hit2542 q → hit2694 q → False :=
  fun h2124 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2542_2655_2692_2699 (_rows : Prices q) : hit2124 q → hit2542 q → hit2655 q → hit2692 q → hit2699 q → False :=
  fun h2124 h2542 h2655 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2542_2603_2692 (_rows : Prices q) : hit2124 q → hit2542 q → hit2603 q → hit2692 q → False :=
  fun h2124 h2542 h2603 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2542 h2542))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2542_2602_2828 (_rows : Prices q) : hit2124 q → hit2542 q → hit2602 q → hit2828 q → False :=
  fun h2124 h2542 h2602 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2542 h2542))) (Strict.weak (up2602 h2602))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2542_2578_2809 (_rows : Prices q) : hit2124 q → hit2542 q → hit2578 q → hit2809 q → False :=
  fun h2124 h2542 h2578 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2542 h2542))) (Strict.weak (up2578 h2578))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2540_2762 (_rows : Prices q) : hit2124 q → hit2540 q → hit2762 q → False :=
  fun h2124 h2540 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2540 h2540))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2540_2758 (_rows : Prices q) : hit2124 q → hit2540 q → hit2758 q → False :=
  fun h2124 h2540 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2540 h2540))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2540_2702_2742 (_rows : Prices q) : hit2124 q → hit2540 q → hit2702 q → hit2742 q → False :=
  fun h2124 h2540 h2702 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2742 h2742))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2540_2702_2741 (_rows : Prices q) : hit2124 q → hit2540 q → hit2702 q → hit2741 q → False :=
  fun h2124 h2540 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2540_2701 (_rows : Prices q) : hit2124 q → hit2540 q → hit2701 q → False :=
  fun h2124 h2540 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2540 h2540))) (Strict.weak (up2701 h2701))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2540_2697 (_rows : Prices q) : hit2124 q → hit2540 q → hit2697 q → False :=
  fun h2124 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2540_2608_2624 (_rows : Prices q) : hit2124 q → hit2540 q → hit2608 q → hit2624 q → False :=
  fun h2124 h2540 h2608 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (Strict.weak (up2624 h2624))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2540_2603_2692 (_rows : Prices q) : hit2124 q → hit2540 q → hit2603 q → hit2692 q → False :=
  fun h2124 h2540 h2603 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2540_2602_2702 (_rows : Prices q) : hit2124 q → hit2540 q → hit2602 q → hit2702 q → False :=
  fun h2124 h2540 h2602 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2602 h2602))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2540_2602_2610 (_rows : Prices q) : hit2124 q → hit2540 q → hit2602 q → hit2610 q → False :=
  fun h2124 h2540 h2602 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2602 h2602))) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2540_2601_2617 (_rows : Prices q) : hit2124 q → hit2540 q → hit2601 q → hit2617 q → False :=
  fun h2124 h2540 h2601 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2540 h2540))) (Strict.weak (up2601 h2601))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2539_2778 (_rows : Prices q) : hit2124 q → hit2539 q → hit2778 q → False :=
  fun h2124 h2539 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2539_2762 (_rows : Prices q) : hit2124 q → hit2539 q → hit2762 q → False :=
  fun h2124 h2539 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2539_2712_2815 (_rows : Prices q) : hit2124 q → hit2539 q → hit2712 q → hit2815 q → False :=
  fun h2124 h2539 h2712 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2712 h2712))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2539_2699 (_rows : Prices q) : hit2124 q → hit2539 q → hit2699 q → False :=
  fun h2124 h2539 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2539_2621_2718 (_rows : Prices q) : hit2124 q → hit2539 q → hit2621 q → hit2718 q → False :=
  fun h2124 h2539 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2539 h2539))) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2539_2588 (_rows : Prices q) : hit2124 q → hit2539 q → hit2588 q → False :=
  fun h2124 h2539 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2539 h2539))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2530_2677_2694 (_rows : Prices q) : hit2124 q → hit2530 q → hit2677 q → hit2694 q → False :=
  fun h2124 h2530 h2677 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2530_2588_2694 (_rows : Prices q) : hit2124 q → hit2530 q → hit2588 q → hit2694 q → False :=
  fun h2124 h2530 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2530 h2530))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2529_2588_2694 (_rows : Prices q) : hit2124 q → hit2529 q → hit2588 q → hit2694 q → False :=
  fun h2124 h2529 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2529 h2529))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2529_2588_2692 (_rows : Prices q) : hit2124 q → hit2529 q → hit2588 q → hit2692 q → False :=
  fun h2124 h2529 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2529 h2529))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2528_2601_2692 (_rows : Prices q) : hit2124 q → hit2528 q → hit2601 q → hit2692 q → False :=
  fun h2124 h2528 h2601 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2528_2588_2692 (_rows : Prices q) : hit2124 q → hit2528 q → hit2588 q → hit2692 q → False :=
  fun h2124 h2528 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2528 h2528))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2527_2617_2699 (_rows : Prices q) : hit2124 q → hit2527 q → hit2617 q → hit2699 q → False :=
  fun h2124 h2527 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2527 h2527))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2527_2606_2699 (_rows : Prices q) : hit2124 q → hit2527 q → hit2606 q → hit2699 q → False :=
  fun h2124 h2527 h2606 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2527 h2527))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2527_2602_2692 (_rows : Prices q) : hit2124 q → hit2527 q → hit2602 q → hit2692 q → False :=
  fun h2124 h2527 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2527 h2527))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2525_2603_2692 (_rows : Prices q) : hit2124 q → hit2525 q → hit2603 q → hit2692 q → False :=
  fun h2124 h2525 h2603 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2525 h2525))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2525_2588_2692 (_rows : Prices q) : hit2124 q → hit2525 q → hit2588 q → hit2692 q → False :=
  fun h2124 h2525 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2525 h2525))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2524_2578_2692 (_rows : Prices q) : hit2124 q → hit2524 q → hit2578 q → hit2692 q → False :=
  fun h2124 h2524 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2524 h2524))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2523_2624_2692 (_rows : Prices q) : hit2124 q → hit2523 q → hit2624 q → hit2692 q → False :=
  fun h2124 h2523 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2523 h2523))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2522_2622_2692 (_rows : Prices q) : hit2124 q → hit2522 q → hit2622 q → hit2692 q → False :=
  fun h2124 h2522 h2622 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2522 h2522))) (Strict.weak (up2622 h2622))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2522_2588_2606 (_rows : Prices q) : hit2124 q → hit2522 q → hit2588 q → hit2606 q → False :=
  fun h2124 h2522 h2588 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2522 h2522))) (Strict.weak (up2588 h2588))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2521_2619_2779 (_rows : Prices q) : hit2124 q → hit2521 q → hit2619 q → hit2779 q → False :=
  fun h2124 h2521 h2619 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (Strict.weak (up2779 h2779))) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2521_2619_2640 (_rows : Prices q) : hit2124 q → hit2521 q → hit2619 q → hit2640 q → False :=
  fun h2124 h2521 h2619 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2521_2602_2610 (_rows : Prices q) : hit2124 q → hit2521 q → hit2602 q → hit2610 q → False :=
  fun h2124 h2521 h2602 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2602 h2602))) (Strict.weak (up2610 h2610))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2521_2602_2606 (_rows : Prices q) : hit2124 q → hit2521 q → hit2602 q → hit2606 q → False :=
  fun h2124 h2521 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2521 h2521))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2521_2588 (_rows : Prices q) : hit2124 q → hit2521 q → hit2588 q → False :=
  fun h2124 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2521_2540_2700 (_rows : Prices q) : hit2124 q → hit2521 q → hit2540 q → hit2700 q → False :=
  fun h2124 h2521 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2521_2540_2589 (_rows : Prices q) : hit2124 q → hit2521 q → hit2540 q → hit2589 q → False :=
  fun h2124 h2521 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2519_2622 (_rows : Prices q) : hit2124 q → hit2519 q → hit2622 q → False :=
  fun h2124 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2519_2608_2626 (_rows : Prices q) : hit2124 q → hit2519 q → hit2608 q → hit2626 q → False :=
  fun h2124 h2519 h2608 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2626 h2626))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2519_2608_2624 (_rows : Prices q) : hit2124 q → hit2519 q → hit2608 q → hit2624 q → False :=
  fun h2124 h2519 h2608 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2624 h2624))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2519_2608_2621 (_rows : Prices q) : hit2124 q → hit2519 q → hit2608 q → hit2621 q → False :=
  fun h2124 h2519 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2519_2604_2700 (_rows : Prices q) : hit2124 q → hit2519 q → hit2604 q → hit2700 q → False :=
  fun h2124 h2519 h2604 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2519 h2519))) (Strict.weak (up2604 h2604))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2519_2602_2692 (_rows : Prices q) : hit2124 q → hit2519 q → hit2602 q → hit2692 q → False :=
  fun h2124 h2519 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2519_2588 (_rows : Prices q) : hit2124 q → hit2519 q → hit2588 q → False :=
  fun h2124 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2519_2542_2700 (_rows : Prices q) : hit2124 q → hit2519 q → hit2542 q → hit2700 q → False :=
  fun h2124 h2519 h2542 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2519_2542_2626_2692 (_rows : Prices q) : hit2124 q → hit2519 q → hit2542 q → hit2626 q → hit2692 q → False :=
  fun h2124 h2519 h2542 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2519_2542_2608_2619 (_rows : Prices q) : hit2124 q → hit2519 q → hit2542 q → hit2608 q → hit2619 q → False :=
  fun h2124 h2519 h2542 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2518_2762 (_rows : Prices q) : hit2124 q → hit2518 q → hit2762 q → False :=
  fun h2124 h2518 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2710 (_rows : Prices q) : hit2124 q → hit2518 q → hit2710 q → False :=
  fun h2124 h2518 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2710 h2710))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2703_2712 (_rows : Prices q) : hit2124 q → hit2518 q → hit2703 q → hit2712 q → False :=
  fun h2124 h2518 h2703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2518_2700_2735 (_rows : Prices q) : hit2124 q → hit2518 q → hit2700 q → hit2735 q → False :=
  fun h2124 h2518 h2700 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2735 h2735))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2518_2700_2711 (_rows : Prices q) : hit2124 q → hit2518 q → hit2700 q → hit2711 q → False :=
  fun h2124 h2518 h2700 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2711 h2711))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2698 (_rows : Prices q) : hit2124 q → hit2518 q → hit2698 q → False :=
  fun h2124 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2650_2788 (_rows : Prices q) : hit2124 q → hit2518 q → hit2650 q → hit2788 q → False :=
  fun h2124 h2518 h2650 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2650 h2650))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2518_2626_2640 (_rows : Prices q) : hit2124 q → hit2518 q → hit2626 q → hit2640 q → False :=
  fun h2124 h2518 h2626 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2518_2619_2700_2769 (_rows : Prices q) : hit2124 q → hit2518 q → hit2619 q → hit2700 q → hit2769 q → False :=
  fun h2124 h2518 h2619 h2700 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2769 h2769))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2124_2518_2609 (_rows : Prices q) : hit2124 q → hit2518 q → hit2609 q → False :=
  fun h2124 h2518 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2602_2700 (_rows : Prices q) : hit2124 q → hit2518 q → hit2602 q → hit2700 q → False :=
  fun h2124 h2518 h2602 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2602_2699 (_rows : Prices q) : hit2124 q → hit2518 q → hit2602 q → hit2699 q → False :=
  fun h2124 h2518 h2602 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2602_2694 (_rows : Prices q) : hit2124 q → hit2518 q → hit2602 q → hit2694 q → False :=
  fun h2124 h2518 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2518_2602_2611 (_rows : Prices q) : hit2124 q → hit2518 q → hit2602 q → hit2611 q → False :=
  fun h2124 h2518 h2602 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2611 h2611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2518_2588 (_rows : Prices q) : hit2124 q → hit2518 q → hit2588 q → False :=
  fun h2124 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2580_2700 (_rows : Prices q) : hit2124 q → hit2518 q → hit2580 q → hit2700 q → False :=
  fun h2124 h2518 h2580 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2580 h2580))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2518_2578_2611 (_rows : Prices q) : hit2124 q → hit2518 q → hit2578 q → hit2611 q → False :=
  fun h2124 h2518 h2578 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2518_2577_2704 (_rows : Prices q) : hit2124 q → hit2518 q → hit2577 q → hit2704 q → False :=
  fun h2124 h2518 h2577 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2518 h2518))) (Strict.weak (up2577 h2577))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2124_2511_2529_2638_2699 (_rows : Prices q) : hit2124 q → hit2511 q → hit2529 q → hit2638 q → hit2699 q → False :=
  fun h2124 h2511 h2529 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2511 h2511))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2510_2677_2775 (_rows : Prices q) : hit2124 q → hit2510 q → hit2677 q → hit2775 q → False :=
  fun h2124 h2510 h2677 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2510 h2510))) (Strict.weak (up2677 h2677))) (Strict.weak (up2775 h2775))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2510_2601 (_rows : Prices q) : hit2124 q → hit2510 q → hit2601 q → False :=
  fun h2124 h2510 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2510 h2510))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2510_2549_2699 (_rows : Prices q) : hit2124 q → hit2510 q → hit2549 q → hit2699 q → False :=
  fun h2124 h2510 h2549 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2510 h2510))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2124_2510_2546_2699 (_rows : Prices q) : hit2124 q → hit2510 q → hit2546 q → hit2699 q → False :=
  fun h2124 h2510 h2546 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2510 h2510))) (Strict.weak (up2546 h2546))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2510_2545_2699 (_rows : Prices q) : hit2124 q → hit2510 q → hit2545 q → hit2699 q → False :=
  fun h2124 h2510 h2545 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2510 h2510))) (Strict.weak (up2545 h2545))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2447_2619_2735 (_rows : Prices q) : hit2124 q → hit2447 q → hit2619 q → hit2735 q → False :=
  fun h2124 h2447 h2619 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2447 h2447))) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2423_2521_2602_2607 (_rows : Prices q) : hit2124 q → hit2423 q → hit2521 q → hit2602 q → hit2607 q → False :=
  fun h2124 h2423 h2521 h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2423 h2423))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2602 h2602))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2396_2697_2735 (_rows : Prices q) : hit2124 q → hit2396 q → hit2697 q → hit2735 q → False :=
  fun h2124 h2396 h2697 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2396 h2396))) (Strict.weak (up2697 h2697))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2390_2626_2692 (_rows : Prices q) : hit2124 q → hit2390 q → hit2626 q → hit2692 q → False :=
  fun h2124 h2390 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2390 h2390))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2390_2621_2692 (_rows : Prices q) : hit2124 q → hit2390 q → hit2621 q → hit2692 q → False :=
  fun h2124 h2390 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2390 h2390))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2390_2606_2626 (_rows : Prices q) : hit2124 q → hit2390 q → hit2606 q → hit2626 q → False :=
  fun h2124 h2390 h2606 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2390 h2390))) (Strict.weak (up2606 h2606))) (Strict.weak (up2626 h2626))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2389_2525_2606_2620_2700_2788 (_rows : Prices q) : hit2124 q → hit2389 q → hit2525 q → hit2606 q → hit2620 q → hit2700 q → hit2788 q → False :=
  fun h2124 h2389 h2525 h2606 h2620 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2620 h2620))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2124_2386_2518_2818 (_rows : Prices q) : hit2124 q → hit2386 q → hit2518 q → hit2818 q → False :=
  fun h2124 h2386 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2386 h2386))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2385_2778 (_rows : Prices q) : hit2124 q → hit2385 q → hit2778 q → False :=
  fun h2124 h2385 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2385 h2385))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2385_2542_2619_2699 (_rows : Prices q) : hit2124 q → hit2385 q → hit2542 q → hit2619 q → hit2699 q → False :=
  fun h2124 h2385 h2542 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2385 h2385))) (Strict.weak (up2542 h2542))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2373_2542_2692 (_rows : Prices q) : hit2124 q → hit2373 q → hit2542 q → hit2692 q → False :=
  fun h2124 h2373 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2373 h2373))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2373_2521_2692 (_rows : Prices q) : hit2124 q → hit2373 q → hit2521 q → hit2692 q → False :=
  fun h2124 h2373 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2373 h2373))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2371_2518_2697 (_rows : Prices q) : hit2124 q → hit2371 q → hit2518 q → hit2697 q → False :=
  fun h2124 h2371 h2518 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2371 h2371))) (Strict.weak (up2518 h2518))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2370_2521_2591 (_rows : Prices q) : hit2124 q → hit2370 q → hit2521 q → hit2591 q → False :=
  fun h2124 h2370 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2353_2542_2577_2692 (_rows : Prices q) : hit2124 q → hit2353 q → hit2542 q → hit2577 q → hit2692 q → False :=
  fun h2124 h2353 h2542 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2353 h2353))) (Strict.weak (up2542 h2542))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2348_2539_2818 (_rows : Prices q) : hit2124 q → hit2348 q → hit2539 q → hit2818 q → False :=
  fun h2124 h2348 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2347_2696 (_rows : Prices q) : hit2124 q → hit2347 q → hit2696 q → False :=
  fun h2124 h2347 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2347 h2347))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2342_2518_2626 (_rows : Prices q) : hit2124 q → hit2342 q → hit2518 q → hit2626 q → False :=
  fun h2124 h2342 h2518 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2342 h2342))) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2341_2712 (_rows : Prices q) : hit2124 q → hit2341 q → hit2712 q → False :=
  fun h2124 h2341 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2341 h2341))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2341_2521_2626 (_rows : Prices q) : hit2124 q → hit2341 q → hit2521 q → hit2626 q → False :=
  fun h2124 h2341 h2521 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2341 h2341))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2626 h2626))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2340_2692_2818 (_rows : Prices q) : hit2124 q → hit2340 q → hit2692 q → hit2818 q → False :=
  fun h2124 h2340 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2340_2657_2692 (_rows : Prices q) : hit2124 q → hit2340 q → hit2657 q → hit2692 q → False :=
  fun h2124 h2340 h2657 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2657 h2657))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2340_2542_2589_2692 (_rows : Prices q) : hit2124 q → hit2340 q → hit2542 q → hit2589 q → hit2692 q → False :=
  fun h2124 h2340 h2542 h2589 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2340 h2340))) (Strict.weak (up2542 h2542))) (Strict.weak (up2589 h2589))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2339_2692_2796 (_rows : Prices q) : hit2124 q → hit2339 q → hit2692 q → hit2796 q → False :=
  fun h2124 h2339 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2339_2540_2620_2699 (_rows : Prices q) : hit2124 q → hit2339 q → hit2540 q → hit2620 q → hit2699 q → False :=
  fun h2124 h2339 h2540 h2620 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2339 h2339))) (Strict.weak (up2540 h2540))) (Strict.weak (up2620 h2620))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2339_2518_2575_2700 (_rows : Prices q) : hit2124 q → hit2339 q → hit2518 q → hit2575 q → hit2700 q → False :=
  fun h2124 h2339 h2518 h2575 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2575 h2575))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2338_2600_2692 (_rows : Prices q) : hit2124 q → hit2338 q → hit2600 q → hit2692 q → False :=
  fun h2124 h2338 h2600 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2338 h2338))) (Strict.weak (up2600 h2600))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2338_2542_2699_2723 (_rows : Prices q) : hit2124 q → hit2338 q → hit2542 q → hit2699 q → hit2723 q → False :=
  fun h2124 h2338 h2542 h2699 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2338 h2338))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2723 h2723))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2338_2542_2589_2618 (_rows : Prices q) : hit2124 q → hit2338 q → hit2542 q → hit2589 q → hit2618 q → False :=
  fun h2124 h2338 h2542 h2589 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2338 h2338))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2589 h2589))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2338_2518_2608_2623_2624 (_rows : Prices q) : hit2124 q → hit2338 q → hit2518 q → hit2608 q → hit2623 q → hit2624 q → False :=
  fun h2124 h2338 h2518 h2608 h2623 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (Strict.weak (up2623 h2623))) (Strict.weak (up2624 h2624))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2337_2608_2617 (_rows : Prices q) : hit2124 q → hit2337 q → hit2608 q → hit2617 q → False :=
  fun h2124 h2337 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2337_2557_2692_2788 (_rows : Prices q) : hit2124 q → hit2337 q → hit2557 q → hit2692 q → hit2788 q → False :=
  fun h2124 h2337 h2557 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2337 h2337))) (Strict.weak (up2557 h2557))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2337_2521_2591_2692 (_rows : Prices q) : hit2124 q → hit2337 q → hit2521 q → hit2591 q → hit2692 q → False :=
  fun h2124 h2337 h2521 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2337 h2337))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2336_2540_2778 (_rows : Prices q) : hit2124 q → hit2336 q → hit2540 q → hit2778 q → False :=
  fun h2124 h2336 h2540 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2336_2540_2611 (_rows : Prices q) : hit2124 q → hit2336 q → hit2540 q → hit2611 q → False :=
  fun h2124 h2336 h2540 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2336_2519_2705 (_rows : Prices q) : hit2124 q → hit2336 q → hit2519 q → hit2705 q → False :=
  fun h2124 h2336 h2519 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2336_2518_2591 (_rows : Prices q) : hit2124 q → hit2336 q → hit2518 q → hit2591 q → False :=
  fun h2124 h2336 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2335_2697 (_rows : Prices q) : hit2124 q → hit2335 q → hit2697 q → False :=
  fun h2124 h2335 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2335_2620_2718 (_rows : Prices q) : hit2124 q → hit2335 q → hit2620 q → hit2718 q → False :=
  fun h2124 h2335 h2620 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2335 h2335))) (Strict.weak (up2620 h2620))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2335_2542_2704 (_rows : Prices q) : hit2124 q → hit2335 q → hit2542 q → hit2704 q → False :=
  fun h2124 h2335 h2542 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2335_2542_2702 (_rows : Prices q) : hit2124 q → hit2335 q → hit2542 q → hit2702 q → False :=
  fun h2124 h2335 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2335_2542_2700 (_rows : Prices q) : hit2124 q → hit2335 q → hit2542 q → hit2700 q → False :=
  fun h2124 h2335 h2542 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2328_2542_2640_2692 (_rows : Prices q) : hit2124 q → hit2328 q → hit2542 q → hit2640 q → hit2692 q → False :=
  fun h2124 h2328 h2542 h2640 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2328 h2328))) (Strict.weak (up2542 h2542))) (Strict.weak (up2640 h2640))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2323_2542_2610 (_rows : Prices q) : hit2124 q → hit2323 q → hit2542 q → hit2610 q → False :=
  fun h2124 h2323 h2542 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2323 h2323))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2309_2523_2621_2692 (_rows : Prices q) : hit2124 q → hit2309 q → hit2523 q → hit2621 q → hit2692 q → False :=
  fun h2124 h2309 h2523 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2309 h2309))) (Strict.weak (up2523 h2523))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2296_2636_2697_2762 (_rows : Prices q) : hit2124 q → hit2296 q → hit2636 q → hit2697 q → hit2762 q → False :=
  fun h2124 h2296 h2636 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2296 h2296))) (Strict.weak (up2636 h2636))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2281_2518_2624_2718 (_rows : Prices q) : hit2124 q → hit2281 q → hit2518 q → hit2624 q → hit2718 q → False :=
  fun h2124 h2281 h2518 h2624 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2624 h2624))) (Strict.weak (up2718 h2718))) (rowBound147 _rows)) rfl

theorem ban2124_2266_2518_2650_2720 (_rows : Prices q) : hit2124 q → hit2266 q → hit2518 q → hit2650 q → hit2720 q → False :=
  fun h2124 h2266 h2518 h2650 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2266 h2266))) (Strict.weak (up2518 h2518))) (Strict.weak (up2650 h2650))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) rfl

theorem ban2124_2251_2692_2717 (_rows : Prices q) : hit2124 q → hit2251 q → hit2692 q → hit2717 q → False :=
  fun h2124 h2251 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2251 h2251))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2250_2697 (_rows : Prices q) : hit2124 q → hit2250 q → hit2697 q → False :=
  fun h2124 h2250 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2250 h2250))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2250_2694 (_rows : Prices q) : hit2124 q → hit2250 q → hit2694 q → False :=
  fun h2124 h2250 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2250 h2250))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2250_2692 (_rows : Prices q) : hit2124 q → hit2250 q → hit2692 q → False :=
  fun h2124 h2250 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2250 h2250))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2250_2607 (_rows : Prices q) : hit2124 q → hit2250 q → hit2607 q → False :=
  fun h2124 h2250 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2250 h2250))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2250_2518_2700 (_rows : Prices q) : hit2124 q → hit2250 q → hit2518 q → hit2700 q → False :=
  fun h2124 h2250 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2250 h2250))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2249_2718 (_rows : Prices q) : hit2124 q → hit2249 q → hit2718 q → False :=
  fun h2124 h2249 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2249_2699_2720 (_rows : Prices q) : hit2124 q → hit2249 q → hit2699 q → hit2720 q → False :=
  fun h2124 h2249 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2249_2693_2720 (_rows : Prices q) : hit2124 q → hit2249 q → hit2693 q → hit2720 q → False :=
  fun h2124 h2249 h2693 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2693 h2693))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2249_2607_2717 (_rows : Prices q) : hit2124 q → hit2249 q → hit2607 q → hit2717 q → False :=
  fun h2124 h2249 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2249_2545_2694 (_rows : Prices q) : hit2124 q → hit2249 q → hit2545 q → hit2694 q → False :=
  fun h2124 h2249 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2249_2540_2692 (_rows : Prices q) : hit2124 q → hit2249 q → hit2540 q → hit2692 q → False :=
  fun h2124 h2249 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2249_2539_2720 (_rows : Prices q) : hit2124 q → hit2249 q → hit2539 q → hit2720 q → False :=
  fun h2124 h2249 h2539 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2249_2539_2717 (_rows : Prices q) : hit2124 q → hit2249 q → hit2539 q → hit2717 q → False :=
  fun h2124 h2249 h2539 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2249_2539_2607 (_rows : Prices q) : hit2124 q → hit2249 q → hit2539 q → hit2607 q → False :=
  fun h2124 h2249 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2249_2519_2607 (_rows : Prices q) : hit2124 q → hit2249 q → hit2519 q → hit2607 q → False :=
  fun h2124 h2249 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2249_2519_2606 (_rows : Prices q) : hit2124 q → hit2249 q → hit2519 q → hit2606 q → False :=
  fun h2124 h2249 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2249_2519_2539_2700 (_rows : Prices q) : hit2124 q → hit2249 q → hit2519 q → hit2539 q → hit2700 q → False :=
  fun h2124 h2249 h2519 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2249_2518_2720 (_rows : Prices q) : hit2124 q → hit2249 q → hit2518 q → hit2720 q → False :=
  fun h2124 h2249 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2249_2518_2717 (_rows : Prices q) : hit2124 q → hit2249 q → hit2518 q → hit2717 q → False :=
  fun h2124 h2249 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2249_2518_2694 (_rows : Prices q) : hit2124 q → hit2249 q → hit2518 q → hit2694 q → False :=
  fun h2124 h2249 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2249_2510_2694 (_rows : Prices q) : hit2124 q → hit2249 q → hit2510 q → hit2694 q → False :=
  fun h2124 h2249 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2249_2510_2519_2700 (_rows : Prices q) : hit2124 q → hit2249 q → hit2510 q → hit2519 q → hit2700 q → False :=
  fun h2124 h2249 h2510 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2248_2692_2818 (_rows : Prices q) : hit2124 q → hit2248 q → hit2692 q → hit2818 q → False :=
  fun h2124 h2248 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2248_2692_2720 (_rows : Prices q) : hit2124 q → hit2248 q → hit2692 q → hit2720 q → False :=
  fun h2124 h2248 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2248_2692_2717 (_rows : Prices q) : hit2124 q → hit2248 q → hit2692 q → hit2717 q → False :=
  fun h2124 h2248 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2248_2540_2617 (_rows : Prices q) : hit2124 q → hit2248 q → hit2540 q → hit2617 q → False :=
  fun h2124 h2248 h2540 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2248 h2248))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2248_2540_2606 (_rows : Prices q) : hit2124 q → hit2248 q → hit2540 q → hit2606 q → False :=
  fun h2124 h2248 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2248 h2248))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2248_2539_2703_2720 (_rows : Prices q) : hit2124 q → hit2248 q → hit2539 q → hit2703 q → hit2720 q → False :=
  fun h2124 h2248 h2539 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2248 h2248))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2248_2518_2717 (_rows : Prices q) : hit2124 q → hit2248 q → hit2518 q → hit2717 q → False :=
  fun h2124 h2248 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2248_2518_2694 (_rows : Prices q) : hit2124 q → hit2248 q → hit2518 q → hit2694 q → False :=
  fun h2124 h2248 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2248_2518_2607 (_rows : Prices q) : hit2124 q → hit2248 q → hit2518 q → hit2607 q → False :=
  fun h2124 h2248 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2248_2518_2591 (_rows : Prices q) : hit2124 q → hit2248 q → hit2518 q → hit2591 q → False :=
  fun h2124 h2248 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2248_2510_2607 (_rows : Prices q) : hit2124 q → hit2248 q → hit2510 q → hit2607 q → False :=
  fun h2124 h2248 h2510 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2248_2463_2692_2788 (_rows : Prices q) : hit2124 q → hit2248 q → hit2463 q → hit2692 q → hit2788 q → False :=
  fun h2124 h2248 h2463 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2463 h2463))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2248_2335_2704_2793 (_rows : Prices q) : hit2124 q → hit2248 q → hit2335 q → hit2704 q → hit2793 q → False :=
  fun h2124 h2248 h2335 h2704 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2248 h2248))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2247_2678_2718 (_rows : Prices q) : hit2124 q → hit2247 q → hit2678 q → hit2718 q → False :=
  fun h2124 h2247 h2678 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2678 h2678))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem ban2124_2247_2618_2718 (_rows : Prices q) : hit2124 q → hit2247 q → hit2618 q → hit2718 q → False :=
  fun h2124 h2247 h2618 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2247 h2247))) (Strict.weak (up2618 h2618))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2247_2540_2608_2619 (_rows : Prices q) : hit2124 q → hit2247 q → hit2540 q → hit2608 q → hit2619 q → False :=
  fun h2124 h2247 h2540 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2247_2540_2606_2655_2699 (_rows : Prices q) : hit2124 q → hit2247 q → hit2540 q → hit2606 q → hit2655 q → hit2699 q → False :=
  fun h2124 h2247 h2540 h2606 h2655 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2655 h2655))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2247_2528_2540_2589 (_rows : Prices q) : hit2124 q → hit2247 q → hit2528 q → hit2540 q → hit2589 q → False :=
  fun h2124 h2247 h2528 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2528 h2528))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2247_2525_2540_2610 (_rows : Prices q) : hit2124 q → hit2247 q → hit2525 q → hit2540 q → hit2610 q → False :=
  fun h2124 h2247 h2525 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2525 h2525))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2247_2519_2625 (_rows : Prices q) : hit2124 q → hit2247 q → hit2519 q → hit2625 q → False :=
  fun h2124 h2247 h2519 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2247_2519_2591 (_rows : Prices q) : hit2124 q → hit2247 q → hit2519 q → hit2591 q → False :=
  fun h2124 h2247 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2247_2519_2589 (_rows : Prices q) : hit2124 q → hit2247 q → hit2519 q → hit2589 q → False :=
  fun h2124 h2247 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2247_2491_2518_2525_2700 (_rows : Prices q) : hit2124 q → hit2247 q → hit2491 q → hit2518 q → hit2525 q → hit2700 q → False :=
  fun h2124 h2247 h2491 h2518 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2247_2375_2694 (_rows : Prices q) : hit2124 q → hit2247 q → hit2375 q → hit2694 q → False :=
  fun h2124 h2247 h2375 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2375 h2375))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2247_2369_2547_2624_2720_2745 (_rows : Prices q) : hit2124 q → hit2247 q → hit2369 q → hit2547 q → hit2624 q → hit2720 q → hit2745 q → False :=
  fun h2124 h2247 h2369 h2547 h2624 h2720 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2247_2337_2626_2692 (_rows : Prices q) : hit2124 q → hit2247 q → hit2337 q → hit2626 q → hit2692 q → False :=
  fun h2124 h2247 h2337 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2247_2337_2625_2692 (_rows : Prices q) : hit2124 q → hit2247 q → hit2337 q → hit2625 q → hit2692 q → False :=
  fun h2124 h2247 h2337 h2625 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2247_2266_2386_2518_2720 (_rows : Prices q) : hit2124 q → hit2247 q → hit2266 q → hit2386 q → hit2518 q → hit2720 q → False :=
  fun h2124 h2247 h2266 h2386 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2386 h2386))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2247_2266_2337_2692_2717 (_rows : Prices q) : hit2124 q → hit2247 q → hit2266 q → hit2337 q → hit2692 q → hit2717 q → False :=
  fun h2124 h2247 h2266 h2337 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2124_2247_2266_2337_2518_2700_2717 (_rows : Prices q) : hit2124 q → hit2247 q → hit2266 q → hit2337 q → hit2518 q → hit2700 q → hit2717 q → False :=
  fun h2124 h2247 h2266 h2337 h2518 h2700 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2124_2246_2626_2694 (_rows : Prices q) : hit2124 q → hit2246 q → hit2626 q → hit2694 q → False :=
  fun h2124 h2246 h2626 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2246_2607_2694 (_rows : Prices q) : hit2124 q → hit2246 q → hit2607 q → hit2694 q → False :=
  fun h2124 h2246 h2607 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2246_2589_2648_2788 (_rows : Prices q) : hit2124 q → hit2246 q → hit2589 q → hit2648 q → hit2788 q → False :=
  fun h2124 h2246 h2589 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2246_2578_2720 (_rows : Prices q) : hit2124 q → hit2246 q → hit2578 q → hit2720 q → False :=
  fun h2124 h2246 h2578 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2578 h2578))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2246_2573_2680 (_rows : Prices q) : hit2124 q → hit2246 q → hit2573 q → hit2680 q → False :=
  fun h2124 h2246 h2573 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2680 h2680))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2246_2573_2618 (_rows : Prices q) : hit2124 q → hit2246 q → hit2573 q → hit2618 q → False :=
  fun h2124 h2246 h2573 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2573 h2573))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2246_2562_2717 (_rows : Prices q) : hit2124 q → hit2246 q → hit2562 q → hit2717 q → False :=
  fun h2124 h2246 h2562 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2124_2246_2525_2623_2720 (_rows : Prices q) : hit2124 q → hit2246 q → hit2525 q → hit2623 q → hit2720 q → False :=
  fun h2124 h2246 h2525 h2623 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2623 h2623))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2246_2519_2625 (_rows : Prices q) : hit2124 q → hit2246 q → hit2519 q → hit2625 q → False :=
  fun h2124 h2246 h2519 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2246_2519_2624_2692 (_rows : Prices q) : hit2124 q → hit2246 q → hit2519 q → hit2624 q → hit2692 q → False :=
  fun h2124 h2246 h2519 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2246_2519_2619_2702 (_rows : Prices q) : hit2124 q → hit2246 q → hit2519 q → hit2619 q → hit2702 q → False :=
  fun h2124 h2246 h2519 h2619 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2246_2519_2591 (_rows : Prices q) : hit2124 q → hit2246 q → hit2519 q → hit2591 q → False :=
  fun h2124 h2246 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2246_2519_2589 (_rows : Prices q) : hit2124 q → hit2246 q → hit2519 q → hit2589 q → False :=
  fun h2124 h2246 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2246_2371_2518_2611 (_rows : Prices q) : hit2124 q → hit2246 q → hit2371 q → hit2518 q → hit2611 q → False :=
  fun h2124 h2246 h2371 h2518 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2246 h2246))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2246_2338_2608_2626 (_rows : Prices q) : hit2124 q → hit2246 q → hit2338 q → hit2608 q → hit2626 q → False :=
  fun h2124 h2246 h2338 h2608 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2235_2540_2608 (_rows : Prices q) : hit2124 q → hit2235 q → hit2540 q → hit2608 q → False :=
  fun h2124 h2235 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2235_2524_2607_2692 (_rows : Prices q) : hit2124 q → hit2235 q → hit2524 q → hit2607 q → hit2692 q → False :=
  fun h2124 h2235 h2524 h2607 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2235 h2235))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2235_2519_2610 (_rows : Prices q) : hit2124 q → hit2235 q → hit2519 q → hit2610 q → False :=
  fun h2124 h2235 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2235_2518_2540_2700 (_rows : Prices q) : hit2124 q → hit2235 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2124 h2235 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2235 h2235))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2234_2547_2694 (_rows : Prices q) : hit2124 q → hit2234 q → hit2547 q → hit2694 q → False :=
  fun h2124 h2234 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2234 h2234))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2234_2539_2694 (_rows : Prices q) : hit2124 q → hit2234 q → hit2539 q → hit2694 q → False :=
  fun h2124 h2234 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2234 h2234))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2231_2692_2778 (_rows : Prices q) : hit2124 q → hit2231 q → hit2692 q → hit2778 q → False :=
  fun h2124 h2231 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound144 _rows)) rfl

theorem ban2124_2231_2692_2718 (_rows : Prices q) : hit2124 q → hit2231 q → hit2692 q → hit2718 q → False :=
  fun h2124 h2231 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) rfl

theorem ban2124_2219_2626_2635_2718 (_rows : Prices q) : hit2124 q → hit2219 q → hit2626 q → hit2635 q → hit2718 q → False :=
  fun h2124 h2219 h2626 h2635 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2219 h2219))) (Strict.weak (up2626 h2626))) (Strict.weak (up2635 h2635))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2219_2619_2627_2648_2788 (_rows : Prices q) : hit2124 q → hit2219 q → hit2619 q → hit2627 q → hit2648 q → hit2788 q → False :=
  fun h2124 h2219 h2619 h2627 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2627 h2627))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2212_2540_2620_2699 (_rows : Prices q) : hit2124 q → hit2212 q → hit2540 q → hit2620 q → hit2699 q → False :=
  fun h2124 h2212 h2540 h2620 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2212 h2212))) (Strict.weak (up2540 h2540))) (Strict.weak (up2620 h2620))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2212_2518_2540_2700 (_rows : Prices q) : hit2124 q → hit2212 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2124 h2212 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2212 h2212))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2212_2375_2510_2699 (_rows : Prices q) : hit2124 q → hit2212 q → hit2375 q → hit2510 q → hit2699 q → False :=
  fun h2124 h2212 h2375 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2212 h2212))) (Strict.weak (up2375 h2375))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2212_2351_2539_2625_2702 (_rows : Prices q) : hit2124 q → hit2212 q → hit2351 q → hit2539 q → hit2625 q → hit2702 q → False :=
  fun h2124 h2212 h2351 h2539 h2625 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2212 h2212))) (Strict.weak (up2351 h2351))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2625 h2625))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2209_2540_2589_2692 (_rows : Prices q) : hit2124 q → hit2209 q → hit2540 q → hit2589 q → hit2692 q → False :=
  fun h2124 h2209 h2540 h2589 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2209_2409_2692 (_rows : Prices q) : hit2124 q → hit2209 q → hit2409 q → hit2692 q → False :=
  fun h2124 h2209 h2409 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2209 h2209))) (Strict.weak (up2409 h2409))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2209_2370_2611_2692 (_rows : Prices q) : hit2124 q → hit2209 q → hit2370 q → hit2611 q → hit2692 q → False :=
  fun h2124 h2209 h2370 h2611 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2370 h2370))) (Strict.weak (up2611 h2611))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2209_2338_2415_2518_2700 (_rows : Prices q) : hit2124 q → hit2209 q → hit2338 q → hit2415 q → hit2518 q → hit2700 q → False :=
  fun h2124 h2209 h2338 h2415 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2338 h2338))) (Strict.weak (up2415 h2415))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2209_2328_2539_2703 (_rows : Prices q) : hit2124 q → hit2209 q → hit2328 q → hit2539 q → hit2703 q → False :=
  fun h2124 h2209 h2328 h2539 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2209 h2209))) (Strict.weak (up2328 h2328))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2209_2266_2337_2692_2720 (_rows : Prices q) : hit2124 q → hit2209 q → hit2266 q → hit2337 q → hit2692 q → hit2720 q → False :=
  fun h2124 h2209 h2266 h2337 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2209 h2209))) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2209_2246_2692_2720 (_rows : Prices q) : hit2124 q → hit2209 q → hit2246 q → hit2692 q → hit2720 q → False :=
  fun h2124 h2209 h2246 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2209 h2209))) (Strict.weak (up2246 h2246))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2208_2573_2692 (_rows : Prices q) : hit2124 q → hit2208 q → hit2573 q → hit2692 q → False :=
  fun h2124 h2208 h2573 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2208 h2208))) (Strict.weak (up2573 h2573))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2208_2552_2617_2699_2720 (_rows : Prices q) : hit2124 q → hit2208 q → hit2552 q → hit2617 q → hit2699 q → hit2720 q → False :=
  fun h2124 h2208 h2552 h2617 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2208 h2208))) (Strict.weak (up2552 h2552))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) rfl

theorem ban2124_2208_2518_2573_2700 (_rows : Prices q) : hit2124 q → hit2208 q → hit2518 q → hit2573 q → hit2700 q → False :=
  fun h2124 h2208 h2518 h2573 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2573 h2573))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2208_2518_2540_2700 (_rows : Prices q) : hit2124 q → hit2208 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2124 h2208 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2208_2331_2692 (_rows : Prices q) : hit2124 q → hit2208 q → hit2331 q → hit2692 q → False :=
  fun h2124 h2208 h2331 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2208_2247_2617_2720 (_rows : Prices q) : hit2124 q → hit2208 q → hit2247 q → hit2617 q → hit2720 q → False :=
  fun h2124 h2208 h2247 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2208 h2208))) (Strict.weak (up2247 h2247))) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2207_2619_2692 (_rows : Prices q) : hit2124 q → hit2207 q → hit2619 q → hit2692 q → False :=
  fun h2124 h2207 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2207 h2207))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2207_2540_2591_2692 (_rows : Prices q) : hit2124 q → hit2207 q → hit2540 q → hit2591 q → hit2692 q → False :=
  fun h2124 h2207 h2540 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2207 h2207))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2207_2539_2626_2700 (_rows : Prices q) : hit2124 q → hit2207 q → hit2539 q → hit2626 q → hit2700 q → False :=
  fun h2124 h2207 h2539 h2626 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2207 h2207))) (Strict.weak (up2539 h2539))) (Strict.weak (up2626 h2626))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2207_2518_2624_2720 (_rows : Prices q) : hit2124 q → hit2207 q → hit2518 q → hit2624 q → hit2720 q → False :=
  fun h2124 h2207 h2518 h2624 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2624 h2624))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2207_2518_2540_2700 (_rows : Prices q) : hit2124 q → hit2207 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2124 h2207 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2207_2391_2620_2636_2692 (_rows : Prices q) : hit2124 q → hit2207 q → hit2391 q → hit2620 q → hit2636 q → hit2692 q → False :=
  fun h2124 h2207 h2391 h2620 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2207 h2207))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2206_2648_2692_2788 (_rows : Prices q) : hit2124 q → hit2206 q → hit2648 q → hit2692 q → hit2788 q → False :=
  fun h2124 h2206 h2648 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2206 h2206))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2124_2206_2598_2692 (_rows : Prices q) : hit2124 q → hit2206 q → hit2598 q → hit2692 q → False :=
  fun h2124 h2206 h2598 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2206 h2206))) (Strict.weak (up2598 h2598))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2206_2562_2626_2705_2718 (_rows : Prices q) : hit2124 q → hit2206 q → hit2562 q → hit2626 q → hit2705 q → hit2718 q → False :=
  fun h2124 h2206 h2562 h2626 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2206 h2206))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2626 h2626))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2206_2389_2539_2625_2702 (_rows : Prices q) : hit2124 q → hit2206 q → hit2389 q → hit2539 q → hit2625 q → hit2702 q → False :=
  fun h2124 h2206 h2389 h2539 h2625 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2206 h2206))) (Strict.weak (up2389 h2389))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2625 h2625))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2206_2337_2606_2625 (_rows : Prices q) : hit2124 q → hit2206 q → hit2337 q → hit2606 q → hit2625 q → False :=
  fun h2124 h2206 h2337 h2606 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2206 h2206))) (Strict.weak (up2337 h2337))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2201_2540_2589 (_rows : Prices q) : hit2124 q → hit2201 q → hit2540 q → hit2589 q → False :=
  fun h2124 h2201 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2201 h2201))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2200_2337_2606_2625 (_rows : Prices q) : hit2124 q → hit2200 q → hit2337 q → hit2606 q → hit2625 q → False :=
  fun h2124 h2200 h2337 h2606 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2200 h2200))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2174_2518_2693 (_rows : Prices q) : hit2124 q → hit2174 q → hit2518 q → hit2693 q → False :=
  fun h2124 h2174 h2518 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2174 h2174))) (Strict.weak (up2518 h2518))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2174_2247_2591_2718 (_rows : Prices q) : hit2124 q → hit2174 q → hit2247 q → hit2591 q → hit2718 q → False :=
  fun h2124 h2174 h2247 h2591 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2174 h2174))) (Strict.weak (up2247 h2247))) (Strict.weak (up2591 h2591))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2159_2540_2578_2607 (_rows : Prices q) : hit2124 q → hit2159 q → hit2540 q → hit2578 q → hit2607 q → False :=
  fun h2124 h2159 h2540 h2578 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2159 h2159))) (Strict.weak (up2540 h2540))) (Strict.weak (up2578 h2578))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2159_2521_2578_2608 (_rows : Prices q) : hit2124 q → hit2159 q → hit2521 q → hit2578 q → hit2608 q → False :=
  fun h2124 h2159 h2521 h2578 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2159 h2159))) (Strict.weak (up2521 h2521))) (Strict.weak (up2578 h2578))) (Strict.weak (up2608 h2608))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2606_2744 (_rows : Prices q) : hit2124 q → hit2157 q → hit2606 q → hit2744 q → False :=
  fun h2124 h2157 h2606 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2744 h2744))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2539_2702 (_rows : Prices q) : hit2124 q → hit2157 q → hit2539 q → hit2702 q → False :=
  fun h2124 h2157 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2157_2539_2606 (_rows : Prices q) : hit2124 q → hit2157 q → hit2539 q → hit2606 q → False :=
  fun h2124 h2157 h2539 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2539 h2539))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2157_2521_2608 (_rows : Prices q) : hit2124 q → hit2157 q → hit2521 q → hit2608 q → False :=
  fun h2124 h2157 h2521 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2519_2607 (_rows : Prices q) : hit2124 q → hit2157 q → hit2519 q → hit2607 q → False :=
  fun h2124 h2157 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2157_2518_2700 (_rows : Prices q) : hit2124 q → hit2157 q → hit2518 q → hit2700 q → False :=
  fun h2124 h2157 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2157_2518_2608 (_rows : Prices q) : hit2124 q → hit2157 q → hit2518 q → hit2608 q → False :=
  fun h2124 h2157 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2386_2524_2692 (_rows : Prices q) : hit2124 q → hit2157 q → hit2386 q → hit2524 q → hit2692 q → False :=
  fun h2124 h2157 h2386 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2386 h2386))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2157_2385_2694 (_rows : Prices q) : hit2124 q → hit2157 q → hit2385 q → hit2694 q → False :=
  fun h2124 h2157 h2385 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2385 h2385))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2157_2340_2692 (_rows : Prices q) : hit2124 q → hit2157 q → hit2340 q → hit2692 q → False :=
  fun h2124 h2157 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2157_2337_2692 (_rows : Prices q) : hit2124 q → hit2157 q → hit2337 q → hit2692 q → False :=
  fun h2124 h2157 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2157_2324_2540_2606 (_rows : Prices q) : hit2124 q → hit2157 q → hit2324 q → hit2540 q → hit2606 q → False :=
  fun h2124 h2157 h2324 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2157_2251_2606 (_rows : Prices q) : hit2124 q → hit2157 q → hit2251 q → hit2606 q → False :=
  fun h2124 h2157 h2251 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2251 h2251))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2247_2607 (_rows : Prices q) : hit2124 q → hit2157 q → hit2247 q → hit2607 q → False :=
  fun h2124 h2157 h2247 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2247 h2247))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2246_2607 (_rows : Prices q) : hit2124 q → hit2157 q → hit2246 q → hit2607 q → False :=
  fun h2124 h2157 h2246 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2209_2606 (_rows : Prices q) : hit2124 q → hit2157 q → hit2209 q → hit2606 q → False :=
  fun h2124 h2157 h2209 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2209 h2209))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2157_2208_2606 (_rows : Prices q) : hit2124 q → hit2157 q → hit2208 q → hit2606 q → False :=
  fun h2124 h2157 h2208 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2208 h2208))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2155_2735 (_rows : Prices q) : hit2124 q → hit2155 q → hit2735 q → False :=
  fun h2124 h2155 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2155_2549_2692 (_rows : Prices q) : hit2124 q → hit2155 q → hit2549 q → hit2692 q → False :=
  fun h2124 h2155 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2155_2542_2606 (_rows : Prices q) : hit2124 q → hit2155 q → hit2542 q → hit2606 q → False :=
  fun h2124 h2155 h2542 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2542 h2542))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2155_2540_2692 (_rows : Prices q) : hit2124 q → hit2155 q → hit2540 q → hit2692 q → False :=
  fun h2124 h2155 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2155_2540_2608 (_rows : Prices q) : hit2124 q → hit2155 q → hit2540 q → hit2608 q → False :=
  fun h2124 h2155 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2155_2539_2702 (_rows : Prices q) : hit2124 q → hit2155 q → hit2539 q → hit2702 q → False :=
  fun h2124 h2155 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2155_2539_2700 (_rows : Prices q) : hit2124 q → hit2155 q → hit2539 q → hit2700 q → False :=
  fun h2124 h2155 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2155_2539_2606 (_rows : Prices q) : hit2124 q → hit2155 q → hit2539 q → hit2606 q → False :=
  fun h2124 h2155 h2539 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2155_2521_2608 (_rows : Prices q) : hit2124 q → hit2155 q → hit2521 q → hit2608 q → False :=
  fun h2124 h2155 h2521 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2155_2519_2607 (_rows : Prices q) : hit2124 q → hit2155 q → hit2519 q → hit2607 q → False :=
  fun h2124 h2155 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2155_2519_2606 (_rows : Prices q) : hit2124 q → hit2155 q → hit2519 q → hit2606 q → False :=
  fun h2124 h2155 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2155_2518_2610 (_rows : Prices q) : hit2124 q → hit2155 q → hit2518 q → hit2610 q → False :=
  fun h2124 h2155 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2155_2518_2608 (_rows : Prices q) : hit2124 q → hit2155 q → hit2518 q → hit2608 q → False :=
  fun h2124 h2155 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2155_2518_2607 (_rows : Prices q) : hit2124 q → hit2155 q → hit2518 q → hit2607 q → False :=
  fun h2124 h2155 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2155_2518_2606 (_rows : Prices q) : hit2124 q → hit2155 q → hit2518 q → hit2606 q → False :=
  fun h2124 h2155 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2149_2209_2338_2518_2524_2700 (_rows : Prices q) : hit2124 q → hit2149 q → hit2209 q → hit2338 q → hit2518 q → hit2524 q → hit2700 q → False :=
  fun h2124 h2149 h2209 h2338 h2518 h2524 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2149 h2149))) (Strict.weak (up2209 h2209))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2524 h2524))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2149_2208_2338_2539_2702 (_rows : Prices q) : hit2124 q → hit2149 q → hit2208 q → hit2338 q → hit2539 q → hit2702 q → False :=
  fun h2124 h2149 h2208 h2338 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2149 h2149))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2145_2523_2578_2692 (_rows : Prices q) : hit2124 q → hit2145 q → hit2523 q → hit2578 q → hit2692 q → False :=
  fun h2124 h2145 h2523 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2145 h2145))) (Strict.weak (up2523 h2523))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2139_2692_2757 (_rows : Prices q) : hit2124 q → hit2139 q → hit2692 q → hit2757 q → False :=
  fun h2124 h2139 h2692 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2139_2539_2702 (_rows : Prices q) : hit2124 q → hit2139 q → hit2539 q → hit2702 q → False :=
  fun h2124 h2139 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2139_2521_2735 (_rows : Prices q) : hit2124 q → hit2139 q → hit2521 q → hit2735 q → False :=
  fun h2124 h2139 h2521 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2521 h2521))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2139_2521_2606 (_rows : Prices q) : hit2124 q → hit2139 q → hit2521 q → hit2606 q → False :=
  fun h2124 h2139 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2139_2521_2539_2700 (_rows : Prices q) : hit2124 q → hit2139 q → hit2521 q → hit2539 q → hit2700 q → False :=
  fun h2124 h2139 h2521 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2139_2519_2692 (_rows : Prices q) : hit2124 q → hit2139 q → hit2519 q → hit2692 q → False :=
  fun h2124 h2139 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2518_2718 (_rows : Prices q) : hit2124 q → hit2139 q → hit2518 q → hit2718 q → False :=
  fun h2124 h2139 h2518 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2518_2704 (_rows : Prices q) : hit2124 q → hit2139 q → hit2518 q → hit2704 q → False :=
  fun h2124 h2139 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2139_2518_2700 (_rows : Prices q) : hit2124 q → hit2139 q → hit2518 q → hit2700 q → False :=
  fun h2124 h2139 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2139_2385_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2385 q → hit2694 q → False :=
  fun h2124 h2139 h2385 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2385 h2385))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2340_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2340 q → hit2694 q → False :=
  fun h2124 h2139 h2340 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2339_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2339 q → hit2694 q → False :=
  fun h2124 h2139 h2339 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2339_2692 (_rows : Prices q) : hit2124 q → hit2139 q → hit2339 q → hit2692 q → False :=
  fun h2124 h2139 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2337_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2337 q → hit2694 q → False :=
  fun h2124 h2139 h2337 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2337_2510_2699 (_rows : Prices q) : hit2124 q → hit2139 q → hit2337 q → hit2510 q → hit2699 q → False :=
  fun h2124 h2139 h2337 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2337 h2337))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2324_2540_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2324 q → hit2540 q → hit2694 q → False :=
  fun h2124 h2139 h2324 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2324_2530_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2324 q → hit2530 q → hit2694 q → False :=
  fun h2124 h2139 h2324 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2324 h2324))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2309_2540_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2309 q → hit2540 q → hit2694 q → False :=
  fun h2124 h2139 h2309 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2309 h2309))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2139_2247_2694 (_rows : Prices q) : hit2124 q → hit2139 q → hit2247 q → hit2694 q → False :=
  fun h2124 h2139 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2139_2209_2692 (_rows : Prices q) : hit2124 q → hit2139 q → hit2209 q → hit2692 q → False :=
  fun h2124 h2139 h2209 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2139_2206_2692 (_rows : Prices q) : hit2124 q → hit2139 q → hit2206 q → hit2692 q → False :=
  fun h2124 h2139 h2206 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2139_2200_2692 (_rows : Prices q) : hit2124 q → hit2139 q → hit2200 q → hit2692 q → False :=
  fun h2124 h2139 h2200 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2200 h2200))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2137_2549_2694 (_rows : Prices q) : hit2124 q → hit2137 q → hit2549 q → hit2694 q → False :=
  fun h2124 h2137 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2547_2694 (_rows : Prices q) : hit2124 q → hit2137 q → hit2547 q → hit2694 q → False :=
  fun h2124 h2137 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2540_2694 (_rows : Prices q) : hit2124 q → hit2137 q → hit2540 q → hit2694 q → False :=
  fun h2124 h2137 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2540_2692 (_rows : Prices q) : hit2124 q → hit2137 q → hit2540 q → hit2692 q → False :=
  fun h2124 h2137 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2539_2702 (_rows : Prices q) : hit2124 q → hit2137 q → hit2539 q → hit2702 q → False :=
  fun h2124 h2137 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2137_2539_2700 (_rows : Prices q) : hit2124 q → hit2137 q → hit2539 q → hit2700 q → False :=
  fun h2124 h2137 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2137_2529_2636_2694 (_rows : Prices q) : hit2124 q → hit2137 q → hit2529 q → hit2636 q → hit2694 q → False :=
  fun h2124 h2137 h2529 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2527_2540_2702 (_rows : Prices q) : hit2124 q → hit2137 q → hit2527 q → hit2540 q → hit2702 q → False :=
  fun h2124 h2137 h2527 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2525_2692 (_rows : Prices q) : hit2124 q → hit2137 q → hit2525 q → hit2692 q → False :=
  fun h2124 h2137 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2137_2522_2692 (_rows : Prices q) : hit2124 q → hit2137 q → hit2522 q → hit2692 q → False :=
  fun h2124 h2137 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2137_2519_2693 (_rows : Prices q) : hit2124 q → hit2137 q → hit2519 q → hit2693 q → False :=
  fun h2124 h2137 h2519 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2519_2692 (_rows : Prices q) : hit2124 q → hit2137 q → hit2519 q → hit2692 q → False :=
  fun h2124 h2137 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2519_2606 (_rows : Prices q) : hit2124 q → hit2137 q → hit2519 q → hit2606 q → False :=
  fun h2124 h2137 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2519_2540_2702 (_rows : Prices q) : hit2124 q → hit2137 q → hit2519 q → hit2540 q → hit2702 q → False :=
  fun h2124 h2137 h2519 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2519_2540_2700 (_rows : Prices q) : hit2124 q → hit2137 q → hit2519 q → hit2540 q → hit2700 q → False :=
  fun h2124 h2137 h2519 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2124_2137_2518_2700 (_rows : Prices q) : hit2124 q → hit2137 q → hit2518 q → hit2700 q → False :=
  fun h2124 h2137 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2123_n2125 (_rows : Prices q) : hit2123 q → ¬ hit2125 q → False :=
  fun h2123 h2125 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2125 h2125)) (rowBound153 _rows)) rfl

theorem ban2123_n2134 (_rows : Prices q) : hit2123 q → ¬ hit2134 q → False :=
  fun h2123 h2134 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2134 h2134)) (rowBound178 _rows)) rfl

theorem ban2122_n2134 (_rows : Prices q) : hit2122 q → ¬ hit2134 q → False :=
  fun h2122 h2134 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2134 h2134)) (rowBound177 _rows)) rfl

theorem ban2121_n2125 (_rows : Prices q) : hit2121 q → ¬ hit2125 q → False :=
  fun h2121 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2125 h2125)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2121_n2134 (_rows : Prices q) : hit2121 q → ¬ hit2134 q → False :=
  fun h2121 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2134 h2134)) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban2120_2693_2785 (_rows : Prices q) : hit2120 q → hit2693 q → hit2785 q → False :=
  fun h2120 h2693 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2693 h2693))) (Strict.weak (up2785 h2785))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2673_2790 (_rows : Prices q) : hit2120 q → hit2673 q → hit2790 q → False :=
  fun h2120 h2673 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2673 h2673))) (Strict.weak (up2790 h2790))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2673_2747_2785 (_rows : Prices q) : hit2120 q → hit2673 q → hit2747 q → hit2785 q → False :=
  fun h2120 h2673 h2747 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2785 h2785))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2673_2744 (_rows : Prices q) : hit2120 q → hit2673 q → hit2744 q → False :=
  fun h2120 h2673 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2673 h2673))) (Strict.weak (up2744 h2744))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2673_2735 (_rows : Prices q) : hit2120 q → hit2673 q → hit2735 q → False :=
  fun h2120 h2673 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2673 h2673))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2643_2657 (_rows : Prices q) : hit2120 q → hit2643 q → hit2657 q → False :=
  fun h2120 h2643 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2643 h2643))) (Strict.weak (up2657 h2657))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2643_2655 (_rows : Prices q) : hit2120 q → hit2643 q → hit2655 q → False :=
  fun h2120 h2643 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2643 h2643))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2640_2779 (_rows : Prices q) : hit2120 q → hit2640 q → hit2779 q → False :=
  fun h2120 h2640 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2640 h2640))) (Strict.weak (up2779 h2779))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2640_2742 (_rows : Prices q) : hit2120 q → hit2640 q → hit2742 q → False :=
  fun h2120 h2640 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2638_2673_2770 (_rows : Prices q) : hit2120 q → hit2638 q → hit2673 q → hit2770 q → False :=
  fun h2120 h2638 h2673 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2638 h2638))) (Strict.weak (up2673 h2673))) (Strict.weak (up2770 h2770))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2630_2781 (_rows : Prices q) : hit2120 q → hit2630 q → hit2781 q → False :=
  fun h2120 h2630 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2630 h2630))) (Strict.weak (up2781 h2781))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2629_2673_2778 (_rows : Prices q) : hit2120 q → hit2629 q → hit2673 q → hit2778 q → False :=
  fun h2120 h2629 h2673 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2629 h2629))) (Strict.weak (up2673 h2673))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2629_2663_2717 (_rows : Prices q) : hit2120 q → hit2629 q → hit2663 q → hit2717 q → False :=
  fun h2120 h2629 h2663 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2629 h2629))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2120_2627 (_rows : Prices q) : hit2120 q → hit2627 q → False :=
  fun h2120 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2622_2726 (_rows : Prices q) : hit2120 q → hit2622 q → hit2726 q → False :=
  fun h2120 h2622 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2622 h2622))) (Strict.weak (up2726 h2726))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2617_2754 (_rows : Prices q) : hit2120 q → hit2617 q → hit2754 q → False :=
  fun h2120 h2617 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2617 h2617))) (Strict.weak (up2754 h2754))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2608_2638 (_rows : Prices q) : hit2120 q → hit2608 q → hit2638 q → False :=
  fun h2120 h2608 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2608 h2608))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2608_2636 (_rows : Prices q) : hit2120 q → hit2608 q → hit2636 q → False :=
  fun h2120 h2608 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2608 h2608))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2607_2638 (_rows : Prices q) : hit2120 q → hit2607 q → hit2638 q → False :=
  fun h2120 h2607 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2607 h2607))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2588_2741 (_rows : Prices q) : hit2120 q → hit2588 q → hit2741 q → False :=
  fun h2120 h2588 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2588 h2588))) (Strict.weak (up2741 h2741))) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2573_2791 (_rows : Prices q) : hit2120 q → hit2573 q → hit2791 q → False :=
  fun h2120 h2573 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2552_2641_2718 (_rows : Prices q) : hit2120 q → hit2552 q → hit2641 q → hit2718 q → False :=
  fun h2120 h2552 h2641 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2552 h2552))) (Strict.weak (up2641 h2641))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2549_2610_2692 (_rows : Prices q) : hit2120 q → hit2549 q → hit2610 q → hit2692 q → False :=
  fun h2120 h2549 h2610 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2549 h2549))) (Strict.weak (up2610 h2610))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2547_2633_2692 (_rows : Prices q) : hit2120 q → hit2547 q → hit2633 q → hit2692 q → False :=
  fun h2120 h2547 h2633 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2547 h2547))) (Strict.weak (up2633 h2633))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2546_2700 (_rows : Prices q) : hit2120 q → hit2546 q → hit2700 q → False :=
  fun h2120 h2546 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2546 h2546))) (Strict.weak (up2700 h2700))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2546_2693 (_rows : Prices q) : hit2120 q → hit2546 q → hit2693 q → False :=
  fun h2120 h2546 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2546 h2546))) (Strict.weak (up2693 h2693))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2546_2692 (_rows : Prices q) : hit2120 q → hit2546 q → hit2692 q → False :=
  fun h2120 h2546 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2545_2633_2694 (_rows : Prices q) : hit2120 q → hit2545 q → hit2633 q → hit2694 q → False :=
  fun h2120 h2545 h2633 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2545 h2545))) (Strict.weak (up2633 h2633))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2545_2631_2694 (_rows : Prices q) : hit2120 q → hit2545 q → hit2631 q → hit2694 q → False :=
  fun h2120 h2545 h2631 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2545 h2545))) (Strict.weak (up2631 h2631))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2542_2703 (_rows : Prices q) : hit2120 q → hit2542 q → hit2703 q → False :=
  fun h2120 h2542 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2542 h2542))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2542_2632_2694 (_rows : Prices q) : hit2120 q → hit2542 q → hit2632 q → hit2694 q → False :=
  fun h2120 h2542 h2632 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2632 h2632))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2542_2628_2694 (_rows : Prices q) : hit2120 q → hit2542 q → hit2628 q → hit2694 q → False :=
  fun h2120 h2542 h2628 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2628 h2628))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2540_2703 (_rows : Prices q) : hit2120 q → hit2540 q → hit2703 q → False :=
  fun h2120 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2540_2641 (_rows : Prices q) : hit2120 q → hit2540 q → hit2641 q → False :=
  fun h2120 h2540 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2540 h2540))) (Strict.weak (up2641 h2641))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2540_2629_2700 (_rows : Prices q) : hit2120 q → hit2540 q → hit2629 q → hit2700 q → False :=
  fun h2120 h2540 h2629 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2540 h2540))) (Strict.weak (up2629 h2629))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2540_2629_2697 (_rows : Prices q) : hit2120 q → hit2540 q → hit2629 q → hit2697 q → False :=
  fun h2120 h2540 h2629 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2629 h2629))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2540_2611_2628 (_rows : Prices q) : hit2120 q → hit2540 q → hit2611 q → hit2628 q → False :=
  fun h2120 h2540 h2611 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2540 h2540))) (Strict.weak (up2611 h2611))) (Strict.weak (up2628 h2628))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2540_2609_2628 (_rows : Prices q) : hit2120 q → hit2540 q → hit2609 q → hit2628 q → False :=
  fun h2120 h2540 h2609 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (Strict.weak (up2628 h2628))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2540_2607_2640 (_rows : Prices q) : hit2120 q → hit2540 q → hit2607 q → hit2640 q → False :=
  fun h2120 h2540 h2607 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2540_2589_2629 (_rows : Prices q) : hit2120 q → hit2540 q → hit2589 q → hit2629 q → False :=
  fun h2120 h2540 h2589 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2629 h2629))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2120_2539_2700 (_rows : Prices q) : hit2120 q → hit2539 q → hit2700 q → False :=
  fun h2120 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2539_2673_2815 (_rows : Prices q) : hit2120 q → hit2539 q → hit2673 q → hit2815 q → False :=
  fun h2120 h2539 h2673 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2539 h2539))) (Strict.weak (up2673 h2673))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2539_2630 (_rows : Prices q) : hit2120 q → hit2539 q → hit2630 q → False :=
  fun h2120 h2539 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2539 h2539))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2120_2539_2625_2775 (_rows : Prices q) : hit2120 q → hit2539 q → hit2625 q → hit2775 q → False :=
  fun h2120 h2539 h2625 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2539 h2539))) (Strict.weak (up2625 h2625))) (Strict.weak (up2775 h2775))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2530_2630_2692 (_rows : Prices q) : hit2120 q → hit2530 q → hit2630 q → hit2692 q → False :=
  fun h2120 h2530 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2530 h2530))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2530_2611_2643_2694 (_rows : Prices q) : hit2120 q → hit2530 q → hit2611 q → hit2643 q → hit2694 q → False :=
  fun h2120 h2530 h2611 h2643 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2611 h2611))) (Strict.weak (up2643 h2643))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2530_2542_2643_2694 (_rows : Prices q) : hit2120 q → hit2530 q → hit2542 q → hit2643 q → hit2694 q → False :=
  fun h2120 h2530 h2542 h2643 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2542 h2542))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2527_2641_2692 (_rows : Prices q) : hit2120 q → hit2527 q → hit2641 q → hit2692 q → False :=
  fun h2120 h2527 h2641 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2527 h2527))) (Strict.weak (up2641 h2641))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2527_2640_2692 (_rows : Prices q) : hit2120 q → hit2527 q → hit2640 q → hit2692 q → False :=
  fun h2120 h2527 h2640 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2527 h2527))) (Strict.weak (up2640 h2640))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2526_2643_2692 (_rows : Prices q) : hit2120 q → hit2526 q → hit2643 q → hit2692 q → False :=
  fun h2120 h2526 h2643 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2526 h2526))) (Strict.weak (up2643 h2643))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2526_2630_2692 (_rows : Prices q) : hit2120 q → hit2526 q → hit2630 q → hit2692 q → False :=
  fun h2120 h2526 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2526 h2526))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2524_2610_2636 (_rows : Prices q) : hit2120 q → hit2524 q → hit2610 q → hit2636 q → False :=
  fun h2120 h2524 h2610 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2524 h2524))) (Strict.weak (up2610 h2610))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2521_2589_2628 (_rows : Prices q) : hit2120 q → hit2521 q → hit2589 q → hit2628 q → False :=
  fun h2120 h2521 h2589 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (Strict.weak (up2628 h2628))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2521_2540_2630 (_rows : Prices q) : hit2120 q → hit2521 q → hit2540 q → hit2630 q → False :=
  fun h2120 h2521 h2540 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2518_2630 (_rows : Prices q) : hit2120 q → hit2518 q → hit2630 q → False :=
  fun h2120 h2518 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2518 h2518))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2518_2549_2700 (_rows : Prices q) : hit2120 q → hit2518 q → hit2549 q → hit2700 q → False :=
  fun h2120 h2518 h2549 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2518 h2518))) (Strict.weak (up2549 h2549))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2518_2547_2698 (_rows : Prices q) : hit2120 q → hit2518 q → hit2547 q → hit2698 q → False :=
  fun h2120 h2518 h2547 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2518 h2518))) (Strict.weak (up2547 h2547))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2514_2540_2704 (_rows : Prices q) : hit2120 q → hit2514 q → hit2540 q → hit2704 q → False :=
  fun h2120 h2514 h2540 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2704 h2704))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2511_2609_2774 (_rows : Prices q) : hit2120 q → hit2511 q → hit2609 q → hit2774 q → False :=
  fun h2120 h2511 h2609 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2511 h2511))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2511_2542_2609 (_rows : Prices q) : hit2120 q → hit2511 q → hit2542 q → hit2609 q → False :=
  fun h2120 h2511 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2511_2540_2640 (_rows : Prices q) : hit2120 q → hit2511 q → hit2540 q → hit2640 q → False :=
  fun h2120 h2511 h2540 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2510_2698 (_rows : Prices q) : hit2120 q → hit2510 q → hit2698 q → False :=
  fun h2120 h2510 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2510_2640 (_rows : Prices q) : hit2120 q → hit2510 q → hit2640 q → False :=
  fun h2120 h2510 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2510 h2510))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2510_2609 (_rows : Prices q) : hit2120 q → hit2510 q → hit2609 q → False :=
  fun h2120 h2510 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2461_2692_2740 (_rows : Prices q) : hit2120 q → hit2461 q → hit2692 q → hit2740 q → False :=
  fun h2120 h2461 h2692 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2461 h2461))) (Strict.weak (up2692 h2692))) (Strict.weak (up2740 h2740))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2447_2542_2758 (_rows : Prices q) : hit2120 q → hit2447 q → hit2542 q → hit2758 q → False :=
  fun h2120 h2447 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2447 h2447))) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2437_2692_2742 (_rows : Prices q) : hit2120 q → hit2437 q → hit2692 q → hit2742 q → False :=
  fun h2120 h2437 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2437 h2437))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2428_2523_2618 (_rows : Prices q) : hit2120 q → hit2428 q → hit2523 q → hit2618 q → False :=
  fun h2120 h2428 h2523 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2428 h2428))) (Strict.weak (up2523 h2523))) (Strict.weak (up2618 h2618))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2428_2518 (_rows : Prices q) : hit2120 q → hit2428 q → hit2518 q → False :=
  fun h2120 h2428 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2428 h2428))) (Strict.weak (up2518 h2518))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2427 (_rows : Prices q) : hit2120 q → hit2427 q → False :=
  fun h2120 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2427 h2427))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2386_2692_2783 (_rows : Prices q) : hit2120 q → hit2386 q → hit2692 q → hit2783 q → False :=
  fun h2120 h2386 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2386 h2386))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2385_2745 (_rows : Prices q) : hit2120 q → hit2385 q → hit2745 q → False :=
  fun h2120 h2385 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2385 h2385))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2385_2673_2815 (_rows : Prices q) : hit2120 q → hit2385 q → hit2673 q → hit2815 q → False :=
  fun h2120 h2385 h2673 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2385 h2385))) (Strict.weak (up2673 h2673))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2385_2611 (_rows : Prices q) : hit2120 q → hit2385 q → hit2611 q → False :=
  fun h2120 h2385 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2385 h2385))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2372_2692_2769 (_rows : Prices q) : hit2120 q → hit2372 q → hit2692 q → hit2769 q → False :=
  fun h2120 h2372 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2372 h2372))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2372_2546_2694 (_rows : Prices q) : hit2120 q → hit2372 q → hit2546 q → hit2694 q → False :=
  fun h2120 h2372 h2546 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2372 h2372))) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2372_2514_2694 (_rows : Prices q) : hit2120 q → hit2372 q → hit2514 q → hit2694 q → False :=
  fun h2120 h2372 h2514 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2372 h2372))) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2371_2692_2770 (_rows : Prices q) : hit2120 q → hit2371 q → hit2692 q → hit2770 q → False :=
  fun h2120 h2371 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2371 h2371))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2370_2744 (_rows : Prices q) : hit2120 q → hit2370 q → hit2744 q → False :=
  fun h2120 h2370 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2370 h2370))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2370_2696 (_rows : Prices q) : hit2120 q → hit2370 q → hit2696 q → False :=
  fun h2120 h2370 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2370 h2370))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2370_2673_2775 (_rows : Prices q) : hit2120 q → hit2370 q → hit2673 q → hit2775 q → False :=
  fun h2120 h2370 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2370 h2370))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2360_2547_2692 (_rows : Prices q) : hit2120 q → hit2360 q → hit2547 q → hit2692 q → False :=
  fun h2120 h2360 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2360 h2360))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2347_2643 (_rows : Prices q) : hit2120 q → hit2347 q → hit2643 q → False :=
  fun h2120 h2347 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2347 h2347))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2707 (_rows : Prices q) : hit2120 q → hit2346 q → hit2707 q → False :=
  fun h2120 h2346 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2346 h2346))) (Strict.weak (up2707 h2707))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2619_2673_2769 (_rows : Prices q) : hit2120 q → hit2346 q → hit2619 q → hit2673 q → hit2769 q → False :=
  fun h2120 h2346 h2619 h2673 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2346 h2346))) (Strict.weak (up2619 h2619))) (Strict.weak (up2673 h2673))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2604_2692 (_rows : Prices q) : hit2120 q → hit2346 q → hit2604 q → hit2692 q → False :=
  fun h2120 h2346 h2604 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2346 h2346))) (Strict.weak (up2604 h2604))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2549_2692 (_rows : Prices q) : hit2120 q → hit2346 q → hit2549 q → hit2692 q → False :=
  fun h2120 h2346 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2346 h2346))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2542_2702 (_rows : Prices q) : hit2120 q → hit2346 q → hit2542 q → hit2702 q → False :=
  fun h2120 h2346 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2346 h2346))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2346_2540_2704 (_rows : Prices q) : hit2120 q → hit2346 q → hit2540 q → hit2704 q → False :=
  fun h2120 h2346 h2540 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2346 h2346))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2540_2701 (_rows : Prices q) : hit2120 q → hit2346 q → hit2540 q → hit2701 q → False :=
  fun h2120 h2346 h2540 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2346 h2346))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2701 h2701))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2539_2701 (_rows : Prices q) : hit2120 q → hit2346 q → hit2539 q → hit2701 q → False :=
  fun h2120 h2346 h2539 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2701 h2701))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2346_2519_2622 (_rows : Prices q) : hit2120 q → hit2346 q → hit2519 q → hit2622 q → False :=
  fun h2120 h2346 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2345_2707 (_rows : Prices q) : hit2120 q → hit2345 q → hit2707 q → False :=
  fun h2120 h2345 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2345 h2345))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2345_2693_2711_2770 (_rows : Prices q) : hit2120 q → hit2345 q → hit2693 q → hit2711 q → hit2770 q → False :=
  fun h2120 h2345 h2693 h2711 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2345 h2345))) (Strict.weak (up2693 h2693))) (Strict.weak (up2711 h2711))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2345_2542_2702 (_rows : Prices q) : hit2120 q → hit2345 q → hit2542 q → hit2702 q → False :=
  fun h2120 h2345 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2345 h2345))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2345_2540_2693 (_rows : Prices q) : hit2120 q → hit2345 q → hit2540 q → hit2693 q → False :=
  fun h2120 h2345 h2540 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2693 h2693))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2345_2540_2622 (_rows : Prices q) : hit2120 q → hit2345 q → hit2540 q → hit2622 q → False :=
  fun h2120 h2345 h2540 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2345_2539_2702 (_rows : Prices q) : hit2120 q → hit2345 q → hit2539 q → hit2702 q → False :=
  fun h2120 h2345 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2344_2617 (_rows : Prices q) : hit2120 q → hit2344 q → hit2617 q → False :=
  fun h2120 h2344 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2344 h2344))) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2344_2540_2701 (_rows : Prices q) : hit2120 q → hit2344 q → hit2540 q → hit2701 q → False :=
  fun h2120 h2344 h2540 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2701 h2701))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2344_2518_2698 (_rows : Prices q) : hit2120 q → hit2344 q → hit2518 q → hit2698 q → False :=
  fun h2120 h2344 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2343_2549_2692 (_rows : Prices q) : hit2120 q → hit2343 q → hit2549 q → hit2692 q → False :=
  fun h2120 h2343 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2343 h2343))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2343_2542_2694 (_rows : Prices q) : hit2120 q → hit2343 q → hit2542 q → hit2694 q → False :=
  fun h2120 h2343 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2343 h2343))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2343_2542_2588 (_rows : Prices q) : hit2120 q → hit2343 q → hit2542 q → hit2588 q → False :=
  fun h2120 h2343 h2542 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2343 h2343))) (Strict.weak (up2542 h2542))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2343_2540_2699 (_rows : Prices q) : hit2120 q → hit2343 q → hit2540 q → hit2699 q → False :=
  fun h2120 h2343 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2343_2539_2702 (_rows : Prices q) : hit2120 q → hit2343 q → hit2539 q → hit2702 q → False :=
  fun h2120 h2343 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2343_2519_2622 (_rows : Prices q) : hit2120 q → hit2343 q → hit2519 q → hit2622 q → False :=
  fun h2120 h2343 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2343_2519_2588 (_rows : Prices q) : hit2120 q → hit2343 q → hit2519 q → hit2588 q → False :=
  fun h2120 h2343 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2343_2386_2540_2694 (_rows : Prices q) : hit2120 q → hit2343 q → hit2386 q → hit2540 q → hit2694 q → False :=
  fun h2120 h2343 h2386 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2343 h2343))) (Strict.weak (up2386 h2386))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2342_2540 (_rows : Prices q) : hit2120 q → hit2342 q → hit2540 q → False :=
  fun h2120 h2342 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2342 h2342))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2342_2539 (_rows : Prices q) : hit2120 q → hit2342 q → hit2539 q → False :=
  fun h2120 h2342 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2342_2511_2519 (_rows : Prices q) : hit2120 q → hit2342 q → hit2511 q → hit2519 q → False :=
  fun h2120 h2342 h2511 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2342_2510 (_rows : Prices q) : hit2120 q → hit2342 q → hit2510 q → False :=
  fun h2120 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2340_2345_2692 (_rows : Prices q) : hit2120 q → hit2340 q → hit2345 q → hit2692 q → False :=
  fun h2120 h2340 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2340 h2340))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2337_2346_2692 (_rows : Prices q) : hit2120 q → hit2337 q → hit2346 q → hit2692 q → False :=
  fun h2120 h2337 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2337 h2337))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2337_2345_2692 (_rows : Prices q) : hit2120 q → hit2337 q → hit2345 q → hit2692 q → False :=
  fun h2120 h2337 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2337 h2337))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2337_2343_2692 (_rows : Prices q) : hit2120 q → hit2337 q → hit2343 q → hit2692 q → False :=
  fun h2120 h2337 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2337 h2337))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2336_2540_2769 (_rows : Prices q) : hit2120 q → hit2336 q → hit2540 q → hit2769 q → False :=
  fun h2120 h2336 h2540 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2336_2518_2696 (_rows : Prices q) : hit2120 q → hit2336 q → hit2518 q → hit2696 q → False :=
  fun h2120 h2336 h2518 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2336_2510_2697 (_rows : Prices q) : hit2120 q → hit2336 q → hit2510 q → hit2697 q → False :=
  fun h2120 h2336 h2510 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2336 h2336))) (Strict.weak (up2510 h2510))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2335_2788 (_rows : Prices q) : hit2120 q → hit2335 q → hit2788 q → False :=
  fun h2120 h2335 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2335 h2335))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2742 (_rows : Prices q) : hit2120 q → hit2335 q → hit2742 q → False :=
  fun h2120 h2335 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2335 h2335))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2705 (_rows : Prices q) : hit2120 q → hit2335 q → hit2705 q → False :=
  fun h2120 h2335 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2512_2699 (_rows : Prices q) : hit2120 q → hit2335 q → hit2512 q → hit2699 q → False :=
  fun h2120 h2335 h2512 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2346_2697 (_rows : Prices q) : hit2120 q → hit2335 q → hit2346 q → hit2697 q → False :=
  fun h2120 h2335 h2346 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2346 h2346))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2346_2692 (_rows : Prices q) : hit2120 q → hit2335 q → hit2346 q → hit2692 q → False :=
  fun h2120 h2335 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2335 h2335))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2345_2704 (_rows : Prices q) : hit2120 q → hit2335 q → hit2345 q → hit2704 q → False :=
  fun h2120 h2335 h2345 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2345_2697 (_rows : Prices q) : hit2120 q → hit2335 q → hit2345 q → hit2697 q → False :=
  fun h2120 h2335 h2345 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2345_2692 (_rows : Prices q) : hit2120 q → hit2335 q → hit2345 q → hit2692 q → False :=
  fun h2120 h2335 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2335_2343_2692 (_rows : Prices q) : hit2120 q → hit2335 q → hit2343 q → hit2692 q → False :=
  fun h2120 h2335 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2335 h2335))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2327_2693 (_rows : Prices q) : hit2120 q → hit2327 q → hit2693 q → False :=
  fun h2120 h2327 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2327 h2327))) (Strict.weak (up2693 h2693))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2327_2692 (_rows : Prices q) : hit2120 q → hit2327 q → hit2692 q → False :=
  fun h2120 h2327 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2327 h2327))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2324_2692_2769 (_rows : Prices q) : hit2120 q → hit2324 q → hit2692 q → hit2769 q → False :=
  fun h2120 h2324 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2324 h2324))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2323_2622_2769 (_rows : Prices q) : hit2120 q → hit2323 q → hit2622 q → hit2769 q → False :=
  fun h2120 h2323 h2622 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2323 h2323))) (Strict.weak (up2622 h2622))) (Strict.weak (up2769 h2769))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2251_2692 (_rows : Prices q) : hit2120 q → hit2251 q → hit2692 q → False :=
  fun h2120 h2251 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2251 h2251))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2250_2519_2630 (_rows : Prices q) : hit2120 q → hit2250 q → hit2519 q → hit2630 q → False :=
  fun h2120 h2250 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2249_2521_2611 (_rows : Prices q) : hit2120 q → hit2249 q → hit2521 q → hit2611 q → False :=
  fun h2120 h2249 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2249 h2249))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2247_2673_2779 (_rows : Prices q) : hit2120 q → hit2247 q → hit2673 q → hit2779 q → False :=
  fun h2120 h2247 h2673 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2247 h2247))) (Strict.weak (up2673 h2673))) (Strict.weak (up2779 h2779))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2247_2511_2699 (_rows : Prices q) : hit2120 q → hit2247 q → hit2511 q → hit2699 q → False :=
  fun h2120 h2247 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2246_2646_2717 (_rows : Prices q) : hit2120 q → hit2246 q → hit2646 q → hit2717 q → False :=
  fun h2120 h2246 h2646 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2246 h2246))) (Strict.weak (up2646 h2646))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2246_2607 (_rows : Prices q) : hit2120 q → hit2246 q → hit2607 q → False :=
  fun h2120 h2246 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2246_2346_2692 (_rows : Prices q) : hit2120 q → hit2246 q → hit2346 q → hit2692 q → False :=
  fun h2120 h2246 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2246 h2246))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2246_2335_2694 (_rows : Prices q) : hit2120 q → hit2246 q → hit2335 q → hit2694 q → False :=
  fun h2120 h2246 h2335 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2335 h2335))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2234_2510_2694 (_rows : Prices q) : hit2120 q → hit2234 q → hit2510 q → hit2694 q → False :=
  fun h2120 h2234 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2234 h2234))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2231_2692_2720 (_rows : Prices q) : hit2120 q → hit2231 q → hit2692 q → hit2720 q → False :=
  fun h2120 h2231 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2200_2643 (_rows : Prices q) : hit2120 q → hit2200 q → hit2643 q → False :=
  fun h2120 h2200 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2200 h2200))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2199_2328_2692_2769 (_rows : Prices q) : hit2120 q → hit2199 q → hit2328 q → hit2692 q → hit2769 q → False :=
  fun h2120 h2199 h2328 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2165_2540_2607 (_rows : Prices q) : hit2120 q → hit2165 q → hit2540 q → hit2607 q → False :=
  fun h2120 h2165 h2540 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2165_2340_2692 (_rows : Prices q) : hit2120 q → hit2165 q → hit2340 q → hit2692 q → False :=
  fun h2120 h2165 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2161_2540_2608 (_rows : Prices q) : hit2120 q → hit2161 q → hit2540 q → hit2608 q → False :=
  fun h2120 h2161 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2161 h2161))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2161_2246_2608 (_rows : Prices q) : hit2120 q → hit2161 q → hit2246 q → hit2608 q → False :=
  fun h2120 h2161 h2246 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2157_2636_2692 (_rows : Prices q) : hit2120 q → hit2157 q → hit2636 q → hit2692 q → False :=
  fun h2120 h2157 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2157 h2157))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2157_2629_2692 (_rows : Prices q) : hit2120 q → hit2157 q → hit2629 q → hit2692 q → False :=
  fun h2120 h2157 h2629 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2157 h2157))) (Strict.weak (up2629 h2629))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2155_2345_2518_2700 (_rows : Prices q) : hit2120 q → hit2155 q → hit2345 q → hit2518 q → hit2700 q → False :=
  fun h2120 h2155 h2345 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2155 h2155))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2152_2370_2692_2769 (_rows : Prices q) : hit2120 q → hit2152 q → hit2370 q → hit2692 q → hit2769 q → False :=
  fun h2120 h2152 h2370 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2152 h2152))) (Strict.weak (up2370 h2370))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2149_2549_2692 (_rows : Prices q) : hit2120 q → hit2149 q → hit2549 q → hit2692 q → False :=
  fun h2120 h2149 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2149_2547_2692 (_rows : Prices q) : hit2120 q → hit2149 q → hit2547 q → hit2692 q → False :=
  fun h2120 h2149 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2149_2542_2694 (_rows : Prices q) : hit2120 q → hit2149 q → hit2542 q → hit2694 q → False :=
  fun h2120 h2149 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2149 h2149))) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2149_2540_2694 (_rows : Prices q) : hit2120 q → hit2149 q → hit2540 q → hit2694 q → False :=
  fun h2120 h2149 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2149 h2149))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2149_2518_2700 (_rows : Prices q) : hit2120 q → hit2149 q → hit2518 q → hit2700 q → False :=
  fun h2120 h2149 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2149 h2149))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2149_2347_2693 (_rows : Prices q) : hit2120 q → hit2149 q → hit2347 q → hit2693 q → False :=
  fun h2120 h2149 h2347 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2149 h2149))) (Strict.weak (up2347 h2347))) (Strict.weak (up2693 h2693))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2149_2339_2540_2702 (_rows : Prices q) : hit2120 q → hit2149 q → hit2339 q → hit2540 q → hit2702 q → False :=
  fun h2120 h2149 h2339 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (Strict.weak (up2339 h2339))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2149_2250_2692 (_rows : Prices q) : hit2120 q → hit2149 q → hit2250 q → hit2692 q → False :=
  fun h2120 h2149 h2250 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2149 h2149))) (Strict.weak (up2250 h2250))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2145_2547_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2547 q → hit2692 q → False :=
  fun h2120 h2145 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2145_2545_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2545 q → hit2692 q → False :=
  fun h2120 h2145 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2145_2542_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2542 q → hit2692 q → False :=
  fun h2120 h2145 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2145_2540_2697 (_rows : Prices q) : hit2120 q → hit2145 q → hit2540 q → hit2697 q → False :=
  fun h2120 h2145 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2145_2540_2694 (_rows : Prices q) : hit2120 q → hit2145 q → hit2540 q → hit2694 q → False :=
  fun h2120 h2145 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2145_2539_2694 (_rows : Prices q) : hit2120 q → hit2145 q → hit2539 q → hit2694 q → False :=
  fun h2120 h2145 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2145_2529_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2529 q → hit2692 q → False :=
  fun h2120 h2145 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2145_2339_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2339 q → hit2692 q → False :=
  fun h2120 h2145 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2145_2337_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2337 q → hit2692 q → False :=
  fun h2120 h2145 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2145_2335_2704 (_rows : Prices q) : hit2120 q → hit2145 q → hit2335 q → hit2704 q → False :=
  fun h2120 h2145 h2335 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2145_2335_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2335 q → hit2692 q → False :=
  fun h2120 h2145 h2335 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2145_2247_2718 (_rows : Prices q) : hit2120 q → hit2145 q → hit2247 q → hit2718 q → False :=
  fun h2120 h2145 h2247 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2145_2246_2692 (_rows : Prices q) : hit2120 q → hit2145 q → hit2246 q → hit2692 q → False :=
  fun h2120 h2145 h2246 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (Strict.weak (up2246 h2246))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2143_2552_2692_2775 (_rows : Prices q) : hit2120 q → hit2143 q → hit2552 q → hit2692 q → hit2775 q → False :=
  fun h2120 h2143 h2552 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2143 h2143))) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2143_2539_2694 (_rows : Prices q) : hit2120 q → hit2143 q → hit2539 q → hit2694 q → False :=
  fun h2120 h2143 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2143 h2143))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2143_2529_2693 (_rows : Prices q) : hit2120 q → hit2143 q → hit2529 q → hit2693 q → False :=
  fun h2120 h2143 h2529 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2143 h2143))) (Strict.weak (up2529 h2529))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2143_2526_2692 (_rows : Prices q) : hit2120 q → hit2143 q → hit2526 q → hit2692 q → False :=
  fun h2120 h2143 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2143 h2143))) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2143_2385_2694 (_rows : Prices q) : hit2120 q → hit2143 q → hit2385 q → hit2694 q → False :=
  fun h2120 h2143 h2385 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2143 h2143))) (Strict.weak (up2385 h2385))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2143_2347_2692 (_rows : Prices q) : hit2120 q → hit2143 q → hit2347 q → hit2692 q → False :=
  fun h2120 h2143 h2347 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2143 h2143))) (Strict.weak (up2347 h2347))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2143_2340_2692 (_rows : Prices q) : hit2120 q → hit2143 q → hit2340 q → hit2692 q → False :=
  fun h2120 h2143 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2143_2339_2692 (_rows : Prices q) : hit2120 q → hit2143 q → hit2339 q → hit2692 q → False :=
  fun h2120 h2143 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2143_2247_2692 (_rows : Prices q) : hit2120 q → hit2143 q → hit2247 q → hit2692 q → False :=
  fun h2120 h2143 h2247 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2139_2692 (_rows : Prices q) : hit2120 q → hit2139 q → hit2692 q → False :=
  fun h2120 h2139 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2139_2691 (_rows : Prices q) : hit2120 q → hit2139 q → hit2691 q → False :=
  fun h2120 h2139 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2139_2629_2694 (_rows : Prices q) : hit2120 q → hit2139 q → hit2629 q → hit2694 q → False :=
  fun h2120 h2139 h2629 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2139_2608_2694 (_rows : Prices q) : hit2120 q → hit2139 q → hit2608 q → hit2694 q → False :=
  fun h2120 h2139 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2139_2519_2640 (_rows : Prices q) : hit2120 q → hit2139 q → hit2519 q → hit2640 q → False :=
  fun h2120 h2139 h2519 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2139_2510_2699 (_rows : Prices q) : hit2120 q → hit2139 q → hit2510 q → hit2699 q → False :=
  fun h2120 h2139 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2120_2139_2247_2694 (_rows : Prices q) : hit2120 q → hit2139 q → hit2247 q → hit2694 q → False :=
  fun h2120 h2139 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2139_2246_2694 (_rows : Prices q) : hit2120 q → hit2139 q → hit2246 q → hit2694 q → False :=
  fun h2120 h2139 h2246 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2139 h2139))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_n2176 (_rows : Prices q) : hit2120 q → ¬ hit2176 q → False :=
  fun h2120 h2176 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2176 h2176)) (rowBound145 _rows)) rfl

theorem ban2120_n2313 (_rows : Prices q) : hit2120 q → ¬ hit2313 q → False :=
  fun h2120 h2313 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2313 h2313)) (rowBound144 _rows)) rfl

theorem ban2119_2690_2692 (_rows : Prices q) : hit2119 q → hit2690 q → hit2692 q → False :=
  fun h2119 h2690 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2690 h2690))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2685 (_rows : Prices q) : hit2119 q → hit2685 q → False :=
  fun h2119 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2685 h2685))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2654 (_rows : Prices q) : hit2119 q → hit2654 q → False :=
  fun h2119 h2654 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2654 h2654))) (rowBound147 _rows)) rfl

theorem ban2119_2647_2788 (_rows : Prices q) : hit2119 q → hit2647 q → hit2788 q → False :=
  fun h2119 h2647 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2647 h2647))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2619_2742 (_rows : Prices q) : hit2119 q → hit2619 q → hit2742 q → False :=
  fun h2119 h2619 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2619 h2619))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2617_2735 (_rows : Prices q) : hit2119 q → hit2617 q → hit2735 q → False :=
  fun h2119 h2617 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2617 h2617))) (Strict.weak (up2735 h2735))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2606_2650_2788 (_rows : Prices q) : hit2119 q → hit2606 q → hit2650 q → hit2788 q → False :=
  fun h2119 h2606 h2650 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2606 h2606))) (Strict.weak (up2650 h2650))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2605_2692 (_rows : Prices q) : hit2119 q → hit2605 q → hit2692 q → False :=
  fun h2119 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
