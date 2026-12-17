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

theorem ban2134_2608_2619_2769 (_rows : Prices q) : hit2134 q → hit2608 q → hit2619 q → hit2769 q → False :=
  fun h2134 h2608 h2619 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2606_2774 (_rows : Prices q) : hit2134 q → hit2606 q → hit2774 q → False :=
  fun h2134 h2606 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2606 h2606))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) rfl

theorem ban2134_2606_2772 (_rows : Prices q) : hit2134 q → hit2606 q → hit2772 q → False :=
  fun h2134 h2606 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2606 h2606))) (Strict.weak (up2772 h2772))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2606_2769 (_rows : Prices q) : hit2134 q → hit2606 q → hit2769 q → False :=
  fun h2134 h2606 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2606 h2606))) (Strict.weak (up2769 h2769))) (rowBound152 _rows)) rfl

theorem ban2134_2602_2692_2783 (_rows : Prices q) : hit2134 q → hit2602 q → hit2692 q → hit2783 q → False :=
  fun h2134 h2602 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2580_2692_2815 (_rows : Prices q) : hit2134 q → hit2580 q → hit2692 q → hit2815 q → False :=
  fun h2134 h2580 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2580 h2580))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2557_2619_2705_2770 (_rows : Prices q) : hit2134 q → hit2557 q → hit2619 q → hit2705 q → hit2770 q → False :=
  fun h2134 h2557 h2619 h2705 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2557 h2557))) (Strict.weak (up2619 h2619))) (Strict.weak (up2705 h2705))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2546_2692_2777 (_rows : Prices q) : hit2134 q → hit2546 q → hit2692 q → hit2777 q → False :=
  fun h2134 h2546 h2692 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (Strict.weak (up2777 h2777))) (rowBound146 _rows)) rfl

theorem ban2134_2540_2703_2742 (_rows : Prices q) : hit2134 q → hit2540 q → hit2703 q → hit2742 q → False :=
  fun h2134 h2540 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2540_2702_2745 (_rows : Prices q) : hit2134 q → hit2540 q → hit2702 q → hit2745 q → False :=
  fun h2134 h2540 h2702 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2540_2589_2741 (_rows : Prices q) : hit2134 q → hit2540 q → hit2589 q → hit2741 q → False :=
  fun h2134 h2540 h2589 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2539_2771 (_rows : Prices q) : hit2134 q → hit2539 q → hit2771 q → False :=
  fun h2134 h2539 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2539 h2539))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) rfl

theorem ban2134_2530_2591_2692_2769 (_rows : Prices q) : hit2134 q → hit2530 q → hit2591 q → hit2692 q → hit2769 q → False :=
  fun h2134 h2530 h2591 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2530 h2530))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2529_2635_2699_2793 (_rows : Prices q) : hit2134 q → hit2529 q → hit2635 q → hit2699 q → hit2793 q → False :=
  fun h2134 h2529 h2635 h2699 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2529 h2529))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2793 h2793))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2523_2621_2650_2700_2788 (_rows : Prices q) : hit2134 q → hit2523 q → hit2621 q → hit2650 q → hit2700 q → hit2788 q → False :=
  fun h2134 h2523 h2621 h2650 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2621 h2621))) (Strict.weak (up2650 h2650))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2521_2628_2677_2778 (_rows : Prices q) : hit2134 q → hit2521 q → hit2628 q → hit2677 q → hit2778 q → False :=
  fun h2134 h2521 h2628 h2677 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2521 h2521))) (Strict.weak (up2628 h2628))) (Strict.weak (up2677 h2677))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2521_2619_2630_2769 (_rows : Prices q) : hit2134 q → hit2521 q → hit2619 q → hit2630 q → hit2769 q → False :=
  fun h2134 h2521 h2619 h2630 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (Strict.weak (up2630 h2630))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2519_2640_2796 (_rows : Prices q) : hit2134 q → hit2519 q → hit2640 q → hit2796 q → False :=
  fun h2134 h2519 h2640 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2519_2624_2705_2735 (_rows : Prices q) : hit2134 q → hit2519 q → hit2624 q → hit2705 q → hit2735 q → False :=
  fun h2134 h2519 h2624 h2705 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2705 h2705))) (Strict.weak (up2735 h2735))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2518_2700_2787 (_rows : Prices q) : hit2134 q → hit2518 q → hit2700 q → hit2787 q → False :=
  fun h2134 h2518 h2700 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2787 h2787))) (rowBound151 _rows)) rfl

theorem ban2134_2518_2700_2784 (_rows : Prices q) : hit2134 q → hit2518 q → hit2700 q → hit2784 q → False :=
  fun h2134 h2518 h2700 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2784 h2784))) (rowBound153 _rows)) rfl

theorem ban2134_2518_2700_2744_2788 (_rows : Prices q) : hit2134 q → hit2518 q → hit2700 q → hit2744 q → hit2788 q → False :=
  fun h2134 h2518 h2700 h2744 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2744 h2744))) (Strict.weak (up2788 h2788))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2134_2518_2678_2735_2773 (_rows : Prices q) : hit2134 q → hit2518 q → hit2678 q → hit2735 q → hit2773 q → False :=
  fun h2134 h2518 h2678 h2735 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2678 h2678))) (Strict.weak (up2735 h2735))) (Strict.weak (up2773 h2773))) (rowBound159 _rows)) rfl

theorem ban2134_2518_2677_2773 (_rows : Prices q) : hit2134 q → hit2518 q → hit2677 q → hit2773 q → False :=
  fun h2134 h2518 h2677 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2677 h2677))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) rfl

theorem ban2134_2518_2649_2702_2788 (_rows : Prices q) : hit2134 q → hit2518 q → hit2649 q → hit2702 q → hit2788 q → False :=
  fun h2134 h2518 h2649 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2649 h2649))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2134_2518_2643_2778 (_rows : Prices q) : hit2134 q → hit2518 q → hit2643 q → hit2778 q → False :=
  fun h2134 h2518 h2643 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2643 h2643))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2518_2643_2776 (_rows : Prices q) : hit2134 q → hit2518 q → hit2643 q → hit2776 q → False :=
  fun h2134 h2518 h2643 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2643 h2643))) (Strict.weak (up2776 h2776))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2518_2640_2796 (_rows : Prices q) : hit2134 q → hit2518 q → hit2640 q → hit2796 q → False :=
  fun h2134 h2518 h2640 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2518_2640_2788 (_rows : Prices q) : hit2134 q → hit2518 q → hit2640 q → hit2788 q → False :=
  fun h2134 h2518 h2640 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2518_2640_2770 (_rows : Prices q) : hit2134 q → hit2518 q → hit2640 q → hit2770 q → False :=
  fun h2134 h2518 h2640 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2134_2518_2625_2775 (_rows : Prices q) : hit2134 q → hit2518 q → hit2625 q → hit2775 q → False :=
  fun h2134 h2518 h2625 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2518_2624_2700_2775 (_rows : Prices q) : hit2134 q → hit2518 q → hit2624 q → hit2700 q → hit2775 q → False :=
  fun h2134 h2518 h2624 h2700 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2624 h2624))) (Strict.weak (up2700 h2700))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2518_2591_2769 (_rows : Prices q) : hit2134 q → hit2518 q → hit2591 q → hit2769 q → False :=
  fun h2134 h2518 h2591 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (Strict.weak (up2769 h2769))) (rowBound146 _rows)) rfl

theorem ban2134_2518_2588_2772 (_rows : Prices q) : hit2134 q → hit2518 q → hit2588 q → hit2772 q → False :=
  fun h2134 h2518 h2588 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2513_2626_2692_2775 (_rows : Prices q) : hit2134 q → hit2513 q → hit2626 q → hit2692 q → hit2775 q → False :=
  fun h2134 h2513 h2626 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2513 h2513))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2510_2710_2770 (_rows : Prices q) : hit2134 q → hit2510 q → hit2710 q → hit2770 q → False :=
  fun h2134 h2510 h2710 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2710 h2710))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2134_2510_2698_2785 (_rows : Prices q) : hit2134 q → hit2510 q → hit2698 q → hit2785 q → False :=
  fun h2134 h2510 h2698 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2510_2698_2778 (_rows : Prices q) : hit2134 q → hit2510 q → hit2698 q → hit2778 q → False :=
  fun h2134 h2510 h2698 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2510_2698_2775 (_rows : Prices q) : hit2134 q → hit2510 q → hit2698 q → hit2775 q → False :=
  fun h2134 h2510 h2698 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2510_2650_2788 (_rows : Prices q) : hit2134 q → hit2510 q → hit2650 q → hit2788 q → False :=
  fun h2134 h2510 h2650 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2650 h2650))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2510_2640_2778 (_rows : Prices q) : hit2134 q → hit2510 q → hit2640 q → hit2778 q → False :=
  fun h2134 h2510 h2640 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2640 h2640))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2510_2624_2775 (_rows : Prices q) : hit2134 q → hit2510 q → hit2624 q → hit2775 q → False :=
  fun h2134 h2510 h2624 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2624 h2624))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2510_2624_2769 (_rows : Prices q) : hit2134 q → hit2510 q → hit2624 q → hit2769 q → False :=
  fun h2134 h2510 h2624 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2624 h2624))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2134_2510_2588_2769 (_rows : Prices q) : hit2134 q → hit2510 q → hit2588 q → hit2769 q → False :=
  fun h2134 h2510 h2588 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2510 h2510))) (Strict.weak (up2588 h2588))) (Strict.weak (up2769 h2769))) (rowBound148 _rows)) rfl

theorem ban2134_2410_2518_2700_2744 (_rows : Prices q) : hit2134 q → hit2410 q → hit2518 q → hit2700 q → hit2744 q → False :=
  fun h2134 h2410 h2518 h2700 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2410 h2410))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2398_2744 (_rows : Prices q) : hit2134 q → hit2398 q → hit2744 q → False :=
  fun h2134 h2398 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2398 h2398))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2370_2705_2741 (_rows : Prices q) : hit2134 q → hit2370 q → hit2705 q → hit2741 q → False :=
  fun h2134 h2370 h2705 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2370 h2370))) (Strict.weak (up2705 h2705))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2352_2617_2649_2788 (_rows : Prices q) : hit2134 q → hit2352 q → hit2617 q → hit2649 q → hit2788 q → False :=
  fun h2134 h2352 h2617 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2352 h2352))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_2340_2625_2694_2770 (_rows : Prices q) : hit2134 q → hit2340 q → hit2625 q → hit2694 q → hit2770 q → False :=
  fun h2134 h2340 h2625 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2340 h2340))) (Strict.weak (up2625 h2625))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2337_2617_2649_2788 (_rows : Prices q) : hit2134 q → hit2337 q → hit2617 q → hit2649 q → hit2788 q → False :=
  fun h2134 h2337 h2617 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2337 h2337))) (Strict.weak (up2617 h2617))) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2337_2591_2692_2770 (_rows : Prices q) : hit2134 q → hit2337 q → hit2591 q → hit2692 q → hit2770 q → False :=
  fun h2134 h2337 h2591 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2337 h2337))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2335_2625_2770 (_rows : Prices q) : hit2134 q → hit2335 q → hit2625 q → hit2770 q → False :=
  fun h2134 h2335 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2335 h2335))) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2335_2625_2769 (_rows : Prices q) : hit2134 q → hit2335 q → hit2625 q → hit2769 q → False :=
  fun h2134 h2335 h2625 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2335 h2335))) (Strict.weak (up2625 h2625))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2335_2611_2774 (_rows : Prices q) : hit2134 q → hit2335 q → hit2611 q → hit2774 q → False :=
  fun h2134 h2335 h2611 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2335 h2335))) (Strict.weak (up2611 h2611))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2296_2619_2699_2744 (_rows : Prices q) : hit2134 q → hit2296 q → hit2619 q → hit2699 q → hit2744 q → False :=
  fun h2134 h2296 h2619 h2699 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2296 h2296))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2248_2518_2780 (_rows : Prices q) : hit2134 q → hit2248 q → hit2518 q → hit2780 q → False :=
  fun h2134 h2248 h2518 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2780 h2780))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2247_2518_2619_2700_2718 (_rows : Prices q) : hit2134 q → hit2247 q → hit2518 q → hit2619 q → hit2700 q → hit2718 q → False :=
  fun h2134 h2247 h2518 h2619 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2247_2369_2608_2619_2718 (_rows : Prices q) : hit2134 q → hit2247 q → hit2369 q → hit2608 q → hit2619 q → hit2718 q → False :=
  fun h2134 h2247 h2369 h2608 h2619 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2369 h2369))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2247_2352_2478_2518_2700_2788 (_rows : Prices q) : hit2134 q → hit2247 q → hit2352 q → hit2478 q → hit2518 q → hit2700 q → hit2788 q → False :=
  fun h2134 h2247 h2352 h2478 h2518 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2247 h2247))) (Strict.weak (up2352 h2352))) (Strict.weak (up2478 h2478))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2247_2266_2338_2606_2717 (_rows : Prices q) : hit2134 q → hit2247 q → hit2266 q → hit2338 q → hit2606 q → hit2717 q → False :=
  fun h2134 h2247 h2266 h2338 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2246_2623_2718 (_rows : Prices q) : hit2134 q → hit2246 q → hit2623 q → hit2718 q → False :=
  fun h2134 h2246 h2623 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2246 h2246))) (Strict.weak (up2623 h2623))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2134_2246_2618_2718 (_rows : Prices q) : hit2134 q → hit2246 q → hit2618 q → hit2718 q → False :=
  fun h2134 h2246 h2618 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2246 h2246))) (Strict.weak (up2618 h2618))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2134_2246_2369_2621_2718 (_rows : Prices q) : hit2134 q → hit2246 q → hit2369 q → hit2621 q → hit2718 q → False :=
  fun h2134 h2246 h2369 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2246 h2246))) (Strict.weak (up2369 h2369))) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2134_2246_2311_2516_2718 (_rows : Prices q) : hit2134 q → hit2246 q → hit2311 q → hit2516 q → hit2718 q → False :=
  fun h2134 h2246 h2311 h2516 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2311 h2311))) (Strict.weak (up2516 h2516))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2134_2240_2620_2718 (_rows : Prices q) : hit2134 q → hit2240 q → hit2620 q → hit2718 q → False :=
  fun h2134 h2240 h2620 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2240 h2240))) (Strict.weak (up2620 h2620))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2240_2606_2718 (_rows : Prices q) : hit2134 q → hit2240 q → hit2606 q → hit2718 q → False :=
  fun h2134 h2240 h2606 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2240 h2240))) (Strict.weak (up2606 h2606))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2234_2518_2718 (_rows : Prices q) : hit2134 q → hit2234 q → hit2518 q → hit2718 q → False :=
  fun h2134 h2234 h2518 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2134_2234_2510_2718 (_rows : Prices q) : hit2134 q → hit2234 q → hit2510 q → hit2718 q → False :=
  fun h2134 h2234 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2234 h2234))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) rfl

