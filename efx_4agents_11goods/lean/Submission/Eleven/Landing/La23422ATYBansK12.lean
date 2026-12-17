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

theorem ban2119_2604_2692 (_rows : Prices q) : hit2119 q → hit2604 q → hit2692 q → False :=
  fun h2119 h2604 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2604 h2604))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2599 (_rows : Prices q) : hit2119 q → hit2599 q → False :=
  fun h2119 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2599 h2599))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2597 (_rows : Prices q) : hit2119 q → hit2597 q → False :=
  fun h2119 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2597 h2597))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2580_2692 (_rows : Prices q) : hit2119 q → hit2580 q → hit2692 q → False :=
  fun h2119 h2580 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2580 h2580))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2577_2692_2788 (_rows : Prices q) : hit2119 q → hit2577 q → hit2692 q → hit2788 q → False :=
  fun h2119 h2577 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2552_2692_2762 (_rows : Prices q) : hit2119 q → hit2552 q → hit2692 q → hit2762 q → False :=
  fun h2119 h2552 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2549_2588_2694 (_rows : Prices q) : hit2119 q → hit2549 q → hit2588 q → hit2694 q → False :=
  fun h2119 h2549 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2549 h2549))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2547_2693 (_rows : Prices q) : hit2119 q → hit2547 q → hit2693 q → False :=
  fun h2119 h2547 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2547 h2547))) (Strict.weak (up2693 h2693))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2547_2692 (_rows : Prices q) : hit2119 q → hit2547 q → hit2692 q → False :=
  fun h2119 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2546_2617_2699 (_rows : Prices q) : hit2119 q → hit2546 q → hit2617 q → hit2699 q → False :=
  fun h2119 h2546 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2546 h2546))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2545_2617_2699 (_rows : Prices q) : hit2119 q → hit2545 q → hit2617 q → hit2699 q → False :=
  fun h2119 h2545 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2545 h2545))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2545_2606_2699 (_rows : Prices q) : hit2119 q → hit2545 q → hit2606 q → hit2699 q → False :=
  fun h2119 h2545 h2606 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2545_2588_2694 (_rows : Prices q) : hit2119 q → hit2545 q → hit2588 q → hit2694 q → False :=
  fun h2119 h2545 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2545 h2545))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2542_2762 (_rows : Prices q) : hit2119 q → hit2542 q → hit2762 q → False :=
  fun h2119 h2542 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2542 h2542))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2542_2655_2692 (_rows : Prices q) : hit2119 q → hit2542 q → hit2655 q → hit2692 q → False :=
  fun h2119 h2542 h2655 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2542_2602_2692 (_rows : Prices q) : hit2119 q → hit2542 q → hit2602 q → hit2692 q → False :=
  fun h2119 h2542 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2542 h2542))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2540_2762 (_rows : Prices q) : hit2119 q → hit2540 q → hit2762 q → False :=
  fun h2119 h2540 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2540 h2540))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2540_2742 (_rows : Prices q) : hit2119 q → hit2540 q → hit2742 q → False :=
  fun h2119 h2540 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2540 h2540))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2540_2689_2692 (_rows : Prices q) : hit2119 q → hit2540 q → hit2689 q → hit2692 q → False :=
  fun h2119 h2540 h2689 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2540 h2540))) (Strict.weak (up2689 h2689))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2540_2687_2692 (_rows : Prices q) : hit2119 q → hit2540 q → hit2687 q → hit2692 q → False :=
  fun h2119 h2540 h2687 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2540 h2540))) (Strict.weak (up2687 h2687))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2540_2603_2609_2621 (_rows : Prices q) : hit2119 q → hit2540 q → hit2603 q → hit2609 q → hit2621 q → False :=
  fun h2119 h2540 h2603 h2609 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2540_2602_2692 (_rows : Prices q) : hit2119 q → hit2540 q → hit2602 q → hit2692 q → False :=
  fun h2119 h2540 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2540 h2540))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2540_2575_2702 (_rows : Prices q) : hit2119 q → hit2540 q → hit2575 q → hit2702 q → False :=
  fun h2119 h2540 h2575 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2540 h2540))) (Strict.weak (up2575 h2575))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2539_2762 (_rows : Prices q) : hit2119 q → hit2539 q → hit2762 q → False :=
  fun h2119 h2539 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2539 h2539))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2539_2677 (_rows : Prices q) : hit2119 q → hit2539 q → hit2677 q → False :=
  fun h2119 h2539 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2539 h2539))) (Strict.weak (up2677 h2677))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2539_2673_2778 (_rows : Prices q) : hit2119 q → hit2539 q → hit2673 q → hit2778 q → False :=
  fun h2119 h2539 h2673 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2539 h2539))) (Strict.weak (up2673 h2673))) (Strict.weak (up2778 h2778))) (rowBound146 _rows)) rfl

theorem ban2119_2539_2673_2757 (_rows : Prices q) : hit2119 q → hit2539 q → hit2673 q → hit2757 q → False :=
  fun h2119 h2539 h2673 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2539 h2539))) (Strict.weak (up2673 h2673))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2539_2623_2718 (_rows : Prices q) : hit2119 q → hit2539 q → hit2623 q → hit2718 q → False :=
  fun h2119 h2539 h2623 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2539 h2539))) (Strict.weak (up2623 h2623))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2539_2622 (_rows : Prices q) : hit2119 q → hit2539 q → hit2622 q → False :=
  fun h2119 h2539 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2539 h2539))) (Strict.weak (up2622 h2622))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2539_2602_2606 (_rows : Prices q) : hit2119 q → hit2539 q → hit2602 q → hit2606 q → False :=
  fun h2119 h2539 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2539_2588 (_rows : Prices q) : hit2119 q → hit2539 q → hit2588 q → False :=
  fun h2119 h2539 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2539 h2539))) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2529_2677_2693 (_rows : Prices q) : hit2119 q → hit2529 q → hit2677 q → hit2693 q → False :=
  fun h2119 h2529 h2677 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2529 h2529))) (Strict.weak (up2677 h2677))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2529_2650_2692 (_rows : Prices q) : hit2119 q → hit2529 q → hit2650 q → hit2692 q → False :=
  fun h2119 h2529 h2650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2529 h2529))) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2529_2588_2692 (_rows : Prices q) : hit2119 q → hit2529 q → hit2588 q → hit2692 q → False :=
  fun h2119 h2529 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2529 h2529))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2528_2609_2619 (_rows : Prices q) : hit2119 q → hit2528 q → hit2609 q → hit2619 q → False :=
  fun h2119 h2528 h2609 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2528_2589_2619_2699 (_rows : Prices q) : hit2119 q → hit2528 q → hit2589 q → hit2619 q → hit2699 q → False :=
  fun h2119 h2528 h2589 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2589 h2589))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2527_2609_2617 (_rows : Prices q) : hit2119 q → hit2527 q → hit2609 q → hit2617 q → False :=
  fun h2119 h2527 h2609 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2527_2601_2692 (_rows : Prices q) : hit2119 q → hit2527 q → hit2601 q → hit2692 q → False :=
  fun h2119 h2527 h2601 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2526_2677_2692 (_rows : Prices q) : hit2119 q → hit2526 q → hit2677 q → hit2692 q → False :=
  fun h2119 h2526 h2677 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2526 h2526))) (Strict.weak (up2677 h2677))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2521_2540_2678 (_rows : Prices q) : hit2119 q → hit2521 q → hit2540 q → hit2678 q → False :=
  fun h2119 h2521 h2540 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2678 h2678))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2521_2540_2625 (_rows : Prices q) : hit2119 q → hit2521 q → hit2540 q → hit2625 q → False :=
  fun h2119 h2521 h2540 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2521_2540_2591 (_rows : Prices q) : hit2119 q → hit2521 q → hit2540 q → hit2591 q → False :=
  fun h2119 h2521 h2540 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2521_2540_2589 (_rows : Prices q) : hit2119 q → hit2521 q → hit2540 q → hit2589 q → False :=
  fun h2119 h2521 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2521_2540_2588 (_rows : Prices q) : hit2119 q → hit2521 q → hit2540 q → hit2588 q → False :=
  fun h2119 h2521 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2519_2545_2609 (_rows : Prices q) : hit2119 q → hit2519 q → hit2545 q → hit2609 q → False :=
  fun h2119 h2519 h2545 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2519_2542_2591 (_rows : Prices q) : hit2119 q → hit2519 q → hit2542 q → hit2591 q → False :=
  fun h2119 h2519 h2542 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2519_2542_2588 (_rows : Prices q) : hit2119 q → hit2519 q → hit2542 q → hit2588 q → False :=
  fun h2119 h2519 h2542 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2519_2540_2588 (_rows : Prices q) : hit2119 q → hit2519 q → hit2540 q → hit2588 q → False :=
  fun h2119 h2519 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2518_2623_2735 (_rows : Prices q) : hit2119 q → hit2518 q → hit2623 q → hit2735 q → False :=
  fun h2119 h2518 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2518 h2518))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2518_2605_2700 (_rows : Prices q) : hit2119 q → hit2518 q → hit2605 q → hit2700 q → False :=
  fun h2119 h2518 h2605 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2518 h2518))) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2518_2602_2611 (_rows : Prices q) : hit2119 q → hit2518 q → hit2602 q → hit2611 q → False :=
  fun h2119 h2518 h2602 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2518_2602_2606 (_rows : Prices q) : hit2119 q → hit2518 q → hit2602 q → hit2606 q → False :=
  fun h2119 h2518 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2518_2588 (_rows : Prices q) : hit2119 q → hit2518 q → hit2588 q → False :=
  fun h2119 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2518_2580_2700 (_rows : Prices q) : hit2119 q → hit2518 q → hit2580 q → hit2700 q → False :=
  fun h2119 h2518 h2580 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2518 h2518))) (Strict.weak (up2580 h2580))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2518_2577_2591 (_rows : Prices q) : hit2119 q → hit2518 q → hit2577 q → hit2591 q → False :=
  fun h2119 h2518 h2577 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2518 h2518))) (Strict.weak (up2577 h2577))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2504_2540 (_rows : Prices q) : hit2119 q → hit2504 q → hit2540 q → False :=
  fun h2119 h2504 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2504 h2504))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2490_2539 (_rows : Prices q) : hit2119 q → hit2490 q → hit2539 q → False :=
  fun h2119 h2490 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2490 h2490))) (Strict.weak (up2539 h2539))) (rowBound145 _rows)) rfl