theorem ban2134_2231_2527_2638_2680_2702_2718 (_rows : Prices q) : hit2134 q → hit2231 q → hit2527 q → hit2638 q → hit2680 q → hit2702 q → hit2718 q → False :=
  fun h2134 h2231 h2527 h2638 h2680 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2231 h2231))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2638 h2638))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound146 _rows)) rfl

theorem ban2134_2225_2518_2700_2717 (_rows : Prices q) : hit2134 q → hit2225 q → hit2518 q → hit2700 q → hit2717 q → False :=
  fun h2134 h2225 h2518 h2700 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2225 h2225))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) rfl

theorem ban2134_2224_2692_2720 (_rows : Prices q) : hit2134 q → hit2224 q → hit2692 q → hit2720 q → False :=
  fun h2134 h2224 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2224 h2224))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) rfl

theorem ban2134_2219_2617_2648_2788 (_rows : Prices q) : hit2134 q → hit2219 q → hit2617 q → hit2648 q → hit2788 q → False :=
  fun h2134 h2219 h2617 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2219 h2219))) (Strict.weak (up2617 h2617))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2219_2518_2648_2700_2788 (_rows : Prices q) : hit2134 q → hit2219 q → hit2518 q → hit2648 q → hit2700 q → hit2788 q → False :=
  fun h2134 h2219 h2518 h2648 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2219 h2219))) (Strict.weak (up2518 h2518))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2219_2512_2619_2673_2692_2775 (_rows : Prices q) : hit2134 q → hit2219 q → hit2512 q → hit2619 q → hit2673 q → hit2692 q → hit2775 q → False :=
  fun h2134 h2219 h2512 h2619 h2673 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2219 h2219))) (Strict.weak (up2512 h2512))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2673 h2673))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2219_2510_2619_2705_2770 (_rows : Prices q) : hit2134 q → hit2219 q → hit2510 q → hit2619 q → hit2705 q → hit2770 q → False :=
  fun h2134 h2219 h2510 h2619 h2705 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2219 h2219))) (Strict.weak (up2510 h2510))) (Strict.weak (up2619 h2619))) (Strict.weak (up2705 h2705))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2134_2219_2266_2540_2619_2650_2692_2828 (_rows : Prices q) : hit2134 q → hit2219 q → hit2266 q → hit2540 q → hit2619 q → hit2650 q → hit2692 q → hit2828 q → False :=
  fun h2134 h2219 h2266 h2540 h2619 h2650 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2219 h2219))) (Strict.weak (up2266 h2266))) (Strict.weak (up2540 h2540))) (Strict.weak (up2619 h2619))) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2209_2619_2629_2705_2718 (_rows : Prices q) : hit2134 q → hit2209 q → hit2619 q → hit2629 q → hit2705 q → hit2718 q → False :=
  fun h2134 h2209 h2619 h2629 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2209 h2209))) (Strict.weak (up2619 h2619))) (Strict.weak (up2629 h2629))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2199_2636_2692_2778 (_rows : Prices q) : hit2134 q → hit2199 q → hit2636 q → hit2692 q → hit2778 q → False :=
  fun h2134 h2199 h2636 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2199 h2199))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2199_2636_2692_2770 (_rows : Prices q) : hit2134 q → hit2199 q → hit2636 q → hit2692 q → hit2770 q → False :=
  fun h2134 h2199 h2636 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2199 h2199))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2134_2199_2619_2692_2770 (_rows : Prices q) : hit2134 q → hit2199 q → hit2619 q → hit2692 q → hit2770 q → False :=
  fun h2134 h2199 h2619 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2199 h2199))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2134_2199_2607_2692_2774 (_rows : Prices q) : hit2134 q → hit2199 q → hit2607 q → hit2692 q → hit2774 q → False :=
  fun h2134 h2199 h2607 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2199 h2199))) (Strict.weak (up2607 h2607))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2199_2540_2692_2757_2773 (_rows : Prices q) : hit2134 q → hit2199 q → hit2540 q → hit2692 q → hit2757 q → hit2773 q → False :=
  fun h2134 h2199 h2540 h2692 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2199 h2199))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2170_2398_2692_2745 (_rows : Prices q) : hit2134 q → hit2170 q → hit2398 q → hit2692 q → hit2745 q → False :=
  fun h2134 h2170 h2398 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2170 h2170))) (Strict.weak (up2398 h2398))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2152_2692_2718_2741 (_rows : Prices q) : hit2134 q → hit2152 q → hit2692 q → hit2718 q → hit2741 q → False :=
  fun h2134 h2152 h2692 h2718 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2152 h2152))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) rfl

theorem ban2134_2149_2247_2518_2700_2718 (_rows : Prices q) : hit2134 q → hit2149 q → hit2247 q → hit2518 q → hit2700 q → hit2718 q → False :=
  fun h2134 h2149 h2247 h2518 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2149 h2149))) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2139_2697_2741 (_rows : Prices q) : hit2134 q → hit2139 q → hit2697 q → hit2741 q → False :=
  fun h2134 h2139 h2697 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2139 h2139))) (Strict.weak (up2697 h2697))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2137_2246_2692_2718 (_rows : Prices q) : hit2134 q → hit2137 q → hit2246 q → hit2692 q → hit2718 q → False :=
  fun h2134 h2137 h2246 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2137 h2137))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2133_n2125 (_rows : Prices q) : hit2133 q → ¬ hit2125 q → False :=
  fun h2133 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2125 h2125)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2133_n2134 (_rows : Prices q) : hit2133 q → ¬ hit2134 q → False :=
  fun h2133 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2134 h2134)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2132_2790 (_rows : Prices q) : hit2132 q → hit2790 q → False :=
  fun h2132 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2790 h2790))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2741 (_rows : Prices q) : hit2132 q → hit2741 q → False :=
  fun h2132 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2696 (_rows : Prices q) : hit2132 q → hit2696 q → False :=
  fun h2132 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2696 h2696))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2693 (_rows : Prices q) : hit2132 q → hit2693 q → False :=
  fun h2132 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2693 h2693))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2692 (_rows : Prices q) : hit2132 q → hit2692 q → False :=
  fun h2132 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2636_2694 (_rows : Prices q) : hit2132 q → hit2636 q → hit2694 q → False :=
  fun h2132 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2635 (_rows : Prices q) : hit2132 q → hit2635 q → False :=
  fun h2132 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2635 h2635))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2629_2694 (_rows : Prices q) : hit2132 q → hit2629 q → hit2694 q → False :=
  fun h2132 h2629 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2628_2697 (_rows : Prices q) : hit2132 q → hit2628 q → hit2697 q → False :=
  fun h2132 h2628 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2628 h2628))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2622_2694_2769 (_rows : Prices q) : hit2132 q → hit2622 q → hit2694 q → hit2769 q → False :=
  fun h2132 h2622 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2599_2803 (_rows : Prices q) : hit2132 q → hit2599 q → hit2803 q → False :=
  fun h2132 h2599 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2599 h2599))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2542_2702 (_rows : Prices q) : hit2132 q → hit2542 q → hit2702 q → False :=
  fun h2132 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2542_2694 (_rows : Prices q) : hit2132 q → hit2542 q → hit2694 q → False :=
  fun h2132 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2132_2540_2706 (_rows : Prices q) : hit2132 q → hit2540 q → hit2706 q → False :=
  fun h2132 h2540 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2540 h2540))) (Strict.weak (up2706 h2706))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2540_2702 (_rows : Prices q) : hit2132 q → hit2540 q → hit2702 q → False :=
  fun h2132 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2540_2697 (_rows : Prices q) : hit2132 q → hit2540 q → hit2697 q → False :=
  fun h2132 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2132_2539_2702 (_rows : Prices q) : hit2132 q → hit2539 q → hit2702 q → False :=
  fun h2132 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2539_2700 (_rows : Prices q) : hit2132 q → hit2539 q → hit2700 q → False :=
  fun h2132 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2132_2521_2641 (_rows : Prices q) : hit2132 q → hit2521 q → hit2641 q → False :=
  fun h2132 h2521 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2521 h2521))) (Strict.weak (up2641 h2641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2521_2640 (_rows : Prices q) : hit2132 q → hit2521 q → hit2640 q → False :=
  fun h2132 h2521 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2521 h2521))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2519_2643 (_rows : Prices q) : hit2132 q → hit2519 q → hit2643 q → False :=
  fun h2132 h2519 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2519 h2519))) (Strict.weak (up2643 h2643))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2519_2641 (_rows : Prices q) : hit2132 q → hit2519 q → hit2641 q → False :=
  fun h2132 h2519 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2519 h2519))) (Strict.weak (up2641 h2641))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2519_2640 (_rows : Prices q) : hit2132 q → hit2519 q → hit2640 q → False :=
  fun h2132 h2519 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2519_2542_2700 (_rows : Prices q) : hit2132 q → hit2519 q → hit2542 q → hit2700 q → False :=
  fun h2132 h2519 h2542 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2132_2518_2703 (_rows : Prices q) : hit2132 q → hit2518 q → hit2703 q → False :=
  fun h2132 h2518 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2518_2700 (_rows : Prices q) : hit2132 q → hit2518 q → hit2700 q → False :=
  fun h2132 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2518_2641 (_rows : Prices q) : hit2132 q → hit2518 q → hit2641 q → False :=
  fun h2132 h2518 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2518_2640 (_rows : Prices q) : hit2132 q → hit2518 q → hit2640 q → False :=
  fun h2132 h2518 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2510_2699 (_rows : Prices q) : hit2132 q → hit2510 q → hit2699 q → False :=
  fun h2132 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2247_2694 (_rows : Prices q) : hit2132 q → hit2247 q → hit2694 q → False :=
  fun h2132 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2246_2694 (_rows : Prices q) : hit2132 q → hit2246 q → hit2694 q → False :=
  fun h2132 h2246 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2231_2694_2783 (_rows : Prices q) : hit2132 q → hit2231 q → hit2694 q → hit2783 q → False :=
  fun h2132 h2231 h2694 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2231 h2231))) (Strict.weak (up2694 h2694))) (Strict.weak (up2783 h2783))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2157_2606 (_rows : Prices q) : hit2132 q → hit2157 q → hit2606 q → False :=
  fun h2132 h2157 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2157 h2157))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2132_2143_2339_2694 (_rows : Prices q) : hit2132 q → hit2143 q → hit2339 q → hit2694 q → False :=
  fun h2132 h2143 h2339 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2143 h2143))) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2143_2338_2694 (_rows : Prices q) : hit2132 q → hit2143 q → hit2338 q → hit2694 q → False :=
  fun h2132 h2143 h2338 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2143 h2143))) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_n2134 (_rows : Prices q) : hit2132 q → ¬ hit2134 q → False :=
  fun h2132 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2134 h2134)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2131_n2132 (_rows : Prices q) : hit2131 q → ¬ hit2132 q → False :=
  fun h2131 h2132 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2132 h2132)) (rowBound153 _rows)) rfl

theorem ban2131_n2134 (_rows : Prices q) : hit2131 q → ¬ hit2134 q → False :=
  fun h2131 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2134 h2134)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2692_2740 (_rows : Prices q) : hit2130 q → hit2692 q → hit2740 q → False :=
  fun h2130 h2692 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2692 h2692))) (Strict.weak (up2740 h2740))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2692_2712 (_rows : Prices q) : hit2130 q → hit2692 q → hit2712 q → False :=
  fun h2130 h2692 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2692 h2692))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2690_2692 (_rows : Prices q) : hit2130 q → hit2690 q → hit2692 q → False :=
  fun h2130 h2690 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2690 h2690))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2685 (_rows : Prices q) : hit2130 q → hit2685 q → False :=
  fun h2130 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2663_2692_2774 (_rows : Prices q) : hit2130 q → hit2663 q → hit2692 q → hit2774 q → False :=
  fun h2130 h2663 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2663 h2663))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) rfl

theorem ban2130_2663_2692_2769 (_rows : Prices q) : hit2130 q → hit2663 q → hit2692 q → hit2769 q → False :=
  fun h2130 h2663 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2663 h2663))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound152 _rows)) rfl