theorem ban2119_2489_2540 (_rows : Prices q) : hit2119 q → hit2489 q → hit2540 q → False :=
  fun h2119 h2489 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2489 h2489))) (Strict.weak (up2540 h2540))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2447_2598_2621_2745 (_rows : Prices q) : hit2119 q → hit2447 q → hit2598 q → hit2621 q → hit2745 q → False :=
  fun h2119 h2447 h2598 h2621 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2447 h2447))) (Strict.weak (up2598 h2598))) (Strict.weak (up2621 h2621))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2396_2692_2747 (_rows : Prices q) : hit2119 q → hit2396 q → hit2692 q → hit2747 q → False :=
  fun h2119 h2396 h2692 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2396 h2396))) (Strict.weak (up2692 h2692))) (Strict.weak (up2747 h2747))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2393_2521_2623_2692 (_rows : Prices q) : hit2119 q → hit2393 q → hit2521 q → hit2623 q → hit2692 q → False :=
  fun h2119 h2393 h2521 h2623 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2393 h2393))) (Strict.weak (up2521 h2521))) (Strict.weak (up2623 h2623))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2389_2692_2788 (_rows : Prices q) : hit2119 q → hit2389 q → hit2692 q → hit2788 q → False :=
  fun h2119 h2389 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2389 h2389))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2119_2389_2608_2617 (_rows : Prices q) : hit2119 q → hit2389 q → hit2608 q → hit2617 q → False :=
  fun h2119 h2389 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2389 h2389))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2372_2539_2742 (_rows : Prices q) : hit2119 q → hit2372 q → hit2539 q → hit2742 q → False :=
  fun h2119 h2372 h2539 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2372 h2372))) (Strict.weak (up2539 h2539))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2372_2529_2692 (_rows : Prices q) : hit2119 q → hit2372 q → hit2529 q → hit2692 q → False :=
  fun h2119 h2372 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2372 h2372))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2358_2619_2735 (_rows : Prices q) : hit2119 q → hit2358 q → hit2619 q → hit2735 q → False :=
  fun h2119 h2358 h2619 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2358 h2358))) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2348_2540_2591 (_rows : Prices q) : hit2119 q → hit2348 q → hit2540 q → hit2591 q → False :=
  fun h2119 h2348 h2540 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2348 h2348))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2340_2521_2610_2692 (_rows : Prices q) : hit2119 q → hit2340 q → hit2521 q → hit2610 q → hit2692 q → False :=
  fun h2119 h2340 h2521 h2610 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2339_2692 (_rows : Prices q) : hit2119 q → hit2339 q → hit2692 q → False :=
  fun h2119 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2339_2518_2700 (_rows : Prices q) : hit2119 q → hit2339 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2339 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2339_2510_2699 (_rows : Prices q) : hit2119 q → hit2339 q → hit2510 q → hit2699 q → False :=
  fun h2119 h2339 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2339 h2339))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2338_2626_2692 (_rows : Prices q) : hit2119 q → hit2338 q → hit2626 q → hit2692 q → False :=
  fun h2119 h2338 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2338 h2338))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2338_2621_2692 (_rows : Prices q) : hit2119 q → hit2338 q → hit2621 q → hit2692 q → False :=
  fun h2119 h2338 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2338 h2338))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2338_2617_2657 (_rows : Prices q) : hit2119 q → hit2338 q → hit2617 q → hit2657 q → False :=
  fun h2119 h2338 h2617 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2338 h2338))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2657 h2657))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2337_2608_2617 (_rows : Prices q) : hit2119 q → hit2337 q → hit2608 q → hit2617 q → False :=
  fun h2119 h2337 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2337_2518_2700_2788 (_rows : Prices q) : hit2119 q → hit2337 q → hit2518 q → hit2700 q → hit2788 q → False :=
  fun h2119 h2337 h2518 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2336_2540_2591 (_rows : Prices q) : hit2119 q → hit2336 q → hit2540 q → hit2591 q → False :=
  fun h2119 h2336 h2540 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2336_2539_2704 (_rows : Prices q) : hit2119 q → hit2336 q → hit2539 q → hit2704 q → False :=
  fun h2119 h2336 h2539 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2336_2518_2591 (_rows : Prices q) : hit2119 q → hit2336 q → hit2518 q → hit2591 q → False :=
  fun h2119 h2336 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2336_2515_2692 (_rows : Prices q) : hit2119 q → hit2336 q → hit2515 q → hit2692 q → False :=
  fun h2119 h2336 h2515 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2336 h2336))) (Strict.weak (up2515 h2515))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2335_2696 (_rows : Prices q) : hit2119 q → hit2335 q → hit2696 q → False :=
  fun h2119 h2335 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2335 h2335))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2335_2673_2778 (_rows : Prices q) : hit2119 q → hit2335 q → hit2673 q → hit2778 q → False :=
  fun h2119 h2335 h2673 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2335 h2335))) (Strict.weak (up2673 h2673))) (Strict.weak (up2778 h2778))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2335_2657_2692 (_rows : Prices q) : hit2119 q → hit2335 q → hit2657 q → hit2692 q → False :=
  fun h2119 h2335 h2657 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2335 h2335))) (Strict.weak (up2657 h2657))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2335_2626_2775 (_rows : Prices q) : hit2119 q → hit2335 q → hit2626 q → hit2775 q → False :=
  fun h2119 h2335 h2626 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2335 h2335))) (Strict.weak (up2626 h2626))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2335_2542_2705 (_rows : Prices q) : hit2119 q → hit2335 q → hit2542 q → hit2705 q → False :=
  fun h2119 h2335 h2542 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2335_2542_2699 (_rows : Prices q) : hit2119 q → hit2335 q → hit2542 q → hit2699 q → False :=
  fun h2119 h2335 h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2335_2521_2591 (_rows : Prices q) : hit2119 q → hit2335 q → hit2521 q → hit2591 q → False :=
  fun h2119 h2335 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2335_2521_2588 (_rows : Prices q) : hit2119 q → hit2335 q → hit2521 q → hit2588 q → False :=
  fun h2119 h2335 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2331_2542_2692_2699 (_rows : Prices q) : hit2119 q → hit2331 q → hit2542 q → hit2692 q → hit2699 q → False :=
  fun h2119 h2331 h2542 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2331 h2331))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2313_2540_2609 (_rows : Prices q) : hit2119 q → hit2313 q → hit2540 q → hit2609 q → False :=
  fun h2119 h2313 h2540 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2313 h2313))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2296_2602_2692_2745 (_rows : Prices q) : hit2119 q → hit2296 q → hit2602 q → hit2692 q → hit2745 q → False :=
  fun h2119 h2296 h2602 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2296 h2296))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2266_2311_2540_2606_2741 (_rows : Prices q) : hit2119 q → hit2266 q → hit2311 q → hit2540 q → hit2606 q → hit2741 q → False :=
  fun h2119 h2266 h2311 h2540 h2606 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2266 h2266))) (Strict.weak (up2311 h2311))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2251_2608_2619 (_rows : Prices q) : hit2119 q → hit2251 q → hit2608 q → hit2619 q → False :=
  fun h2119 h2251 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2251 h2251))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2250_2692 (_rows : Prices q) : hit2119 q → hit2250 q → hit2692 q → False :=
  fun h2119 h2250 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2250 h2250))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2250_2607 (_rows : Prices q) : hit2119 q → hit2250 q → hit2607 q → False :=
  fun h2119 h2250 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2250 h2250))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2250_2606 (_rows : Prices q) : hit2119 q → hit2250 q → hit2606 q → False :=
  fun h2119 h2250 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2250 h2250))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2250_2518_2700 (_rows : Prices q) : hit2119 q → hit2250 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2250 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2250 h2250))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2249_2692_2720 (_rows : Prices q) : hit2119 q → hit2249 q → hit2692 q → hit2720 q → False :=
  fun h2119 h2249 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2249_2673_2718 (_rows : Prices q) : hit2119 q → hit2249 q → hit2673 q → hit2718 q → False :=
  fun h2119 h2249 h2673 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2249 h2249))) (Strict.weak (up2673 h2673))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2249_2540_2694 (_rows : Prices q) : hit2119 q → hit2249 q → hit2540 q → hit2694 q → False :=
  fun h2119 h2249 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2249 h2249))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2249_2540_2692 (_rows : Prices q) : hit2119 q → hit2249 q → hit2540 q → hit2692 q → False :=
  fun h2119 h2249 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2249 h2249))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2249_2539_2607 (_rows : Prices q) : hit2119 q → hit2249 q → hit2539 q → hit2607 q → False :=
  fun h2119 h2249 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2249_2529_2633_2692 (_rows : Prices q) : hit2119 q → hit2249 q → hit2529 q → hit2633 q → hit2692 q → False :=
  fun h2119 h2249 h2529 h2633 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2249 h2249))) (Strict.weak (up2529 h2529))) (Strict.weak (up2633 h2633))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2249_2519_2607 (_rows : Prices q) : hit2119 q → hit2249 q → hit2519 q → hit2607 q → False :=
  fun h2119 h2249 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2248_2692_2788 (_rows : Prices q) : hit2119 q → hit2248 q → hit2692 q → hit2788 q → False :=
  fun h2119 h2248 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2248_2692_2720 (_rows : Prices q) : hit2119 q → hit2248 q → hit2692 q → hit2720 q → False :=
  fun h2119 h2248 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2248_2518_2619_2700 (_rows : Prices q) : hit2119 q → hit2248 q → hit2518 q → hit2619 q → hit2700 q → False :=
  fun h2119 h2248 h2518 h2619 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2248_2518_2591 (_rows : Prices q) : hit2119 q → hit2248 q → hit2518 q → hit2591 q → False :=
  fun h2119 h2248 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2248_2345_2524_2692 (_rows : Prices q) : hit2119 q → hit2248 q → hit2345 q → hit2524 q → hit2692 q → False :=
  fun h2119 h2248 h2345 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2248 h2248))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2655_2692 (_rows : Prices q) : hit2119 q → hit2247 q → hit2655 q → hit2692 q → False :=
  fun h2119 h2247 h2655 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2247 h2247))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2247_2624_2692_2788 (_rows : Prices q) : hit2119 q → hit2247 q → hit2624 q → hit2692 q → hit2788 q → False :=
  fun h2119 h2247 h2624 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2247_2619_2718 (_rows : Prices q) : hit2119 q → hit2247 q → hit2619 q → hit2718 q → False :=
  fun h2119 h2247 h2619 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2619 h2619))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2247_2619_2699_2720 (_rows : Prices q) : hit2119 q → hit2247 q → hit2619 q → hit2699 q → hit2720 q → False :=
  fun h2119 h2247 h2619 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2247_2530_2540_2610 (_rows : Prices q) : hit2119 q → hit2247 q → hit2530 q → hit2540 q → hit2610 q → False :=
  fun h2119 h2247 h2530 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2247_2523_2540_2589 (_rows : Prices q) : hit2119 q → hit2247 q → hit2523 q → hit2540 q → hit2589 q → False :=
  fun h2119 h2247 h2523 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2523 h2523))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2247_2519_2678 (_rows : Prices q) : hit2119 q → hit2247 q → hit2519 q → hit2678 q → False :=
  fun h2119 h2247 h2519 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2519_2609 (_rows : Prices q) : hit2119 q → hit2247 q → hit2519 q → hit2609 q → False :=
  fun h2119 h2247 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2519_2608_2619 (_rows : Prices q) : hit2119 q → hit2247 q → hit2519 q → hit2608 q → hit2619 q → False :=
  fun h2119 h2247 h2519 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2247_2519_2589 (_rows : Prices q) : hit2119 q → hit2247 q → hit2519 q → hit2589 q → False :=
  fun h2119 h2247 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2413_2523_2540_2692 (_rows : Prices q) : hit2119 q → hit2247 q → hit2413 q → hit2523 q → hit2540 q → hit2692 q → False :=
  fun h2119 h2247 h2413 h2523 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2247_2389_2507_2692 (_rows : Prices q) : hit2119 q → hit2247 q → hit2389 q → hit2507 q → hit2692 q → False :=
  fun h2119 h2247 h2389 h2507 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2389 h2389))) (Strict.weak (up2507 h2507))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2247_2373_2518_2788 (_rows : Prices q) : hit2119 q → hit2247 q → hit2373 q → hit2518 q → hit2788 q → False :=
  fun h2119 h2247 h2373 h2518 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2355_2680_2692 (_rows : Prices q) : hit2119 q → hit2247 q → hit2355 q → hit2680 q → hit2692 q → False :=
  fun h2119 h2247 h2355 h2680 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2341_2621 (_rows : Prices q) : hit2119 q → hit2247 q → hit2341 q → hit2621 q → False :=
  fun h2119 h2247 h2341 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2337_2625_2692 (_rows : Prices q) : hit2119 q → hit2247 q → hit2337 q → hit2625 q → hit2692 q → False :=
  fun h2119 h2247 h2337 h2625 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2337_2508_2692 (_rows : Prices q) : hit2119 q → hit2247 q → hit2337 q → hit2508 q → hit2692 q → False :=
  fun h2119 h2247 h2337 h2508 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2508 h2508))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2310_2539_2680 (_rows : Prices q) : hit2119 q → hit2247 q → hit2310 q → hit2539 q → hit2680 q → False :=
  fun h2119 h2247 h2310 h2539 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2266_2340_2606_2717 (_rows : Prices q) : hit2119 q → hit2247 q → hit2266 q → hit2340 q → hit2606 q → hit2717 q → False :=
  fun h2119 h2247 h2266 h2340 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2247_2266_2338_2692_2717 (_rows : Prices q) : hit2119 q → hit2247 q → hit2266 q → hit2338 q → hit2692 q → hit2717 q → False :=
  fun h2119 h2247 h2266 h2338 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2266_2337_2692_2720 (_rows : Prices q) : hit2119 q → hit2247 q → hit2266 q → hit2337 q → hit2692 q → hit2720 q → False :=
  fun h2119 h2247 h2266 h2337 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2266_2337_2539_2702_2717 (_rows : Prices q) : hit2119 q → hit2247 q → hit2266 q → hit2337 q → hit2539 q → hit2702 q → hit2717 q → False :=
  fun h2119 h2247 h2266 h2337 h2539 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2247_2266_2336_2692_2720 (_rows : Prices q) : hit2119 q → hit2247 q → hit2266 q → hit2336 q → hit2692 q → hit2720 q → False :=
  fun h2119 h2247 h2266 h2336 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2246_2720 (_rows : Prices q) : hit2119 q → hit2246 q → hit2720 q → False :=
  fun h2119 h2246 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2246_2619_2648_2788 (_rows : Prices q) : hit2119 q → hit2246 q → hit2619 q → hit2648 q → hit2788 q → False :=
  fun h2119 h2246 h2619 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2619 h2619))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2246_2610_2778 (_rows : Prices q) : hit2119 q → hit2246 q → hit2610 q → hit2778 q → False :=
  fun h2119 h2246 h2610 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2610 h2610))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2246_2607 (_rows : Prices q) : hit2119 q → hit2246 q → hit2607 q → False :=
  fun h2119 h2246 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2246_2598 (_rows : Prices q) : hit2119 q → hit2246 q → hit2598 q → False :=
  fun h2119 h2246 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2598 h2598))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2246_2523_2619_2703 (_rows : Prices q) : hit2119 q → hit2246 q → hit2523 q → hit2619 q → hit2703 q → False :=
  fun h2119 h2246 h2523 h2619 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2523 h2523))) (Strict.weak (up2619 h2619))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2246_2372_2518_2591 (_rows : Prices q) : hit2119 q → hit2246 q → hit2372 q → hit2518 q → hit2591 q → False :=
  fun h2119 h2246 h2372 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2246_2341_2692 (_rows : Prices q) : hit2119 q → hit2246 q → hit2341 q → hit2692 q → False :=
  fun h2119 h2246 h2341 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2341 h2341))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2246_2336_2519_2606 (_rows : Prices q) : hit2119 q → hit2246 q → hit2336 q → hit2519 q → hit2606 q → False :=
  fun h2119 h2246 h2336 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2246 h2246))) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2246_2335_2518_2700 (_rows : Prices q) : hit2119 q → hit2246 q → hit2335 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2246 h2335 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2246 h2246))) (Strict.weak (up2335 h2335))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2235_2527_2609_2717 (_rows : Prices q) : hit2119 q → hit2235 q → hit2527 q → hit2609 q → hit2717 q → False :=
  fun h2119 h2235 h2527 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2235 h2235))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2235_2521_2607 (_rows : Prices q) : hit2119 q → hit2235 q → hit2521 q → hit2607 q → False :=
  fun h2119 h2235 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2235 h2235))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2235_2519_2606 (_rows : Prices q) : hit2119 q → hit2235 q → hit2519 q → hit2606 q → False :=
  fun h2119 h2235 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2234_2539_2694 (_rows : Prices q) : hit2119 q → hit2234 q → hit2539 q → hit2694 q → False :=
  fun h2119 h2234 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2234 h2234))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2234_2518_2720 (_rows : Prices q) : hit2119 q → hit2234 q → hit2518 q → hit2720 q → False :=
  fun h2119 h2234 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2231_2619_2692_2775 (_rows : Prices q) : hit2119 q → hit2231 q → hit2619 q → hit2692 q → hit2775 q → False :=
  fun h2119 h2231 h2619 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2231 h2231))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2231_2617_2718 (_rows : Prices q) : hit2119 q → hit2231 q → hit2617 q → hit2718 q → False :=
  fun h2119 h2231 h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2231 h2231))) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) rfl

theorem ban2119_2231_2540_2692_2818 (_rows : Prices q) : hit2119 q → hit2231 q → hit2540 q → hit2692 q → hit2818 q → False :=
  fun h2119 h2231 h2540 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2231 h2231))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2231_2385_2694_2796 (_rows : Prices q) : hit2119 q → hit2231 q → hit2385 q → hit2694 q → hit2796 q → False :=
  fun h2119 h2231 h2385 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2231 h2231))) (Strict.weak (up2385 h2385))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2225_2626_2692 (_rows : Prices q) : hit2119 q → hit2225 q → hit2626 q → hit2692 q → False :=
  fun h2119 h2225 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2225 h2225))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2224_2692_2788 (_rows : Prices q) : hit2119 q → hit2224 q → hit2692 q → hit2788 q → False :=
  fun h2119 h2224 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2224 h2224))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2119_2219_2518_2540_2700_2788 (_rows : Prices q) : hit2119 q → hit2219 q → hit2518 q → hit2540 q → hit2700 q → hit2788 q → False :=
  fun h2119 h2219 h2518 h2540 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2219 h2219))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2219_2510_2540_2699_2788 (_rows : Prices q) : hit2119 q → hit2219 q → hit2510 q → hit2540 q → hit2699 q → hit2788 q → False :=
  fun h2119 h2219 h2510 h2540 h2699 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2219 h2219))) (Strict.weak (up2510 h2510))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2209_2540_2606_2624 (_rows : Prices q) : hit2119 q → hit2209 q → hit2540 q → hit2606 q → hit2624 q → False :=
  fun h2119 h2209 h2540 h2606 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2624 h2624))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2208_2540_2678_2702 (_rows : Prices q) : hit2119 q → hit2208 q → hit2540 q → hit2678 q → hit2702 q → False :=
  fun h2119 h2208 h2540 h2678 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2208 h2208))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2678 h2678))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2208_2540_2617_2630 (_rows : Prices q) : hit2119 q → hit2208 q → hit2540 q → hit2617 q → hit2630 q → False :=
  fun h2119 h2208 h2540 h2617 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2208 h2208))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2208_2340_2539_2700 (_rows : Prices q) : hit2119 q → hit2208 q → hit2340 q → hit2539 q → hit2700 q → False :=
  fun h2119 h2208 h2340 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2208_2338_2606_2617 (_rows : Prices q) : hit2119 q → hit2208 q → hit2338 q → hit2606 q → hit2617 q → False :=
  fun h2119 h2208 h2338 h2606 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2606 h2606))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2207_2626_2692_2720 (_rows : Prices q) : hit2119 q → hit2207 q → hit2626 q → hit2692 q → hit2720 q → False :=
  fun h2119 h2207 h2626 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2207_2549_2624_2692_2720 (_rows : Prices q) : hit2119 q → hit2207 q → hit2549 q → hit2624 q → hit2692 q → hit2720 q → False :=
  fun h2119 h2207 h2549 h2624 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2207 h2207))) (Strict.weak (up2549 h2549))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2171_2540_2588 (_rows : Prices q) : hit2119 q → hit2171 q → hit2540 q → hit2588 q → False :=
  fun h2119 h2171 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2171 h2171))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2165_2208_2372_2518_2610 (_rows : Prices q) : hit2119 q → hit2165 q → hit2208 q → hit2372 q → hit2518 q → hit2610 q → False :=
  fun h2119 h2165 h2208 h2372 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2372 h2372))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2160_2602_2735 (_rows : Prices q) : hit2119 q → hit2160 q → hit2602 q → hit2735 q → False :=
  fun h2119 h2160 h2602 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2160 h2160))) (Strict.weak (up2602 h2602))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2160_2540_2624_2692 (_rows : Prices q) : hit2119 q → hit2160 q → hit2540 q → hit2624 q → hit2692 q → False :=
  fun h2119 h2160 h2540 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2160 h2160))) (Strict.weak (up2540 h2540))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2159_2336_2540_2623 (_rows : Prices q) : hit2119 q → hit2159 q → hit2336 q → hit2540 q → hit2623 q → False :=
  fun h2119 h2159 h2336 h2540 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2159 h2159))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2159_2336_2539_2700 (_rows : Prices q) : hit2119 q → hit2159 q → hit2336 q → hit2539 q → hit2700 q → False :=
  fun h2119 h2159 h2336 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2159 h2159))) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2159_2247_2390_2518_2700 (_rows : Prices q) : hit2119 q → hit2159 q → hit2247 q → hit2390 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2159 h2247 h2390 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2159_2247_2338_2518_2589 (_rows : Prices q) : hit2119 q → hit2159 q → hit2247 q → hit2338 q → hit2518 q → hit2589 q → False :=
  fun h2119 h2159 h2247 h2338 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2159_2247_2337_2692 (_rows : Prices q) : hit2119 q → hit2159 q → hit2247 q → hit2337 q → hit2692 q → False :=
  fun h2119 h2159 h2247 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2157_2598_2606 (_rows : Prices q) : hit2119 q → hit2157 q → hit2598 q → hit2606 q → False :=
  fun h2119 h2157 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2157_2575_2692 (_rows : Prices q) : hit2119 q → hit2157 q → hit2575 q → hit2692 q → False :=
  fun h2119 h2157 h2575 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2575 h2575))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2157_2540_2655_2702 (_rows : Prices q) : hit2119 q → hit2157 q → hit2540 q → hit2655 q → hit2702 q → False :=
  fun h2119 h2157 h2540 h2655 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2157 h2157))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2157_2539_2608 (_rows : Prices q) : hit2119 q → hit2157 q → hit2539 q → hit2608 q → False :=
  fun h2119 h2157 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2157_2525_2606 (_rows : Prices q) : hit2119 q → hit2157 q → hit2525 q → hit2606 q → False :=
  fun h2119 h2157 h2525 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2157_2521_2606 (_rows : Prices q) : hit2119 q → hit2157 q → hit2521 q → hit2606 q → False :=
  fun h2119 h2157 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2157_2519_2539_2611 (_rows : Prices q) : hit2119 q → hit2157 q → hit2519 q → hit2539 q → hit2611 q → False :=
  fun h2119 h2157 h2519 h2539 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2539 h2539))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2157_2518_2608 (_rows : Prices q) : hit2119 q → hit2157 q → hit2518 q → hit2608 q → False :=
  fun h2119 h2157 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2157_2518_2607 (_rows : Prices q) : hit2119 q → hit2157 q → hit2518 q → hit2607 q → False :=
  fun h2119 h2157 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2157_2389_2606 (_rows : Prices q) : hit2119 q → hit2157 q → hit2389 q → hit2606 q → False :=
  fun h2119 h2157 h2389 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2389 h2389))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2157_2351_2606 (_rows : Prices q) : hit2119 q → hit2157 q → hit2351 q → hit2606 q → False :=
  fun h2119 h2157 h2351 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2351 h2351))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2157_2336_2518_2700 (_rows : Prices q) : hit2119 q → hit2157 q → hit2336 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2157 h2336 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2157_2310_2540_2608 (_rows : Prices q) : hit2119 q → hit2157 q → hit2310 q → hit2540 q → hit2608 q → False :=
  fun h2119 h2157 h2310 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2310 h2310))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2157_2247_2607 (_rows : Prices q) : hit2119 q → hit2157 q → hit2247 q → hit2607 q → False :=
  fun h2119 h2157 h2247 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2247 h2247))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2157_2203_2513_2692 (_rows : Prices q) : hit2119 q → hit2157 q → hit2203 q → hit2513 q → hit2692 q → False :=
  fun h2119 h2157 h2203 h2513 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2157 h2157))) (Strict.weak (up2203 h2203))) (Strict.weak (up2513 h2513))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2155_2545_2692 (_rows : Prices q) : hit2119 q → hit2155 q → hit2545 q → hit2692 q → False :=
  fun h2119 h2155 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2155 h2155))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2155_2542_2692 (_rows : Prices q) : hit2119 q → hit2155 q → hit2542 q → hit2692 q → False :=
  fun h2119 h2155 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2155 h2155))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2155_2518_2608 (_rows : Prices q) : hit2119 q → hit2155 q → hit2518 q → hit2608 q → False :=
  fun h2119 h2155 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2152_2207_2245_2619_2692_2720 (_rows : Prices q) : hit2119 q → hit2152 q → hit2207 q → hit2245 q → hit2619 q → hit2692 q → hit2720 q → False :=
  fun h2119 h2152 h2207 h2245 h2619 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2152 h2152))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2245 h2245))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2152_2199_2219_2619_2692_2775 (_rows : Prices q) : hit2119 q → hit2152 q → hit2199 q → hit2219 q → hit2619 q → hit2692 q → hit2775 q → False :=
  fun h2119 h2152 h2199 h2219 h2619 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2152 h2152))) (Strict.weak (up2199 h2199))) (Strict.weak (up2219 h2219))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2119_2149_2340_2518_2700_2778 (_rows : Prices q) : hit2119 q → hit2149 q → hit2340 q → hit2518 q → hit2700 q → hit2778 q → False :=
  fun h2119 h2149 h2340 h2518 h2700 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2149 h2149))) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2778 h2778))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2145_2521_2540_2617 (_rows : Prices q) : hit2119 q → hit2145 q → hit2521 q → hit2540 q → hit2617 q → False :=
  fun h2119 h2145 h2521 h2540 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2145_2519_2546_2578_2700 (_rows : Prices q) : hit2119 q → hit2145 q → hit2519 q → hit2546 q → hit2578 q → hit2700 q → False :=
  fun h2119 h2145 h2519 h2546 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2546 h2546))) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2145_2336_2540_2702 (_rows : Prices q) : hit2119 q → hit2145 q → hit2336 q → hit2540 q → hit2702 q → False :=
  fun h2119 h2145 h2336 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2145_2336_2539_2702 (_rows : Prices q) : hit2119 q → hit2145 q → hit2336 q → hit2539 q → hit2702 q → False :=
  fun h2119 h2145 h2336 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2145_2336_2518_2623 (_rows : Prices q) : hit2119 q → hit2145 q → hit2336 q → hit2518 q → hit2623 q → False :=
  fun h2119 h2145 h2336 h2518 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2623 h2623))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2145_2247_2519_2617 (_rows : Prices q) : hit2119 q → hit2145 q → hit2247 q → hit2519 q → hit2617 q → False :=
  fun h2119 h2145 h2247 h2519 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2145_2212_2337_2518_2700 (_rows : Prices q) : hit2119 q → hit2145 q → hit2212 q → hit2337 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2145 h2212 h2337 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2212 h2212))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2145_2208_2337_2692 (_rows : Prices q) : hit2119 q → hit2145 q → hit2208 q → hit2337 q → hit2692 q → False :=
  fun h2119 h2145 h2208 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2145 h2145))) (Strict.weak (up2208 h2208))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2145_2206_2337_2692 (_rows : Prices q) : hit2119 q → hit2145 q → hit2206 q → hit2337 q → hit2692 q → False :=
  fun h2119 h2145 h2206 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2206 h2206))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2145_2203_2527_2692 (_rows : Prices q) : hit2119 q → hit2145 q → hit2203 q → hit2527 q → hit2692 q → False :=
  fun h2119 h2145 h2203 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2203 h2203))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2145_2203_2518_2700 (_rows : Prices q) : hit2119 q → hit2145 q → hit2203 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2145 h2203 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2145 h2145))) (Strict.weak (up2203 h2203))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2143_2208_2335_2692 (_rows : Prices q) : hit2119 q → hit2143 q → hit2208 q → hit2335 q → hit2692 q → False :=
  fun h2119 h2143 h2208 h2335 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2143 h2143))) (Strict.weak (up2208 h2208))) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2143_2208_2335_2518_2700 (_rows : Prices q) : hit2119 q → hit2143 q → hit2208 q → hit2335 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2143 h2208 h2335 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2143 h2143))) (Strict.weak (up2208 h2208))) (Strict.weak (up2335 h2335))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2139_2539_2702 (_rows : Prices q) : hit2119 q → hit2139 q → hit2539 q → hit2702 q → False :=
  fun h2119 h2139 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2139_2522_2692 (_rows : Prices q) : hit2119 q → hit2139 q → hit2522 q → hit2692 q → False :=
  fun h2119 h2139 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2139_2385_2692 (_rows : Prices q) : hit2119 q → hit2139 q → hit2385 q → hit2692 q → False :=
  fun h2119 h2139 h2385 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2385 h2385))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2139_2347_2692 (_rows : Prices q) : hit2119 q → hit2139 q → hit2347 q → hit2692 q → False :=
  fun h2119 h2139 h2347 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2347 h2347))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2139_2340_2692 (_rows : Prices q) : hit2119 q → hit2139 q → hit2340 q → hit2692 q → False :=
  fun h2119 h2139 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2139_2336_2540_2723 (_rows : Prices q) : hit2119 q → hit2139 q → hit2336 q → hit2540 q → hit2723 q → False :=
  fun h2119 h2139 h2336 h2540 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2139_2246_2694 (_rows : Prices q) : hit2119 q → hit2139 q → hit2246 q → hit2694 q → False :=
  fun h2119 h2139 h2246 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2139_2206_2606 (_rows : Prices q) : hit2119 q → hit2139 q → hit2206 q → hit2606 q → False :=
  fun h2119 h2139 h2206 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2137_2540_2694 (_rows : Prices q) : hit2119 q → hit2137 q → hit2540 q → hit2694 q → False :=
  fun h2119 h2137 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2137_2540_2692 (_rows : Prices q) : hit2119 q → hit2137 q → hit2540 q → hit2692 q → False :=
  fun h2119 h2137 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2137_2539_2702 (_rows : Prices q) : hit2119 q → hit2137 q → hit2539 q → hit2702 q → False :=
  fun h2119 h2137 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2137_2539_2692 (_rows : Prices q) : hit2119 q → hit2137 q → hit2539 q → hit2692 q → False :=
  fun h2119 h2137 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2137_2519_2606 (_rows : Prices q) : hit2119 q → hit2137 q → hit2519 q → hit2606 q → False :=
  fun h2119 h2137 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2137_2518_2700 (_rows : Prices q) : hit2119 q → hit2137 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2137 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2137_2247_2692_2718 (_rows : Prices q) : hit2119 q → hit2137 q → hit2247 q → hit2692 q → hit2718 q → False :=
  fun h2119 h2137 h2247 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2247 h2247))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2130_2518_2602_2700 (_rows : Prices q) : hit2119 q → hit2130 q → hit2518 q → hit2602 q → hit2700 q → False :=
  fun h2119 h2130 h2518 h2602 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2130 h2130))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2130_2231_2540_2692_2778 (_rows : Prices q) : hit2119 q → hit2130 q → hit2231 q → hit2540 q → hit2692 q → hit2778 q → False :=
  fun h2119 h2130 h2231 h2540 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2130 h2130))) (Strict.weak (up2231 h2231))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2126_2540_2577_2692 (_rows : Prices q) : hit2119 q → hit2126 q → hit2540 q → hit2577 q → hit2692 q → False :=
  fun h2119 h2126 h2540 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2540 h2540))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2119_2126_2518_2578_2700 (_rows : Prices q) : hit2119 q → hit2126 q → hit2518 q → hit2578 q → hit2700 q → False :=
  fun h2119 h2126 h2518 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2126_2351_2542_2692 (_rows : Prices q) : hit2119 q → hit2126 q → hit2351 q → hit2542 q → hit2692 q → False :=
  fun h2119 h2126 h2351 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2351 h2351))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2126_2249_2539_2700 (_rows : Prices q) : hit2119 q → hit2126 q → hit2249 q → hit2539 q → hit2700 q → False :=
  fun h2119 h2126 h2249 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2126_2249_2518_2700 (_rows : Prices q) : hit2119 q → hit2126 q → hit2249 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2126 h2249 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2126_2248_2545_2692 (_rows : Prices q) : hit2119 q → hit2126 q → hit2248 q → hit2545 q → hit2692 q → False :=
  fun h2119 h2126 h2248 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2248 h2248))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2126_2248_2518_2700 (_rows : Prices q) : hit2119 q → hit2126 q → hit2248 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2126 h2248 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2119_2126_2247_2352_2518_2700 (_rows : Prices q) : hit2119 q → hit2126 q → hit2247 q → hit2352 q → hit2518 q → hit2700 q → False :=
  fun h2119 h2126 h2247 h2352 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2247 h2247))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2126_2247_2337_2692 (_rows : Prices q) : hit2119 q → hit2126 q → hit2247 q → hit2337 q → hit2692 q → False :=
  fun h2119 h2126 h2247 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2126_2246_2540_2606 (_rows : Prices q) : hit2119 q → hit2126 q → hit2246 q → hit2540 q → hit2606 q → False :=
  fun h2119 h2126 h2246 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2126 h2126))) (Strict.weak (up2246 h2246))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_2126_2246_2336_2510_2692 (_rows : Prices q) : hit2119 q → hit2126 q → hit2246 q → hit2336 q → hit2510 q → hit2692 q → False :=
  fun h2119 h2126 h2246 h2336 h2510 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2126 h2126))) (Strict.weak (up2246 h2246))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2126_2224_2389_2692 (_rows : Prices q) : hit2119 q → hit2126 q → hit2224 q → hit2389 q → hit2692 q → False :=
  fun h2119 h2126 h2224 h2389 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2224 h2224))) (Strict.weak (up2389 h2389))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2126_2212_2340_2692 (_rows : Prices q) : hit2119 q → hit2126 q → hit2212 q → hit2340 q → hit2692 q → False :=
  fun h2119 h2126 h2212 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2126 h2126))) (Strict.weak (up2212 h2212))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_2126_2152_2246_2627_2718 (_rows : Prices q) : hit2119 q → hit2126 q → hit2152 q → hit2246 q → hit2627 q → hit2718 q → False :=
  fun h2119 h2126 h2152 h2246 h2627 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2152 h2152))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2690_2692 (_rows : Prices q) : hit2118 q → hit2690 q → hit2692 q → False :=
  fun h2118 h2690 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2690 h2690))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2118_2647_2680 (_rows : Prices q) : hit2118 q → hit2647 q → hit2680 q → False :=
  fun h2118 h2647 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2647 h2647))) (Strict.weak (up2680 h2680))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2626_2692 (_rows : Prices q) : hit2118 q → hit2626 q → hit2692 q → False :=
  fun h2118 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2118_2622_2718 (_rows : Prices q) : hit2118 q → hit2622 q → hit2718 q → False :=
  fun h2118 h2622 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2622 h2622))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2621_2718 (_rows : Prices q) : hit2118 q → hit2621 q → hit2718 q → False :=
  fun h2118 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (rowBound174 _rows)) rfl