theorem ban2130_2652_2694 (_rows : Prices q) : hit2130 q → hit2652 q → hit2694 q → False :=
  fun h2130 h2652 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2652 h2652))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2626_2692_2770 (_rows : Prices q) : hit2130 q → hit2626 q → hit2692 q → hit2770 q → False :=
  fun h2130 h2626 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2626_2636_2697_2762 (_rows : Prices q) : hit2130 q → hit2626 q → hit2636 q → hit2697 q → hit2762 q → False :=
  fun h2130 h2626 h2636 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2626 h2626))) (Strict.weak (up2636 h2636))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2619_2698_2775 (_rows : Prices q) : hit2130 q → hit2619 q → hit2698 q → hit2775 q → False :=
  fun h2130 h2619 h2698 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2619 h2619))) (Strict.weak (up2698 h2698))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2619_2692_2769 (_rows : Prices q) : hit2130 q → hit2619 q → hit2692 q → hit2769 q → False :=
  fun h2130 h2619 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2619_2638_2770 (_rows : Prices q) : hit2130 q → hit2619 q → hit2638 q → hit2770 q → False :=
  fun h2130 h2619 h2638 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2617_2650_2788 (_rows : Prices q) : hit2130 q → hit2617 q → hit2650 q → hit2788 q → False :=
  fun h2130 h2617 h2650 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2617 h2617))) (Strict.weak (up2650 h2650))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2609_2692_2774 (_rows : Prices q) : hit2130 q → hit2609 q → hit2692 q → hit2774 q → False :=
  fun h2130 h2609 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2609 h2609))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2580_2694 (_rows : Prices q) : hit2130 q → hit2580 q → hit2694 q → False :=
  fun h2130 h2580 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2580 h2580))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2580_2692 (_rows : Prices q) : hit2130 q → hit2580 q → hit2692 q → False :=
  fun h2130 h2580 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2580 h2580))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2549_2692_2699 (_rows : Prices q) : hit2130 q → hit2549 q → hit2692 q → hit2699 q → False :=
  fun h2130 h2549 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2547_2650_2692 (_rows : Prices q) : hit2130 q → hit2547 q → hit2650 q → hit2692 q → False :=
  fun h2130 h2547 h2650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2547 h2547))) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2547_2635_2699 (_rows : Prices q) : hit2130 q → hit2547 q → hit2635 q → hit2699 q → False :=
  fun h2130 h2547 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2547 h2547))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2546_2692_2699 (_rows : Prices q) : hit2130 q → hit2546 q → hit2692 q → hit2699 q → False :=
  fun h2130 h2546 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2546_2621_2694 (_rows : Prices q) : hit2130 q → hit2546 q → hit2621 q → hit2694 q → False :=
  fun h2130 h2546 h2621 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2546 h2546))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2546_2619_2699 (_rows : Prices q) : hit2130 q → hit2546 q → hit2619 q → hit2699 q → False :=
  fun h2130 h2546 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2546 h2546))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2545_2588_2692 (_rows : Prices q) : hit2130 q → hit2545 q → hit2588 q → hit2692 q → False :=
  fun h2130 h2545 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2545 h2545))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2542_2708 (_rows : Prices q) : hit2130 q → hit2542 q → hit2708 q → False :=
  fun h2130 h2542 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2542 h2542))) (Strict.weak (up2708 h2708))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2542_2694 (_rows : Prices q) : hit2130 q → hit2542 q → hit2694 q → False :=
  fun h2130 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2540_2701 (_rows : Prices q) : hit2130 q → hit2540 q → hit2701 q → False :=
  fun h2130 h2540 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2540 h2540))) (Strict.weak (up2701 h2701))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2540_2697 (_rows : Prices q) : hit2130 q → hit2540 q → hit2697 q → False :=
  fun h2130 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2539_2806 (_rows : Prices q) : hit2130 q → hit2539 q → hit2806 q → False :=
  fun h2130 h2539 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2539 h2539))) (Strict.weak (up2806 h2806))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2539_2757 (_rows : Prices q) : hit2130 q → hit2539 q → hit2757 q → False :=
  fun h2130 h2539 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2539 h2539))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2539_2699 (_rows : Prices q) : hit2130 q → hit2539 q → hit2699 q → False :=
  fun h2130 h2539 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2539 h2539))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2539_2677 (_rows : Prices q) : hit2130 q → hit2539 q → hit2677 q → False :=
  fun h2130 h2539 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2539 h2539))) (Strict.weak (up2677 h2677))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2530_2686_2702 (_rows : Prices q) : hit2130 q → hit2530 q → hit2686 q → hit2702 q → False :=
  fun h2130 h2530 h2686 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2530 h2530))) (Strict.weak (up2686 h2686))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2530_2677_2692 (_rows : Prices q) : hit2130 q → hit2530 q → hit2677 q → hit2692 q → False :=
  fun h2130 h2530 h2677 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2529_2677_2694 (_rows : Prices q) : hit2130 q → hit2529 q → hit2677 q → hit2694 q → False :=
  fun h2130 h2529 h2677 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2529 h2529))) (Strict.weak (up2677 h2677))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2529_2651_2692 (_rows : Prices q) : hit2130 q → hit2529 q → hit2651 q → hit2692 q → False :=
  fun h2130 h2529 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2529 h2529))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2529_2647_2702 (_rows : Prices q) : hit2130 q → hit2529 q → hit2647 q → hit2702 q → False :=
  fun h2130 h2529 h2647 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2529 h2529))) (Strict.weak (up2647 h2647))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2529_2622_2692 (_rows : Prices q) : hit2130 q → hit2529 q → hit2622 q → hit2692 q → False :=
  fun h2130 h2529 h2622 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2529 h2529))) (Strict.weak (up2622 h2622))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2527_2689_2692 (_rows : Prices q) : hit2130 q → hit2527 q → hit2689 q → hit2692 q → False :=
  fun h2130 h2527 h2689 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2527 h2527))) (Strict.weak (up2689 h2689))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2523_2624_2692 (_rows : Prices q) : hit2130 q → hit2523 q → hit2624 q → hit2692 q → False :=
  fun h2130 h2523 h2624 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2523 h2523))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2522_2677_2692 (_rows : Prices q) : hit2130 q → hit2522 q → hit2677 q → hit2692 q → False :=
  fun h2130 h2522 h2677 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2522 h2522))) (Strict.weak (up2677 h2677))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2522_2588_2692 (_rows : Prices q) : hit2130 q → hit2522 q → hit2588 q → hit2692 q → False :=
  fun h2130 h2522 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2522 h2522))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2521_2677 (_rows : Prices q) : hit2130 q → hit2521 q → hit2677 q → False :=
  fun h2130 h2521 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2521 h2521))) (Strict.weak (up2677 h2677))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2521_2540_2700 (_rows : Prices q) : hit2130 q → hit2521 q → hit2540 q → hit2700 q → False :=
  fun h2130 h2521 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2521_2540_2640_2702 (_rows : Prices q) : hit2130 q → hit2521 q → hit2540 q → hit2640 q → hit2702 q → False :=
  fun h2130 h2521 h2540 h2640 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2640 h2640))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2521_2540_2623 (_rows : Prices q) : hit2130 q → hit2521 q → hit2540 q → hit2623 q → False :=
  fun h2130 h2521 h2540 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2519_2677 (_rows : Prices q) : hit2130 q → hit2519 q → hit2677 q → False :=
  fun h2130 h2519 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2519 h2519))) (Strict.weak (up2677 h2677))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2519_2626_2698 (_rows : Prices q) : hit2130 q → hit2519 q → hit2626 q → hit2698 q → False :=
  fun h2130 h2519 h2626 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2519_2622 (_rows : Prices q) : hit2130 q → hit2519 q → hit2622 q → False :=
  fun h2130 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2519_2621_2650_2692 (_rows : Prices q) : hit2130 q → hit2519 q → hit2621 q → hit2650 q → hit2692 q → False :=
  fun h2130 h2519 h2621 h2650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2519 h2519))) (Strict.weak (up2621 h2621))) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2519_2542_2703 (_rows : Prices q) : hit2130 q → hit2519 q → hit2542 q → hit2703 q → False :=
  fun h2130 h2519 h2542 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2519_2542_2619_2699 (_rows : Prices q) : hit2130 q → hit2519 q → hit2542 q → hit2619 q → hit2699 q → False :=
  fun h2130 h2519 h2542 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2518_2710 (_rows : Prices q) : hit2130 q → hit2518 q → hit2710 q → False :=
  fun h2130 h2518 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2518 h2518))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2518_2700_2711 (_rows : Prices q) : hit2130 q → hit2518 q → hit2700 q → hit2711 q → False :=
  fun h2130 h2518 h2700 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2711 h2711))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2518_2677 (_rows : Prices q) : hit2130 q → hit2518 q → hit2677 q → False :=
  fun h2130 h2518 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2518 h2518))) (Strict.weak (up2677 h2677))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2518_2626_2770 (_rows : Prices q) : hit2130 q → hit2518 q → hit2626 q → hit2770 q → False :=
  fun h2130 h2518 h2626 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2518_2604_2700 (_rows : Prices q) : hit2130 q → hit2518 q → hit2604 q → hit2700 q → False :=
  fun h2130 h2518 h2604 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2518_2577_2704 (_rows : Prices q) : hit2130 q → hit2518 q → hit2577 q → hit2704 q → False :=
  fun h2130 h2518 h2577 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2518 h2518))) (Strict.weak (up2577 h2577))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2510_2549_2699 (_rows : Prices q) : hit2130 q → hit2510 q → hit2549 q → hit2699 q → False :=
  fun h2130 h2510 h2549 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2510 h2510))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2510_2547_2699 (_rows : Prices q) : hit2130 q → hit2510 q → hit2547 q → hit2699 q → False :=
  fun h2130 h2510 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2510 h2510))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2510_2545_2699 (_rows : Prices q) : hit2130 q → hit2510 q → hit2545 q → hit2699 q → False :=
  fun h2130 h2510 h2545 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2510 h2510))) (Strict.weak (up2545 h2545))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2447_2513_2692_2778 (_rows : Prices q) : hit2130 q → hit2447 q → hit2513 q → hit2692 q → hit2778 q → False :=
  fun h2130 h2447 h2513 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2447 h2447))) (Strict.weak (up2513 h2513))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2396_2697_2740 (_rows : Prices q) : hit2130 q → hit2396 q → hit2697 q → hit2740 q → False :=
  fun h2130 h2396 h2697 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2396 h2396))) (Strict.weak (up2697 h2697))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2396_2692_2776 (_rows : Prices q) : hit2130 q → hit2396 q → hit2692 q → hit2776 q → False :=
  fun h2130 h2396 h2692 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2396 h2396))) (Strict.weak (up2692 h2692))) (Strict.weak (up2776 h2776))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2396_2521_2619_2700_2770 (_rows : Prices q) : hit2130 q → hit2396 q → hit2521 q → hit2619 q → hit2700 q → hit2770 q → False :=
  fun h2130 h2396 h2521 h2619 h2700 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2396 h2396))) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2386_2539_2697 (_rows : Prices q) : hit2130 q → hit2386 q → hit2539 q → hit2697 q → False :=
  fun h2130 h2386 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2386 h2386))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2386_2518_2705 (_rows : Prices q) : hit2130 q → hit2386 q → hit2518 q → hit2705 q → False :=
  fun h2130 h2386 h2518 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2386 h2386))) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2385_2521_2678 (_rows : Prices q) : hit2130 q → hit2385 q → hit2521 q → hit2678 q → False :=
  fun h2130 h2385 h2521 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2385 h2385))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2678 h2678))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2385_2521_2626_2692 (_rows : Prices q) : hit2130 q → hit2385 q → hit2521 q → hit2626 q → hit2692 q → False :=
  fun h2130 h2385 h2521 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2385 h2385))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2375_2521_2693 (_rows : Prices q) : hit2130 q → hit2375 q → hit2521 q → hit2693 q → False :=
  fun h2130 h2375 h2521 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2375 h2375))) (Strict.weak (up2521 h2521))) (Strict.weak (up2693 h2693))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2373_2521_2692 (_rows : Prices q) : hit2130 q → hit2373 q → hit2521 q → hit2692 q → False :=
  fun h2130 h2373 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2373 h2373))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2348_2540_2625 (_rows : Prices q) : hit2130 q → hit2348 q → hit2540 q → hit2625 q → False :=
  fun h2130 h2348 h2540 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2348 h2348))) (Strict.weak (up2540 h2540))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2348_2539_2620 (_rows : Prices q) : hit2130 q → hit2348 q → hit2539 q → hit2620 q → False :=
  fun h2130 h2348 h2539 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2347_2696 (_rows : Prices q) : hit2130 q → hit2347 q → hit2696 q → False :=
  fun h2130 h2347 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2347 h2347))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2342_2518_2712 (_rows : Prices q) : hit2130 q → hit2342 q → hit2518 q → hit2712 q → False :=
  fun h2130 h2342 h2518 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2342 h2342))) (Strict.weak (up2518 h2518))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2341_2712 (_rows : Prices q) : hit2130 q → hit2341 q → hit2712 q → False :=
  fun h2130 h2341 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2341 h2341))) (Strict.weak (up2712 h2712))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2340_2542_2617_2699 (_rows : Prices q) : hit2130 q → hit2340 q → hit2542 q → hit2617 q → hit2699 q → False :=
  fun h2130 h2340 h2542 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2340 h2340))) (Strict.weak (up2542 h2542))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2339_2692_2741 (_rows : Prices q) : hit2130 q → hit2339 q → hit2692 q → hit2741 q → False :=
  fun h2130 h2339 h2692 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2338_2626_2692 (_rows : Prices q) : hit2130 q → hit2338 q → hit2626 q → hit2692 q → False :=
  fun h2130 h2338 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2338 h2338))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2338_2542_2692_2699 (_rows : Prices q) : hit2130 q → hit2338 q → hit2542 q → hit2692 q → hit2699 q → False :=
  fun h2130 h2338 h2542 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2338 h2338))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2338_2539_2621_2702 (_rows : Prices q) : hit2130 q → hit2338 q → hit2539 q → hit2621 q → hit2702 q → False :=
  fun h2130 h2338 h2539 h2621 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2338 h2338))) (Strict.weak (up2539 h2539))) (Strict.weak (up2621 h2621))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2337_2529_2692_2702 (_rows : Prices q) : hit2130 q → hit2337 q → hit2529 q → hit2692 q → hit2702 q → False :=
  fun h2130 h2337 h2529 h2692 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2337 h2337))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2337_2521_2606_2702 (_rows : Prices q) : hit2130 q → hit2337 q → hit2521 q → hit2606 q → hit2702 q → False :=
  fun h2130 h2337 h2521 h2606 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2337 h2337))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2335_2740 (_rows : Prices q) : hit2130 q → hit2335 q → hit2740 q → False :=
  fun h2130 h2335 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2335 h2335))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2335_2697 (_rows : Prices q) : hit2130 q → hit2335 q → hit2697 q → False :=
  fun h2130 h2335 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2335_2542_2703 (_rows : Prices q) : hit2130 q → hit2335 q → hit2542 q → hit2703 q → False :=
  fun h2130 h2335 h2542 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2311_2542_2692 (_rows : Prices q) : hit2130 q → hit2311 q → hit2542 q → hit2692 q → False :=
  fun h2130 h2311 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2311 h2311))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2308_2542_2702 (_rows : Prices q) : hit2130 q → hit2308 q → hit2542 q → hit2702 q → False :=
  fun h2130 h2308 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2308 h2308))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2266_2340_2692_2774 (_rows : Prices q) : hit2130 q → hit2266 q → hit2340 q → hit2692 q → hit2774 q → False :=
  fun h2130 h2266 h2340 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2266_2336_2692_2774 (_rows : Prices q) : hit2130 q → hit2266 q → hit2336 q → hit2692 q → hit2774 q → False :=
  fun h2130 h2266 h2336 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2251_2692_2717 (_rows : Prices q) : hit2130 q → hit2251 q → hit2692 q → hit2717 q → False :=
  fun h2130 h2251 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2251 h2251))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2251_2619_2692 (_rows : Prices q) : hit2130 q → hit2251 q → hit2619 q → hit2692 q → False :=
  fun h2130 h2251 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2251 h2251))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2251_2339_2692 (_rows : Prices q) : hit2130 q → hit2251 q → hit2339 q → hit2692 q → False :=
  fun h2130 h2251 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2251 h2251))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2251_2308_2606_2621 (_rows : Prices q) : hit2130 q → hit2251 q → hit2308 q → hit2606 q → hit2621 q → False :=
  fun h2130 h2251 h2308 h2606 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2251 h2251))) (Strict.weak (up2308 h2308))) (Strict.weak (up2606 h2606))) (Strict.weak (up2621 h2621))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2250_2697 (_rows : Prices q) : hit2130 q → hit2250 q → hit2697 q → False :=
  fun h2130 h2250 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2250 h2250))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2250_2694 (_rows : Prices q) : hit2130 q → hit2250 q → hit2694 q → False :=
  fun h2130 h2250 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2250 h2250))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2250_2692 (_rows : Prices q) : hit2130 q → hit2250 q → hit2692 q → False :=
  fun h2130 h2250 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2250 h2250))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2250_2606 (_rows : Prices q) : hit2130 q → hit2250 q → hit2606 q → False :=
  fun h2130 h2250 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2250 h2250))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2250_2521_2700 (_rows : Prices q) : hit2130 q → hit2250 q → hit2521 q → hit2700 q → False :=
  fun h2130 h2250 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2250 h2250))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2250_2308_2718 (_rows : Prices q) : hit2130 q → hit2250 q → hit2308 q → hit2718 q → False :=
  fun h2130 h2250 h2308 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2250 h2250))) (Strict.weak (up2308 h2308))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2249_2692_2788 (_rows : Prices q) : hit2130 q → hit2249 q → hit2692 q → hit2788 q → False :=
  fun h2130 h2249 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2249_2692_2780 (_rows : Prices q) : hit2130 q → hit2249 q → hit2692 q → hit2780 q → False :=
  fun h2130 h2249 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2249_2692_2720 (_rows : Prices q) : hit2130 q → hit2249 q → hit2692 q → hit2720 q → False :=
  fun h2130 h2249 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2249_2552_2694_2717 (_rows : Prices q) : hit2130 q → hit2249 q → hit2552 q → hit2694 q → hit2717 q → False :=
  fun h2130 h2249 h2552 h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2249_2539_2809 (_rows : Prices q) : hit2130 q → hit2249 q → hit2539 q → hit2809 q → False :=
  fun h2130 h2249 h2539 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2249_2519_2692 (_rows : Prices q) : hit2130 q → hit2249 q → hit2519 q → hit2692 q → False :=
  fun h2130 h2249 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2249_2519_2606 (_rows : Prices q) : hit2130 q → hit2249 q → hit2519 q → hit2606 q → False :=
  fun h2130 h2249 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2249_2518_2717 (_rows : Prices q) : hit2130 q → hit2249 q → hit2518 q → hit2717 q → False :=
  fun h2130 h2249 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2249_2518_2694 (_rows : Prices q) : hit2130 q → hit2249 q → hit2518 q → hit2694 q → False :=
  fun h2130 h2249 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2249_2510_2694 (_rows : Prices q) : hit2130 q → hit2249 q → hit2510 q → hit2694 q → False :=
  fun h2130 h2249 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2248_2692_2818 (_rows : Prices q) : hit2130 q → hit2248 q → hit2692 q → hit2818 q → False :=
  fun h2130 h2248 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2248_2692_2717 (_rows : Prices q) : hit2130 q → hit2248 q → hit2692 q → hit2717 q → False :=
  fun h2130 h2248 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2248_2617_2720 (_rows : Prices q) : hit2130 q → hit2248 q → hit2617 q → hit2720 q → False :=
  fun h2130 h2248 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2248_2549_2694 (_rows : Prices q) : hit2130 q → hit2248 q → hit2549 q → hit2694 q → False :=
  fun h2130 h2248 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2248_2547_2692 (_rows : Prices q) : hit2130 q → hit2248 q → hit2547 q → hit2692 q → False :=
  fun h2130 h2248 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2248_2518_2694 (_rows : Prices q) : hit2130 q → hit2248 q → hit2518 q → hit2694 q → False :=
  fun h2130 h2248 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2248_2518_2591 (_rows : Prices q) : hit2130 q → hit2248 q → hit2518 q → hit2591 q → False :=
  fun h2130 h2248 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2248_2353_2523_2692 (_rows : Prices q) : hit2130 q → hit2248 q → hit2353 q → hit2523 q → hit2692 q → False :=
  fun h2130 h2248 h2353 h2523 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2248 h2248))) (Strict.weak (up2353 h2353))) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2248_2266_2335_2717 (_rows : Prices q) : hit2130 q → hit2248 q → hit2266 q → hit2335 q → hit2717 q → False :=
  fun h2130 h2248 h2266 h2335 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2248 h2248))) (Strict.weak (up2266 h2266))) (Strict.weak (up2335 h2335))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2247_2693_2694 (_rows : Prices q) : hit2130 q → hit2247 q → hit2693 q → hit2694 q → False :=
  fun h2130 h2247 h2693 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2693 h2693))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2247_2626_2694 (_rows : Prices q) : hit2130 q → hit2247 q → hit2626 q → hit2694 q → False :=
  fun h2130 h2247 h2626 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2247_2618_2718 (_rows : Prices q) : hit2130 q → hit2247 q → hit2618 q → hit2718 q → False :=
  fun h2130 h2247 h2618 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2618 h2618))) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2247_2526_2540_2702 (_rows : Prices q) : hit2130 q → hit2247 q → hit2526 q → hit2540 q → hit2702 q → False :=
  fun h2130 h2247 h2526 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2526 h2526))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2247_2519_2680 (_rows : Prices q) : hit2130 q → hit2247 q → hit2519 q → hit2680 q → False :=
  fun h2130 h2247 h2519 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2247_2519_2591 (_rows : Prices q) : hit2130 q → hit2247 q → hit2519 q → hit2591 q → False :=
  fun h2130 h2247 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2247_2519_2589 (_rows : Prices q) : hit2130 q → hit2247 q → hit2519 q → hit2589 q → False :=
  fun h2130 h2247 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2247_2519_2588 (_rows : Prices q) : hit2130 q → hit2247 q → hit2519 q → hit2588 q → False :=
  fun h2130 h2247 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2247_2506_2692 (_rows : Prices q) : hit2130 q → hit2247 q → hit2506 q → hit2692 q → False :=
  fun h2130 h2247 h2506 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2506 h2506))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2247_2409_2692 (_rows : Prices q) : hit2130 q → hit2247 q → hit2409 q → hit2692 q → False :=
  fun h2130 h2247 h2409 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2409 h2409))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2247_2352_2617_2788 (_rows : Prices q) : hit2130 q → hit2247 q → hit2352 q → hit2617 q → hit2788 q → False :=
  fun h2130 h2247 h2352 h2617 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2247_2266_2351_2606_2717 (_rows : Prices q) : hit2130 q → hit2247 q → hit2266 q → hit2351 q → hit2606 q → hit2717 q → False :=
  fun h2130 h2247 h2266 h2351 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2247_2266_2338_2539_2702_2717 (_rows : Prices q) : hit2130 q → hit2247 q → hit2266 q → hit2338 q → hit2539 q → hit2702 q → hit2717 q → False :=
  fun h2130 h2247 h2266 h2338 h2539 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2246_2778 (_rows : Prices q) : hit2130 q → hit2246 q → hit2778 q → False :=
  fun h2130 h2246 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2246 h2246))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2246_2718 (_rows : Prices q) : hit2130 q → hit2246 q → hit2718 q → False :=
  fun h2130 h2246 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2246 h2246))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2246_2717 (_rows : Prices q) : hit2130 q → hit2246 q → hit2717 q → False :=
  fun h2130 h2246 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2246 h2246))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2246_2694 (_rows : Prices q) : hit2130 q → hit2246 q → hit2694 q → False :=
  fun h2130 h2246 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2246_2540_2589 (_rows : Prices q) : hit2130 q → hit2246 q → hit2540 q → hit2589 q → False :=
  fun h2130 h2246 h2540 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2246 h2246))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2246_2519_2589 (_rows : Prices q) : hit2130 q → hit2246 q → hit2519 q → hit2589 q → False :=
  fun h2130 h2246 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2246_2336_2720 (_rows : Prices q) : hit2130 q → hit2246 q → hit2336 q → hit2720 q → False :=
  fun h2130 h2246 h2336 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2336 h2336))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2245_2335_2519_2698_2809 (_rows : Prices q) : hit2130 q → hit2245 q → hit2335 q → hit2519 q → hit2698 q → hit2809 q → False :=
  fun h2130 h2245 h2335 h2519 h2698 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2245 h2245))) (Strict.weak (up2335 h2335))) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2235_2545_2694 (_rows : Prices q) : hit2130 q → hit2235 q → hit2545 q → hit2694 q → False :=
  fun h2130 h2235 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2235 h2235))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2235_2540_2694 (_rows : Prices q) : hit2130 q → hit2235 q → hit2540 q → hit2694 q → False :=
  fun h2130 h2235 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2235_2540_2606 (_rows : Prices q) : hit2130 q → hit2235 q → hit2540 q → hit2606 q → False :=
  fun h2130 h2235 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2234_2692_2778 (_rows : Prices q) : hit2130 q → hit2234 q → hit2692 q → hit2778 q → False :=
  fun h2130 h2234 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2234 h2234))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2234_2692_2718 (_rows : Prices q) : hit2130 q → hit2234 q → hit2692 q → hit2718 q → False :=
  fun h2130 h2234 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2234 h2234))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2234_2547_2692 (_rows : Prices q) : hit2130 q → hit2234 q → hit2547 q → hit2692 q → False :=
  fun h2130 h2234 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2234 h2234))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2234_2539_2694 (_rows : Prices q) : hit2130 q → hit2234 q → hit2539 q → hit2694 q → False :=
  fun h2130 h2234 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2234 h2234))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2234_2529_2692 (_rows : Prices q) : hit2130 q → hit2234 q → hit2529 q → hit2692 q → False :=
  fun h2130 h2234 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2234 h2234))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2234_2518_2717 (_rows : Prices q) : hit2130 q → hit2234 q → hit2518 q → hit2717 q → False :=
  fun h2130 h2234 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2212_2540_2623_2692 (_rows : Prices q) : hit2130 q → hit2212 q → hit2540 q → hit2623 q → hit2692 q → False :=
  fun h2130 h2212 h2540 h2623 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2212 h2212))) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2212_2340_2680_2692 (_rows : Prices q) : hit2130 q → hit2212 q → hit2340 q → hit2680 q → hit2692 q → False :=
  fun h2130 h2212 h2340 h2680 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2212 h2212))) (Strict.weak (up2340 h2340))) (Strict.weak (up2680 h2680))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2209_2540_2678_2702 (_rows : Prices q) : hit2130 q → hit2209 q → hit2540 q → hit2678 q → hit2702 q → False :=
  fun h2130 h2209 h2540 h2678 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2678 h2678))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2209_2518_2540_2700 (_rows : Prices q) : hit2130 q → hit2209 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2130 h2209 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2209 h2209))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2208_2540_2623_2702 (_rows : Prices q) : hit2130 q → hit2208 q → hit2540 q → hit2623 q → hit2702 q → False :=
  fun h2130 h2208 h2540 h2623 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2208 h2208))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2208_2518_2540_2700 (_rows : Prices q) : hit2130 q → hit2208 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2130 h2208 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2208_2326_2692 (_rows : Prices q) : hit2130 q → hit2208 q → hit2326 q → hit2692 q → False :=
  fun h2130 h2208 h2326 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2208 h2208))) (Strict.weak (up2326 h2326))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2208_2326_2539_2700 (_rows : Prices q) : hit2130 q → hit2208 q → hit2326 q → hit2539 q → hit2700 q → False :=
  fun h2130 h2208 h2326 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2208 h2208))) (Strict.weak (up2326 h2326))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2208_2251_2625_2692 (_rows : Prices q) : hit2130 q → hit2208 q → hit2251 q → hit2625 q → hit2692 q → False :=
  fun h2130 h2208 h2251 h2625 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2208 h2208))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2208_2248_2385_2530_2704 (_rows : Prices q) : hit2130 q → hit2208 q → hit2248 q → hit2385 q → hit2530 q → hit2704 q → False :=
  fun h2130 h2208 h2248 h2385 h2530 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2248 h2248))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2530 h2530))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2207_2619_2692 (_rows : Prices q) : hit2130 q → hit2207 q → hit2619 q → hit2692 q → False :=
  fun h2130 h2207 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2207 h2207))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2207_2518_2619_2700 (_rows : Prices q) : hit2130 q → hit2207 q → hit2518 q → hit2619 q → hit2700 q → False :=
  fun h2130 h2207 h2518 h2619 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2207_2518_2540_2700 (_rows : Prices q) : hit2130 q → hit2207 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2130 h2207 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2206_2389_2518_2680_2700 (_rows : Prices q) : hit2130 q → hit2206 q → hit2389 q → hit2518 q → hit2680 q → hit2700 q → False :=
  fun h2130 h2206 h2389 h2518 h2680 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2206 h2206))) (Strict.weak (up2389 h2389))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2680 h2680))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2206_2375_2692 (_rows : Prices q) : hit2130 q → hit2206 q → hit2375 q → hit2692 q → False :=
  fun h2130 h2206 h2375 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2206 h2206))) (Strict.weak (up2375 h2375))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2199_2540_2694_2776 (_rows : Prices q) : hit2130 q → hit2199 q → hit2540 q → hit2694 q → hit2776 q → False :=
  fun h2130 h2199 h2540 h2694 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2199 h2199))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (Strict.weak (up2776 h2776))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2176_2540_2702 (_rows : Prices q) : hit2130 q → hit2176 q → hit2540 q → hit2702 q → False :=
  fun h2130 h2176 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2176 h2176))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2170_2542_2692_2762 (_rows : Prices q) : hit2130 q → hit2170 q → hit2542 q → hit2692 q → hit2762 q → False :=
  fun h2130 h2170 h2542 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2170 h2170))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2170_2542_2617_2758 (_rows : Prices q) : hit2130 q → hit2170 q → hit2542 q → hit2617 q → hit2758 q → False :=
  fun h2130 h2170 h2542 h2617 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2170 h2170))) (Strict.weak (up2542 h2542))) (Strict.weak (up2617 h2617))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2170_2518_2700_2762 (_rows : Prices q) : hit2130 q → hit2170 q → hit2518 q → hit2700 q → hit2762 q → False :=
  fun h2130 h2170 h2518 h2700 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2170 h2170))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2165_2540_2603_2692 (_rows : Prices q) : hit2130 q → hit2165 q → hit2540 q → hit2603 q → hit2692 q → False :=
  fun h2130 h2165 h2540 h2603 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2165_2208_2372_2518_2700 (_rows : Prices q) : hit2130 q → hit2165 q → hit2208 q → hit2372 q → hit2518 q → hit2700 q → False :=
  fun h2130 h2165 h2208 h2372 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2165_2208_2339_2692 (_rows : Prices q) : hit2130 q → hit2165 q → hit2208 q → hit2339 q → hit2692 q → False :=
  fun h2130 h2165 h2208 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2165_2208_2338_2518_2700 (_rows : Prices q) : hit2130 q → hit2165 q → hit2208 q → hit2338 q → hit2518 q → hit2700 q → False :=
  fun h2130 h2165 h2208 h2338 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2165_2208_2247_2692_2720 (_rows : Prices q) : hit2130 q → hit2165 q → hit2208 q → hit2247 q → hit2692 q → hit2720 q → False :=
  fun h2130 h2165 h2208 h2247 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2247 h2247))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2161_2527_2602_2692 (_rows : Prices q) : hit2130 q → hit2161 q → hit2527 q → hit2602 q → hit2692 q → False :=
  fun h2130 h2161 h2527 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2161 h2161))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2160_2389_2626_2692 (_rows : Prices q) : hit2130 q → hit2160 q → hit2389 q → hit2626 q → hit2692 q → False :=
  fun h2130 h2160 h2389 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2389 h2389))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2159_2518_2578_2700 (_rows : Prices q) : hit2130 q → hit2159 q → hit2518 q → hit2578 q → hit2700 q → False :=
  fun h2130 h2159 h2518 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2159_2246_2519_2617 (_rows : Prices q) : hit2130 q → hit2159 q → hit2246 q → hit2519 q → hit2617 q → False :=
  fun h2130 h2159 h2246 h2519 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2159 h2159))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2159_2231_2527_2692_2762 (_rows : Prices q) : hit2130 q → hit2159 q → hit2231 q → hit2527 q → hit2692 q → hit2762 q → False :=
  fun h2130 h2159 h2231 h2527 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2159 h2159))) (Strict.weak (up2231 h2231))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2159_2224_2370_2692 (_rows : Prices q) : hit2130 q → hit2159 q → hit2224 q → hit2370 q → hit2692 q → False :=
  fun h2130 h2159 h2224 h2370 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2159 h2159))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2370 h2370))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2159_2224_2337_2692 (_rows : Prices q) : hit2130 q → hit2159 q → hit2224 q → hit2337 q → hit2692 q → False :=
  fun h2130 h2159 h2224 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2159 h2159))) (Strict.weak (up2224 h2224))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2157_2530_2692 (_rows : Prices q) : hit2130 q → hit2157 q → hit2530 q → hit2692 q → False :=
  fun h2130 h2157 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2157_2527_2606 (_rows : Prices q) : hit2130 q → hit2157 q → hit2527 q → hit2606 q → False :=
  fun h2130 h2157 h2527 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2527 h2527))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2157_2518_2700 (_rows : Prices q) : hit2130 q → hit2157 q → hit2518 q → hit2700 q → False :=
  fun h2130 h2157 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2157_2385_2694 (_rows : Prices q) : hit2130 q → hit2157 q → hit2385 q → hit2694 q → False :=
  fun h2130 h2157 h2385 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2385 h2385))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2157_2347_2692 (_rows : Prices q) : hit2130 q → hit2157 q → hit2347 q → hit2692 q → False :=
  fun h2130 h2157 h2347 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2347 h2347))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2157_2340_2692 (_rows : Prices q) : hit2130 q → hit2157 q → hit2340 q → hit2692 q → False :=
  fun h2130 h2157 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2157_2337_2692 (_rows : Prices q) : hit2130 q → hit2157 q → hit2337 q → hit2692 q → False :=
  fun h2130 h2157 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2157_2324_2540_2694 (_rows : Prices q) : hit2130 q → hit2157 q → hit2324 q → hit2540 q → hit2694 q → False :=
  fun h2130 h2157 h2324 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2157_2212_2692 (_rows : Prices q) : hit2130 q → hit2157 q → hit2212 q → hit2692 q → False :=
  fun h2130 h2157 h2212 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2157 h2157))) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2155_2692_2735 (_rows : Prices q) : hit2130 q → hit2155 q → hit2692 q → hit2735 q → False :=
  fun h2130 h2155 h2692 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2692 h2692))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2155_2540_2694 (_rows : Prices q) : hit2130 q → hit2155 q → hit2540 q → hit2694 q → False :=
  fun h2130 h2155 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2155_2540_2692 (_rows : Prices q) : hit2130 q → hit2155 q → hit2540 q → hit2692 q → False :=
  fun h2130 h2155 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2155_2539_2692 (_rows : Prices q) : hit2130 q → hit2155 q → hit2539 q → hit2692 q → False :=
  fun h2130 h2155 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2155_2530_2692 (_rows : Prices q) : hit2130 q → hit2155 q → hit2530 q → hit2692 q → False :=
  fun h2130 h2155 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2155_2526_2606 (_rows : Prices q) : hit2130 q → hit2155 q → hit2526 q → hit2606 q → False :=
  fun h2130 h2155 h2526 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2155_2519_2606 (_rows : Prices q) : hit2130 q → hit2155 q → hit2519 q → hit2606 q → False :=
  fun h2130 h2155 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2155_2518_2700 (_rows : Prices q) : hit2130 q → hit2155 q → hit2518 q → hit2700 q → False :=
  fun h2130 h2155 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2155_2518_2692 (_rows : Prices q) : hit2130 q → hit2155 q → hit2518 q → hit2692 q → False :=
  fun h2130 h2155 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2155_2518_2606 (_rows : Prices q) : hit2130 q → hit2155 q → hit2518 q → hit2606 q → False :=
  fun h2130 h2155 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2152_2206_2247_2692_2718 (_rows : Prices q) : hit2130 q → hit2152 q → hit2206 q → hit2247 q → hit2692 q → hit2718 q → False :=
  fun h2130 h2152 h2206 h2247 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2247 h2247))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2130_2145_2249_2518_2702 (_rows : Prices q) : hit2130 q → hit2145 q → hit2249 q → hit2518 q → hit2702 q → False :=
  fun h2130 h2145 h2249 h2518 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2145 h2145))) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2702 h2702))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2145_2247_2390_2692 (_rows : Prices q) : hit2130 q → hit2145 q → hit2247 q → hit2390 q → hit2692 q → False :=
  fun h2130 h2145 h2247 h2390 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2145_2247_2352_2692 (_rows : Prices q) : hit2130 q → hit2145 q → hit2247 q → hit2352 q → hit2692 q → False :=
  fun h2130 h2145 h2247 h2352 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2145_2247_2337_2692 (_rows : Prices q) : hit2130 q → hit2145 q → hit2247 q → hit2337 q → hit2692 q → False :=
  fun h2130 h2145 h2247 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2145_2165_2231_2336_2692_2718 (_rows : Prices q) : hit2130 q → hit2145 q → hit2165 q → hit2231 q → hit2336 q → hit2692 q → hit2718 q → False :=
  fun h2130 h2145 h2165 h2231 h2336 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2145 h2145))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2336 h2336))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2143_2208_2352_2692 (_rows : Prices q) : hit2130 q → hit2143 q → hit2208 q → hit2352 q → hit2692 q → False :=
  fun h2130 h2143 h2208 h2352 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2143 h2143))) (Strict.weak (up2208 h2208))) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2143_2208_2323_2692 (_rows : Prices q) : hit2130 q → hit2143 q → hit2208 q → hit2323 q → hit2692 q → False :=
  fun h2130 h2143 h2208 h2323 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2143 h2143))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2323 h2323))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2139_2740 (_rows : Prices q) : hit2130 q → hit2139 q → hit2740 q → False :=
  fun h2130 h2139 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2539_2702 (_rows : Prices q) : hit2130 q → hit2139 q → hit2539 q → hit2702 q → False :=
  fun h2130 h2139 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2139_2539_2697 (_rows : Prices q) : hit2130 q → hit2139 q → hit2539 q → hit2697 q → False :=
  fun h2130 h2139 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2525_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2525 q → hit2692 q → False :=
  fun h2130 h2139 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2139_2518_2700 (_rows : Prices q) : hit2130 q → hit2139 q → hit2518 q → hit2700 q → False :=
  fun h2130 h2139 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2130_2139_2393_2694 (_rows : Prices q) : hit2130 q → hit2139 q → hit2393 q → hit2694 q → False :=
  fun h2130 h2139 h2393 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2393 h2393))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2139_2371_2530_2694 (_rows : Prices q) : hit2130 q → hit2139 q → hit2371 q → hit2530 q → hit2694 q → False :=
  fun h2130 h2139 h2371 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2371 h2371))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2139_2340_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2340 q → hit2692 q → False :=
  fun h2130 h2139 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2139_2336_2540_2694 (_rows : Prices q) : hit2130 q → hit2139 q → hit2336 q → hit2540 q → hit2694 q → False :=
  fun h2130 h2139 h2336 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2139_2335_2694 (_rows : Prices q) : hit2130 q → hit2139 q → hit2335 q → hit2694 q → False :=
  fun h2130 h2139 h2335 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2335 h2335))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2139_2335_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2335 q → hit2692 q → False :=
  fun h2130 h2139 h2335 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2139_2247_2694 (_rows : Prices q) : hit2130 q → hit2139 q → hit2247 q → hit2694 q → False :=
  fun h2130 h2139 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2246_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2246 q → hit2692 q → False :=
  fun h2130 h2139 h2246 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2246 h2246))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2224_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2224 q → hit2692 q → False :=
  fun h2130 h2139 h2224 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2224 h2224))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2212_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2212 q → hit2692 q → False :=
  fun h2130 h2139 h2212 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2209_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2209 q → hit2692 q → False :=
  fun h2130 h2139 h2209 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2208_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2208 q → hit2692 q → False :=
  fun h2130 h2139 h2208 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2139_2202_2692 (_rows : Prices q) : hit2130 q → hit2139 q → hit2202 q → hit2692 q → False :=
  fun h2130 h2139 h2202 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2202 h2202))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2137_2549_2694 (_rows : Prices q) : hit2130 q → hit2137 q → hit2549 q → hit2694 q → False :=
  fun h2130 h2137 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2137_2547_2694 (_rows : Prices q) : hit2130 q → hit2137 q → hit2547 q → hit2694 q → False :=
  fun h2130 h2137 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2137_2545_2694 (_rows : Prices q) : hit2130 q → hit2137 q → hit2545 q → hit2694 q → False :=
  fun h2130 h2137 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2137_2540_2692 (_rows : Prices q) : hit2130 q → hit2137 q → hit2540 q → hit2692 q → False :=
  fun h2130 h2137 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2137_2539_2697 (_rows : Prices q) : hit2130 q → hit2137 q → hit2539 q → hit2697 q → False :=
  fun h2130 h2137 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2137_2539_2694 (_rows : Prices q) : hit2130 q → hit2137 q → hit2539 q → hit2694 q → False :=
  fun h2130 h2137 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2137_2530_2692 (_rows : Prices q) : hit2130 q → hit2137 q → hit2530 q → hit2692 q → False :=
  fun h2130 h2137 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2137_2525_2692 (_rows : Prices q) : hit2130 q → hit2137 q → hit2525 q → hit2692 q → False :=
  fun h2130 h2137 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2137_2524_2692 (_rows : Prices q) : hit2130 q → hit2137 q → hit2524 q → hit2692 q → False :=
  fun h2130 h2137 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2137_2522_2692 (_rows : Prices q) : hit2130 q → hit2137 q → hit2522 q → hit2692 q → False :=
  fun h2130 h2137 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2137_2522_2540_2702 (_rows : Prices q) : hit2130 q → hit2137 q → hit2522 q → hit2540 q → hit2702 q → False :=
  fun h2130 h2137 h2522 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2522 h2522))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2137_2519_2540_2700 (_rows : Prices q) : hit2130 q → hit2137 q → hit2519 q → hit2540 q → hit2700 q → False :=
  fun h2130 h2137 h2519 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2130_2137_2518_2700 (_rows : Prices q) : hit2130 q → hit2137 q → hit2518 q → hit2700 q → False :=
  fun h2130 h2137 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2137_2518_2699 (_rows : Prices q) : hit2130 q → hit2137 q → hit2518 q → hit2699 q → False :=
  fun h2130 h2137 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2137 h2137))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2130_2134_2247_2621_2718 (_rows : Prices q) : hit2130 q → hit2134 q → hit2247 q → hit2621 q → hit2718 q → False :=
  fun h2130 h2134 h2247 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2134 h2134))) (Strict.weak (up2247 h2247))) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2129_n2134 (_rows : Prices q) : hit2129 q → ¬ hit2134 q → False :=
  fun h2129 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2134 h2134)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2128_n2125 (_rows : Prices q) : hit2128 q → ¬ hit2125 q → False :=
  fun h2128 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2125 h2125)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2128_n2134 (_rows : Prices q) : hit2128 q → ¬ hit2134 q → False :=
  fun h2128 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2134 h2134)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2127_n2134 (_rows : Prices q) : hit2127 q → ¬ hit2134 q → False :=
  fun h2127 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2134 h2134)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2707 (_rows : Prices q) : hit2126 q → hit2707 q → False :=
  fun h2126 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2692_2744 (_rows : Prices q) : hit2126 q → hit2692 q → hit2744 q → False :=
  fun h2126 h2692 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2692 h2692))) (Strict.weak (up2744 h2744))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2692_2726 (_rows : Prices q) : hit2126 q → hit2692 q → hit2726 q → False :=
  fun h2126 h2692 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2692 h2692))) (Strict.weak (up2726 h2726))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2692_2712 (_rows : Prices q) : hit2126 q → hit2692 q → hit2712 q → False :=
  fun h2126 h2692 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2692 h2692))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2690_2692 (_rows : Prices q) : hit2126 q → hit2690 q → hit2692 q → False :=
  fun h2126 h2690 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2690 h2690))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2651_2692_2778 (_rows : Prices q) : hit2126 q → hit2651 q → hit2692 q → hit2778 q → False :=
  fun h2126 h2651 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2651_2692_2769 (_rows : Prices q) : hit2126 q → hit2651 q → hit2692 q → hit2769 q → False :=
  fun h2126 h2651 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2650_2692_2788 (_rows : Prices q) : hit2126 q → hit2650 q → hit2692 q → hit2788 q → False :=
  fun h2126 h2650 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2649_2778 (_rows : Prices q) : hit2126 q → hit2649 q → hit2778 q → False :=
  fun h2126 h2649 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2649 h2649))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2649_2770 (_rows : Prices q) : hit2126 q → hit2649 q → hit2770 q → False :=
  fun h2126 h2649 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2649 h2649))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2649_2718 (_rows : Prices q) : hit2126 q → hit2649 q → hit2718 q → False :=
  fun h2126 h2649 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2649 h2649))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2648_2778 (_rows : Prices q) : hit2126 q → hit2648 q → hit2778 q → False :=
  fun h2126 h2648 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2648 h2648))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2648_2742 (_rows : Prices q) : hit2126 q → hit2648 q → hit2742 q → False :=
  fun h2126 h2648 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2648_2697 (_rows : Prices q) : hit2126 q → hit2648 q → hit2697 q → False :=
  fun h2126 h2648 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2648 h2648))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2648_2692_2788 (_rows : Prices q) : hit2126 q → hit2648 q → hit2692 q → hit2788 q → False :=
  fun h2126 h2648 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2648_2686_2780 (_rows : Prices q) : hit2126 q → hit2648 q → hit2686 q → hit2780 q → False :=
  fun h2126 h2648 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2647 (_rows : Prices q) : hit2126 q → hit2647 q → False :=
  fun h2126 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2646_2686_2692_2778 (_rows : Prices q) : hit2126 q → hit2646 q → hit2686 q → hit2692 q → hit2778 q → False :=
  fun h2126 h2646 h2686 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2635_2757 (_rows : Prices q) : hit2126 q → hit2635 q → hit2757 q → False :=
  fun h2126 h2635 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2635 h2635))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2626_2648_2692_2718 (_rows : Prices q) : hit2126 q → hit2626 q → hit2648 q → hit2692 q → hit2718 q → False :=
  fun h2126 h2626 h2648 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2626 h2626))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2620_2648_2769 (_rows : Prices q) : hit2126 q → hit2620 q → hit2648 q → hit2769 q → False :=
  fun h2126 h2620 h2648 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2620 h2620))) (Strict.weak (up2648 h2648))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2619_2790 (_rows : Prices q) : hit2126 q → hit2619 q → hit2790 q → False :=
  fun h2126 h2619 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2619 h2619))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2619_2699_2741 (_rows : Prices q) : hit2126 q → hit2619 q → hit2699 q → hit2741 q → False :=
  fun h2126 h2619 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2619_2692_2775 (_rows : Prices q) : hit2126 q → hit2619 q → hit2692 q → hit2775 q → False :=
  fun h2126 h2619 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2619_2692_2769 (_rows : Prices q) : hit2126 q → hit2619 q → hit2692 q → hit2769 q → False :=
  fun h2126 h2619 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2619_2638_2718 (_rows : Prices q) : hit2126 q → hit2619 q → hit2638 q → hit2718 q → False :=
  fun h2126 h2619 h2638 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2619 h2619))) (Strict.weak (up2638 h2638))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2617_2638_2778 (_rows : Prices q) : hit2126 q → hit2617 q → hit2638 q → hit2778 q → False :=
  fun h2126 h2617 h2638 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2617 h2617))) (Strict.weak (up2638 h2638))) (Strict.weak (up2778 h2778))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2604_2692 (_rows : Prices q) : hit2126 q → hit2604 q → hit2692 q → False :=
  fun h2126 h2604 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2604 h2604))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2599_2694 (_rows : Prices q) : hit2126 q → hit2599 q → hit2694 q → False :=
  fun h2126 h2599 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2599 h2599))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2584_2692_2769 (_rows : Prices q) : hit2126 q → hit2584 q → hit2692 q → hit2769 q → False :=
  fun h2126 h2584 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2584 h2584))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound152 _rows)) rfl