theorem ban2118_2619_2745 (_rows : Prices q) : hit2118 q → hit2619 q → hit2745 q → False :=
  fun h2118 h2619 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2619 h2619))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2619_2741 (_rows : Prices q) : hit2118 q → hit2619 q → hit2741 q → False :=
  fun h2118 h2619 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2619 h2619))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2617 (_rows : Prices q) : hit2118 q → hit2617 q → False :=
  fun h2118 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2609_2619_2780 (_rows : Prices q) : hit2118 q → hit2609 q → hit2619 q → hit2780 q → False :=
  fun h2118 h2609 h2619 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2609 h2609))) (Strict.weak (up2619 h2619))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2608_2621 (_rows : Prices q) : hit2118 q → hit2608 q → hit2621 q → False :=
  fun h2118 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2608_2619 (_rows : Prices q) : hit2118 q → hit2608 q → hit2619 q → False :=
  fun h2118 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2607_2621 (_rows : Prices q) : hit2118 q → hit2607 q → hit2621 q → False :=
  fun h2118 h2607 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2607 h2607))) (Strict.weak (up2621 h2621))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2607_2619 (_rows : Prices q) : hit2118 q → hit2607 q → hit2619 q → False :=
  fun h2118 h2607 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2607 h2607))) (Strict.weak (up2619 h2619))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2606 (_rows : Prices q) : hit2118 q → hit2606 q → False :=
  fun h2118 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2604_2611 (_rows : Prices q) : hit2118 q → hit2604 q → hit2611 q → False :=
  fun h2118 h2604 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2604 h2604))) (Strict.weak (up2611 h2611))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2599 (_rows : Prices q) : hit2118 q → hit2599 q → False :=
  fun h2118 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2599 h2599))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2597 (_rows : Prices q) : hit2118 q → hit2597 q → False :=
  fun h2118 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2596 (_rows : Prices q) : hit2118 q → hit2596 q → False :=
  fun h2118 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2596 h2596))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2575_2625 (_rows : Prices q) : hit2118 q → hit2575 q → hit2625 q → False :=
  fun h2118 h2575 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2575 h2575))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2573_2625 (_rows : Prices q) : hit2118 q → hit2573 q → hit2625 q → False :=
  fun h2118 h2573 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2573 h2573))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2562_2680_2692_2778 (_rows : Prices q) : hit2118 q → hit2562 q → hit2680 q → hit2692 q → hit2778 q → False :=
  fun h2118 h2562 h2680 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2562 h2562))) (Strict.weak (up2680 h2680))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2118_2549_2623_2692 (_rows : Prices q) : hit2118 q → hit2549 q → hit2623 q → hit2692 q → False :=
  fun h2118 h2549 h2623 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2549 h2549))) (Strict.weak (up2623 h2623))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2547_2630_2692 (_rows : Prices q) : hit2118 q → hit2547 q → hit2630 q → hit2692 q → False :=
  fun h2118 h2547 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2547 h2547))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2547_2623_2692 (_rows : Prices q) : hit2118 q → hit2547 q → hit2623 q → hit2692 q → False :=
  fun h2118 h2547 h2623 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2547 h2547))) (Strict.weak (up2623 h2623))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2547_2602_2692 (_rows : Prices q) : hit2118 q → hit2547 q → hit2602 q → hit2692 q → False :=
  fun h2118 h2547 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2547 h2547))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2547_2588_2694 (_rows : Prices q) : hit2118 q → hit2547 q → hit2588 q → hit2694 q → False :=
  fun h2118 h2547 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2547 h2547))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2547_2577_2692 (_rows : Prices q) : hit2118 q → hit2547 q → hit2577 q → hit2692 q → False :=
  fun h2118 h2547 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2547 h2547))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2545_2607_2623 (_rows : Prices q) : hit2118 q → hit2545 q → hit2607 q → hit2623 q → False :=
  fun h2118 h2545 h2607 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2623 h2623))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2545_2601_2692 (_rows : Prices q) : hit2118 q → hit2545 q → hit2601 q → hit2692 q → False :=
  fun h2118 h2545 h2601 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2545_2588_2723 (_rows : Prices q) : hit2118 q → hit2545 q → hit2588 q → hit2723 q → False :=
  fun h2118 h2545 h2588 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2545 h2545))) (Strict.weak (up2588 h2588))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2545_2588_2694 (_rows : Prices q) : hit2118 q → hit2545 q → hit2588 q → hit2694 q → False :=
  fun h2118 h2545 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2545 h2545))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2542_2762 (_rows : Prices q) : hit2118 q → hit2542 q → hit2762 q → False :=
  fun h2118 h2542 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2542 h2542))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2542_2618 (_rows : Prices q) : hit2118 q → hit2542 q → hit2618 q → False :=
  fun h2118 h2542 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2542 h2542))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2542_2611_2619 (_rows : Prices q) : hit2118 q → hit2542 q → hit2611 q → hit2619 q → False :=
  fun h2118 h2542 h2611 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2542 h2542))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2542_2589 (_rows : Prices q) : hit2118 q → hit2542 q → hit2589 q → False :=
  fun h2118 h2542 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2542 h2542))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2542_2588_2692 (_rows : Prices q) : hit2118 q → hit2542 q → hit2588 q → hit2692 q → False :=
  fun h2118 h2542 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2542 h2542))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2540_2621_2692 (_rows : Prices q) : hit2118 q → hit2540 q → hit2621 q → hit2692 q → False :=
  fun h2118 h2540 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2540 h2540))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2540_2620 (_rows : Prices q) : hit2118 q → hit2540 q → hit2620 q → False :=
  fun h2118 h2540 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2540 h2540))) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2540_2609_2618 (_rows : Prices q) : hit2118 q → hit2540 q → hit2609 q → hit2618 q → False :=
  fun h2118 h2540 h2609 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2540_2602_2692 (_rows : Prices q) : hit2118 q → hit2540 q → hit2602 q → hit2692 q → False :=
  fun h2118 h2540 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2540 h2540))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2540_2589 (_rows : Prices q) : hit2118 q → hit2540 q → hit2589 q → False :=
  fun h2118 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2540_2588_2618 (_rows : Prices q) : hit2118 q → hit2540 q → hit2588 q → hit2618 q → False :=
  fun h2118 h2540 h2588 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2539_2700 (_rows : Prices q) : hit2118 q → hit2539 q → hit2700 q → False :=
  fun h2118 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2118_2539_2609 (_rows : Prices q) : hit2118 q → hit2539 q → hit2609 q → False :=
  fun h2118 h2539 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2539 h2539))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2539_2591 (_rows : Prices q) : hit2118 q → hit2539 q → hit2591 q → False :=
  fun h2118 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2539_2589 (_rows : Prices q) : hit2118 q → hit2539 q → hit2589 q → False :=
  fun h2118 h2539 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2539 h2539))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2539_2588 (_rows : Prices q) : hit2118 q → hit2539 q → hit2588 q → False :=
  fun h2118 h2539 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2539 h2539))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2530_2680_2692 (_rows : Prices q) : hit2118 q → hit2530 q → hit2680 q → hit2692 q → False :=
  fun h2118 h2530 h2680 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2530 h2530))) (Strict.weak (up2680 h2680))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2529_2650_2692 (_rows : Prices q) : hit2118 q → hit2529 q → hit2650 q → hit2692 q → False :=
  fun h2118 h2529 h2650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2529 h2529))) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2529_2625_2636_2702 (_rows : Prices q) : hit2118 q → hit2529 q → hit2625 q → hit2636 q → hit2702 q → False :=
  fun h2118 h2529 h2625 h2636 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2625 h2625))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2529_2609_2648_2702 (_rows : Prices q) : hit2118 q → hit2529 q → hit2609 q → hit2648 q → hit2702 q → False :=
  fun h2118 h2529 h2609 h2648 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2609 h2609))) (Strict.weak (up2648 h2648))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2529_2589_2692 (_rows : Prices q) : hit2118 q → hit2529 q → hit2589 q → hit2692 q → False :=
  fun h2118 h2529 h2589 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2529 h2529))) (Strict.weak (up2589 h2589))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2529_2577_2692 (_rows : Prices q) : hit2118 q → hit2529 q → hit2577 q → hit2692 q → False :=
  fun h2118 h2529 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2529 h2529))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2527_2610_2692 (_rows : Prices q) : hit2118 q → hit2527 q → hit2610 q → hit2692 q → False :=
  fun h2118 h2527 h2610 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2527 h2527))) (Strict.weak (up2610 h2610))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2526_2622_2692 (_rows : Prices q) : hit2118 q → hit2526 q → hit2622 q → hit2692 q → False :=
  fun h2118 h2526 h2622 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2526 h2526))) (Strict.weak (up2622 h2622))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2523_2611_2621 (_rows : Prices q) : hit2118 q → hit2523 q → hit2611 q → hit2621 q → False :=
  fun h2118 h2523 h2611 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2523 h2523))) (Strict.weak (up2611 h2611))) (Strict.weak (up2621 h2621))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2522_2608_2625 (_rows : Prices q) : hit2118 q → hit2522 q → hit2608 q → hit2625 q → False :=
  fun h2118 h2522 h2608 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2625 h2625))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2521_2619_2630 (_rows : Prices q) : hit2118 q → hit2521 q → hit2619 q → hit2630 q → False :=
  fun h2118 h2521 h2619 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2521_2540_2591 (_rows : Prices q) : hit2118 q → hit2521 q → hit2540 q → hit2591 q → False :=
  fun h2118 h2521 h2540 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2519_2545_2611 (_rows : Prices q) : hit2118 q → hit2519 q → hit2545 q → hit2611 q → False :=
  fun h2118 h2519 h2545 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2519_2545_2609 (_rows : Prices q) : hit2118 q → hit2519 q → hit2545 q → hit2609 q → False :=
  fun h2118 h2519 h2545 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2519_2540_2588 (_rows : Prices q) : hit2118 q → hit2519 q → hit2540 q → hit2588 q → False :=
  fun h2118 h2519 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2518_2591 (_rows : Prices q) : hit2118 q → hit2518 q → hit2591 q → False :=
  fun h2118 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2518_2589 (_rows : Prices q) : hit2118 q → hit2518 q → hit2589 q → False :=
  fun h2118 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2518_2588 (_rows : Prices q) : hit2118 q → hit2518 q → hit2588 q → False :=
  fun h2118 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2516_2601_2692 (_rows : Prices q) : hit2118 q → hit2516 q → hit2601 q → hit2692 q → False :=
  fun h2118 h2516 h2601 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2516 h2516))) (Strict.weak (up2601 h2601))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2516_2588_2694 (_rows : Prices q) : hit2118 q → hit2516 q → hit2588 q → hit2694 q → False :=
  fun h2118 h2516 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2516 h2516))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2515_2631_2692 (_rows : Prices q) : hit2118 q → hit2515 q → hit2631 q → hit2692 q → False :=
  fun h2118 h2515 h2631 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2515 h2515))) (Strict.weak (up2631 h2631))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2515_2624_2692 (_rows : Prices q) : hit2118 q → hit2515 q → hit2624 q → hit2692 q → False :=
  fun h2118 h2515 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2515 h2515))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2514_2609_2619 (_rows : Prices q) : hit2118 q → hit2514 q → hit2609 q → hit2619 q → False :=
  fun h2118 h2514 h2609 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2514 h2514))) (Strict.weak (up2609 h2609))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2514_2540_2609_2624 (_rows : Prices q) : hit2118 q → hit2514 q → hit2540 q → hit2609 q → hit2624 q → False :=
  fun h2118 h2514 h2540 h2609 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (Strict.weak (up2624 h2624))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2513_2622_2694 (_rows : Prices q) : hit2118 q → hit2513 q → hit2622 q → hit2694 q → False :=
  fun h2118 h2513 h2622 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2513 h2513))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2513_2588_2694 (_rows : Prices q) : hit2118 q → hit2513 q → hit2588 q → hit2694 q → False :=
  fun h2118 h2513 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2513 h2513))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2512_2540_2609 (_rows : Prices q) : hit2118 q → hit2512 q → hit2540 q → hit2609 q → False :=
  fun h2118 h2512 h2540 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2512_2540_2588 (_rows : Prices q) : hit2118 q → hit2512 q → hit2540 q → hit2588 q → False :=
  fun h2118 h2512 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2511_2540_2588 (_rows : Prices q) : hit2118 q → hit2511 q → hit2540 q → hit2588 q → False :=
  fun h2118 h2511 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2510_2588 (_rows : Prices q) : hit2118 q → hit2510 q → hit2588 q → False :=
  fun h2118 h2510 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2510 h2510))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2389_2621_2692 (_rows : Prices q) : hit2118 q → hit2389 q → hit2621 q → hit2692 q → False :=
  fun h2118 h2389 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2389 h2389))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2385_2591 (_rows : Prices q) : hit2118 q → hit2385 q → hit2591 q → False :=
  fun h2118 h2385 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2385 h2385))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2385_2521_2589 (_rows : Prices q) : hit2118 q → hit2385 q → hit2521 q → hit2589 q → False :=
  fun h2118 h2385 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2385 h2385))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2375_2692 (_rows : Prices q) : hit2118 q → hit2375 q → hit2692 q → False :=
  fun h2118 h2375 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2375 h2375))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2375_2519_2609 (_rows : Prices q) : hit2118 q → hit2375 q → hit2519 q → hit2609 q → False :=
  fun h2118 h2375 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2375 h2375))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2373_2519_2611 (_rows : Prices q) : hit2118 q → hit2373 q → hit2519 q → hit2611 q → False :=
  fun h2118 h2373 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2373 h2373))) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2370_2621_2692 (_rows : Prices q) : hit2118 q → hit2370 q → hit2621 q → hit2692 q → False :=
  fun h2118 h2370 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2370 h2370))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2352_2621_2692 (_rows : Prices q) : hit2118 q → hit2352 q → hit2621 q → hit2692 q → False :=
  fun h2118 h2352 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2352 h2352))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2347_2620 (_rows : Prices q) : hit2118 q → hit2347 q → hit2620 q → False :=
  fun h2118 h2347 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2347 h2347))) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2340_2621_2692 (_rows : Prices q) : hit2118 q → hit2340 q → hit2621 q → hit2692 q → False :=
  fun h2118 h2340 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2340 h2340))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2340_2519_2611_2619 (_rows : Prices q) : hit2118 q → hit2340 q → hit2519 q → hit2611 q → hit2619 q → False :=
  fun h2118 h2340 h2519 h2611 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2340 h2340))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2339_2625_2694 (_rows : Prices q) : hit2118 q → hit2339 q → hit2625 q → hit2694 q → False :=
  fun h2118 h2339 h2625 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2339_2621_2692 (_rows : Prices q) : hit2118 q → hit2339 q → hit2621 q → hit2692 q → False :=
  fun h2118 h2339 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2339 h2339))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2339_2591_2692 (_rows : Prices q) : hit2118 q → hit2339 q → hit2591 q → hit2692 q → False :=
  fun h2118 h2339 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2339 h2339))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2338_2621_2692 (_rows : Prices q) : hit2118 q → hit2338 q → hit2621 q → hit2692 q → False :=
  fun h2118 h2338 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2338 h2338))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2338_2611_2619 (_rows : Prices q) : hit2118 q → hit2338 q → hit2611 q → hit2619 q → False :=
  fun h2118 h2338 h2611 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2338 h2338))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2337_2591_2694 (_rows : Prices q) : hit2118 q → hit2337 q → hit2591 q → hit2694 q → False :=
  fun h2118 h2337 h2591 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2337 h2337))) (Strict.weak (up2591 h2591))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2335_2705 (_rows : Prices q) : hit2118 q → hit2335 q → hit2705 q → False :=
  fun h2118 h2335 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2335_2696 (_rows : Prices q) : hit2118 q → hit2335 q → hit2696 q → False :=
  fun h2118 h2335 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2335 h2335))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2309_2540_2611 (_rows : Prices q) : hit2118 q → hit2309 q → hit2540 q → hit2611 q → False :=
  fun h2118 h2309 h2540 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2309 h2309))) (Strict.weak (up2540 h2540))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2308_2542_2591 (_rows : Prices q) : hit2118 q → hit2308 q → hit2542 q → hit2591 q → False :=
  fun h2118 h2308 h2542 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2308 h2308))) (Strict.weak (up2542 h2542))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2250_2692 (_rows : Prices q) : hit2118 q → hit2250 q → hit2692 q → False :=
  fun h2118 h2250 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2250 h2250))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2250_2607 (_rows : Prices q) : hit2118 q → hit2250 q → hit2607 q → False :=
  fun h2118 h2250 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2250 h2250))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2249_2692_2717 (_rows : Prices q) : hit2118 q → hit2249 q → hit2692 q → hit2717 q → False :=
  fun h2118 h2249 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2249_2511_2608 (_rows : Prices q) : hit2118 q → hit2249 q → hit2511 q → hit2608 q → False :=
  fun h2118 h2249 h2511 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2247_2619_2692 (_rows : Prices q) : hit2118 q → hit2247 q → hit2619 q → hit2692 q → False :=
  fun h2118 h2247 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2247 h2247))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2246_2626_2694 (_rows : Prices q) : hit2118 q → hit2246 q → hit2626 q → hit2694 q → False :=
  fun h2118 h2246 h2626 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2246 h2246))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2246_2619_2692 (_rows : Prices q) : hit2118 q → hit2246 q → hit2619 q → hit2692 q → False :=
  fun h2118 h2246 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2246 h2246))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2246_2607_2636 (_rows : Prices q) : hit2118 q → hit2246 q → hit2607 q → hit2636 q → False :=
  fun h2118 h2246 h2607 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2246_2591_2607 (_rows : Prices q) : hit2118 q → hit2246 q → hit2591 q → hit2607 q → False :=
  fun h2118 h2246 h2591 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2246 h2246))) (Strict.weak (up2591 h2591))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2246_2519_2589 (_rows : Prices q) : hit2118 q → hit2246 q → hit2519 q → hit2589 q → False :=
  fun h2118 h2246 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2235_2692_2718 (_rows : Prices q) : hit2118 q → hit2235 q → hit2692 q → hit2718 q → False :=
  fun h2118 h2235 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2235 h2235))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2235_2540_2618_2702 (_rows : Prices q) : hit2118 q → hit2235 q → hit2540 q → hit2618 q → hit2702 q → False :=
  fun h2118 h2235 h2540 h2618 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2618 h2618))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2235_2519_2607 (_rows : Prices q) : hit2118 q → hit2235 q → hit2519 q → hit2607 q → False :=
  fun h2118 h2235 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2231_2692_2720 (_rows : Prices q) : hit2118 q → hit2231 q → hit2692 q → hit2720 q → False :=
  fun h2118 h2231 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) rfl

theorem ban2118_2231_2370_2692_2778 (_rows : Prices q) : hit2118 q → hit2231 q → hit2370 q → hit2692 q → hit2778 q → False :=
  fun h2118 h2231 h2370 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2231 h2231))) (Strict.weak (up2370 h2370))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2200_2591 (_rows : Prices q) : hit2118 q → hit2200 q → hit2591 q → False :=
  fun h2118 h2200 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2200 h2200))) (Strict.weak (up2591 h2591))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2199_2385_2704_2778 (_rows : Prices q) : hit2118 q → hit2199 q → hit2385 q → hit2704 q → hit2778 q → False :=
  fun h2118 h2199 h2385 h2704 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2199 h2199))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2704 h2704))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2157_2607 (_rows : Prices q) : hit2118 q → hit2157 q → hit2607 q → False :=
  fun h2118 h2157 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2157 h2157))) (Strict.weak (up2607 h2607))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2157_2339_2692 (_rows : Prices q) : hit2118 q → hit2157 q → hit2339 q → hit2692 q → False :=
  fun h2118 h2157 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2157 h2157))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2149_2529_2692 (_rows : Prices q) : hit2118 q → hit2149 q → hit2529 q → hit2692 q → False :=
  fun h2118 h2149 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2149 h2149))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2149_2209_2619_2692 (_rows : Prices q) : hit2118 q → hit2149 q → hit2209 q → hit2619 q → hit2692 q → False :=
  fun h2118 h2149 h2209 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2149 h2149))) (Strict.weak (up2209 h2209))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2149_2202_2619_2692 (_rows : Prices q) : hit2118 q → hit2149 q → hit2202 q → hit2619 q → hit2692 q → False :=
  fun h2118 h2149 h2202 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2149 h2149))) (Strict.weak (up2202 h2202))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2145_2249_2516_2692 (_rows : Prices q) : hit2118 q → hit2145 q → hit2249 q → hit2516 q → hit2692 q → False :=
  fun h2118 h2145 h2249 h2516 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2145 h2145))) (Strict.weak (up2249 h2249))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2143_2598_2692 (_rows : Prices q) : hit2118 q → hit2143 q → hit2598 q → hit2692 q → False :=
  fun h2118 h2143 h2598 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2143 h2143))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2139_2518_2700 (_rows : Prices q) : hit2118 q → hit2139 q → hit2518 q → hit2700 q → False :=
  fun h2118 h2139 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2139_2510_2718 (_rows : Prices q) : hit2118 q → hit2139 q → hit2510 q → hit2718 q → False :=
  fun h2118 h2139 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2139 h2139))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2137_2549_2692 (_rows : Prices q) : hit2118 q → hit2137 q → hit2549 q → hit2692 q → False :=
  fun h2118 h2137 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2137 h2137))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2137_2530_2540_2702 (_rows : Prices q) : hit2118 q → hit2137 q → hit2530 q → hit2540 q → hit2702 q → False :=
  fun h2118 h2137 h2530 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2137 h2137))) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2137_2518_2700 (_rows : Prices q) : hit2118 q → hit2137 q → hit2518 q → hit2700 q → False :=
  fun h2118 h2137 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2137_2518_2692 (_rows : Prices q) : hit2118 q → hit2137 q → hit2518 q → hit2692 q → False :=
  fun h2118 h2137 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2137_2511_2545_2699 (_rows : Prices q) : hit2118 q → hit2137 q → hit2511 q → hit2545 q → hit2699 q → False :=
  fun h2118 h2137 h2511 h2545 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2137 h2137))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2137_2510_2692 (_rows : Prices q) : hit2118 q → hit2137 q → hit2510 q → hit2692 q → False :=
  fun h2118 h2137 h2510 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2137 h2137))) (Strict.weak (up2510 h2510))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2130_2339_2692 (_rows : Prices q) : hit2118 q → hit2130 q → hit2339 q → hit2692 q → False :=
  fun h2118 h2130 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2130 h2130))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2118_2126_2549_2692 (_rows : Prices q) : hit2118 q → hit2126 q → hit2549 q → hit2692 q → False :=
  fun h2118 h2126 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2126 h2126))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2126_2530_2624_2692 (_rows : Prices q) : hit2118 q → hit2126 q → hit2530 q → hit2624 q → hit2692 q → False :=
  fun h2118 h2126 h2530 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2126_2235_2530_2692 (_rows : Prices q) : hit2118 q → hit2126 q → hit2235 q → hit2530 q → hit2692 q → False :=
  fun h2118 h2126 h2235 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2235 h2235))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2120_2540_2611 (_rows : Prices q) : hit2118 q → hit2120 q → hit2540 q → hit2611 q → False :=
  fun h2118 h2120 h2540 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2120 h2120))) (Strict.weak (up2540 h2540))) (Strict.weak (up2611 h2611))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2118_2120_2336_2511_2692 (_rows : Prices q) : hit2118 q → hit2120 q → hit2336 q → hit2511 q → hit2692 q → False :=
  fun h2118 h2120 h2336 h2511 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2120 h2120))) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2652_2692 (_rows : Prices q) : hit2117 q → hit2652 q → hit2692 q → False :=
  fun h2117 h2652 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2652 h2652))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2117_2650_2735 (_rows : Prices q) : hit2117 q → hit2650 q → hit2735 q → False :=
  fun h2117 h2650 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2650 h2650))) (Strict.weak (up2735 h2735))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2650_2720 (_rows : Prices q) : hit2117 q → hit2650 q → hit2720 q → False :=
  fun h2117 h2650 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2650 h2650))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2650_2718 (_rows : Prices q) : hit2117 q → hit2650 q → hit2718 q → False :=
  fun h2117 h2650 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2650 h2650))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2649_2788 (_rows : Prices q) : hit2117 q → hit2649 q → hit2788 q → False :=
  fun h2117 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2649_2720 (_rows : Prices q) : hit2117 q → hit2649 q → hit2720 q → False :=
  fun h2117 h2649 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2649 h2649))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2117_2626_2629_2770 (_rows : Prices q) : hit2117 q → hit2626 q → hit2629 q → hit2770 q → False :=
  fun h2117 h2626 h2629 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2626 h2626))) (Strict.weak (up2629 h2629))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2619_2745 (_rows : Prices q) : hit2117 q → hit2619 q → hit2745 q → False :=
  fun h2117 h2619 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2619 h2619))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2617_2745 (_rows : Prices q) : hit2117 q → hit2617 q → hit2745 q → False :=
  fun h2117 h2617 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2617 h2617))) (Strict.weak (up2745 h2745))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2608_2648 (_rows : Prices q) : hit2117 q → hit2608 q → hit2648 q → False :=
  fun h2117 h2608 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2608 h2608))) (Strict.weak (up2648 h2648))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2607_2649 (_rows : Prices q) : hit2117 q → hit2607 q → hit2649 q → False :=
  fun h2117 h2607 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2607 h2607))) (Strict.weak (up2649 h2649))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2605_2692 (_rows : Prices q) : hit2117 q → hit2605 q → hit2692 q → False :=
  fun h2117 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2599 (_rows : Prices q) : hit2117 q → hit2599 q → False :=
  fun h2117 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2599 h2599))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2598_2741 (_rows : Prices q) : hit2117 q → hit2598 q → hit2741 q → False :=
  fun h2117 h2598 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2598 h2598))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2598_2638 (_rows : Prices q) : hit2117 q → hit2598 q → hit2638 q → False :=
  fun h2117 h2598 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2598 h2598))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2597 (_rows : Prices q) : hit2117 q → hit2597 q → False :=
  fun h2117 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2580_2692 (_rows : Prices q) : hit2117 q → hit2580 q → hit2692 q → False :=
  fun h2117 h2580 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2580 h2580))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2117_2580_2636_2697 (_rows : Prices q) : hit2117 q → hit2580 q → hit2636 q → hit2697 q → False :=
  fun h2117 h2580 h2636 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2636 h2636))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2572 (_rows : Prices q) : hit2117 q → hit2572 q → False :=
  fun h2117 h2572 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2572 h2572))) (rowBound147 _rows)) rfl