theorem ban2126_2580_2694 (_rows : Prices q) : hit2126 q → hit2580 q → hit2694 q → False :=
  fun h2126 h2580 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2580 h2580))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2580_2692 (_rows : Prices q) : hit2126 q → hit2580 q → hit2692 q → False :=
  fun h2126 h2580 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2580 h2580))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2549_2692_2699 (_rows : Prices q) : hit2126 q → hit2549 q → hit2692 q → hit2699 q → False :=
  fun h2126 h2549 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2549_2635_2699 (_rows : Prices q) : hit2126 q → hit2549 q → hit2635 q → hit2699 q → False :=
  fun h2126 h2549 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2549 h2549))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2547_2635_2699 (_rows : Prices q) : hit2126 q → hit2547 q → hit2635 q → hit2699 q → False :=
  fun h2126 h2547 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2547 h2547))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2546_2692_2699 (_rows : Prices q) : hit2126 q → hit2546 q → hit2692 q → hit2699 q → False :=
  fun h2126 h2546 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2546_2619_2699 (_rows : Prices q) : hit2126 q → hit2546 q → hit2619 q → hit2699 q → False :=
  fun h2126 h2546 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2546 h2546))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2546_2578_2692_2704 (_rows : Prices q) : hit2126 q → hit2546 q → hit2578 q → hit2692 q → hit2704 q → False :=
  fun h2126 h2546 h2578 h2692 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2546 h2546))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2545_2627_2699 (_rows : Prices q) : hit2126 q → hit2545 q → hit2627 q → hit2699 q → False :=
  fun h2126 h2545 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2545 h2545))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2545_2602_2692 (_rows : Prices q) : hit2126 q → hit2545 q → hit2602 q → hit2692 q → False :=
  fun h2126 h2545 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2545 h2545))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2545_2577_2692 (_rows : Prices q) : hit2126 q → hit2545 q → hit2577 q → hit2692 q → False :=
  fun h2126 h2545 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2545 h2545))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2542_2694 (_rows : Prices q) : hit2126 q → hit2542 q → hit2694 q → False :=
  fun h2126 h2542 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2542 h2542))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2540_2757 (_rows : Prices q) : hit2126 q → hit2540 q → hit2757 q → False :=
  fun h2126 h2540 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2540 h2540))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2540_2709 (_rows : Prices q) : hit2126 q → hit2540 q → hit2709 q → False :=
  fun h2126 h2540 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2540 h2540))) (Strict.weak (up2709 h2709))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2540_2701 (_rows : Prices q) : hit2126 q → hit2540 q → hit2701 q → False :=
  fun h2126 h2540 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2540 h2540))) (Strict.weak (up2701 h2701))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2540_2697 (_rows : Prices q) : hit2126 q → hit2540 q → hit2697 q → False :=
  fun h2126 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2540_2651_2694 (_rows : Prices q) : hit2126 q → hit2540 q → hit2651 q → hit2694 q → False :=
  fun h2126 h2540 h2651 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2540 h2540))) (Strict.weak (up2651 h2651))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2540_2648_2699 (_rows : Prices q) : hit2126 q → hit2540 q → hit2648 q → hit2699 q → False :=
  fun h2126 h2540 h2648 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2540 h2540))) (Strict.weak (up2648 h2648))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2540_2624_2638 (_rows : Prices q) : hit2126 q → hit2540 q → hit2624 q → hit2638 q → False :=
  fun h2126 h2540 h2624 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2540 h2540))) (Strict.weak (up2624 h2624))) (Strict.weak (up2638 h2638))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2539_2757 (_rows : Prices q) : hit2126 q → hit2539 q → hit2757 q → False :=
  fun h2126 h2539 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2539 h2539))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2539_2699 (_rows : Prices q) : hit2126 q → hit2539 q → hit2699 q → False :=
  fun h2126 h2539 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2539 h2539))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2539_2651_2692 (_rows : Prices q) : hit2126 q → hit2539 q → hit2651 q → hit2692 q → False :=
  fun h2126 h2539 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2539_2650 (_rows : Prices q) : hit2126 q → hit2539 q → hit2650 q → False :=
  fun h2126 h2539 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2539 h2539))) (Strict.weak (up2650 h2650))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2539_2622 (_rows : Prices q) : hit2126 q → hit2539 q → hit2622 q → False :=
  fun h2126 h2539 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2539 h2539))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2530_2640_2694 (_rows : Prices q) : hit2126 q → hit2530 q → hit2640 q → hit2694 q → False :=
  fun h2126 h2530 h2640 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2530 h2530))) (Strict.weak (up2640 h2640))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2529_2622_2693 (_rows : Prices q) : hit2126 q → hit2529 q → hit2622 q → hit2693 q → False :=
  fun h2126 h2529 h2622 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2529 h2529))) (Strict.weak (up2622 h2622))) (Strict.weak (up2693 h2693))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2527_2622_2692 (_rows : Prices q) : hit2126 q → hit2527 q → hit2622 q → hit2692 q → False :=
  fun h2126 h2527 h2622 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2527 h2527))) (Strict.weak (up2622 h2622))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2527_2545_2618_2699 (_rows : Prices q) : hit2126 q → hit2527 q → hit2545 q → hit2618 q → hit2699 q → False :=
  fun h2126 h2527 h2545 h2618 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2527 h2527))) (Strict.weak (up2545 h2545))) (Strict.weak (up2618 h2618))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2526_2640_2778 (_rows : Prices q) : hit2126 q → hit2526 q → hit2640 q → hit2778 q → False :=
  fun h2126 h2526 h2640 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2526 h2526))) (Strict.weak (up2640 h2640))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2526_2577_2692 (_rows : Prices q) : hit2126 q → hit2526 q → hit2577 q → hit2692 q → False :=
  fun h2126 h2526 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2526 h2526))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2525_2650_2692 (_rows : Prices q) : hit2126 q → hit2525 q → hit2650 q → hit2692 q → False :=
  fun h2126 h2525 h2650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2525 h2525))) (Strict.weak (up2650 h2650))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2524_2622_2636 (_rows : Prices q) : hit2126 q → hit2524 q → hit2622 q → hit2636 q → False :=
  fun h2126 h2524 h2622 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2524 h2524))) (Strict.weak (up2622 h2622))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2521_2650 (_rows : Prices q) : hit2126 q → hit2521 q → hit2650 q → False :=
  fun h2126 h2521 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2521 h2521))) (Strict.weak (up2650 h2650))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2521_2640 (_rows : Prices q) : hit2126 q → hit2521 q → hit2640 q → False :=
  fun h2126 h2521 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2521 h2521))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2521_2622 (_rows : Prices q) : hit2126 q → hit2521 q → hit2622 q → False :=
  fun h2126 h2521 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2521 h2521))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2521_2540_2700 (_rows : Prices q) : hit2126 q → hit2521 q → hit2540 q → hit2700 q → False :=
  fun h2126 h2521 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2521_2540_2641 (_rows : Prices q) : hit2126 q → hit2521 q → hit2540 q → hit2641 q → False :=
  fun h2126 h2521 h2540 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2641 h2641))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2519_2651_2692 (_rows : Prices q) : hit2126 q → hit2519 q → hit2651 q → hit2692 q → False :=
  fun h2126 h2519 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2519 h2519))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2519_2650 (_rows : Prices q) : hit2126 q → hit2519 q → hit2650 q → False :=
  fun h2126 h2519 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2519 h2519))) (Strict.weak (up2650 h2650))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2519_2640 (_rows : Prices q) : hit2126 q → hit2519 q → hit2640 q → False :=
  fun h2126 h2519 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2519_2626_2629 (_rows : Prices q) : hit2126 q → hit2519 q → hit2626 q → hit2629 q → False :=
  fun h2126 h2519 h2626 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2629 h2629))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2519_2624_2629 (_rows : Prices q) : hit2126 q → hit2519 q → hit2624 q → hit2629 q → False :=
  fun h2126 h2519 h2624 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2629 h2629))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2519_2622 (_rows : Prices q) : hit2126 q → hit2519 q → hit2622 q → False :=
  fun h2126 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2519_2617_2649 (_rows : Prices q) : hit2126 q → hit2519 q → hit2617 q → hit2649 q → False :=
  fun h2126 h2519 h2617 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2519 h2519))) (Strict.weak (up2617 h2617))) (Strict.weak (up2649 h2649))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2519_2545_2589_2699 (_rows : Prices q) : hit2126 q → hit2519 q → hit2545 q → hit2589 q → hit2699 q → False :=
  fun h2126 h2519 h2545 h2589 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2589 h2589))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2519_2542_2700 (_rows : Prices q) : hit2126 q → hit2519 q → hit2542 q → hit2700 q → False :=
  fun h2126 h2519 h2542 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2518_2710 (_rows : Prices q) : hit2126 q → hit2518 q → hit2710 q → False :=
  fun h2126 h2518 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2518 h2518))) (Strict.weak (up2710 h2710))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2518_2700_2712 (_rows : Prices q) : hit2126 q → hit2518 q → hit2700 q → hit2712 q → False :=
  fun h2126 h2518 h2700 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2712 h2712))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2518_2700_2711 (_rows : Prices q) : hit2126 q → hit2518 q → hit2700 q → hit2711 q → False :=
  fun h2126 h2518 h2700 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2711 h2711))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2518_2698 (_rows : Prices q) : hit2126 q → hit2518 q → hit2698 q → False :=
  fun h2126 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2518_2650 (_rows : Prices q) : hit2126 q → hit2518 q → hit2650 q → False :=
  fun h2126 h2518 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2518 h2518))) (Strict.weak (up2650 h2650))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2518_2648_2757 (_rows : Prices q) : hit2126 q → hit2518 q → hit2648 q → hit2757 q → False :=
  fun h2126 h2518 h2648 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2518 h2518))) (Strict.weak (up2648 h2648))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2518_2640 (_rows : Prices q) : hit2126 q → hit2518 q → hit2640 q → False :=
  fun h2126 h2518 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2518_2626_2775 (_rows : Prices q) : hit2126 q → hit2518 q → hit2626 q → hit2775 q → False :=
  fun h2126 h2518 h2626 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2518_2626_2769 (_rows : Prices q) : hit2126 q → hit2518 q → hit2626 q → hit2769 q → False :=
  fun h2126 h2518 h2626 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2518_2622 (_rows : Prices q) : hit2126 q → hit2518 q → hit2622 q → False :=
  fun h2126 h2518 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2518 h2518))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2510_2650 (_rows : Prices q) : hit2126 q → hit2510 q → hit2650 q → False :=
  fun h2126 h2510 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2510 h2510))) (Strict.weak (up2650 h2650))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2510_2549_2699 (_rows : Prices q) : hit2126 q → hit2510 q → hit2549 q → hit2699 q → False :=
  fun h2126 h2510 h2549 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2510 h2510))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_2510_2547_2699 (_rows : Prices q) : hit2126 q → hit2510 q → hit2547 q → hit2699 q → False :=
  fun h2126 h2510 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2510 h2510))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2510_2545_2699 (_rows : Prices q) : hit2126 q → hit2510 q → hit2545 q → hit2699 q → False :=
  fun h2126 h2510 h2545 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2510 h2510))) (Strict.weak (up2545 h2545))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2481_2539 (_rows : Prices q) : hit2126 q → hit2481 q → hit2539 q → False :=
  fun h2126 h2481 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2481 h2481))) (Strict.weak (up2539 h2539))) (rowBound145 _rows)) rfl