theorem ban2117_2552_2692_2762 (_rows : Prices q) : hit2117 q → hit2552 q → hit2692 q → hit2762 q → False :=
  fun h2117 h2552 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2549_2692 (_rows : Prices q) : hit2117 q → hit2549 q → hit2692 q → False :=
  fun h2117 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2549_2588_2694 (_rows : Prices q) : hit2117 q → hit2549 q → hit2588 q → hit2694 q → False :=
  fun h2117 h2549 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2549 h2549))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2547_2692_2791 (_rows : Prices q) : hit2117 q → hit2547 q → hit2692 q → hit2791 q → False :=
  fun h2117 h2547 h2692 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (rowBound177 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2547_2636_2699 (_rows : Prices q) : hit2117 q → hit2547 q → hit2636 q → hit2699 q → False :=
  fun h2117 h2547 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2547 h2547))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2547_2627_2699 (_rows : Prices q) : hit2117 q → hit2547 q → hit2627 q → hit2699 q → False :=
  fun h2117 h2547 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2547 h2547))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2547_2603_2692 (_rows : Prices q) : hit2117 q → hit2547 q → hit2603 q → hit2692 q → False :=
  fun h2117 h2547 h2603 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2547 h2547))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2547_2578_2692 (_rows : Prices q) : hit2117 q → hit2547 q → hit2578 q → hit2692 q → False :=
  fun h2117 h2547 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2547 h2547))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2547_2577_2692 (_rows : Prices q) : hit2117 q → hit2547 q → hit2577 q → hit2692 q → False :=
  fun h2117 h2547 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2547 h2547))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2546_2602_2692 (_rows : Prices q) : hit2117 q → hit2546 q → hit2602 q → hit2692 q → False :=
  fun h2117 h2546 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2546 h2546))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2545_2608_2699 (_rows : Prices q) : hit2117 q → hit2545 q → hit2608 q → hit2699 q → False :=
  fun h2117 h2545 h2608 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2545 h2545))) (Strict.weak (up2608 h2608))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2545_2606_2699 (_rows : Prices q) : hit2117 q → hit2545 q → hit2606 q → hit2699 q → False :=
  fun h2117 h2545 h2606 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2545_2588_2692 (_rows : Prices q) : hit2117 q → hit2545 q → hit2588 q → hit2692 q → False :=
  fun h2117 h2545 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2545 h2545))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2545_2578_2692 (_rows : Prices q) : hit2117 q → hit2545 q → hit2578 q → hit2692 q → False :=
  fun h2117 h2545 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2545 h2545))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2542_2762 (_rows : Prices q) : hit2117 q → hit2542 q → hit2762 q → False :=
  fun h2117 h2542 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2542 h2542))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2542_2578_2692 (_rows : Prices q) : hit2117 q → hit2542 q → hit2578 q → hit2692 q → False :=
  fun h2117 h2542 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2542 h2542))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2542_2577_2692 (_rows : Prices q) : hit2117 q → hit2542 q → hit2577 q → hit2692 q → False :=
  fun h2117 h2542 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2542 h2542))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2542_2562_2717 (_rows : Prices q) : hit2117 q → hit2542 q → hit2562 q → hit2717 q → False :=
  fun h2117 h2542 h2562 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2542 h2542))) (Strict.weak (up2562 h2562))) (Strict.weak (up2717 h2717))) (rowBound146 _rows)) rfl

theorem ban2117_2542_2555_2699 (_rows : Prices q) : hit2117 q → hit2542 q → hit2555 q → hit2699 q → False :=
  fun h2117 h2542 h2555 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2542_2555_2692 (_rows : Prices q) : hit2117 q → hit2542 q → hit2555 q → hit2692 q → False :=
  fun h2117 h2542 h2555 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2540_2762 (_rows : Prices q) : hit2117 q → hit2540 q → hit2762 q → False :=
  fun h2117 h2540 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2540 h2540))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2540_2651_2692 (_rows : Prices q) : hit2117 q → hit2540 q → hit2651 q → hit2692 q → False :=
  fun h2117 h2540 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2540 h2540))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2540_2623_2742 (_rows : Prices q) : hit2117 q → hit2540 q → hit2623 q → hit2742 q → False :=
  fun h2117 h2540 h2623 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (Strict.weak (up2742 h2742))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2540_2602_2606 (_rows : Prices q) : hit2117 q → hit2540 q → hit2602 q → hit2606 q → False :=
  fun h2117 h2540 h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2540 h2540))) (Strict.weak (up2602 h2602))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2540_2588_2649 (_rows : Prices q) : hit2117 q → hit2540 q → hit2588 q → hit2649 q → False :=
  fun h2117 h2540 h2588 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (Strict.weak (up2649 h2649))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2540_2588_2648 (_rows : Prices q) : hit2117 q → hit2540 q → hit2588 q → hit2648 q → False :=
  fun h2117 h2540 h2588 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2540_2578_2703 (_rows : Prices q) : hit2117 q → hit2540 q → hit2578 q → hit2703 q → False :=
  fun h2117 h2540 h2578 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2578 h2578))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2540_2578_2692 (_rows : Prices q) : hit2117 q → hit2540 q → hit2578 q → hit2692 q → False :=
  fun h2117 h2540 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2540 h2540))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2540_2577_2692 (_rows : Prices q) : hit2117 q → hit2540 q → hit2577 q → hit2692 q → False :=
  fun h2117 h2540 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2540 h2540))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2539_2791 (_rows : Prices q) : hit2117 q → hit2539 q → hit2791 q → False :=
  fun h2117 h2539 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2539 h2539))) (Strict.weak (up2791 h2791))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2539_2700_2744 (_rows : Prices q) : hit2117 q → hit2539 q → hit2700 q → hit2744 q → False :=
  fun h2117 h2539 h2700 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2744 h2744))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2539_2643_2778 (_rows : Prices q) : hit2117 q → hit2539 q → hit2643 q → hit2778 q → False :=
  fun h2117 h2539 h2643 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2643 h2643))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2539_2641_2718 (_rows : Prices q) : hit2117 q → hit2539 q → hit2641 q → hit2718 q → False :=
  fun h2117 h2539 h2641 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2539 h2539))) (Strict.weak (up2641 h2641))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2539_2623_2735 (_rows : Prices q) : hit2117 q → hit2539 q → hit2623 q → hit2735 q → False :=
  fun h2117 h2539 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2539 h2539))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2539_2588 (_rows : Prices q) : hit2117 q → hit2539 q → hit2588 q → False :=
  fun h2117 h2539 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2539 h2539))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2539_2578_2700 (_rows : Prices q) : hit2117 q → hit2539 q → hit2578 q → hit2700 q → False :=
  fun h2117 h2539 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2539_2578_2611 (_rows : Prices q) : hit2117 q → hit2539 q → hit2578 q → hit2611 q → False :=
  fun h2117 h2539 h2578 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2578 h2578))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2539_2578_2606 (_rows : Prices q) : hit2117 q → hit2539 q → hit2578 q → hit2606 q → False :=
  fun h2117 h2539 h2578 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2539 h2539))) (Strict.weak (up2578 h2578))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2539_2577 (_rows : Prices q) : hit2117 q → hit2539 q → hit2577 q → False :=
  fun h2117 h2539 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2539 h2539))) (Strict.weak (up2577 h2577))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2529_2622_2693 (_rows : Prices q) : hit2117 q → hit2529 q → hit2622 q → hit2693 q → False :=
  fun h2117 h2529 h2622 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2529 h2529))) (Strict.weak (up2622 h2622))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2529_2577_2692 (_rows : Prices q) : hit2117 q → hit2529 q → hit2577 q → hit2692 q → False :=
  fun h2117 h2529 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2529 h2529))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2528_2577_2692 (_rows : Prices q) : hit2117 q → hit2528 q → hit2577 q → hit2692 q → False :=
  fun h2117 h2528 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2528 h2528))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2526_2608_2640 (_rows : Prices q) : hit2117 q → hit2526 q → hit2608 q → hit2640 q → False :=
  fun h2117 h2526 h2608 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2526 h2526))) (Strict.weak (up2608 h2608))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2524_2588_2636 (_rows : Prices q) : hit2117 q → hit2524 q → hit2588 q → hit2636 q → False :=
  fun h2117 h2524 h2588 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2524 h2524))) (Strict.weak (up2588 h2588))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2523_2609_2619 (_rows : Prices q) : hit2117 q → hit2523 q → hit2609 q → hit2619 q → False :=
  fun h2117 h2523 h2609 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2523 h2523))) (Strict.weak (up2609 h2609))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2521_2623_2648 (_rows : Prices q) : hit2117 q → hit2521 q → hit2623 q → hit2648 q → False :=
  fun h2117 h2521 h2623 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2521 h2521))) (Strict.weak (up2623 h2623))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2521_2555_2623 (_rows : Prices q) : hit2117 q → hit2521 q → hit2555 q → hit2623 q → False :=
  fun h2117 h2521 h2555 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2521 h2521))) (Strict.weak (up2555 h2555))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2521_2542_2588 (_rows : Prices q) : hit2117 q → hit2521 q → hit2542 q → hit2588 q → False :=
  fun h2117 h2521 h2542 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2521 h2521))) (Strict.weak (up2542 h2542))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2521_2540_2640 (_rows : Prices q) : hit2117 q → hit2521 q → hit2540 q → hit2640 q → False :=
  fun h2117 h2521 h2540 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2521_2540_2630 (_rows : Prices q) : hit2117 q → hit2521 q → hit2540 q → hit2630 q → False :=
  fun h2117 h2521 h2540 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2630 h2630))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2521_2540_2588 (_rows : Prices q) : hit2117 q → hit2521 q → hit2540 q → hit2588 q → False :=
  fun h2117 h2521 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2519_2608_2624 (_rows : Prices q) : hit2117 q → hit2519 q → hit2608 q → hit2624 q → False :=
  fun h2117 h2519 h2608 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2624 h2624))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2519_2545_2609 (_rows : Prices q) : hit2117 q → hit2519 q → hit2545 q → hit2609 q → False :=
  fun h2117 h2519 h2545 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2519_2542_2630 (_rows : Prices q) : hit2117 q → hit2519 q → hit2542 q → hit2630 q → False :=
  fun h2117 h2519 h2542 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2630 h2630))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2519_2540_2588 (_rows : Prices q) : hit2117 q → hit2519 q → hit2540 q → hit2588 q → False :=
  fun h2117 h2519 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2518_2651_2788 (_rows : Prices q) : hit2117 q → hit2518 q → hit2651 q → hit2788 q → False :=
  fun h2117 h2518 h2651 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2518_2640 (_rows : Prices q) : hit2117 q → hit2518 q → hit2640 q → False :=
  fun h2117 h2518 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2518_2632_2651 (_rows : Prices q) : hit2117 q → hit2518 q → hit2632 q → hit2651 q → False :=
  fun h2117 h2518 h2632 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2632 h2632))) (Strict.weak (up2651 h2651))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2518_2626_2775 (_rows : Prices q) : hit2117 q → hit2518 q → hit2626 q → hit2775 q → False :=
  fun h2117 h2518 h2626 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2775 h2775))) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2518_2616_2735 (_rows : Prices q) : hit2117 q → hit2518 q → hit2616 q → hit2735 q → False :=
  fun h2117 h2518 h2616 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2616 h2616))) (Strict.weak (up2735 h2735))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2518_2605_2700 (_rows : Prices q) : hit2117 q → hit2518 q → hit2605 q → hit2700 q → False :=
  fun h2117 h2518 h2605 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2518_2588 (_rows : Prices q) : hit2117 q → hit2518 q → hit2588 q → False :=
  fun h2117 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2518_2580_2700 (_rows : Prices q) : hit2117 q → hit2518 q → hit2580 q → hit2700 q → False :=
  fun h2117 h2518 h2580 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2580 h2580))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2117_2518_2578_2705 (_rows : Prices q) : hit2117 q → hit2518 q → hit2578 q → hit2705 q → False :=
  fun h2117 h2518 h2578 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2518_2578_2630 (_rows : Prices q) : hit2117 q → hit2518 q → hit2578 q → hit2630 q → False :=
  fun h2117 h2518 h2578 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2630 h2630))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2518_2577 (_rows : Prices q) : hit2117 q → hit2518 q → hit2577 q → False :=
  fun h2117 h2518 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2577 h2577))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2518_2549_2700 (_rows : Prices q) : hit2117 q → hit2518 q → hit2549 q → hit2700 q → False :=
  fun h2117 h2518 h2549 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2549 h2549))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2518_2542_2648_2700 (_rows : Prices q) : hit2117 q → hit2518 q → hit2542 q → hit2648 q → hit2700 q → False :=
  fun h2117 h2518 h2542 h2648 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2518 h2518))) (Strict.weak (up2542 h2542))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2518_2525_2547_2700 (_rows : Prices q) : hit2117 q → hit2518 q → hit2525 q → hit2547 q → hit2700 q → False :=
  fun h2117 h2518 h2525 h2547 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2518 h2518))) (Strict.weak (up2525 h2525))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2511_2523_2650_2692 (_rows : Prices q) : hit2117 q → hit2511 q → hit2523 q → hit2650 q → hit2692 q → False :=
  fun h2117 h2511 h2523 h2650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2511 h2511))) (Strict.weak (up2523 h2523))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2511_2519_2577 (_rows : Prices q) : hit2117 q → hit2511 q → hit2519 q → hit2577 q → False :=
  fun h2117 h2511 h2519 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2510_2677_2775 (_rows : Prices q) : hit2117 q → hit2510 q → hit2677 q → hit2775 q → False :=
  fun h2117 h2510 h2677 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2510 h2510))) (Strict.weak (up2677 h2677))) (Strict.weak (up2775 h2775))) (rowBound177 _rows)) rfl