theorem ban2126_2391_2638_2692 (_rows : Prices q) : hit2126 q → hit2391 q → hit2638 q → hit2692 q → False :=
  fun h2126 h2391 h2638 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2391 h2391))) (Strict.weak (up2638 h2638))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2386_2510_2697 (_rows : Prices q) : hit2126 q → hit2386 q → hit2510 q → hit2697 q → False :=
  fun h2126 h2386 h2510 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2385_2774 (_rows : Prices q) : hit2126 q → hit2385 q → hit2774 q → False :=
  fun h2126 h2385 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2385 h2385))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2385_2696 (_rows : Prices q) : hit2126 q → hit2385 q → hit2696 q → False :=
  fun h2126 h2385 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2385 h2385))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2385_2649_2692 (_rows : Prices q) : hit2126 q → hit2385 q → hit2649 q → hit2692 q → False :=
  fun h2126 h2385 h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2385 h2385))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2373_2520_2692 (_rows : Prices q) : hit2126 q → hit2373 q → hit2520 q → hit2692 q → False :=
  fun h2126 h2373 h2520 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2373 h2373))) (Strict.weak (up2520 h2520))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2358_2626_2638_2735 (_rows : Prices q) : hit2126 q → hit2358 q → hit2626 q → hit2638 q → hit2735 q → False :=
  fun h2126 h2358 h2626 h2638 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2358 h2358))) (Strict.weak (up2626 h2626))) (Strict.weak (up2638 h2638))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2355_2518_2626_2629_2700 (_rows : Prices q) : hit2126 q → hit2355 q → hit2518 q → hit2626 q → hit2629 q → hit2700 q → False :=
  fun h2126 h2355 h2518 h2626 h2629 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2355 h2355))) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2629 h2629))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2352_2649_2692 (_rows : Prices q) : hit2126 q → hit2352 q → hit2649 q → hit2692 q → False :=
  fun h2126 h2352 h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2352 h2352))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2348_2519_2625 (_rows : Prices q) : hit2126 q → hit2348 q → hit2519 q → hit2625 q → False :=
  fun h2126 h2348 h2519 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2348 h2348))) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2348_2510_2697 (_rows : Prices q) : hit2126 q → hit2348 q → hit2510 q → hit2697 q → False :=
  fun h2126 h2348 h2510 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2348 h2348))) (Strict.weak (up2510 h2510))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2341_2712 (_rows : Prices q) : hit2126 q → hit2341 q → hit2712 q → False :=
  fun h2126 h2341 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2341 h2341))) (Strict.weak (up2712 h2712))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2338_2510_2542_2699 (_rows : Prices q) : hit2126 q → hit2338 q → hit2510 q → hit2542 q → hit2699 q → False :=
  fun h2126 h2338 h2510 h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2338 h2338))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2337_2607_2625_2649 (_rows : Prices q) : hit2126 q → hit2337 q → hit2607 q → hit2625 q → hit2649 q → False :=
  fun h2126 h2337 h2607 h2625 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2337 h2337))) (Strict.weak (up2607 h2607))) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2336_2540_2706 (_rows : Prices q) : hit2126 q → hit2336 q → hit2540 q → hit2706 q → False :=
  fun h2126 h2336 h2540 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2706 h2706))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2336_2527_2621_2692 (_rows : Prices q) : hit2126 q → hit2336 q → hit2527 q → hit2621 q → hit2692 q → False :=
  fun h2126 h2336 h2527 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2336 h2336))) (Strict.weak (up2527 h2527))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2336_2484_2518 (_rows : Prices q) : hit2126 q → hit2336 q → hit2484 q → hit2518 q → False :=
  fun h2126 h2336 h2484 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2336 h2336))) (Strict.weak (up2484 h2484))) (Strict.weak (up2518 h2518))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2335_2697 (_rows : Prices q) : hit2126 q → hit2335 q → hit2697 q → False :=
  fun h2126 h2335 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2335_2542_2700 (_rows : Prices q) : hit2126 q → hit2335 q → hit2542 q → hit2700 q → False :=
  fun h2126 h2335 h2542 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2335 h2335))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2311_2518_2744 (_rows : Prices q) : hit2126 q → hit2311 q → hit2518 q → hit2744 q → False :=
  fun h2126 h2311 h2518 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2311 h2311))) (Strict.weak (up2518 h2518))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2251_2692_2717 (_rows : Prices q) : hit2126 q → hit2251 q → hit2692 q → hit2717 q → False :=
  fun h2126 h2251 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2251 h2251))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2126_2251_2519_2606_2699 (_rows : Prices q) : hit2126 q → hit2251 q → hit2519 q → hit2606 q → hit2699 q → False :=
  fun h2126 h2251 h2519 h2606 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2251 h2251))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2251_2518_2700_2718 (_rows : Prices q) : hit2126 q → hit2251 q → hit2518 q → hit2700 q → hit2718 q → False :=
  fun h2126 h2251 h2518 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2251 h2251))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2250_2694 (_rows : Prices q) : hit2126 q → hit2250 q → hit2694 q → False :=
  fun h2126 h2250 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2250 h2250))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2250_2692 (_rows : Prices q) : hit2126 q → hit2250 q → hit2692 q → False :=
  fun h2126 h2250 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2250 h2250))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2250_2521_2700 (_rows : Prices q) : hit2126 q → hit2250 q → hit2521 q → hit2700 q → False :=
  fun h2126 h2250 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2250 h2250))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2250_2519_2700 (_rows : Prices q) : hit2126 q → hit2250 q → hit2519 q → hit2700 q → False :=
  fun h2126 h2250 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2250_2518_2700 (_rows : Prices q) : hit2126 q → hit2250 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2250 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2250 h2250))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2249_2692_2717 (_rows : Prices q) : hit2126 q → hit2249 q → hit2692 q → hit2717 q → False :=
  fun h2126 h2249 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2249_2552_2694_2717 (_rows : Prices q) : hit2126 q → hit2249 q → hit2552 q → hit2694 q → hit2717 q → False :=
  fun h2126 h2249 h2552 h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2249 h2249))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2249_2545_2694 (_rows : Prices q) : hit2126 q → hit2249 q → hit2545 q → hit2694 q → False :=
  fun h2126 h2249 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2249 h2249))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2249_2540_2606 (_rows : Prices q) : hit2126 q → hit2249 q → hit2540 q → hit2606 q → False :=
  fun h2126 h2249 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2249 h2249))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2249_2525_2692 (_rows : Prices q) : hit2126 q → hit2249 q → hit2525 q → hit2692 q → False :=
  fun h2126 h2249 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2249 h2249))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2249_2518_2717 (_rows : Prices q) : hit2126 q → hit2249 q → hit2518 q → hit2717 q → False :=
  fun h2126 h2249 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2249_2518_2694 (_rows : Prices q) : hit2126 q → hit2249 q → hit2518 q → hit2694 q → False :=
  fun h2126 h2249 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2249_2518_2525_2700 (_rows : Prices q) : hit2126 q → hit2249 q → hit2518 q → hit2525 q → hit2700 q → False :=
  fun h2126 h2249 h2518 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2249_2511_2530_2694 (_rows : Prices q) : hit2126 q → hit2249 q → hit2511 q → hit2530 q → hit2694 q → False :=
  fun h2126 h2249 h2511 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2249_2510_2519_2700 (_rows : Prices q) : hit2126 q → hit2249 q → hit2510 q → hit2519 q → hit2700 q → False :=
  fun h2126 h2249 h2510 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2248_2694_2720 (_rows : Prices q) : hit2126 q → hit2248 q → hit2694 q → hit2720 q → False :=
  fun h2126 h2248 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2248_2692_2717 (_rows : Prices q) : hit2126 q → hit2248 q → hit2692 q → hit2717 q → False :=
  fun h2126 h2248 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2248_2539_2636_2702 (_rows : Prices q) : hit2126 q → hit2248 q → hit2539 q → hit2636 q → hit2702 q → False :=
  fun h2126 h2248 h2539 h2636 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2248 h2248))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2248_2539_2618 (_rows : Prices q) : hit2126 q → hit2248 q → hit2539 q → hit2618 q → False :=
  fun h2126 h2248 h2539 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2539 h2539))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2248_2521_2643 (_rows : Prices q) : hit2126 q → hit2248 q → hit2521 q → hit2643 q → False :=
  fun h2126 h2248 h2521 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2521 h2521))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2248_2521_2591 (_rows : Prices q) : hit2126 q → hit2248 q → hit2521 q → hit2591 q → False :=
  fun h2126 h2248 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2248_2518_2774 (_rows : Prices q) : hit2126 q → hit2248 q → hit2518 q → hit2774 q → False :=
  fun h2126 h2248 h2518 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2248_2518_2717 (_rows : Prices q) : hit2126 q → hit2248 q → hit2518 q → hit2717 q → False :=
  fun h2126 h2248 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban2126_2248_2510_2718 (_rows : Prices q) : hit2126 q → hit2248 q → hit2510 q → hit2718 q → False :=
  fun h2126 h2248 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2247_2778 (_rows : Prices q) : hit2126 q → hit2247 q → hit2778 q → False :=
  fun h2126 h2247 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2247_2718 (_rows : Prices q) : hit2126 q → hit2247 q → hit2718 q → False :=
  fun h2126 h2247 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2247_2717 (_rows : Prices q) : hit2126 q → hit2247 q → hit2717 q → False :=
  fun h2126 h2247 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2247_2699_2720 (_rows : Prices q) : hit2126 q → hit2247 q → hit2699 q → hit2720 q → False :=
  fun h2126 h2247 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2247_2694 (_rows : Prices q) : hit2126 q → hit2247 q → hit2694 q → False :=
  fun h2126 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2247_2617_2720 (_rows : Prices q) : hit2126 q → hit2247 q → hit2617 q → hit2720 q → False :=
  fun h2126 h2247 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2247_2519_2720 (_rows : Prices q) : hit2126 q → hit2247 q → hit2519 q → hit2720 q → False :=
  fun h2126 h2247 h2519 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2247_2519_2589 (_rows : Prices q) : hit2126 q → hit2247 q → hit2519 q → hit2589 q → False :=
  fun h2126 h2247 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2247_2519_2588 (_rows : Prices q) : hit2126 q → hit2247 q → hit2519 q → hit2588 q → False :=
  fun h2126 h2247 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2247_2340_2692 (_rows : Prices q) : hit2126 q → hit2247 q → hit2340 q → hit2692 q → False :=
  fun h2126 h2247 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2247 h2247))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2247_2311_2539_2720 (_rows : Prices q) : hit2126 q → hit2247 q → hit2311 q → hit2539 q → hit2720 q → False :=
  fun h2126 h2247 h2311 h2539 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2247 h2247))) (Strict.weak (up2311 h2311))) (Strict.weak (up2539 h2539))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2648_2692 (_rows : Prices q) : hit2126 q → hit2246 q → hit2648 q → hit2692 q → False :=
  fun h2126 h2246 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2246 h2246))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2619_2718 (_rows : Prices q) : hit2126 q → hit2246 q → hit2619 q → hit2718 q → False :=
  fun h2126 h2246 h2619 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2619 h2619))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2246_2562_2717 (_rows : Prices q) : hit2126 q → hit2246 q → hit2562 q → hit2717 q → False :=
  fun h2126 h2246 h2562 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound177 _rows)) rfl