theorem ban2117_2510_2577 (_rows : Prices q) : hit2117 q → hit2510 q → hit2577 q → False :=
  fun h2117 h2510 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2510 h2510))) (Strict.weak (up2577 h2577))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2461_2649_2735 (_rows : Prices q) : hit2117 q → hit2461 q → hit2649 q → hit2735 q → False :=
  fun h2117 h2461 h2649 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2461 h2461))) (Strict.weak (up2649 h2649))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2447_2649_2735 (_rows : Prices q) : hit2117 q → hit2447 q → hit2649 q → hit2735 q → False :=
  fun h2117 h2447 h2649 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2447 h2447))) (Strict.weak (up2649 h2649))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2447_2518_2649_2762 (_rows : Prices q) : hit2117 q → hit2447 q → hit2518 q → hit2649 q → hit2762 q → False :=
  fun h2117 h2447 h2518 h2649 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2649 h2649))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2391_2692_2796 (_rows : Prices q) : hit2117 q → hit2391 q → hit2692 q → hit2796 q → False :=
  fun h2117 h2391 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2391 h2391))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2391_2629_2692 (_rows : Prices q) : hit2117 q → hit2391 q → hit2629 q → hit2692 q → False :=
  fun h2117 h2391 h2629 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2391 h2391))) (Strict.weak (up2629 h2629))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2390_2626_2692 (_rows : Prices q) : hit2117 q → hit2390 q → hit2626 q → hit2692 q → False :=
  fun h2117 h2390 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2390 h2390))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2390_2575_2617 (_rows : Prices q) : hit2117 q → hit2390 q → hit2575 q → hit2617 q → False :=
  fun h2117 h2390 h2575 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2390 h2390))) (Strict.weak (up2575 h2575))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2390_2542_2589_2692 (_rows : Prices q) : hit2117 q → hit2390 q → hit2542 q → hit2589 q → hit2692 q → False :=
  fun h2117 h2390 h2542 h2589 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2390 h2390))) (Strict.weak (up2542 h2542))) (Strict.weak (up2589 h2589))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2386_2519_2591 (_rows : Prices q) : hit2117 q → hit2386 q → hit2519 q → hit2591 q → False :=
  fun h2117 h2386 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2386 h2386))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2386_2518_2591 (_rows : Prices q) : hit2117 q → hit2386 q → hit2518 q → hit2591 q → False :=
  fun h2117 h2386 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2386 h2386))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2385_2696 (_rows : Prices q) : hit2117 q → hit2385 q → hit2696 q → False :=
  fun h2117 h2385 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2385 h2385))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2375_2744 (_rows : Prices q) : hit2117 q → hit2375 q → hit2744 q → False :=
  fun h2117 h2375 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2375 h2375))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2375_2649_2692 (_rows : Prices q) : hit2117 q → hit2375 q → hit2649 q → hit2692 q → False :=
  fun h2117 h2375 h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2375 h2375))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2375_2575_2692 (_rows : Prices q) : hit2117 q → hit2375 q → hit2575 q → hit2692 q → False :=
  fun h2117 h2375 h2575 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2375 h2375))) (Strict.weak (up2575 h2575))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2373_2542_2692 (_rows : Prices q) : hit2117 q → hit2373 q → hit2542 q → hit2692 q → False :=
  fun h2117 h2373 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2373 h2373))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2372_2530_2692 (_rows : Prices q) : hit2117 q → hit2372 q → hit2530 q → hit2692 q → False :=
  fun h2117 h2372 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2372 h2372))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2372_2518_2745 (_rows : Prices q) : hit2117 q → hit2372 q → hit2518 q → hit2745 q → False :=
  fun h2117 h2372 h2518 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2372 h2372))) (Strict.weak (up2518 h2518))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2351_2626_2692_2775 (_rows : Prices q) : hit2117 q → hit2351 q → hit2626 q → hit2692 q → hit2775 q → False :=
  fun h2117 h2351 h2626 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2351 h2351))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2348_2540_2591 (_rows : Prices q) : hit2117 q → hit2348 q → hit2540 q → hit2591 q → False :=
  fun h2117 h2348 h2540 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2348 h2348))) (Strict.weak (up2540 h2540))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2347_2542_2702 (_rows : Prices q) : hit2117 q → hit2347 q → hit2542 q → hit2702 q → False :=
  fun h2117 h2347 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2347 h2347))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2346_2542_2619 (_rows : Prices q) : hit2117 q → hit2346 q → hit2542 q → hit2619 q → False :=
  fun h2117 h2346 h2542 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2346 h2346))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2346_2527_2578_2692 (_rows : Prices q) : hit2117 q → hit2346 q → hit2527 q → hit2578 q → hit2692 q → False :=
  fun h2117 h2346 h2527 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2346 h2346))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2340_2693 (_rows : Prices q) : hit2117 q → hit2340 q → hit2693 q → False :=
  fun h2117 h2340 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2340 h2340))) (Strict.weak (up2693 h2693))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2340_2692 (_rows : Prices q) : hit2117 q → hit2340 q → hit2692 q → False :=
  fun h2117 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2340_2539_2702 (_rows : Prices q) : hit2117 q → hit2340 q → hit2539 q → hit2702 q → False :=
  fun h2117 h2340 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2340_2518_2700 (_rows : Prices q) : hit2117 q → hit2340 q → hit2518 q → hit2700 q → False :=
  fun h2117 h2340 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2339_2625_2692_2770 (_rows : Prices q) : hit2117 q → hit2339 q → hit2625 q → hit2692 q → hit2770 q → False :=
  fun h2117 h2339 h2625 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2339_2575_2692 (_rows : Prices q) : hit2117 q → hit2339 q → hit2575 q → hit2692 q → False :=
  fun h2117 h2339 h2575 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2339 h2339))) (Strict.weak (up2575 h2575))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2338_2621_2692 (_rows : Prices q) : hit2117 q → hit2338 q → hit2621 q → hit2692 q → False :=
  fun h2117 h2338 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2338 h2338))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2338_2575_2617 (_rows : Prices q) : hit2117 q → hit2338 q → hit2575 q → hit2617 q → False :=
  fun h2117 h2338 h2575 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2338 h2338))) (Strict.weak (up2575 h2575))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2337_2744_2747 (_rows : Prices q) : hit2117 q → hit2337 q → hit2744 q → hit2747 q → False :=
  fun h2117 h2337 h2744 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2337 h2337))) (Strict.weak (up2744 h2744))) (Strict.weak (up2747 h2747))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2337_2621_2699_2745 (_rows : Prices q) : hit2117 q → hit2337 q → hit2621 q → hit2699 q → hit2745 q → False :=
  fun h2117 h2337 h2621 h2699 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2337 h2337))) (Strict.weak (up2621 h2621))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2337_2575_2692 (_rows : Prices q) : hit2117 q → hit2337 q → hit2575 q → hit2692 q → False :=
  fun h2117 h2337 h2575 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2337 h2337))) (Strict.weak (up2575 h2575))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2336_2540_2796 (_rows : Prices q) : hit2117 q → hit2336 q → hit2540 q → hit2796 q → False :=
  fun h2117 h2336 h2540 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2336_2539_2818 (_rows : Prices q) : hit2117 q → hit2336 q → hit2539 q → hit2818 q → False :=
  fun h2117 h2336 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2336_2539_2591 (_rows : Prices q) : hit2117 q → hit2336 q → hit2539 q → hit2591 q → False :=
  fun h2117 h2336 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2336_2530_2692 (_rows : Prices q) : hit2117 q → hit2336 q → hit2530 q → hit2692 q → False :=
  fun h2117 h2336 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2336 h2336))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2335_2745 (_rows : Prices q) : hit2117 q → hit2335 q → hit2745 q → False :=
  fun h2117 h2335 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2335 h2335))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2335_2626_2775 (_rows : Prices q) : hit2117 q → hit2335 q → hit2626 q → hit2775 q → False :=
  fun h2117 h2335 h2626 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2626 h2626))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2335_2625_2718 (_rows : Prices q) : hit2117 q → hit2335 q → hit2625 q → hit2718 q → False :=
  fun h2117 h2335 h2625 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2335 h2335))) (Strict.weak (up2625 h2625))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2335_2542_2705 (_rows : Prices q) : hit2117 q → hit2335 q → hit2542 q → hit2705 q → False :=
  fun h2117 h2335 h2542 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2335_2542_2630 (_rows : Prices q) : hit2117 q → hit2335 q → hit2542 q → hit2630 q → False :=
  fun h2117 h2335 h2542 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2630 h2630))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2335_2521_2591 (_rows : Prices q) : hit2117 q → hit2335 q → hit2521 q → hit2591 q → False :=
  fun h2117 h2335 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2326_2510_2542_2699 (_rows : Prices q) : hit2117 q → hit2326 q → hit2510 q → hit2542 q → hit2699 q → False :=
  fun h2117 h2326 h2510 h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2326 h2326))) (Strict.weak (up2510 h2510))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2324_2626_2673_2775 (_rows : Prices q) : hit2117 q → hit2324 q → hit2626 q → hit2673 q → hit2775 q → False :=
  fun h2117 h2324 h2626 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2324 h2324))) (Strict.weak (up2626 h2626))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2323_2542_2589 (_rows : Prices q) : hit2117 q → hit2323 q → hit2542 q → hit2589 q → False :=
  fun h2117 h2323 h2542 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2323 h2323))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2309_2540_2791 (_rows : Prices q) : hit2117 q → hit2309 q → hit2540 q → hit2791 q → False :=
  fun h2117 h2309 h2540 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2309 h2309))) (Strict.weak (up2540 h2540))) (Strict.weak (up2791 h2791))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2308_2640_2778 (_rows : Prices q) : hit2117 q → hit2308 q → hit2640 q → hit2778 q → False :=
  fun h2117 h2308 h2640 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2308 h2308))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2308_2542_2601 (_rows : Prices q) : hit2117 q → hit2308 q → hit2542 q → hit2601 q → False :=
  fun h2117 h2308 h2542 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2308 h2308))) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2281_2539_2624_2718 (_rows : Prices q) : hit2117 q → hit2281 q → hit2539 q → hit2624 q → hit2718 q → False :=
  fun h2117 h2281 h2539 h2624 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2281 h2281))) (Strict.weak (up2539 h2539))) (Strict.weak (up2624 h2624))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) rfl

theorem ban2117_2250_2692 (_rows : Prices q) : hit2117 q → hit2250 q → hit2692 q → False :=
  fun h2117 h2250 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2250 h2250))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2250_2627 (_rows : Prices q) : hit2117 q → hit2250 q → hit2627 q → False :=
  fun h2117 h2250 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2250 h2250))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2250_2608 (_rows : Prices q) : hit2117 q → hit2250 q → hit2608 q → False :=
  fun h2117 h2250 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2250 h2250))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2250_2607 (_rows : Prices q) : hit2117 q → hit2250 q → hit2607 q → False :=
  fun h2117 h2250 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2250 h2250))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2250_2335_2717 (_rows : Prices q) : hit2117 q → hit2250 q → hit2335 q → hit2717 q → False :=
  fun h2117 h2250 h2335 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2249_2638_2720 (_rows : Prices q) : hit2117 q → hit2249 q → hit2638 q → hit2720 q → False :=
  fun h2117 h2249 h2638 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2638 h2638))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2249_2619_2692_2699_2788 (_rows : Prices q) : hit2117 q → hit2249 q → hit2619 q → hit2692 q → hit2699 q → hit2788 q → False :=
  fun h2117 h2249 h2619 h2692 h2699 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2249 h2249))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2249_2552_2692_2717 (_rows : Prices q) : hit2117 q → hit2249 q → hit2552 q → hit2692 q → hit2717 q → False :=
  fun h2117 h2249 h2552 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2249 h2249))) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2249_2527_2648_2692 (_rows : Prices q) : hit2117 q → hit2249 q → hit2527 q → hit2648 q → hit2692 q → False :=
  fun h2117 h2249 h2527 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2249 h2249))) (Strict.weak (up2527 h2527))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2249_2519_2607 (_rows : Prices q) : hit2117 q → hit2249 q → hit2519 q → hit2607 q → False :=
  fun h2117 h2249 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2249_2518_2720 (_rows : Prices q) : hit2117 q → hit2249 q → hit2518 q → hit2720 q → False :=
  fun h2117 h2249 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2249_2510_2694 (_rows : Prices q) : hit2117 q → hit2249 q → hit2510 q → hit2694 q → False :=
  fun h2117 h2249 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2249_2335_2512_2627 (_rows : Prices q) : hit2117 q → hit2249 q → hit2335 q → hit2512 q → hit2627 q → False :=
  fun h2117 h2249 h2335 h2512 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2249 h2249))) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2248_2540_2627 (_rows : Prices q) : hit2117 q → hit2248 q → hit2540 q → hit2627 q → False :=
  fun h2117 h2248 h2540 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2248 h2248))) (Strict.weak (up2540 h2540))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2248_2539_2607 (_rows : Prices q) : hit2117 q → hit2248 q → hit2539 q → hit2607 q → False :=
  fun h2117 h2248 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2248 h2248))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2248_2530_2720 (_rows : Prices q) : hit2117 q → hit2248 q → hit2530 q → hit2720 q → False :=
  fun h2117 h2248 h2530 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2248 h2248))) (Strict.weak (up2530 h2530))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2248_2523_2591_2692 (_rows : Prices q) : hit2117 q → hit2248 q → hit2523 q → hit2591 q → hit2692 q → False :=
  fun h2117 h2248 h2523 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2248 h2248))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2248_2510_2815 (_rows : Prices q) : hit2117 q → hit2248 q → hit2510 q → hit2815 q → False :=
  fun h2117 h2248 h2510 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2248_2510_2717 (_rows : Prices q) : hit2117 q → hit2248 q → hit2510 q → hit2717 q → False :=
  fun h2117 h2248 h2510 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2247_2720 (_rows : Prices q) : hit2117 q → hit2247 q → hit2720 q → False :=
  fun h2117 h2247 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2609_2718 (_rows : Prices q) : hit2117 q → hit2247 q → hit2609 q → hit2718 q → False :=
  fun h2117 h2247 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2608_2717 (_rows : Prices q) : hit2117 q → hit2247 q → hit2608 q → hit2717 q → False :=
  fun h2117 h2247 h2608 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2608 h2608))) (Strict.weak (up2717 h2717))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2607 (_rows : Prices q) : hit2117 q → hit2247 q → hit2607 q → False :=
  fun h2117 h2247 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2588_2718 (_rows : Prices q) : hit2117 q → hit2247 q → hit2588 q → hit2718 q → False :=
  fun h2117 h2247 h2588 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2588 h2588))) (Strict.weak (up2718 h2718))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2573_2618 (_rows : Prices q) : hit2117 q → hit2247 q → hit2573 q → hit2618 q → False :=
  fun h2117 h2247 h2573 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2247 h2247))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2618 h2618))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2247_2562_2673_2718 (_rows : Prices q) : hit2117 q → hit2247 q → hit2562 q → hit2673 q → hit2718 q → False :=
  fun h2117 h2247 h2562 h2673 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2562 h2562))) (Strict.weak (up2673 h2673))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2117_2247_2562_2663_2717 (_rows : Prices q) : hit2117 q → hit2247 q → hit2562 q → hit2663 q → hit2717 q → False :=
  fun h2117 h2247 h2562 h2663 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2562 h2562))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) rfl