theorem ban2126_2246_2519_2591 (_rows : Prices q) : hit2126 q → hit2246 q → hit2519 q → hit2591 q → False :=
  fun h2126 h2246 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2246_2519_2589 (_rows : Prices q) : hit2126 q → hit2246 q → hit2519 q → hit2589 q → False :=
  fun h2126 h2246 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2519_2577 (_rows : Prices q) : hit2126 q → hit2246 q → hit2519 q → hit2577 q → False :=
  fun h2126 h2246 h2519 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2518_2648_2700 (_rows : Prices q) : hit2126 q → hit2246 q → hit2518 q → hit2648 q → hit2700 q → False :=
  fun h2126 h2246 h2518 h2648 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2246 h2246))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2511_2527_2540_2699 (_rows : Prices q) : hit2126 q → hit2246 q → hit2511 q → hit2527 q → hit2540 q → hit2699 q → False :=
  fun h2126 h2246 h2511 h2527 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2246_2485_2518_2700 (_rows : Prices q) : hit2126 q → hit2246 q → hit2485 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2246 h2485 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2246 h2246))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2246_2484_2518_2720 (_rows : Prices q) : hit2126 q → hit2246 q → hit2484 q → hit2518 q → hit2720 q → False :=
  fun h2126 h2246 h2484 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2484 h2484))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound177 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2246_2482_2518 (_rows : Prices q) : hit2126 q → hit2246 q → hit2482 q → hit2518 q → False :=
  fun h2126 h2246 h2482 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2481_2518_2720 (_rows : Prices q) : hit2126 q → hit2246 q → hit2481 q → hit2518 q → hit2720 q → False :=
  fun h2126 h2246 h2481 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2481 h2481))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2246_2480_2518_2700 (_rows : Prices q) : hit2126 q → hit2246 q → hit2480 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2246 h2480 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2480 h2480))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2480_2518_2611 (_rows : Prices q) : hit2126 q → hit2246 q → hit2480 q → hit2518 q → hit2611 q → False :=
  fun h2126 h2246 h2480 h2518 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2480 h2480))) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2246_2479_2518_2700 (_rows : Prices q) : hit2126 q → hit2246 q → hit2479 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2246 h2479 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2479 h2479))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2246_2337_2511_2608_2699 (_rows : Prices q) : hit2126 q → hit2246 q → hit2337 q → hit2511 q → hit2608 q → hit2699 q → False :=
  fun h2126 h2246 h2337 h2511 h2608 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2235_2547_2694 (_rows : Prices q) : hit2126 q → hit2235 q → hit2547 q → hit2694 q → False :=
  fun h2126 h2235 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2235 h2235))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2235_2539_2694 (_rows : Prices q) : hit2126 q → hit2235 q → hit2539 q → hit2694 q → False :=
  fun h2126 h2235 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2235 h2235))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2235_2530_2627_2694 (_rows : Prices q) : hit2126 q → hit2235 q → hit2530 q → hit2627 q → hit2694 q → False :=
  fun h2126 h2235 h2530 h2627 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2235_2519_2692 (_rows : Prices q) : hit2126 q → hit2235 q → hit2519 q → hit2692 q → False :=
  fun h2126 h2235 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2235_2519_2627 (_rows : Prices q) : hit2126 q → hit2235 q → hit2519 q → hit2627 q → False :=
  fun h2126 h2235 h2519 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2627 h2627))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2235_2510_2699_2718 (_rows : Prices q) : hit2126 q → hit2235 q → hit2510 q → hit2699 q → hit2718 q → False :=
  fun h2126 h2235 h2510 h2699 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2235 h2235))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2234_2525_2692 (_rows : Prices q) : hit2126 q → hit2234 q → hit2525 q → hit2692 q → False :=
  fun h2126 h2234 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2234 h2234))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2231_2692_2774 (_rows : Prices q) : hit2126 q → hit2231 q → hit2692 q → hit2774 q → False :=
  fun h2126 h2231 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (rowBound144 _rows)) rfl

theorem ban2126_2212_2648_2692 (_rows : Prices q) : hit2126 q → hit2212 q → hit2648 q → hit2692 q → False :=
  fun h2126 h2212 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2212 h2212))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2209_2648_2692 (_rows : Prices q) : hit2126 q → hit2209 q → hit2648 q → hit2692 q → False :=
  fun h2126 h2209 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2209 h2209))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2209_2619_2636_2692 (_rows : Prices q) : hit2126 q → hit2209 q → hit2619 q → hit2636 q → hit2692 q → False :=
  fun h2126 h2209 h2619 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2619 h2619))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2209_2389_2692 (_rows : Prices q) : hit2126 q → hit2209 q → hit2389 q → hit2692 q → False :=
  fun h2126 h2209 h2389 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2209 h2209))) (Strict.weak (up2389 h2389))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2209_2326_2692 (_rows : Prices q) : hit2126 q → hit2209 q → hit2326 q → hit2692 q → False :=
  fun h2126 h2209 h2326 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2209 h2209))) (Strict.weak (up2326 h2326))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2208_2648_2692 (_rows : Prices q) : hit2126 q → hit2208 q → hit2648 q → hit2692 q → False :=
  fun h2126 h2208 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2208 h2208))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2208_2636_2692 (_rows : Prices q) : hit2126 q → hit2208 q → hit2636 q → hit2692 q → False :=
  fun h2126 h2208 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2208 h2208))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2207_2648_2692 (_rows : Prices q) : hit2126 q → hit2207 q → hit2648 q → hit2692 q → False :=
  fun h2126 h2207 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2207 h2207))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2207_2619_2692 (_rows : Prices q) : hit2126 q → hit2207 q → hit2619 q → hit2692 q → False :=
  fun h2126 h2207 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2207 h2207))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2207_2518_2540_2700 (_rows : Prices q) : hit2126 q → hit2207 q → hit2518 q → hit2540 q → hit2700 q → False :=
  fun h2126 h2207 h2518 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2201_2540_2623 (_rows : Prices q) : hit2126 q → hit2201 q → hit2540 q → hit2623 q → False :=
  fun h2126 h2201 h2540 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2201 h2201))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2170_2527_2692_2762 (_rows : Prices q) : hit2126 q → hit2170 q → hit2527 q → hit2692 q → hit2762 q → False :=
  fun h2126 h2170 h2527 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2170 h2170))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2165_2540_2602_2692 (_rows : Prices q) : hit2126 q → hit2165 q → hit2540 q → hit2602 q → hit2692 q → False :=
  fun h2126 h2165 h2540 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2165 h2165))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2165_2518_2578_2692 (_rows : Prices q) : hit2126 q → hit2165 q → hit2518 q → hit2578 q → hit2692 q → False :=
  fun h2126 h2165 h2518 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2161_2602_2692_2745 (_rows : Prices q) : hit2126 q → hit2161 q → hit2602 q → hit2692 q → hit2745 q → False :=
  fun h2126 h2161 h2602 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2161_2527_2577_2692 (_rows : Prices q) : hit2126 q → hit2161 q → hit2527 q → hit2577 q → hit2692 q → False :=
  fun h2126 h2161 h2527 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2161 h2161))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2161_2340_2521_2540_2702 (_rows : Prices q) : hit2126 q → hit2161 q → hit2340 q → hit2521 q → hit2540 q → hit2702 q → False :=
  fun h2126 h2161 h2340 h2521 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2161 h2161))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2161_2336_2539_2692 (_rows : Prices q) : hit2126 q → hit2161 q → hit2336 q → hit2539 q → hit2692 q → False :=
  fun h2126 h2161 h2336 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2161_2336_2518_2589 (_rows : Prices q) : hit2126 q → hit2161 q → hit2336 q → hit2518 q → hit2589 q → False :=
  fun h2126 h2161 h2336 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2161_2248_2518_2700 (_rows : Prices q) : hit2126 q → hit2161 q → hit2248 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2161 h2248 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up2248 h2248))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2161_2247_2338_2692 (_rows : Prices q) : hit2126 q → hit2161 q → hit2247 q → hit2338 q → hit2692 q → False :=
  fun h2126 h2161 h2247 h2338 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2161 h2161))) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2161_2246_2562_2718 (_rows : Prices q) : hit2126 q → hit2161 q → hit2246 q → hit2562 q → hit2718 q → False :=
  fun h2126 h2161 h2246 h2562 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2161_2246_2338_2692 (_rows : Prices q) : hit2126 q → hit2161 q → hit2246 q → hit2338 q → hit2692 q → False :=
  fun h2126 h2161 h2246 h2338 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2161_2212_2337_2692 (_rows : Prices q) : hit2126 q → hit2161 q → hit2212 q → hit2337 q → hit2692 q → False :=
  fun h2126 h2161 h2212 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up2212 h2212))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2160_2340_2692 (_rows : Prices q) : hit2126 q → hit2160 q → hit2340 q → hit2692 q → False :=
  fun h2126 h2160 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2160 h2160))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2159_2519_2602_2627 (_rows : Prices q) : hit2126 q → hit2159 q → hit2519 q → hit2602 q → hit2627 q → False :=
  fun h2126 h2159 h2519 h2602 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2627 h2627))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2159_2219_2231_2617_2718 (_rows : Prices q) : hit2126 q → hit2159 q → hit2219 q → hit2231 q → hit2617 q → hit2718 q → False :=
  fun h2126 h2159 h2219 h2231 h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2159 h2159))) (Strict.weak (up2219 h2219))) (Strict.weak (up2231 h2231))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2126_2157_2600_2692 (_rows : Prices q) : hit2126 q → hit2157 q → hit2600 q → hit2692 q → False :=
  fun h2126 h2157 h2600 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2600 h2600))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2157_2524_2627 (_rows : Prices q) : hit2126 q → hit2157 q → hit2524 q → hit2627 q → False :=
  fun h2126 h2157 h2524 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2524 h2524))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2157_2519_2609 (_rows : Prices q) : hit2126 q → hit2157 q → hit2519 q → hit2609 q → False :=
  fun h2126 h2157 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2157_2518_2700 (_rows : Prices q) : hit2126 q → hit2157 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2157 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2157_2518_2609 (_rows : Prices q) : hit2126 q → hit2157 q → hit2518 q → hit2609 q → False :=
  fun h2126 h2157 h2518 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2157_2518_2606 (_rows : Prices q) : hit2126 q → hit2157 q → hit2518 q → hit2606 q → False :=
  fun h2126 h2157 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2157_2347_2692 (_rows : Prices q) : hit2126 q → hit2157 q → hit2347 q → hit2692 q → False :=
  fun h2126 h2157 h2347 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2347 h2347))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2157_2339_2692 (_rows : Prices q) : hit2126 q → hit2157 q → hit2339 q → hit2692 q → False :=
  fun h2126 h2157 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2157_2336_2522_2692 (_rows : Prices q) : hit2126 q → hit2157 q → hit2336 q → hit2522 q → hit2692 q → False :=
  fun h2126 h2157 h2336 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2336 h2336))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2157_2212_2606 (_rows : Prices q) : hit2126 q → hit2157 q → hit2212 q → hit2606 q → False :=
  fun h2126 h2157 h2212 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2212 h2212))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2157_2203_2542_2692 (_rows : Prices q) : hit2126 q → hit2157 q → hit2203 q → hit2542 q → hit2692 q → False :=
  fun h2126 h2157 h2203 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2203 h2203))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2157_2200_2692 (_rows : Prices q) : hit2126 q → hit2157 q → hit2200 q → hit2692 q → False :=
  fun h2126 h2157 h2200 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2200 h2200))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2155_2692_2745 (_rows : Prices q) : hit2126 q → hit2155 q → hit2692 q → hit2745 q → False :=
  fun h2126 h2155 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2155_2547_2692 (_rows : Prices q) : hit2126 q → hit2155 q → hit2547 q → hit2692 q → False :=
  fun h2126 h2155 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2155_2540_2694 (_rows : Prices q) : hit2126 q → hit2155 q → hit2540 q → hit2694 q → False :=
  fun h2126 h2155 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2155_2540_2692 (_rows : Prices q) : hit2126 q → hit2155 q → hit2540 q → hit2692 q → False :=
  fun h2126 h2155 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2155_2539_2700 (_rows : Prices q) : hit2126 q → hit2155 q → hit2539 q → hit2700 q → False :=
  fun h2126 h2155 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2155_2539_2694 (_rows : Prices q) : hit2126 q → hit2155 q → hit2539 q → hit2694 q → False :=
  fun h2126 h2155 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2155_2539_2609 (_rows : Prices q) : hit2126 q → hit2155 q → hit2539 q → hit2609 q → False :=
  fun h2126 h2155 h2539 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2155_2527_2692 (_rows : Prices q) : hit2126 q → hit2155 q → hit2527 q → hit2692 q → False :=
  fun h2126 h2155 h2527 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2155_2521_2606 (_rows : Prices q) : hit2126 q → hit2155 q → hit2521 q → hit2606 q → False :=
  fun h2126 h2155 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2155_2519_2627 (_rows : Prices q) : hit2126 q → hit2155 q → hit2519 q → hit2627 q → False :=
  fun h2126 h2155 h2519 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2627 h2627))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2155_2518_2700 (_rows : Prices q) : hit2126 q → hit2155 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2155 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2155_2518_2609 (_rows : Prices q) : hit2126 q → hit2155 q → hit2518 q → hit2609 q → False :=
  fun h2126 h2155 h2518 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2155_2518_2606 (_rows : Prices q) : hit2126 q → hit2155 q → hit2518 q → hit2606 q → False :=
  fun h2126 h2155 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2126_2155_2517_2630 (_rows : Prices q) : hit2126 q → hit2155 q → hit2517 q → hit2630 q → False :=
  fun h2126 h2155 h2517 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2155 h2155))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2630 h2630))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2649_2692 (_rows : Prices q) : hit2126 q → hit2139 q → hit2649 q → hit2692 q → False :=
  fun h2126 h2139 h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2139_2648_2694 (_rows : Prices q) : hit2126 q → hit2139 q → hit2648 q → hit2694 q → False :=
  fun h2126 h2139 h2648 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2648 h2648))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2635_2762 (_rows : Prices q) : hit2126 q → hit2139 q → hit2635 q → hit2762 q → False :=
  fun h2126 h2139 h2635 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2139_2530_2540_2702 (_rows : Prices q) : hit2126 q → hit2139 q → hit2530 q → hit2540 q → hit2702 q → False :=
  fun h2126 h2139 h2530 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2529_2577_2694 (_rows : Prices q) : hit2126 q → hit2139 q → hit2529 q → hit2577 q → hit2694 q → False :=
  fun h2126 h2139 h2529 h2577 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2529 h2529))) (Strict.weak (up2577 h2577))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2139_2525_2692 (_rows : Prices q) : hit2126 q → hit2139 q → hit2525 q → hit2692 q → False :=
  fun h2126 h2139 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2139_2524_2628_2694 (_rows : Prices q) : hit2126 q → hit2139 q → hit2524 q → hit2628 q → hit2694 q → False :=
  fun h2126 h2139 h2524 h2628 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2524 h2524))) (Strict.weak (up2628 h2628))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2518_2700 (_rows : Prices q) : hit2126 q → hit2139 q → hit2518 q → hit2700 q → False :=
  fun h2126 h2139 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2126_2139_2391_2694 (_rows : Prices q) : hit2126 q → hit2139 q → hit2391 q → hit2694 q → False :=
  fun h2126 h2139 h2391 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2391 h2391))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2389_2692 (_rows : Prices q) : hit2126 q → hit2139 q → hit2389 q → hit2692 q → False :=
  fun h2126 h2139 h2389 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2389 h2389))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2371_2519_2700 (_rows : Prices q) : hit2126 q → hit2139 q → hit2371 q → hit2519 q → hit2700 q → False :=
  fun h2126 h2139 h2371 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2371 h2371))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2351_2692 (_rows : Prices q) : hit2126 q → hit2139 q → hit2351 q → hit2692 q → False :=
  fun h2126 h2139 h2351 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2351 h2351))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2340_2694 (_rows : Prices q) : hit2126 q → hit2139 q → hit2340 q → hit2694 q → False :=
  fun h2126 h2139 h2340 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2339_2635 (_rows : Prices q) : hit2126 q → hit2139 q → hit2339 q → hit2635 q → False :=
  fun h2126 h2139 h2339 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2339 h2339))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2336_2511_2547_2699 (_rows : Prices q) : hit2126 q → hit2139 q → hit2336 q → hit2511 q → hit2547 q → hit2699 q → False :=
  fun h2126 h2139 h2336 h2511 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2335_2694 (_rows : Prices q) : hit2126 q → hit2139 q → hit2335 q → hit2694 q → False :=
  fun h2126 h2139 h2335 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2335 h2335))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2324_2530_2694 (_rows : Prices q) : hit2126 q → hit2139 q → hit2324 q → hit2530 q → hit2694 q → False :=
  fun h2126 h2139 h2324 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2324 h2324))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_2139_2247_2692 (_rows : Prices q) : hit2126 q → hit2139 q → hit2247 q → hit2692 q → False :=
  fun h2126 h2139 h2247 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2247 h2247))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2139_2209_2510_2699 (_rows : Prices q) : hit2126 q → hit2139 q → hit2209 q → hit2510 q → hit2699 q → False :=
  fun h2126 h2139 h2209 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2139_2208_2510_2699 (_rows : Prices q) : hit2126 q → hit2139 q → hit2208 q → hit2510 q → hit2699 q → False :=
  fun h2126 h2139 h2208 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2139_2206_2692 (_rows : Prices q) : hit2126 q → hit2139 q → hit2206 q → hit2692 q → False :=
  fun h2126 h2139 h2206 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2139_2204_2527_2696 (_rows : Prices q) : hit2126 q → hit2139 q → hit2204 q → hit2527 q → hit2696 q → False :=
  fun h2126 h2139 h2204 h2527 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2139 h2139))) (Strict.weak (up2204 h2204))) (Strict.weak (up2527 h2527))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2137_2692_2778 (_rows : Prices q) : hit2126 q → hit2137 q → hit2692 q → hit2778 q → False :=
  fun h2126 h2137 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2137 h2137))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