theorem ban2117_2247_2555_2718 (_rows : Prices q) : hit2117 q → hit2247 q → hit2555 q → hit2718 q → False :=
  fun h2117 h2247 h2555 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2555 h2555))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2247_2540_2603 (_rows : Prices q) : hit2117 q → hit2247 q → hit2540 q → hit2603 q → False :=
  fun h2117 h2247 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2540_2589 (_rows : Prices q) : hit2117 q → hit2247 q → hit2540 q → hit2589 q → False :=
  fun h2117 h2247 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2540_2575_2588 (_rows : Prices q) : hit2117 q → hit2247 q → hit2540 q → hit2575 q → hit2588 q → False :=
  fun h2117 h2247 h2540 h2575 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2247 h2247))) (Strict.weak (up2540 h2540))) (Strict.weak (up2575 h2575))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2519_2610 (_rows : Prices q) : hit2117 q → hit2247 q → hit2519 q → hit2610 q → False :=
  fun h2117 h2247 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2518_2591_2717 (_rows : Prices q) : hit2117 q → hit2247 q → hit2518 q → hit2591 q → hit2717 q → False :=
  fun h2117 h2247 h2518 h2591 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (Strict.weak (up2717 h2717))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2247_2511_2547_2699 (_rows : Prices q) : hit2117 q → hit2247 q → hit2511 q → hit2547 q → hit2699 q → False :=
  fun h2117 h2247 h2511 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2247_2413_2723 (_rows : Prices q) : hit2117 q → hit2247 q → hit2413 q → hit2723 q → False :=
  fun h2117 h2247 h2413 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2413 h2413))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2247_2372_2539_2619_2692 (_rows : Prices q) : hit2117 q → hit2247 q → hit2372 q → hit2539 q → hit2619 q → hit2692 q → False :=
  fun h2117 h2247 h2372 h2539 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2247 h2247))) (Strict.weak (up2372 h2372))) (Strict.weak (up2539 h2539))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2247_2348_2540_2692 (_rows : Prices q) : hit2117 q → hit2247 q → hit2348 q → hit2540 q → hit2692 q → False :=
  fun h2117 h2247 h2348 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2348 h2348))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2247_2323_2606 (_rows : Prices q) : hit2117 q → hit2247 q → hit2323 q → hit2606 q → False :=
  fun h2117 h2247 h2323 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2247 h2247))) (Strict.weak (up2323 h2323))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2246_2648_2692 (_rows : Prices q) : hit2117 q → hit2246 q → hit2648 q → hit2692 q → False :=
  fun h2117 h2246 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2246 h2246))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2246_2626_2694 (_rows : Prices q) : hit2117 q → hit2246 q → hit2626 q → hit2694 q → False :=
  fun h2117 h2246 h2626 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2246_2591_2648 (_rows : Prices q) : hit2117 q → hit2246 q → hit2591 q → hit2648 q → False :=
  fun h2117 h2246 h2591 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2591 h2591))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2246_2555_2720 (_rows : Prices q) : hit2117 q → hit2246 q → hit2555 q → hit2720 q → False :=
  fun h2117 h2246 h2555 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2555 h2555))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2246_2519_2591 (_rows : Prices q) : hit2117 q → hit2246 q → hit2519 q → hit2591 q → False :=
  fun h2117 h2246 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2246_2519_2589 (_rows : Prices q) : hit2117 q → hit2246 q → hit2519 q → hit2589 q → False :=
  fun h2117 h2246 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2246_2485_2692 (_rows : Prices q) : hit2117 q → hit2246 q → hit2485 q → hit2692 q → False :=
  fun h2117 h2246 h2485 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2485 h2485))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2246_2482_2518 (_rows : Prices q) : hit2117 q → hit2246 q → hit2482 q → hit2518 q → False :=
  fun h2117 h2246 h2482 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2246_2479_2720 (_rows : Prices q) : hit2117 q → hit2246 q → hit2479 q → hit2720 q → False :=
  fun h2117 h2246 h2479 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2479 h2479))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2246_2478_2606_2718 (_rows : Prices q) : hit2117 q → hit2246 q → hit2478 q → hit2606 q → hit2718 q → False :=
  fun h2117 h2246 h2478 h2606 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2478 h2478))) (Strict.weak (up2606 h2606))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2246_2347_2621_2692 (_rows : Prices q) : hit2117 q → hit2246 q → hit2347 q → hit2621 q → hit2692 q → False :=
  fun h2117 h2246 h2347 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2246 h2246))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2246_2335_2512_2699 (_rows : Prices q) : hit2117 q → hit2246 q → hit2335 q → hit2512 q → hit2699 q → False :=
  fun h2117 h2246 h2335 h2512 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2246 h2246))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2237_2519_2606 (_rows : Prices q) : hit2117 q → hit2237 q → hit2519 q → hit2606 q → False :=
  fun h2117 h2237 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2237_2337_2518_2700 (_rows : Prices q) : hit2117 q → hit2237 q → hit2337 q → hit2518 q → hit2700 q → False :=
  fun h2117 h2237 h2337 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2237 h2237))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2235_2540_2608 (_rows : Prices q) : hit2117 q → hit2235 q → hit2540 q → hit2608 q → False :=
  fun h2117 h2235 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2235_2540_2607 (_rows : Prices q) : hit2117 q → hit2235 q → hit2540 q → hit2607 q → False :=
  fun h2117 h2235 h2540 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2235_2539_2607 (_rows : Prices q) : hit2117 q → hit2235 q → hit2539 q → hit2607 q → False :=
  fun h2117 h2235 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2235 h2235))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2235_2519_2547_2632_2692 (_rows : Prices q) : hit2117 q → hit2235 q → hit2519 q → hit2547 q → hit2632 q → hit2692 q → False :=
  fun h2117 h2235 h2519 h2547 h2632 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2547 h2547))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2234_2539_2562_2720 (_rows : Prices q) : hit2117 q → hit2234 q → hit2539 q → hit2562 q → hit2720 q → False :=
  fun h2117 h2234 h2539 h2562 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2234 h2234))) (Strict.weak (up2539 h2539))) (Strict.weak (up2562 h2562))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2234_2539_2555 (_rows : Prices q) : hit2117 q → hit2234 q → hit2539 q → hit2555 q → False :=
  fun h2117 h2234 h2539 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2234 h2234))) (Strict.weak (up2539 h2539))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2234_2530_2692 (_rows : Prices q) : hit2117 q → hit2234 q → hit2530 q → hit2692 q → False :=
  fun h2117 h2234 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2234 h2234))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2234_2521_2555 (_rows : Prices q) : hit2117 q → hit2234 q → hit2521 q → hit2555 q → False :=
  fun h2117 h2234 h2521 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2234 h2234))) (Strict.weak (up2521 h2521))) (Strict.weak (up2555 h2555))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2234_2518_2720 (_rows : Prices q) : hit2117 q → hit2234 q → hit2518 q → hit2720 q → False :=
  fun h2117 h2234 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound177 _rows)) rfl

theorem ban2117_2234_2518_2648_2700 (_rows : Prices q) : hit2117 q → hit2234 q → hit2518 q → hit2648 q → hit2700 q → False :=
  fun h2117 h2234 h2518 h2648 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2234_2518_2607 (_rows : Prices q) : hit2117 q → hit2234 q → hit2518 q → hit2607 q → False :=
  fun h2117 h2234 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2231_2635_2718 (_rows : Prices q) : hit2117 q → hit2231 q → hit2635 q → hit2718 q → False :=
  fun h2117 h2231 h2635 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2231 h2231))) (Strict.weak (up2635 h2635))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) rfl

theorem ban2117_2231_2617_2718 (_rows : Prices q) : hit2117 q → hit2231 q → hit2617 q → hit2718 q → False :=
  fun h2117 h2231 h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2231 h2231))) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) rfl

theorem ban2117_2231_2519_2635_2796 (_rows : Prices q) : hit2117 q → hit2231 q → hit2519 q → hit2635 q → hit2796 q → False :=
  fun h2117 h2231 h2519 h2635 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2231 h2231))) (Strict.weak (up2519 h2519))) (Strict.weak (up2635 h2635))) (Strict.weak (up2796 h2796))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2231_2339_2692_2818 (_rows : Prices q) : hit2117 q → hit2231 q → hit2339 q → hit2692 q → hit2818 q → False :=
  fun h2117 h2231 h2339 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2231 h2231))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2231_2235_2692_2718 (_rows : Prices q) : hit2117 q → hit2231 q → hit2235 q → hit2692 q → hit2718 q → False :=
  fun h2117 h2231 h2235 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2231 h2231))) (Strict.weak (up2235 h2235))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2225_2626_2692 (_rows : Prices q) : hit2117 q → hit2225 q → hit2626 q → hit2692 q → False :=
  fun h2117 h2225 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2225 h2225))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2219_2511_2619_2673_2775 (_rows : Prices q) : hit2117 q → hit2219 q → hit2511 q → hit2619 q → hit2673 q → hit2775 q → False :=
  fun h2117 h2219 h2511 h2619 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2511 h2511))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2212_2375_2692 (_rows : Prices q) : hit2117 q → hit2212 q → hit2375 q → hit2692 q → False :=
  fun h2117 h2212 h2375 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2212 h2212))) (Strict.weak (up2375 h2375))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2209_2542_2615 (_rows : Prices q) : hit2117 q → hit2209 q → hit2542 q → hit2615 q → False :=
  fun h2117 h2209 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2209 h2209))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2209_2386_2511_2692 (_rows : Prices q) : hit2117 q → hit2209 q → hit2386 q → hit2511 q → hit2692 q → False :=
  fun h2117 h2209 h2386 h2511 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2209 h2209))) (Strict.weak (up2386 h2386))) (Strict.weak (up2511 h2511))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2207_2540_2630_2692 (_rows : Prices q) : hit2117 q → hit2207 q → hit2540 q → hit2630 q → hit2692 q → False :=
  fun h2117 h2207 h2540 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2207 h2207))) (Strict.weak (up2540 h2540))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2206_2606_2648 (_rows : Prices q) : hit2117 q → hit2206 q → hit2606 q → hit2648 q → False :=
  fun h2117 h2206 h2606 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2206 h2206))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2201_2540_2589 (_rows : Prices q) : hit2117 q → hit2201 q → hit2540 q → hit2589 q → False :=
  fun h2117 h2201 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2201 h2201))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2117_2176_2540_2609 (_rows : Prices q) : hit2117 q → hit2176 q → hit2540 q → hit2609 q → False :=
  fun h2117 h2176 h2540 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2176 h2176))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2170_2408_2692_2745 (_rows : Prices q) : hit2117 q → hit2170 q → hit2408 q → hit2692 q → hit2745 q → False :=
  fun h2117 h2170 h2408 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2170 h2170))) (Strict.weak (up2408 h2408))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2161_2249_2518_2610 (_rows : Prices q) : hit2117 q → hit2161 q → hit2249 q → hit2518 q → hit2610 q → False :=
  fun h2117 h2161 h2249 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2161 h2161))) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2161_2246_2575_2720 (_rows : Prices q) : hit2117 q → hit2161 q → hit2246 q → hit2575 q → hit2720 q → False :=
  fun h2117 h2161 h2246 h2575 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2575 h2575))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2161_2246_2338_2692 (_rows : Prices q) : hit2117 q → hit2161 q → hit2246 q → hit2338 q → hit2692 q → False :=
  fun h2117 h2161 h2246 h2338 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2161_2246_2337_2519_2608 (_rows : Prices q) : hit2117 q → hit2161 q → hit2246 q → hit2337 q → hit2519 q → hit2608 q → False :=
  fun h2117 h2161 h2246 h2337 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2160_2552_2555_2609_2717 (_rows : Prices q) : hit2117 q → hit2160 q → hit2552 q → hit2555 q → hit2609 q → hit2717 q → False :=
  fun h2117 h2160 h2552 h2555 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2160 h2160))) (Strict.weak (up2552 h2552))) (Strict.weak (up2555 h2555))) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2157_2598_2692 (_rows : Prices q) : hit2117 q → hit2157 q → hit2598 q → hit2692 q → False :=
  fun h2117 h2157 h2598 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2157 h2157))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2157_2547_2692 (_rows : Prices q) : hit2117 q → hit2157 q → hit2547 q → hit2692 q → False :=
  fun h2117 h2157 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2157_2525_2606 (_rows : Prices q) : hit2117 q → hit2157 q → hit2525 q → hit2606 q → False :=
  fun h2117 h2157 h2525 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2157_2524_2627 (_rows : Prices q) : hit2117 q → hit2157 q → hit2524 q → hit2627 q → False :=
  fun h2117 h2157 h2524 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2524 h2524))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2157_2518_2611 (_rows : Prices q) : hit2117 q → hit2157 q → hit2518 q → hit2611 q → False :=
  fun h2117 h2157 h2518 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2157_2518_2608 (_rows : Prices q) : hit2117 q → hit2157 q → hit2518 q → hit2608 q → False :=
  fun h2117 h2157 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2157_2518_2607 (_rows : Prices q) : hit2117 q → hit2157 q → hit2518 q → hit2607 q → False :=
  fun h2117 h2157 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2157_2518_2606 (_rows : Prices q) : hit2117 q → hit2157 q → hit2518 q → hit2606 q → False :=
  fun h2117 h2157 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2157_2339_2692 (_rows : Prices q) : hit2117 q → hit2157 q → hit2339 q → hit2692 q → False :=
  fun h2117 h2157 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2157_2335_2627 (_rows : Prices q) : hit2117 q → hit2157 q → hit2335 q → hit2627 q → False :=
  fun h2117 h2157 h2335 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2335 h2335))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2157_2310_2540_2607 (_rows : Prices q) : hit2117 q → hit2157 q → hit2310 q → hit2540 q → hit2607 q → False :=
  fun h2117 h2157 h2310 h2540 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2310 h2310))) (Strict.weak (up2540 h2540))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2157_2247_2608 (_rows : Prices q) : hit2117 q → hit2157 q → hit2247 q → hit2608 q → False :=
  fun h2117 h2157 h2247 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2247 h2247))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2157_2246_2607 (_rows : Prices q) : hit2117 q → hit2157 q → hit2246 q → hit2607 q → False :=
  fun h2117 h2157 h2246 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2157_2208_2627 (_rows : Prices q) : hit2117 q → hit2157 q → hit2208 q → hit2627 q → False :=
  fun h2117 h2157 h2208 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2157 h2157))) (Strict.weak (up2208 h2208))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2155_2545_2692 (_rows : Prices q) : hit2117 q → hit2155 q → hit2545 q → hit2692 q → False :=
  fun h2117 h2155 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2155 h2155))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2117_2155_2542_2606 (_rows : Prices q) : hit2117 q → hit2155 q → hit2542 q → hit2606 q → False :=
  fun h2117 h2155 h2542 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2155 h2155))) (Strict.weak (up2542 h2542))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2155_2539_2607 (_rows : Prices q) : hit2117 q → hit2155 q → hit2539 q → hit2607 q → False :=
  fun h2117 h2155 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2155_2518_2607 (_rows : Prices q) : hit2117 q → hit2155 q → hit2518 q → hit2607 q → False :=
  fun h2117 h2155 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2154_2539_2692 (_rows : Prices q) : hit2117 q → hit2154 q → hit2539 q → hit2692 q → False :=
  fun h2117 h2154 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2154 h2154))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_2149_2539_2699 (_rows : Prices q) : hit2117 q → hit2149 q → hit2539 q → hit2699 q → False :=
  fun h2117 h2149 h2539 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2149 h2149))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2117_2149_2336_2539_2692 (_rows : Prices q) : hit2117 q → hit2149 q → hit2336 q → hit2539 q → hit2692 q → False :=
  fun h2117 h2149 h2336 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2149 h2149))) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2117_2149_2248_2523_2692 (_rows : Prices q) : hit2117 q → hit2149 q → hit2248 q → hit2523 q → hit2692 q → False :=
  fun h2117 h2149 h2248 h2523 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2149 h2149))) (Strict.weak (up2248 h2248))) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2117_2149_2209_2337_2692 (_rows : Prices q) : hit2117 q → hit2149 q → hit2209 q → hit2337 q → hit2692 q → False :=
  fun h2117 h2149 h2209 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2149 h2149))) (Strict.weak (up2209 h2209))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
