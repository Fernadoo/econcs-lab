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

theorem ban2152_2518_2703_2775 (_rows : Prices q) : hit2152 q → hit2518 q → hit2703 q → hit2775 q → False :=
  fun h2152 h2518 h2703 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2518_2703_2774 (_rows : Prices q) : hit2152 q → hit2518 q → hit2703 q → hit2774 q → False :=
  fun h2152 h2518 h2703 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2518_2703_2769 (_rows : Prices q) : hit2152 q → hit2518 q → hit2703 q → hit2769 q → False :=
  fun h2152 h2518 h2703 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2152_2518_2700_2805 (_rows : Prices q) : hit2152 q → hit2518 q → hit2700 q → hit2805 q → False :=
  fun h2152 h2518 h2700 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2805 h2805))) (rowBound152 _rows)) rfl

theorem ban2152_2518_2700_2711_2803 (_rows : Prices q) : hit2152 q → hit2518 q → hit2700 q → hit2711 q → hit2803 q → False :=
  fun h2152 h2518 h2700 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2518_2673_2757_2773 (_rows : Prices q) : hit2152 q → hit2518 q → hit2673 q → hit2757 q → hit2773 q → False :=
  fun h2152 h2518 h2673 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2673 h2673))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) rfl

theorem ban2152_2510_2699_2804 (_rows : Prices q) : hit2152 q → hit2510 q → hit2699 q → hit2804 q → False :=
  fun h2152 h2510 h2699 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) rfl

theorem ban2152_2463_2740 (_rows : Prices q) : hit2152 q → hit2463 q → hit2740 q → False :=
  fun h2152 h2463 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2463 h2463))) (Strict.weak (up2740 h2740))) (rowBound145 _rows)) rfl

theorem ban2152_2461_2521_2627_2757_2780 (_rows : Prices q) : hit2152 q → hit2461 q → hit2521 q → hit2627 q → hit2757 q → hit2780 q → False :=
  fun h2152 h2461 h2521 h2627 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2461 h2461))) (Strict.weak (up2521 h2521))) (Strict.weak (up2627 h2627))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound149 _rows)) rfl

theorem ban2152_2339_2523_2648_2700_2777 (_rows : Prices q) : hit2152 q → hit2339 q → hit2523 q → hit2648 q → hit2700 q → hit2777 q → False :=
  fun h2152 h2339 h2523 h2648 h2700 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2336_2519_2697_2744 (_rows : Prices q) : hit2152 q → hit2336 q → hit2519 q → hit2697 q → hit2744 q → False :=
  fun h2152 h2336 h2519 h2697 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (Strict.weak (up2744 h2744))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2335_2521_2699_2742 (_rows : Prices q) : hit2152 q → hit2335 q → hit2521 q → hit2699 q → hit2742 q → False :=
  fun h2152 h2335 h2521 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2323_2521_2699_2828 (_rows : Prices q) : hit2152 q → hit2323 q → hit2521 q → hit2699 q → hit2828 q → False :=
  fun h2152 h2323 h2521 h2699 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (Strict.weak (up2828 h2828))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2231_2523_2617_2648_2700_2818 (_rows : Prices q) : hit2152 q → hit2231 q → hit2523 q → hit2617 q → hit2648 q → hit2700 q → hit2818 q → False :=
  fun h2152 h2231 h2523 h2617 h2648 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2231 h2231))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2617 h2617))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2231_2510_2540_2711_2803 (_rows : Prices q) : hit2152 q → hit2231 q → hit2510 q → hit2540 q → hit2711 q → hit2803 q → False :=
  fun h2152 h2231 h2510 h2540 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2231 h2231))) (Strict.weak (up2510 h2510))) (Strict.weak (up2540 h2540))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2152_2212_2692_2717 (_rows : Prices q) : hit2152 q → hit2212 q → hit2692 q → hit2717 q → False :=
  fun h2152 h2212 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) rfl

theorem ban2152_2212_2539_2702_2717 (_rows : Prices q) : hit2152 q → hit2212 q → hit2539 q → hit2702 q → hit2717 q → False :=
  fun h2152 h2212 h2539 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2212 h2212))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) rfl

theorem ban2152_2209_2539_2703_2717 (_rows : Prices q) : hit2152 q → hit2209 q → hit2539 q → hit2703 q → hit2717 q → False :=
  fun h2152 h2209 h2539 h2703 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2209 h2209))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2152_2208_2635_2717 (_rows : Prices q) : hit2152 q → hit2208 q → hit2635 q → hit2717 q → False :=
  fun h2152 h2208 h2635 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2208 h2208))) (Strict.weak (up2635 h2635))) (Strict.weak (up2717 h2717))) rfl

theorem ban2152_2207_2617_2717 (_rows : Prices q) : hit2152 q → hit2207 q → hit2617 q → hit2717 q → False :=
  fun h2152 h2207 h2617 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2207 h2207))) (Strict.weak (up2617 h2617))) (Strict.weak (up2717 h2717))) rfl

theorem ban2152_2207_2249_2692_2717 (_rows : Prices q) : hit2152 q → hit2207 q → hit2249 q → hit2692 q → hit2717 q → False :=
  fun h2152 h2207 h2249 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2207 h2207))) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2152_2206_2692_2720 (_rows : Prices q) : hit2152 q → hit2206 q → hit2692 q → hit2720 q → False :=
  fun h2152 h2206 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2206 h2206))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) rfl

theorem ban2152_2206_2606_2717 (_rows : Prices q) : hit2152 q → hit2206 q → hit2606 q → hit2717 q → False :=
  fun h2152 h2206 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2206 h2206))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) rfl

theorem ban2152_2206_2518_2700_2720 (_rows : Prices q) : hit2152 q → hit2206 q → hit2518 q → hit2700 q → hit2720 q → False :=
  fun h2152 h2206 h2518 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2206 h2206))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) rfl

theorem ban2152_2176_2389_2692_2769 (_rows : Prices q) : hit2152 q → hit2176 q → hit2389 q → hit2692 q → hit2769 q → False :=
  fun h2152 h2176 h2389 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2176 h2176))) (Strict.weak (up2389 h2389))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2152_2174_2225_2692_2717 (_rows : Prices q) : hit2152 q → hit2174 q → hit2225 q → hit2692 q → hit2717 q → False :=
  fun h2152 h2174 h2225 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2174 h2174))) (Strict.weak (up2225 h2225))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) rfl

theorem ban2152_2170_2209_2234_2510_2540_2702_2720 (_rows : Prices q) : hit2152 q → hit2170 q → hit2209 q → hit2234 q → hit2510 q → hit2540 q → hit2702 q → hit2720 q → False :=
  fun h2152 h2170 h2209 h2234 h2510 h2540 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2170 h2170))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2234 h2234))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2165_2208_2247_2527_2539_2702_2720 (_rows : Prices q) : hit2152 q → hit2165 q → hit2208 q → hit2247 q → hit2527 q → hit2539 q → hit2702 q → hit2720 q → False :=
  fun h2152 h2165 h2208 h2247 h2527 h2539 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2247 h2247))) (Strict.weak (up2527 h2527))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2152_2161_2516_2518_2700_2758 (_rows : Prices q) : hit2152 q → hit2161 q → hit2516 q → hit2518 q → hit2700 q → hit2758 q → False :=
  fun h2152 h2161 h2516 h2518 h2700 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2161 h2161))) (Strict.weak (up2516 h2516))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2155_2518_2723_2742 (_rows : Prices q) : hit2152 q → hit2155 q → hit2518 q → hit2723 q → hit2742 q → False :=
  fun h2152 h2155 h2518 h2723 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2723 h2723))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2150_n2152 (_rows : Prices q) : hit2150 q → ¬ hit2152 q → False :=
  fun h2150 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2152 h2152)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2709 (_rows : Prices q) : hit2149 q → hit2709 q → False :=
  fun h2149 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2709 h2709))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2708 (_rows : Prices q) : hit2149 q → hit2708 q → False :=
  fun h2149 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2708 h2708))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2707 (_rows : Prices q) : hit2149 q → hit2707 q → False :=
  fun h2149 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2707 h2707))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2692_2776 (_rows : Prices q) : hit2149 q → hit2692 q → hit2776 q → False :=
  fun h2149 h2692 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2692 h2692))) (Strict.weak (up2776 h2776))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2692_2757 (_rows : Prices q) : hit2149 q → hit2692 q → hit2757 q → False :=
  fun h2149 h2692 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2692_2740 (_rows : Prices q) : hit2149 q → hit2692 q → hit2740 q → False :=
  fun h2149 h2692 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2692 h2692))) (Strict.weak (up2740 h2740))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2690_2694_2757 (_rows : Prices q) : hit2149 q → hit2690 q → hit2694 q → hit2757 q → False :=
  fun h2149 h2690 h2694 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2690 h2690))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2686_2745 (_rows : Prices q) : hit2149 q → hit2686 q → hit2745 q → False :=
  fun h2149 h2686 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2686 h2686))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2686_2697 (_rows : Prices q) : hit2149 q → hit2686 q → hit2697 q → False :=
  fun h2149 h2686 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2686 h2686))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2685 (_rows : Prices q) : hit2149 q → hit2685 q → False :=
  fun h2149 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2619_2697_2754 (_rows : Prices q) : hit2149 q → hit2619 q → hit2697 q → hit2754 q → False :=
  fun h2149 h2619 h2697 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2619 h2619))) (Strict.weak (up2697 h2697))) (Strict.weak (up2754 h2754))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2549_2689_2694 (_rows : Prices q) : hit2149 q → hit2549 q → hit2689 q → hit2694 q → False :=
  fun h2149 h2549 h2689 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2549 h2549))) (Strict.weak (up2689 h2689))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2539_2757 (_rows : Prices q) : hit2149 q → hit2539 q → hit2757 q → False :=
  fun h2149 h2539 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2539 h2539))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2539_2701 (_rows : Prices q) : hit2149 q → hit2539 q → hit2701 q → False :=
  fun h2149 h2539 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2539 h2539))) (Strict.weak (up2701 h2701))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2529_2622_2692 (_rows : Prices q) : hit2149 q → hit2529 q → hit2622 q → hit2692 q → False :=
  fun h2149 h2529 h2622 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2529 h2529))) (Strict.weak (up2622 h2622))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2527_2692_2699 (_rows : Prices q) : hit2149 q → hit2527 q → hit2692 q → hit2699 q → False :=
  fun h2149 h2527 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2527_2540_2702_2741 (_rows : Prices q) : hit2149 q → hit2527 q → hit2540 q → hit2702 q → hit2741 q → False :=
  fun h2149 h2527 h2540 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2527 h2527))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2526_2692_2699 (_rows : Prices q) : hit2149 q → hit2526 q → hit2692 q → hit2699 q → False :=
  fun h2149 h2526 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2525_2677_2692 (_rows : Prices q) : hit2149 q → hit2525 q → hit2677 q → hit2692 q → False :=
  fun h2149 h2525 h2677 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2525 h2525))) (Strict.weak (up2677 h2677))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2525_2624_2692_2699 (_rows : Prices q) : hit2149 q → hit2525 q → hit2624 q → hit2692 q → hit2699 q → False :=
  fun h2149 h2525 h2624 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2525_2622_2694 (_rows : Prices q) : hit2149 q → hit2525 q → hit2622 q → hit2694 q → False :=
  fun h2149 h2525 h2622 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2525 h2525))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2525_2617_2699 (_rows : Prices q) : hit2149 q → hit2525 q → hit2617 q → hit2699 q → False :=
  fun h2149 h2525 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2525 h2525))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2524_2677_2692 (_rows : Prices q) : hit2149 q → hit2524 q → hit2677 q → hit2692 q → False :=
  fun h2149 h2524 h2677 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2524 h2524))) (Strict.weak (up2677 h2677))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2524_2622_2694 (_rows : Prices q) : hit2149 q → hit2524 q → hit2622 q → hit2694 q → False :=
  fun h2149 h2524 h2622 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2524 h2524))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2524_2617_2699 (_rows : Prices q) : hit2149 q → hit2524 q → hit2617 q → hit2699 q → False :=
  fun h2149 h2524 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2524 h2524))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2523_2619_2699 (_rows : Prices q) : hit2149 q → hit2523 q → hit2619 q → hit2699 q → False :=
  fun h2149 h2523 h2619 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2523 h2523))) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2523_2617_2699 (_rows : Prices q) : hit2149 q → hit2523 q → hit2617 q → hit2699 q → False :=
  fun h2149 h2523 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2523 h2523))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2522_2622_2694 (_rows : Prices q) : hit2149 q → hit2522 q → hit2622 q → hit2694 q → False :=
  fun h2149 h2522 h2622 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2522 h2522))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2522_2606_2699 (_rows : Prices q) : hit2149 q → hit2522 q → hit2606 q → hit2699 q → False :=
  fun h2149 h2522 h2606 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2522 h2522))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2522_2588_2692 (_rows : Prices q) : hit2149 q → hit2522 q → hit2588 q → hit2692 q → False :=
  fun h2149 h2522 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2522 h2522))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2522_2578_2692_2788 (_rows : Prices q) : hit2149 q → hit2522 q → hit2578 q → hit2692 q → hit2788 q → False :=
  fun h2149 h2522 h2578 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2522 h2522))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2521_2698 (_rows : Prices q) : hit2149 q → hit2521 q → hit2698 q → False :=
  fun h2149 h2521 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2521 h2521))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2521_2692_2711 (_rows : Prices q) : hit2149 q → hit2521 q → hit2692 q → hit2711 q → False :=
  fun h2149 h2521 h2692 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (Strict.weak (up2711 h2711))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2521_2691 (_rows : Prices q) : hit2149 q → hit2521 q → hit2691 q → False :=
  fun h2149 h2521 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2521 h2521))) (Strict.weak (up2691 h2691))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2521_2686_2704 (_rows : Prices q) : hit2149 q → hit2521 q → hit2686 q → hit2704 q → False :=
  fun h2149 h2521 h2686 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2686 h2686))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2521_2622 (_rows : Prices q) : hit2149 q → hit2521 q → hit2622 q → False :=
  fun h2149 h2521 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2521 h2521))) (Strict.weak (up2622 h2622))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2521_2540_2702 (_rows : Prices q) : hit2149 q → hit2521 q → hit2540 q → hit2702 q → False :=
  fun h2149 h2521 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2519_2710 (_rows : Prices q) : hit2149 q → hit2519 q → hit2710 q → False :=
  fun h2149 h2519 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2700_2741 (_rows : Prices q) : hit2149 q → hit2519 q → hit2700 q → hit2741 q → False :=
  fun h2149 h2519 h2700 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2519_2700_2711 (_rows : Prices q) : hit2149 q → hit2519 q → hit2700 q → hit2711 q → False :=
  fun h2149 h2519 h2700 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2711 h2711))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2698 (_rows : Prices q) : hit2149 q → hit2519 q → hit2698 q → False :=
  fun h2149 h2519 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2696 (_rows : Prices q) : hit2149 q → hit2519 q → hit2696 q → False :=
  fun h2149 h2519 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2519_2692_2711 (_rows : Prices q) : hit2149 q → hit2519 q → hit2692 q → hit2711 q → False :=
  fun h2149 h2519 h2692 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (Strict.weak (up2711 h2711))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2689_2704 (_rows : Prices q) : hit2149 q → hit2519 q → hit2689 q → hit2704 q → False :=
  fun h2149 h2519 h2689 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2689 h2689))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2689_2692 (_rows : Prices q) : hit2149 q → hit2519 q → hit2689 q → hit2692 q → False :=
  fun h2149 h2519 h2689 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2519 h2519))) (Strict.weak (up2689 h2689))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2687_2704 (_rows : Prices q) : hit2149 q → hit2519 q → hit2687 q → hit2704 q → False :=
  fun h2149 h2519 h2687 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2687 h2687))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2686_2699 (_rows : Prices q) : hit2149 q → hit2519 q → hit2686 q → hit2699 q → False :=
  fun h2149 h2519 h2686 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2519 h2519))) (Strict.weak (up2686 h2686))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2677 (_rows : Prices q) : hit2149 q → hit2519 q → hit2677 q → False :=
  fun h2149 h2519 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2677 h2677))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2609_2621 (_rows : Prices q) : hit2149 q → hit2519 q → hit2609 q → hit2621 q → False :=
  fun h2149 h2519 h2609 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2519_2578_2704 (_rows : Prices q) : hit2149 q → hit2519 q → hit2578 q → hit2704 q → False :=
  fun h2149 h2519 h2578 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2578 h2578))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2519_2542_2623 (_rows : Prices q) : hit2149 q → hit2519 q → hit2542 q → hit2623 q → False :=
  fun h2149 h2519 h2542 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2623 h2623))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2518_2757 (_rows : Prices q) : hit2149 q → hit2518 q → hit2757 q → False :=
  fun h2149 h2518 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2518 h2518))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2518_2711_2803 (_rows : Prices q) : hit2149 q → hit2518 q → hit2711 q → hit2803 q → False :=
  fun h2149 h2518 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2518 h2518))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2518_2699 (_rows : Prices q) : hit2149 q → hit2518 q → hit2699 q → False :=
  fun h2149 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2518_2698 (_rows : Prices q) : hit2149 q → hit2518 q → hit2698 q → False :=
  fun h2149 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2518_2622 (_rows : Prices q) : hit2149 q → hit2518 q → hit2622 q → False :=
  fun h2149 h2518 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2518 h2518))) (Strict.weak (up2622 h2622))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2510_2527_2699 (_rows : Prices q) : hit2149 q → hit2510 q → hit2527 q → hit2699 q → False :=
  fun h2149 h2510 h2527 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2510 h2510))) (Strict.weak (up2527 h2527))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2391_2620_2638_2692 (_rows : Prices q) : hit2149 q → hit2391 q → hit2620 q → hit2638 q → hit2692 q → False :=
  fun h2149 h2391 h2620 h2638 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2620 h2620))) (Strict.weak (up2638 h2638))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2390_2511_2521_2699 (_rows : Prices q) : hit2149 q → hit2390 q → hit2511 q → hit2521 q → hit2699 q → False :=
  fun h2149 h2390 h2511 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2390 h2390))) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2385_2697 (_rows : Prices q) : hit2149 q → hit2385 q → hit2697 q → False :=
  fun h2149 h2385 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2385 h2385))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2370_2521_2700 (_rows : Prices q) : hit2149 q → hit2370 q → hit2521 q → hit2700 q → False :=
  fun h2149 h2370 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2359_2712 (_rows : Prices q) : hit2149 q → hit2359 q → hit2712 q → False :=
  fun h2149 h2359 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2359 h2359))) (Strict.weak (up2712 h2712))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2351_2692_2809 (_rows : Prices q) : hit2149 q → hit2351 q → hit2692 q → hit2809 q → False :=
  fun h2149 h2351 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2351 h2351))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2347_2696 (_rows : Prices q) : hit2149 q → hit2347 q → hit2696 q → False :=
  fun h2149 h2347 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2347 h2347))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2347_2542_2678 (_rows : Prices q) : hit2149 q → hit2347 q → hit2542 q → hit2678 q → False :=
  fun h2149 h2347 h2542 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2347 h2347))) (Strict.weak (up2542 h2542))) (Strict.weak (up2678 h2678))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2340_2521_2692_2699 (_rows : Prices q) : hit2149 q → hit2340 q → hit2521 q → hit2692 q → hit2699 q → False :=
  fun h2149 h2340 h2521 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2338_2621_2692 (_rows : Prices q) : hit2149 q → hit2338 q → hit2621 q → hit2692 q → False :=
  fun h2149 h2338 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2338 h2338))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2337_2692_2788 (_rows : Prices q) : hit2149 q → hit2337 q → hit2692 q → hit2788 q → False :=
  fun h2149 h2337 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2337_2524_2692_2702 (_rows : Prices q) : hit2149 q → hit2337 q → hit2524 q → hit2692 q → hit2702 q → False :=
  fun h2149 h2337 h2524 h2692 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2337 h2337))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2337_2524_2692_2699 (_rows : Prices q) : hit2149 q → hit2337 q → hit2524 q → hit2692 q → hit2699 q → False :=
  fun h2149 h2337 h2524 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2337 h2337))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2337_2521_2606_2699 (_rows : Prices q) : hit2149 q → hit2337 q → hit2521 q → hit2606 q → hit2699 q → False :=
  fun h2149 h2337 h2521 h2606 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2337 h2337))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2336_2540_2697 (_rows : Prices q) : hit2149 q → hit2336 q → hit2540 q → hit2697 q → False :=
  fun h2149 h2336 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2336_2539_2706 (_rows : Prices q) : hit2149 q → hit2336 q → hit2539 q → hit2706 q → False :=
  fun h2149 h2336 h2539 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2706 h2706))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2336_2539_2697 (_rows : Prices q) : hit2149 q → hit2336 q → hit2539 q → hit2697 q → False :=
  fun h2149 h2336 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2311_2521_2692 (_rows : Prices q) : hit2149 q → hit2311 q → hit2521 q → hit2692 q → False :=
  fun h2149 h2311 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2311 h2311))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2266_2336_2692_2774 (_rows : Prices q) : hit2149 q → hit2266 q → hit2336 q → hit2692 q → hit2774 q → False :=
  fun h2149 h2266 h2336 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2251_2619_2692 (_rows : Prices q) : hit2149 q → hit2251 q → hit2619 q → hit2692 q → False :=
  fun h2149 h2251 h2619 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2251 h2251))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2251_2339_2692 (_rows : Prices q) : hit2149 q → hit2251 q → hit2339 q → hit2692 q → False :=
  fun h2149 h2251 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2251 h2251))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2250_2519_2700 (_rows : Prices q) : hit2149 q → hit2250 q → hit2519 q → hit2700 q → False :=
  fun h2149 h2250 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2250_2519_2609 (_rows : Prices q) : hit2149 q → hit2250 q → hit2519 q → hit2609 q → False :=
  fun h2149 h2250 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2250_2518_2702 (_rows : Prices q) : hit2149 q → hit2250 q → hit2518 q → hit2702 q → False :=
  fun h2149 h2250 h2518 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2250 h2250))) (Strict.weak (up2518 h2518))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2250_2516_2694 (_rows : Prices q) : hit2149 q → hit2250 q → hit2516 q → hit2694 q → False :=
  fun h2149 h2250 h2516 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2250 h2250))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2249_2692_2717 (_rows : Prices q) : hit2149 q → hit2249 q → hit2692 q → hit2717 q → False :=
  fun h2149 h2249 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2249_2526_2694 (_rows : Prices q) : hit2149 q → hit2249 q → hit2526 q → hit2694 q → False :=
  fun h2149 h2249 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2249 h2249))) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2249_2524_2694 (_rows : Prices q) : hit2149 q → hit2249 q → hit2524 q → hit2694 q → False :=
  fun h2149 h2249 h2524 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2249 h2249))) (Strict.weak (up2524 h2524))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2249_2519_2694 (_rows : Prices q) : hit2149 q → hit2249 q → hit2519 q → hit2694 q → False :=
  fun h2149 h2249 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2249_2518_2788 (_rows : Prices q) : hit2149 q → hit2249 q → hit2518 q → hit2788 q → False :=
  fun h2149 h2249 h2518 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2249_2518_2704 (_rows : Prices q) : hit2149 q → hit2249 q → hit2518 q → hit2704 q → False :=
  fun h2149 h2249 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2249_2347_2521_2606 (_rows : Prices q) : hit2149 q → hit2249 q → hit2347 q → hit2521 q → hit2606 q → False :=
  fun h2149 h2249 h2347 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2249 h2249))) (Strict.weak (up2347 h2347))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2248_2521_2694 (_rows : Prices q) : hit2149 q → hit2248 q → hit2521 q → hit2694 q → False :=
  fun h2149 h2248 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2248 h2248))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2248_2510_2694 (_rows : Prices q) : hit2149 q → hit2248 q → hit2510 q → hit2694 q → False :=
  fun h2149 h2248 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2247_2694 (_rows : Prices q) : hit2149 q → hit2247 q → hit2694 q → False :=
  fun h2149 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2247_2526_2540_2702 (_rows : Prices q) : hit2149 q → hit2247 q → hit2526 q → hit2540 q → hit2702 q → False :=
  fun h2149 h2247 h2526 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2247_2524_2540_2702 (_rows : Prices q) : hit2149 q → hit2247 q → hit2524 q → hit2540 q → hit2702 q → False :=
  fun h2149 h2247 h2524 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2524 h2524))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2247_2519_2700 (_rows : Prices q) : hit2149 q → hit2247 q → hit2519 q → hit2700 q → False :=
  fun h2149 h2247 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2247_2519_2589 (_rows : Prices q) : hit2149 q → hit2247 q → hit2519 q → hit2589 q → False :=
  fun h2149 h2247 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2247_2511_2519_2699 (_rows : Prices q) : hit2149 q → hit2247 q → hit2511 q → hit2519 q → hit2699 q → False :=
  fun h2149 h2247 h2511 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2247_2328_2692 (_rows : Prices q) : hit2149 q → hit2247 q → hit2328 q → hit2692 q → False :=
  fun h2149 h2247 h2328 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2247_2313_2692 (_rows : Prices q) : hit2149 q → hit2247 q → hit2313 q → hit2692 q → False :=
  fun h2149 h2247 h2313 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2247_2296_2697_2762 (_rows : Prices q) : hit2149 q → hit2247 q → hit2296 q → hit2697 q → hit2762 q → False :=
  fun h2149 h2247 h2296 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2247_2266_2340_2692_2717 (_rows : Prices q) : hit2149 q → hit2247 q → hit2266 q → hit2340 q → hit2692 q → hit2717 q → False :=
  fun h2149 h2247 h2266 h2340 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2247_2266_2340_2539_2702_2717 (_rows : Prices q) : hit2149 q → hit2247 q → hit2266 q → hit2340 q → hit2539 q → hit2702 q → hit2717 q → False :=
  fun h2149 h2247 h2266 h2340 h2539 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2246_2694 (_rows : Prices q) : hit2149 q → hit2246 q → hit2694 q → False :=
  fun h2149 h2246 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2246_2519_2702 (_rows : Prices q) : hit2149 q → hit2246 q → hit2519 q → hit2702 q → False :=
  fun h2149 h2246 h2519 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2246_2519_2700 (_rows : Prices q) : hit2149 q → hit2246 q → hit2519 q → hit2700 q → False :=
  fun h2149 h2246 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2246_2519_2589 (_rows : Prices q) : hit2149 q → hit2246 q → hit2519 q → hit2589 q → False :=
  fun h2149 h2246 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2246_2519_2588 (_rows : Prices q) : hit2149 q → hit2246 q → hit2519 q → hit2588 q → False :=
  fun h2149 h2246 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2246_2370_2518_2700 (_rows : Prices q) : hit2149 q → hit2246 q → hit2370 q → hit2518 q → hit2700 q → False :=
  fun h2149 h2246 h2370 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2370 h2370))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2246_2353_2692 (_rows : Prices q) : hit2149 q → hit2246 q → hit2353 q → hit2692 q → False :=
  fun h2149 h2246 h2353 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2246_2339_2518_2700 (_rows : Prices q) : hit2149 q → hit2246 q → hit2339 q → hit2518 q → hit2700 q → False :=
  fun h2149 h2246 h2339 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2246_2338_2692_2720 (_rows : Prices q) : hit2149 q → hit2246 q → hit2338 q → hit2692 q → hit2720 q → False :=
  fun h2149 h2246 h2338 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2246_2338_2508_2518_2700 (_rows : Prices q) : hit2149 q → hit2246 q → hit2338 q → hit2508 q → hit2518 q → hit2700 q → False :=
  fun h2149 h2246 h2338 h2508 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2508 h2508))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2246_2338_2507_2518_2700 (_rows : Prices q) : hit2149 q → hit2246 q → hit2338 q → hit2507 q → hit2518 q → hit2700 q → False :=
  fun h2149 h2246 h2338 h2507 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2507 h2507))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2246_2335_2692 (_rows : Prices q) : hit2149 q → hit2246 q → hit2335 q → hit2692 q → False :=
  fun h2149 h2246 h2335 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2246_2309_2524_2692 (_rows : Prices q) : hit2149 q → hit2246 q → hit2309 q → hit2524 q → hit2692 q → False :=
  fun h2149 h2246 h2309 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2246_2308_2606 (_rows : Prices q) : hit2149 q → hit2246 q → hit2308 q → hit2606 q → False :=
  fun h2149 h2246 h2308 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2246 h2246))) (Strict.weak (up2308 h2308))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2245_2339_2539_2702_2778 (_rows : Prices q) : hit2149 q → hit2245 q → hit2339 q → hit2539 q → hit2702 q → hit2778 q → False :=
  fun h2149 h2245 h2339 h2539 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2245 h2245))) (Strict.weak (up2339 h2339))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2237_2519_2697 (_rows : Prices q) : hit2149 q → hit2237 q → hit2519 q → hit2697 q → False :=
  fun h2149 h2237 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2235_2530_2694 (_rows : Prices q) : hit2149 q → hit2235 q → hit2530 q → hit2694 q → False :=
  fun h2149 h2235 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2235 h2235))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2235_2521_2694 (_rows : Prices q) : hit2149 q → hit2235 q → hit2521 q → hit2694 q → False :=
  fun h2149 h2235 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2235 h2235))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2235_2519_2700 (_rows : Prices q) : hit2149 q → hit2235 q → hit2519 q → hit2700 q → False :=
  fun h2149 h2235 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2235_2518_2694 (_rows : Prices q) : hit2149 q → hit2235 q → hit2518 q → hit2694 q → False :=
  fun h2149 h2235 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2235 h2235))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2231_2694_2806 (_rows : Prices q) : hit2149 q → hit2231 q → hit2694 q → hit2806 q → False :=
  fun h2149 h2231 h2694 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2231 h2231))) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2209_2335_2704 (_rows : Prices q) : hit2149 q → hit2209 q → hit2335 q → hit2704 q → False :=
  fun h2149 h2209 h2335 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2209 h2209))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2209_2247_2326_2509_2692 (_rows : Prices q) : hit2149 q → hit2209 q → hit2247 q → hit2326 q → hit2509 q → hit2692 q → False :=
  fun h2149 h2209 h2247 h2326 h2509 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2247 h2247))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2208_2326_2692 (_rows : Prices q) : hit2149 q → hit2208 q → hit2326 q → hit2692 q → False :=
  fun h2149 h2208 h2326 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2208 h2208))) (Strict.weak (up2326 h2326))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2207_2335_2704 (_rows : Prices q) : hit2149 q → hit2207 q → hit2335 q → hit2704 q → False :=
  fun h2149 h2207 h2335 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2207 h2207))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2206_2692_2778 (_rows : Prices q) : hit2149 q → hit2206 q → hit2692 q → hit2778 q → False :=
  fun h2149 h2206 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2206 h2206))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2206_2353_2692 (_rows : Prices q) : hit2149 q → hit2206 q → hit2353 q → hit2692 q → False :=
  fun h2149 h2206 h2353 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2206 h2206))) (Strict.weak (up2353 h2353))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2206_2335_2704 (_rows : Prices q) : hit2149 q → hit2206 q → hit2335 q → hit2704 q → False :=
  fun h2149 h2206 h2335 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2206 h2206))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2200_2694 (_rows : Prices q) : hit2149 q → hit2200 q → hit2694 q → False :=
  fun h2149 h2200 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2200 h2200))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2176_2347_2692 (_rows : Prices q) : hit2149 q → hit2176 q → hit2347 q → hit2692 q → False :=
  fun h2149 h2176 h2347 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2176 h2176))) (Strict.weak (up2347 h2347))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2176_2340_2692 (_rows : Prices q) : hit2149 q → hit2176 q → hit2340 q → hit2692 q → False :=
  fun h2149 h2176 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2176 h2176))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2174_2547_2694 (_rows : Prices q) : hit2149 q → hit2174 q → hit2547 q → hit2694 q → False :=
  fun h2149 h2174 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2174 h2174))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2174_2447_2692_2778 (_rows : Prices q) : hit2149 q → hit2174 q → hit2447 q → hit2692 q → hit2778 q → False :=
  fun h2149 h2174 h2447 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2174 h2174))) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2170_2519_2680_2735 (_rows : Prices q) : hit2149 q → hit2170 q → hit2519 q → hit2680 q → hit2735 q → False :=
  fun h2149 h2170 h2519 h2680 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2170 h2170))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2680 h2680))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2170_2209_2518_2624_2700_2718 (_rows : Prices q) : hit2149 q → hit2170 q → hit2209 q → hit2518 q → hit2624 q → hit2700 q → hit2718 q → False :=
  fun h2149 h2170 h2209 h2518 h2624 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (Strict.weak (up2209 h2209))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2624 h2624))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2170_2209_2370_2692_2778 (_rows : Prices q) : hit2149 q → hit2170 q → hit2209 q → hit2370 q → hit2692 q → hit2778 q → False :=
  fun h2149 h2170 h2209 h2370 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2370 h2370))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2170_2174_2539_2702_2718 (_rows : Prices q) : hit2149 q → hit2170 q → hit2174 q → hit2539 q → hit2702 q → hit2718 q → False :=
  fun h2149 h2170 h2174 h2539 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2170 h2170))) (Strict.weak (up2174 h2174))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2165_2518_2673_2778 (_rows : Prices q) : hit2149 q → hit2165 q → hit2518 q → hit2673 q → hit2778 q → False :=
  fun h2149 h2165 h2518 h2673 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2673 h2673))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2165_2208_2347_2518_2700 (_rows : Prices q) : hit2149 q → hit2165 q → hit2208 q → hit2347 q → hit2518 q → hit2700 q → False :=
  fun h2149 h2165 h2208 h2347 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2347 h2347))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2161_2521_2588 (_rows : Prices q) : hit2149 q → hit2161 q → hit2521 q → hit2588 q → False :=
  fun h2149 h2161 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2161 h2161))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2161_2519_2608_2621 (_rows : Prices q) : hit2149 q → hit2161 q → hit2519 q → hit2608 q → hit2621 q → False :=
  fun h2149 h2161 h2519 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2161_2231_2309_2692_2778 (_rows : Prices q) : hit2149 q → hit2161 q → hit2231 q → hit2309 q → hit2692 q → hit2778 q → False :=
  fun h2149 h2161 h2231 h2309 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2161 h2161))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2149_2161_2208_2347_2692 (_rows : Prices q) : hit2149 q → hit2161 q → hit2208 q → hit2347 q → hit2692 q → False :=
  fun h2149 h2161 h2208 h2347 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2161_2208_2331_2692 (_rows : Prices q) : hit2149 q → hit2161 q → hit2208 q → hit2331 q → hit2692 q → False :=
  fun h2149 h2161 h2208 h2331 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2160_2547_2692 (_rows : Prices q) : hit2149 q → hit2160 q → hit2547 q → hit2692 q → False :=
  fun h2149 h2160 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2160 h2160))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2160_2521_2588 (_rows : Prices q) : hit2149 q → hit2160 q → hit2521 q → hit2588 q → False :=
  fun h2149 h2160 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2160 h2160))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2160_2519_2588 (_rows : Prices q) : hit2149 q → hit2160 q → hit2519 q → hit2588 q → False :=
  fun h2149 h2160 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2160 h2160))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2160_2391_2692 (_rows : Prices q) : hit2149 q → hit2160 q → hit2391 q → hit2692 q → False :=
  fun h2149 h2160 h2391 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2160 h2160))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2159_2519_2608_2621 (_rows : Prices q) : hit2149 q → hit2159 q → hit2519 q → hit2608 q → hit2621 q → False :=
  fun h2149 h2159 h2519 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2159_2519_2578_2742 (_rows : Prices q) : hit2149 q → hit2159 q → hit2519 q → hit2578 q → hit2742 q → False :=
  fun h2149 h2159 h2519 h2578 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2578 h2578))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2159_2518_2762 (_rows : Prices q) : hit2149 q → hit2159 q → hit2518 q → hit2762 q → False :=
  fun h2149 h2159 h2518 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2159_2338_2521_2692 (_rows : Prices q) : hit2149 q → hit2159 q → hit2338 q → hit2521 q → hit2692 q → False :=
  fun h2149 h2159 h2338 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2159 h2159))) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2159_2335_2519_2547_2699 (_rows : Prices q) : hit2149 q → hit2159 q → hit2335 q → hit2519 q → hit2547 q → hit2699 q → False :=
  fun h2149 h2159 h2335 h2519 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2159_2247_2519_2606 (_rows : Prices q) : hit2149 q → hit2159 q → hit2247 q → hit2519 q → hit2606 q → False :=
  fun h2149 h2159 h2247 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2159_2209_2547_2692 (_rows : Prices q) : hit2149 q → hit2159 q → hit2209 q → hit2547 q → hit2692 q → False :=
  fun h2149 h2159 h2209 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2159 h2159))) (Strict.weak (up2209 h2209))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2157_2525_2692 (_rows : Prices q) : hit2149 q → hit2157 q → hit2525 q → hit2692 q → False :=
  fun h2149 h2157 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2157_2524_2692 (_rows : Prices q) : hit2149 q → hit2157 q → hit2524 q → hit2692 q → False :=
  fun h2149 h2157 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2157_2519_2692 (_rows : Prices q) : hit2149 q → hit2157 q → hit2519 q → hit2692 q → False :=
  fun h2149 h2157 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2157_2518_2700 (_rows : Prices q) : hit2149 q → hit2157 q → hit2518 q → hit2700 q → False :=
  fun h2149 h2157 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2157_2355_2692 (_rows : Prices q) : hit2149 q → hit2157 q → hit2355 q → hit2692 q → False :=
  fun h2149 h2157 h2355 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2355 h2355))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2157_2335_2704 (_rows : Prices q) : hit2149 q → hit2157 q → hit2335 q → hit2704 q → False :=
  fun h2149 h2157 h2335 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2157_2209_2692 (_rows : Prices q) : hit2149 q → hit2157 q → hit2209 q → hit2692 q → False :=
  fun h2149 h2157 h2209 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2209 h2209))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2157_2208_2692 (_rows : Prices q) : hit2149 q → hit2157 q → hit2208 q → hit2692 q → False :=
  fun h2149 h2157 h2208 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2208 h2208))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2157_2173_2522_2608_2635 (_rows : Prices q) : hit2149 q → hit2157 q → hit2173 q → hit2522 q → hit2608 q → hit2635 q → False :=
  fun h2149 h2157 h2173 h2522 h2608 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2173 h2173))) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2635 h2635))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2155_2547_2692 (_rows : Prices q) : hit2149 q → hit2155 q → hit2547 q → hit2692 q → False :=
  fun h2149 h2155 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2155 h2155))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2155_2539_2692 (_rows : Prices q) : hit2149 q → hit2155 q → hit2539 q → hit2692 q → False :=
  fun h2149 h2155 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2149_2155_2525_2692 (_rows : Prices q) : hit2149 q → hit2155 q → hit2525 q → hit2692 q → False :=
  fun h2149 h2155 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2155_2522_2692 (_rows : Prices q) : hit2149 q → hit2155 q → hit2522 q → hit2692 q → False :=
  fun h2149 h2155 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2155_2521_2692 (_rows : Prices q) : hit2149 q → hit2155 q → hit2521 q → hit2692 q → False :=
  fun h2149 h2155 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2155_2521_2609 (_rows : Prices q) : hit2149 q → hit2155 q → hit2521 q → hit2609 q → False :=
  fun h2149 h2155 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2155_2519_2610 (_rows : Prices q) : hit2149 q → hit2155 q → hit2519 q → hit2610 q → False :=
  fun h2149 h2155 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2155_2519_2609 (_rows : Prices q) : hit2149 q → hit2155 q → hit2519 q → hit2609 q → False :=
  fun h2149 h2155 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2155_2519_2606 (_rows : Prices q) : hit2149 q → hit2155 q → hit2519 q → hit2606 q → False :=
  fun h2149 h2155 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2149_2155_2518_2702 (_rows : Prices q) : hit2149 q → hit2155 q → hit2518 q → hit2702 q → False :=
  fun h2149 h2155 h2518 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2155_2518_2700 (_rows : Prices q) : hit2149 q → hit2155 q → hit2518 q → hit2700 q → False :=
  fun h2149 h2155 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2148_n2152 (_rows : Prices q) : hit2148 q → ¬ hit2152 q → False :=
  fun h2148 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2152 h2152)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2147_n2152 (_rows : Prices q) : hit2147 q → ¬ hit2152 q → False :=
  fun h2147 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2152 h2152)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2146_n2152 (_rows : Prices q) : hit2146 q → ¬ hit2152 q → False :=
  fun h2146 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2152 h2152)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2709 (_rows : Prices q) : hit2145 q → hit2709 q → False :=
  fun h2145 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2709 h2709))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2708 (_rows : Prices q) : hit2145 q → hit2708 q → False :=
  fun h2145 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2708 h2708))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2707 (_rows : Prices q) : hit2145 q → hit2707 q → False :=
  fun h2145 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2692_2774 (_rows : Prices q) : hit2145 q → hit2692 q → hit2774 q → False :=
  fun h2145 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2692_2757 (_rows : Prices q) : hit2145 q → hit2692 q → hit2757 q → False :=
  fun h2145 h2692 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2692_2744 (_rows : Prices q) : hit2145 q → hit2692 q → hit2744 q → False :=
  fun h2145 h2692 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2692 h2692))) (Strict.weak (up2744 h2744))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2692_2711_2803 (_rows : Prices q) : hit2145 q → hit2692 q → hit2711 q → hit2803 q → False :=
  fun h2145 h2692 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2692 h2692))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2648_2742 (_rows : Prices q) : hit2145 q → hit2648 q → hit2742 q → False :=
  fun h2145 h2648 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2648_2699_2818 (_rows : Prices q) : hit2145 q → hit2648 q → hit2699 q → hit2818 q → False :=
  fun h2145 h2648 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2648 h2648))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2647 (_rows : Prices q) : hit2145 q → hit2647 q → False :=
  fun h2145 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2619_2699_2741 (_rows : Prices q) : hit2145 q → hit2619 q → hit2699 q → hit2741 q → False :=
  fun h2145 h2619 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2617_2694_2807 (_rows : Prices q) : hit2145 q → hit2617 q → hit2694 q → hit2807 q → False :=
  fun h2145 h2617 h2694 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2617 h2617))) (Strict.weak (up2694 h2694))) (Strict.weak (up2807 h2807))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2545_2578_2692 (_rows : Prices q) : hit2145 q → hit2545 q → hit2578 q → hit2692 q → False :=
  fun h2145 h2545 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2545 h2545))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2539_2757 (_rows : Prices q) : hit2145 q → hit2539 q → hit2757 q → False :=
  fun h2145 h2539 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2539 h2539))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2530_2692_2699 (_rows : Prices q) : hit2145 q → hit2530 q → hit2692 q → hit2699 q → False :=
  fun h2145 h2530 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2530_2622_2694 (_rows : Prices q) : hit2145 q → hit2530 q → hit2622 q → hit2694 q → False :=
  fun h2145 h2530 h2622 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2530 h2530))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2530_2622_2692 (_rows : Prices q) : hit2145 q → hit2530 q → hit2622 q → hit2692 q → False :=
  fun h2145 h2530 h2622 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2530 h2530))) (Strict.weak (up2622 h2622))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2529_2622_2694 (_rows : Prices q) : hit2145 q → hit2529 q → hit2622 q → hit2694 q → False :=
  fun h2145 h2529 h2622 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2529 h2529))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2527_2692_2699 (_rows : Prices q) : hit2145 q → hit2527 q → hit2692 q → hit2699 q → False :=
  fun h2145 h2527 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2527_2617_2640 (_rows : Prices q) : hit2145 q → hit2527 q → hit2617 q → hit2640 q → False :=
  fun h2145 h2527 h2617 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2527 h2527))) (Strict.weak (up2617 h2617))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2525_2640_2697 (_rows : Prices q) : hit2145 q → hit2525 q → hit2640 q → hit2697 q → False :=
  fun h2145 h2525 h2640 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2525 h2525))) (Strict.weak (up2640 h2640))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2525_2640_2692 (_rows : Prices q) : hit2145 q → hit2525 q → hit2640 q → hit2692 q → False :=
  fun h2145 h2525 h2640 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2525 h2525))) (Strict.weak (up2640 h2640))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2525_2617_2699 (_rows : Prices q) : hit2145 q → hit2525 q → hit2617 q → hit2699 q → False :=
  fun h2145 h2525 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2525 h2525))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2524_2649_2700 (_rows : Prices q) : hit2145 q → hit2524 q → hit2649 q → hit2700 q → False :=
  fun h2145 h2524 h2649 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2649 h2649))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2524_2648_2700 (_rows : Prices q) : hit2145 q → hit2524 q → hit2648 q → hit2700 q → False :=
  fun h2145 h2524 h2648 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2524_2617_2699 (_rows : Prices q) : hit2145 q → hit2524 q → hit2617 q → hit2699 q → False :=
  fun h2145 h2524 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2524 h2524))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2523_2640_2692 (_rows : Prices q) : hit2145 q → hit2523 q → hit2640 q → hit2692 q → False :=
  fun h2145 h2523 h2640 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2523 h2523))) (Strict.weak (up2640 h2640))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2523_2635_2699 (_rows : Prices q) : hit2145 q → hit2523 q → hit2635 q → hit2699 q → False :=
  fun h2145 h2523 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2523 h2523))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2523_2619_2697 (_rows : Prices q) : hit2145 q → hit2523 q → hit2619 q → hit2697 q → False :=
  fun h2145 h2523 h2619 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2523 h2523))) (Strict.weak (up2619 h2619))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2522_2606_2640 (_rows : Prices q) : hit2145 q → hit2522 q → hit2606 q → hit2640 q → False :=
  fun h2145 h2522 h2606 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2522 h2522))) (Strict.weak (up2606 h2606))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2522_2588_2694 (_rows : Prices q) : hit2145 q → hit2522 q → hit2588 q → hit2694 q → False :=
  fun h2145 h2522 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2522 h2522))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2522_2578_2694 (_rows : Prices q) : hit2145 q → hit2522 q → hit2578 q → hit2694 q → False :=
  fun h2145 h2522 h2578 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2522 h2522))) (Strict.weak (up2578 h2578))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2522_2578_2692 (_rows : Prices q) : hit2145 q → hit2522 q → hit2578 q → hit2692 q → False :=
  fun h2145 h2522 h2578 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2522 h2522))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2521_2698 (_rows : Prices q) : hit2145 q → hit2521 q → hit2698 q → False :=
  fun h2145 h2521 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2521 h2521))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2521_2693 (_rows : Prices q) : hit2145 q → hit2521 q → hit2693 q → False :=
  fun h2145 h2521 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2521 h2521))) (Strict.weak (up2693 h2693))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2521_2651_2692 (_rows : Prices q) : hit2145 q → hit2521 q → hit2651 q → hit2692 q → False :=
  fun h2145 h2521 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2521 h2521))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2521_2650 (_rows : Prices q) : hit2145 q → hit2521 q → hit2650 q → False :=
  fun h2145 h2521 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2521 h2521))) (Strict.weak (up2650 h2650))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2521_2636_2699 (_rows : Prices q) : hit2145 q → hit2521 q → hit2636 q → hit2699 q → False :=
  fun h2145 h2521 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2521_2628_2757 (_rows : Prices q) : hit2145 q → hit2521 q → hit2628 q → hit2757 q → False :=
  fun h2145 h2521 h2628 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2521 h2521))) (Strict.weak (up2628 h2628))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2521_2622 (_rows : Prices q) : hit2145 q → hit2521 q → hit2622 q → False :=
  fun h2145 h2521 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2521 h2521))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2521_2609_2619 (_rows : Prices q) : hit2145 q → hit2521 q → hit2609 q → hit2619 q → False :=
  fun h2145 h2521 h2609 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2521_2578_2694 (_rows : Prices q) : hit2145 q → hit2521 q → hit2578 q → hit2694 q → False :=
  fun h2145 h2521 h2578 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2521 h2521))) (Strict.weak (up2578 h2578))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2519_2744 (_rows : Prices q) : hit2145 q → hit2519 q → hit2744 q → False :=
  fun h2145 h2519 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2519_2710 (_rows : Prices q) : hit2145 q → hit2519 q → hit2710 q → False :=
  fun h2145 h2519 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2710 h2710))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2698 (_rows : Prices q) : hit2145 q → hit2519 q → hit2698 q → False :=
  fun h2145 h2519 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2696 (_rows : Prices q) : hit2145 q → hit2519 q → hit2696 q → False :=
  fun h2145 h2519 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2519_2694_2711 (_rows : Prices q) : hit2145 q → hit2519 q → hit2694 q → hit2711 q → False :=
  fun h2145 h2519 h2694 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (Strict.weak (up2711 h2711))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2692_2711 (_rows : Prices q) : hit2145 q → hit2519 q → hit2692 q → hit2711 q → False :=
  fun h2145 h2519 h2692 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (Strict.weak (up2711 h2711))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2651_2692 (_rows : Prices q) : hit2145 q → hit2519 q → hit2651 q → hit2692 q → False :=
  fun h2145 h2519 h2651 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2650 (_rows : Prices q) : hit2145 q → hit2519 q → hit2650 q → False :=
  fun h2145 h2519 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2650 h2650))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2629_2699 (_rows : Prices q) : hit2145 q → hit2519 q → hit2629 q → hit2699 q → False :=
  fun h2145 h2519 h2629 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2629 h2629))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2519_2626_2699 (_rows : Prices q) : hit2145 q → hit2519 q → hit2626 q → hit2699 q → False :=
  fun h2145 h2519 h2626 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2624_2699 (_rows : Prices q) : hit2145 q → hit2519 q → hit2624 q → hit2699 q → False :=
  fun h2145 h2519 h2624 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2622 (_rows : Prices q) : hit2145 q → hit2519 q → hit2622 q → False :=
  fun h2145 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2519_2542_2702 (_rows : Prices q) : hit2145 q → hit2519 q → hit2542 q → hit2702 q → False :=
  fun h2145 h2519 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2519_2542_2623 (_rows : Prices q) : hit2145 q → hit2519 q → hit2542 q → hit2623 q → False :=
  fun h2145 h2519 h2542 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2518_2757 (_rows : Prices q) : hit2145 q → hit2518 q → hit2757 q → False :=
  fun h2145 h2518 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2518 h2518))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2518_2699 (_rows : Prices q) : hit2145 q → hit2518 q → hit2699 q → False :=
  fun h2145 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2518_2650 (_rows : Prices q) : hit2145 q → hit2518 q → hit2650 q → False :=
  fun h2145 h2518 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2518 h2518))) (Strict.weak (up2650 h2650))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2518_2640 (_rows : Prices q) : hit2145 q → hit2518 q → hit2640 q → False :=
  fun h2145 h2518 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2518 h2518))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2518_2622 (_rows : Prices q) : hit2145 q → hit2518 q → hit2622 q → False :=
  fun h2145 h2518 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2518 h2518))) (Strict.weak (up2622 h2622))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2484_2520 (_rows : Prices q) : hit2145 q → hit2484 q → hit2520 q → False :=
  fun h2145 h2484 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2484 h2484))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2481_2518 (_rows : Prices q) : hit2145 q → hit2481 q → hit2518 q → False :=
  fun h2145 h2481 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2481 h2481))) (Strict.weak (up2518 h2518))) (rowBound145 _rows)) rfl

theorem ban2145_2386_2539_2697 (_rows : Prices q) : hit2145 q → hit2386 q → hit2539 q → hit2697 q → False :=
  fun h2145 h2386 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2386 h2386))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2386_2519_2620 (_rows : Prices q) : hit2145 q → hit2386 q → hit2519 q → hit2620 q → False :=
  fun h2145 h2386 h2519 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2386 h2386))) (Strict.weak (up2519 h2519))) (Strict.weak (up2620 h2620))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2385_2649_2692 (_rows : Prices q) : hit2145 q → hit2385 q → hit2649 q → hit2692 q → False :=
  fun h2145 h2385 h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2385 h2385))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2371_2518_2744 (_rows : Prices q) : hit2145 q → hit2371 q → hit2518 q → hit2744 q → False :=
  fun h2145 h2371 h2518 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2371 h2371))) (Strict.weak (up2518 h2518))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2370_2521_2700 (_rows : Prices q) : hit2145 q → hit2370 q → hit2521 q → hit2700 q → False :=
  fun h2145 h2370 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2358_2617_2638_2778 (_rows : Prices q) : hit2145 q → hit2358 q → hit2617 q → hit2638 q → hit2778 q → False :=
  fun h2145 h2358 h2617 h2638 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2358 h2358))) (Strict.weak (up2617 h2617))) (Strict.weak (up2638 h2638))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2353_2638_2692 (_rows : Prices q) : hit2145 q → hit2353 q → hit2638 q → hit2692 q → False :=
  fun h2145 h2353 h2638 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2353 h2353))) (Strict.weak (up2638 h2638))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2348_2617_2745 (_rows : Prices q) : hit2145 q → hit2348 q → hit2617 q → hit2745 q → False :=
  fun h2145 h2348 h2617 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2348 h2348))) (Strict.weak (up2617 h2617))) (Strict.weak (up2745 h2745))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2347_2697 (_rows : Prices q) : hit2145 q → hit2347 q → hit2697 q → False :=
  fun h2145 h2347 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2347 h2347))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2341_2521_2624 (_rows : Prices q) : hit2145 q → hit2341 q → hit2521 q → hit2624 q → False :=
  fun h2145 h2341 h2521 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2341 h2341))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2624 h2624))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2340_2694_2804 (_rows : Prices q) : hit2145 q → hit2340 q → hit2694 q → hit2804 q → False :=
  fun h2145 h2340 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2340_2649_2692 (_rows : Prices q) : hit2145 q → hit2340 q → hit2649 q → hit2692 q → False :=
  fun h2145 h2340 h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2340 h2340))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2340_2522_2692_2702 (_rows : Prices q) : hit2145 q → hit2340 q → hit2522 q → hit2692 q → hit2702 q → False :=
  fun h2145 h2340 h2522 h2692 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2340 h2340))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2340_2521_2621_2699 (_rows : Prices q) : hit2145 q → hit2340 q → hit2521 q → hit2621 q → hit2699 q → False :=
  fun h2145 h2340 h2521 h2621 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2338_2511_2521_2699 (_rows : Prices q) : hit2145 q → hit2338 q → hit2511 q → hit2521 q → hit2699 q → False :=
  fun h2145 h2338 h2511 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2338 h2338))) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2337_2525_2692_2700 (_rows : Prices q) : hit2145 q → hit2337 q → hit2525 q → hit2692 q → hit2700 q → False :=
  fun h2145 h2337 h2525 h2692 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2337 h2337))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2337_2521_2627_2699 (_rows : Prices q) : hit2145 q → hit2337 q → hit2521 q → hit2627 q → hit2699 q → False :=
  fun h2145 h2337 h2521 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2337 h2337))) (Strict.weak (up2521 h2521))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2337_2510_2521_2699 (_rows : Prices q) : hit2145 q → hit2337 q → hit2510 q → hit2521 q → hit2699 q → False :=
  fun h2145 h2337 h2510 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2337 h2337))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2336_2519_2704 (_rows : Prices q) : hit2145 q → hit2336 q → hit2519 q → hit2704 q → False :=
  fun h2145 h2336 h2519 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2336_2519_2621_2692 (_rows : Prices q) : hit2145 q → hit2336 q → hit2519 q → hit2621 q → hit2692 q → False :=
  fun h2145 h2336 h2519 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2335_2696 (_rows : Prices q) : hit2145 q → hit2335 q → hit2696 q → False :=
  fun h2145 h2335 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2335 h2335))) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2323_2521_2699 (_rows : Prices q) : hit2145 q → hit2323 q → hit2521 q → hit2699 q → False :=
  fun h2145 h2323 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2313_2692_2741 (_rows : Prices q) : hit2145 q → hit2313 q → hit2692 q → hit2741 q → False :=
  fun h2145 h2313 h2692 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2313 h2313))) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (rowBound177 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2311_2521_2540_2700 (_rows : Prices q) : hit2145 q → hit2311 q → hit2521 q → hit2540 q → hit2700 q → False :=
  fun h2145 h2311 h2521 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2251_2519_2619_2630 (_rows : Prices q) : hit2145 q → hit2251 q → hit2519 q → hit2619 q → hit2630 q → False :=
  fun h2145 h2251 h2519 h2619 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2251 h2251))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2250_2515_2694 (_rows : Prices q) : hit2145 q → hit2250 q → hit2515 q → hit2694 q → False :=
  fun h2145 h2250 h2515 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2250 h2250))) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2249_2694_2804 (_rows : Prices q) : hit2145 q → hit2249 q → hit2694 q → hit2804 q → False :=
  fun h2145 h2249 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2249 h2249))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2249_2692_2717 (_rows : Prices q) : hit2145 q → hit2249 q → hit2692 q → hit2717 q → False :=
  fun h2145 h2249 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2249_2527_2694 (_rows : Prices q) : hit2145 q → hit2249 q → hit2527 q → hit2694 q → False :=
  fun h2145 h2249 h2527 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2249 h2249))) (Strict.weak (up2527 h2527))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2249_2519_2700 (_rows : Prices q) : hit2145 q → hit2249 q → hit2519 q → hit2700 q → False :=
  fun h2145 h2249 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2249_2518_2717 (_rows : Prices q) : hit2145 q → hit2249 q → hit2518 q → hit2717 q → False :=
  fun h2145 h2249 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2248_2510_2694 (_rows : Prices q) : hit2145 q → hit2248 q → hit2510 q → hit2694 q → False :=
  fun h2145 h2248 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2247_2694 (_rows : Prices q) : hit2145 q → hit2247 q → hit2694 q → False :=
  fun h2145 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2247_2519_2780 (_rows : Prices q) : hit2145 q → hit2247 q → hit2519 q → hit2780 q → False :=
  fun h2145 h2247 h2519 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2247_2519_2762 (_rows : Prices q) : hit2145 q → hit2247 q → hit2519 q → hit2762 q → False :=
  fun h2145 h2247 h2519 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2247_2519_2717 (_rows : Prices q) : hit2145 q → hit2247 q → hit2519 q → hit2717 q → False :=
  fun h2145 h2247 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2247_2519_2700 (_rows : Prices q) : hit2145 q → hit2247 q → hit2519 q → hit2700 q → False :=
  fun h2145 h2247 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2247_2519_2618 (_rows : Prices q) : hit2145 q → hit2247 q → hit2519 q → hit2618 q → False :=
  fun h2145 h2247 h2519 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2247_2393_2692 (_rows : Prices q) : hit2145 q → hit2247 q → hit2393 q → hit2692 q → False :=
  fun h2145 h2247 h2393 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2393 h2393))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2247_2355_2518_2700 (_rows : Prices q) : hit2145 q → hit2247 q → hit2355 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2247 h2355 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2355 h2355))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2247_2352_2483_2518_2700 (_rows : Prices q) : hit2145 q → hit2247 q → hit2352 q → hit2483 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2247 h2352 h2483 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2247 h2247))) (Strict.weak (up2352 h2352))) (Strict.weak (up2483 h2483))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2247_2336_2540_2617 (_rows : Prices q) : hit2145 q → hit2247 q → hit2336 q → hit2540 q → hit2617 q → False :=
  fun h2145 h2247 h2336 h2540 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2247_2335_2518_2700 (_rows : Prices q) : hit2145 q → hit2247 q → hit2335 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2247 h2335 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2247 h2247))) (Strict.weak (up2335 h2335))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2246_2694 (_rows : Prices q) : hit2145 q → hit2246 q → hit2694 q → False :=
  fun h2145 h2246 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2246_2525_2700 (_rows : Prices q) : hit2145 q → hit2246 q → hit2525 q → hit2700 q → False :=
  fun h2145 h2246 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2246_2519_2762 (_rows : Prices q) : hit2145 q → hit2246 q → hit2519 q → hit2762 q → False :=
  fun h2145 h2246 h2519 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2246_2519_2700 (_rows : Prices q) : hit2145 q → hit2246 q → hit2519 q → hit2700 q → False :=
  fun h2145 h2246 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2246_2519_2630 (_rows : Prices q) : hit2145 q → hit2246 q → hit2519 q → hit2630 q → False :=
  fun h2145 h2246 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2246_2519_2618_2699 (_rows : Prices q) : hit2145 q → hit2246 q → hit2519 q → hit2618 q → hit2699 q → False :=
  fun h2145 h2246 h2519 h2618 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2618 h2618))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2246_2484_2518 (_rows : Prices q) : hit2145 q → hit2246 q → hit2484 q → hit2518 q → False :=
  fun h2145 h2246 h2484 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2246 h2246))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2240_2340_2692 (_rows : Prices q) : hit2145 q → hit2240 q → hit2340 q → hit2692 q → False :=
  fun h2145 h2240 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2240 h2240))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2237_2519_2700 (_rows : Prices q) : hit2145 q → hit2237 q → hit2519 q → hit2700 q → False :=
  fun h2145 h2237 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2237_2335_2692 (_rows : Prices q) : hit2145 q → hit2237 q → hit2335 q → hit2692 q → False :=
  fun h2145 h2237 h2335 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2237 h2237))) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2235_2692_2718 (_rows : Prices q) : hit2145 q → hit2235 q → hit2692 q → hit2718 q → False :=
  fun h2145 h2235 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2235 h2235))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2235_2521_2694 (_rows : Prices q) : hit2145 q → hit2235 q → hit2521 q → hit2694 q → False :=
  fun h2145 h2235 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2235 h2235))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2235_2519_2694 (_rows : Prices q) : hit2145 q → hit2235 q → hit2519 q → hit2694 q → False :=
  fun h2145 h2235 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2235_2518_2694 (_rows : Prices q) : hit2145 q → hit2235 q → hit2518 q → hit2694 q → False :=
  fun h2145 h2235 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2235 h2235))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2235_2340_2518_2700 (_rows : Prices q) : hit2145 q → hit2235 q → hit2340 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2235 h2340 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2235 h2235))) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2234_2518_2694 (_rows : Prices q) : hit2145 q → hit2234 q → hit2518 q → hit2694 q → False :=
  fun h2145 h2234 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2231_2621_2694_2807 (_rows : Prices q) : hit2145 q → hit2231 q → hit2621 q → hit2694 q → hit2807 q → False :=
  fun h2145 h2231 h2621 h2694 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2231 h2231))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2807 h2807))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2224_2340_2692 (_rows : Prices q) : hit2145 q → hit2224 q → hit2340 q → hit2692 q → False :=
  fun h2145 h2224 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2224 h2224))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2219_2518_2626_2702_2718 (_rows : Prices q) : hit2145 q → hit2219 q → hit2518 q → hit2626 q → hit2702 q → hit2718 q → False :=
  fun h2145 h2219 h2518 h2626 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2219 h2219))) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_2209_2648_2692 (_rows : Prices q) : hit2145 q → hit2209 q → hit2648 q → hit2692 q → False :=
  fun h2145 h2209 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2209 h2209))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2209_2480_2692 (_rows : Prices q) : hit2145 q → hit2209 q → hit2480 q → hit2692 q → False :=
  fun h2145 h2209 h2480 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2480 h2480))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2209_2479_2692 (_rows : Prices q) : hit2145 q → hit2209 q → hit2479 q → hit2692 q → False :=
  fun h2145 h2209 h2479 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2479 h2479))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2209_2337_2692 (_rows : Prices q) : hit2145 q → hit2209 q → hit2337 q → hit2692 q → False :=
  fun h2145 h2209 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2209 h2209))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2209_2337_2518_2700 (_rows : Prices q) : hit2145 q → hit2209 q → hit2337 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2209 h2337 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2209 h2209))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2208_2636_2692 (_rows : Prices q) : hit2145 q → hit2208 q → hit2636 q → hit2692 q → False :=
  fun h2145 h2208 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2208 h2208))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2208_2518_2636_2700 (_rows : Prices q) : hit2145 q → hit2208 q → hit2518 q → hit2636 q → hit2700 q → False :=
  fun h2145 h2208 h2518 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2207_2540_2692_2702 (_rows : Prices q) : hit2145 q → hit2207 q → hit2540 q → hit2692 q → hit2702 q → False :=
  fun h2145 h2207 h2540 h2692 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2207 h2207))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2207_2517_2700 (_rows : Prices q) : hit2145 q → hit2207 q → hit2517 q → hit2700 q → False :=
  fun h2145 h2207 h2517 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2207 h2207))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2201_2539_2694 (_rows : Prices q) : hit2145 q → hit2201 q → hit2539 q → hit2694 q → False :=
  fun h2145 h2201 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2201 h2201))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2201_2517_2700 (_rows : Prices q) : hit2145 q → hit2201 q → hit2517 q → hit2700 q → False :=
  fun h2145 h2201 h2517 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2201 h2201))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2176_2540_2692 (_rows : Prices q) : hit2145 q → hit2176 q → hit2540 q → hit2692 q → False :=
  fun h2145 h2176 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2176 h2176))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2174_2547_2694 (_rows : Prices q) : hit2145 q → hit2174 q → hit2547 q → hit2694 q → False :=
  fun h2145 h2174 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2174 h2174))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2174_2519_2540_2700 (_rows : Prices q) : hit2145 q → hit2174 q → hit2519 q → hit2540 q → hit2700 q → False :=
  fun h2145 h2174 h2519 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2174_2518_2694 (_rows : Prices q) : hit2145 q → hit2174 q → hit2518 q → hit2694 q → False :=
  fun h2145 h2174 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2174 h2174))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2170_2527_2692_2762 (_rows : Prices q) : hit2145 q → hit2170 q → hit2527 q → hit2692 q → hit2762 q → False :=
  fun h2145 h2170 h2527 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2170 h2170))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2170_2355_2692_2745 (_rows : Prices q) : hit2145 q → hit2170 q → hit2355 q → hit2692 q → hit2745 q → False :=
  fun h2145 h2170 h2355 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2170 h2170))) (Strict.weak (up2355 h2355))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2170_2340_2692_2745 (_rows : Prices q) : hit2145 q → hit2170 q → hit2340 q → hit2692 q → hit2745 q → False :=
  fun h2145 h2170 h2340 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2170 h2170))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2170_2212_2692_2718 (_rows : Prices q) : hit2145 q → hit2170 q → hit2212 q → hit2692 q → hit2718 q → False :=
  fun h2145 h2170 h2212 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2170 h2170))) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2145_2165_2539_2602_2627 (_rows : Prices q) : hit2145 q → hit2165 q → hit2539 q → hit2602 q → hit2627 q → False :=
  fun h2145 h2165 h2539 h2602 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2165 h2165))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2627 h2627))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2165_2338_2692_2745 (_rows : Prices q) : hit2145 q → hit2165 q → hit2338 q → hit2692 q → hit2745 q → False :=
  fun h2145 h2165 h2338 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2165 h2165))) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2161_2521_2588 (_rows : Prices q) : hit2145 q → hit2161 q → hit2521 q → hit2588 q → False :=
  fun h2145 h2161 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2161 h2161))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2161_2519_2608_2621 (_rows : Prices q) : hit2145 q → hit2161 q → hit2519 q → hit2608 q → hit2621 q → False :=
  fun h2145 h2161 h2519 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2161_2519_2588 (_rows : Prices q) : hit2145 q → hit2161 q → hit2519 q → hit2588 q → False :=
  fun h2145 h2161 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2161_2336_2539_2623 (_rows : Prices q) : hit2145 q → hit2161 q → hit2336 q → hit2539 q → hit2623 q → False :=
  fun h2145 h2161 h2336 h2539 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2161 h2161))) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2623 h2623))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2161_2249_2518_2700 (_rows : Prices q) : hit2145 q → hit2161 q → hit2249 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2161 h2249 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2161 h2161))) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2161_2246_2338_2617 (_rows : Prices q) : hit2145 q → hit2161 q → hit2246 q → hit2338 q → hit2617 q → False :=
  fun h2145 h2161 h2246 h2338 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2161_2209_2335_2692 (_rows : Prices q) : hit2145 q → hit2161 q → hit2209 q → hit2335 q → hit2692 q → False :=
  fun h2145 h2161 h2209 h2335 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2161 h2161))) (Strict.weak (up2209 h2209))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2160_2530_2692 (_rows : Prices q) : hit2145 q → hit2160 q → hit2530 q → hit2692 q → False :=
  fun h2145 h2160 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2160 h2160))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2160_2521_2601 (_rows : Prices q) : hit2145 q → hit2160 q → hit2521 q → hit2601 q → False :=
  fun h2145 h2160 h2521 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2160 h2160))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2160_2340_2692 (_rows : Prices q) : hit2145 q → hit2160 q → hit2340 q → hit2692 q → False :=
  fun h2145 h2160 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2160 h2160))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2159_2521_2577 (_rows : Prices q) : hit2145 q → hit2159 q → hit2521 q → hit2577 q → False :=
  fun h2145 h2159 h2521 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2159 h2159))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2159_2519_2602_2607 (_rows : Prices q) : hit2145 q → hit2159 q → hit2519 q → hit2602 q → hit2607 q → False :=
  fun h2145 h2159 h2519 h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2159_2519_2588 (_rows : Prices q) : hit2145 q → hit2159 q → hit2519 q → hit2588 q → False :=
  fun h2145 h2159 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2159_2519_2578_2700 (_rows : Prices q) : hit2145 q → hit2159 q → hit2519 q → hit2578 q → hit2700 q → False :=
  fun h2145 h2159 h2519 h2578 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2159_2519_2578_2627 (_rows : Prices q) : hit2145 q → hit2159 q → hit2519 q → hit2578 q → hit2627 q → False :=
  fun h2145 h2159 h2519 h2578 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2578 h2578))) (Strict.weak (up2627 h2627))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2159_2347_2692_2793 (_rows : Prices q) : hit2145 q → hit2159 q → hit2347 q → hit2692 q → hit2793 q → False :=
  fun h2145 h2159 h2347 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2159 h2159))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2159_2335_2778 (_rows : Prices q) : hit2145 q → hit2159 q → hit2335 q → hit2778 q → False :=
  fun h2145 h2159 h2335 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2159 h2159))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2159_2219_2635_2718 (_rows : Prices q) : hit2145 q → hit2159 q → hit2219 q → hit2635 q → hit2718 q → False :=
  fun h2145 h2159 h2219 h2635 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2159 h2159))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2145_2157_2552_2694_2762 (_rows : Prices q) : hit2145 q → hit2157 q → hit2552 q → hit2694 q → hit2762 q → False :=
  fun h2145 h2157 h2552 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2157 h2157))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2157_2522_2692 (_rows : Prices q) : hit2145 q → hit2157 q → hit2522 q → hit2692 q → False :=
  fun h2145 h2157 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2157_2519_2643 (_rows : Prices q) : hit2145 q → hit2157 q → hit2519 q → hit2643 q → False :=
  fun h2145 h2157 h2519 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2157_2519_2630 (_rows : Prices q) : hit2145 q → hit2157 q → hit2519 q → hit2630 q → False :=
  fun h2145 h2157 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2157_2519_2628_2699 (_rows : Prices q) : hit2145 q → hit2157 q → hit2519 q → hit2628 q → hit2699 q → False :=
  fun h2145 h2157 h2519 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2157_2519_2609 (_rows : Prices q) : hit2145 q → hit2157 q → hit2519 q → hit2609 q → False :=
  fun h2145 h2157 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2157_2518_2700 (_rows : Prices q) : hit2145 q → hit2157 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2157 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2157_2518_2606 (_rows : Prices q) : hit2145 q → hit2157 q → hit2518 q → hit2606 q → False :=
  fun h2145 h2157 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2145_2157_2339_2692 (_rows : Prices q) : hit2145 q → hit2157 q → hit2339 q → hit2692 q → False :=
  fun h2145 h2157 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2157_2209_2692 (_rows : Prices q) : hit2145 q → hit2157 q → hit2209 q → hit2692 q → False :=
  fun h2145 h2157 h2209 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2209 h2209))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2157_2208_2692 (_rows : Prices q) : hit2145 q → hit2157 q → hit2208 q → hit2692 q → False :=
  fun h2145 h2157 h2208 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2208 h2208))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2157_2206_2692 (_rows : Prices q) : hit2145 q → hit2157 q → hit2206 q → hit2692 q → False :=
  fun h2145 h2157 h2206 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2206 h2206))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2157_2203_2539_2606 (_rows : Prices q) : hit2145 q → hit2157 q → hit2203 q → hit2539 q → hit2606 q → False :=
  fun h2145 h2157 h2203 h2539 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2203 h2203))) (Strict.weak (up2539 h2539))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2157_2200_2692 (_rows : Prices q) : hit2145 q → hit2157 q → hit2200 q → hit2692 q → False :=
  fun h2145 h2157 h2200 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2157 h2157))) (Strict.weak (up2200 h2200))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2145_2155_2692_2718 (_rows : Prices q) : hit2145 q → hit2155 q → hit2692 q → hit2718 q → False :=
  fun h2145 h2155 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2155_2547_2692 (_rows : Prices q) : hit2145 q → hit2155 q → hit2547 q → hit2692 q → False :=
  fun h2145 h2155 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_2155_2525_2692 (_rows : Prices q) : hit2145 q → hit2155 q → hit2525 q → hit2692 q → False :=
  fun h2145 h2155 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2155_2524_2692 (_rows : Prices q) : hit2145 q → hit2155 q → hit2524 q → hit2692 q → False :=
  fun h2145 h2155 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2155_2523_2692 (_rows : Prices q) : hit2145 q → hit2155 q → hit2523 q → hit2692 q → False :=
  fun h2145 h2155 h2523 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2155_2522_2692 (_rows : Prices q) : hit2145 q → hit2155 q → hit2522 q → hit2692 q → False :=
  fun h2145 h2155 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2155_2519_2693 (_rows : Prices q) : hit2145 q → hit2155 q → hit2519 q → hit2693 q → False :=
  fun h2145 h2155 h2519 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2155_2519_2630 (_rows : Prices q) : hit2145 q → hit2155 q → hit2519 q → hit2630 q → False :=
  fun h2145 h2155 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2155_2519_2627 (_rows : Prices q) : hit2145 q → hit2155 q → hit2519 q → hit2627 q → False :=
  fun h2145 h2155 h2519 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2627 h2627))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2155_2519_2610 (_rows : Prices q) : hit2145 q → hit2155 q → hit2519 q → hit2610 q → False :=
  fun h2145 h2155 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2155_2519_2607_2636 (_rows : Prices q) : hit2145 q → hit2155 q → hit2519 q → hit2607 q → hit2636 q → False :=
  fun h2145 h2155 h2519 h2607 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2145_2155_2518_2700 (_rows : Prices q) : hit2145 q → hit2155 q → hit2518 q → hit2700 q → False :=
  fun h2145 h2155 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2155_2518_2609 (_rows : Prices q) : hit2145 q → hit2155 q → hit2518 q → hit2609 q → False :=
  fun h2145 h2155 h2518 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2155_2518_2607_2629 (_rows : Prices q) : hit2145 q → hit2155 q → hit2518 q → hit2607 q → hit2629 q → False :=
  fun h2145 h2155 h2518 h2607 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2629 h2629))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2145_2152_2159_2212_2539_2702_2718 (_rows : Prices q) : hit2145 q → hit2152 q → hit2159 q → hit2212 q → hit2539 q → hit2702 q → hit2718 q → False :=
  fun h2145 h2152 h2159 h2212 h2539 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2159 h2159))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2144_2697 (_rows : Prices q) : hit2144 q → hit2697 q → False :=
  fun h2144 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2144_2694 (_rows : Prices q) : hit2144 q → hit2694 q → False :=
  fun h2144 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2144_2692 (_rows : Prices q) : hit2144 q → hit2692 q → False :=
  fun h2144 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2144_2521_2700 (_rows : Prices q) : hit2144 q → hit2521 q → hit2700 q → False :=
  fun h2144 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2144_2519_2700 (_rows : Prices q) : hit2144 q → hit2519 q → hit2700 q → False :=
  fun h2144 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2144_2518_2700 (_rows : Prices q) : hit2144 q → hit2518 q → hit2700 q → False :=
  fun h2144 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2144_2518_2698 (_rows : Prices q) : hit2144 q → hit2518 q → hit2698 q → False :=
  fun h2144 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2709 (_rows : Prices q) : hit2143 q → hit2709 q → False :=
  fun h2143 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2709 h2709))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2708 (_rows : Prices q) : hit2143 q → hit2708 q → False :=
  fun h2143 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2708 h2708))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2707 (_rows : Prices q) : hit2143 q → hit2707 q → False :=
  fun h2143 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2707 h2707))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2698_2747 (_rows : Prices q) : hit2143 q → hit2698 q → hit2747 q → False :=
  fun h2143 h2698 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2698 h2698))) (Strict.weak (up2747 h2747))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2697_2762 (_rows : Prices q) : hit2143 q → hit2697 q → hit2762 q → False :=
  fun h2143 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2697_2754 (_rows : Prices q) : hit2143 q → hit2697 q → hit2754 q → False :=
  fun h2143 h2697 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2697 h2697))) (Strict.weak (up2754 h2754))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2694_2762 (_rows : Prices q) : hit2143 q → hit2694 q → hit2762 q → False :=
  fun h2143 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2692_2778 (_rows : Prices q) : hit2143 q → hit2692 q → hit2778 q → False :=
  fun h2143 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2692_2762 (_rows : Prices q) : hit2143 q → hit2692 q → hit2762 q → False :=
  fun h2143 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2692_2757 (_rows : Prices q) : hit2143 q → hit2692 q → hit2757 q → False :=
  fun h2143 h2692 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2692_2711_2803 (_rows : Prices q) : hit2143 q → hit2692 q → hit2711 q → hit2803 q → False :=
  fun h2143 h2692 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2692 h2692))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2657_2694 (_rows : Prices q) : hit2143 q → hit2657 q → hit2694 q → False :=
  fun h2143 h2657 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2657 h2657))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2619_2699_2741 (_rows : Prices q) : hit2143 q → hit2619 q → hit2699 q → hit2741 q → False :=
  fun h2143 h2619 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2619 h2619))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2617_2758 (_rows : Prices q) : hit2143 q → hit2617 q → hit2758 q → False :=
  fun h2143 h2617 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2617 h2617))) (Strict.weak (up2758 h2758))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2617_2694_2804 (_rows : Prices q) : hit2143 q → hit2617 q → hit2694 q → hit2804 q → False :=
  fun h2143 h2617 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2617 h2617))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2143_2605_2694 (_rows : Prices q) : hit2143 q → hit2605 q → hit2694 q → False :=
  fun h2143 h2605 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2605 h2605))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2605_2692 (_rows : Prices q) : hit2143 q → hit2605 q → hit2692 q → False :=
  fun h2143 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2602_2694_2804 (_rows : Prices q) : hit2143 q → hit2602 q → hit2694 q → hit2804 q → False :=
  fun h2143 h2602 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2600_2619_2636 (_rows : Prices q) : hit2143 q → hit2600 q → hit2619 q → hit2636 q → False :=
  fun h2143 h2600 h2619 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2619 h2619))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2577_2692_2809 (_rows : Prices q) : hit2143 q → hit2577 q → hit2692 q → hit2809 q → False :=
  fun h2143 h2577 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2539_2757 (_rows : Prices q) : hit2143 q → hit2539 q → hit2757 q → False :=
  fun h2143 h2539 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2539 h2539))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2143_2539_2602_2694 (_rows : Prices q) : hit2143 q → hit2539 q → hit2602 q → hit2694 q → False :=
  fun h2143 h2539 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2530_2692_2699 (_rows : Prices q) : hit2143 q → hit2530 q → hit2692 q → hit2699 q → False :=
  fun h2143 h2530 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2143_2530_2677_2692 (_rows : Prices q) : hit2143 q → hit2530 q → hit2677 q → hit2692 q → False :=
  fun h2143 h2530 h2677 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2530_2588_2694 (_rows : Prices q) : hit2143 q → hit2530 q → hit2588 q → hit2694 q → False :=
  fun h2143 h2530 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2530 h2530))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2529_2649_2702 (_rows : Prices q) : hit2143 q → hit2529 q → hit2649 q → hit2702 q → False :=
  fun h2143 h2529 h2649 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2649 h2649))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2529_2628_2699 (_rows : Prices q) : hit2143 q → hit2529 q → hit2628 q → hit2699 q → False :=
  fun h2143 h2529 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2529_2588_2694 (_rows : Prices q) : hit2143 q → hit2529 q → hit2588 q → hit2694 q → False :=
  fun h2143 h2529 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2529 h2529))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2526_2692_2699 (_rows : Prices q) : hit2143 q → hit2526 q → hit2692 q → hit2699 q → False :=
  fun h2143 h2526 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2525_2624_2692_2788 (_rows : Prices q) : hit2143 q → hit2525 q → hit2624 q → hit2692 q → hit2788 q → False :=
  fun h2143 h2525 h2624 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2525_2617_2699 (_rows : Prices q) : hit2143 q → hit2525 q → hit2617 q → hit2699 q → False :=
  fun h2143 h2525 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2525 h2525))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2143_2525_2602_2694 (_rows : Prices q) : hit2143 q → hit2525 q → hit2602 q → hit2694 q → False :=
  fun h2143 h2525 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2525 h2525))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2525_2588_2692 (_rows : Prices q) : hit2143 q → hit2525 q → hit2588 q → hit2692 q → False :=
  fun h2143 h2525 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2525 h2525))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2524_2649_2700 (_rows : Prices q) : hit2143 q → hit2524 q → hit2649 q → hit2700 q → False :=
  fun h2143 h2524 h2649 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2649 h2649))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2524_2648_2700 (_rows : Prices q) : hit2143 q → hit2524 q → hit2648 q → hit2700 q → False :=
  fun h2143 h2524 h2648 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2524_2627_2699 (_rows : Prices q) : hit2143 q → hit2524 q → hit2627 q → hit2699 q → False :=
  fun h2143 h2524 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2524 h2524))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) rfl

theorem ban2143_2524_2622_2692 (_rows : Prices q) : hit2143 q → hit2524 q → hit2622 q → hit2692 q → False :=
  fun h2143 h2524 h2622 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2524 h2524))) (Strict.weak (up2622 h2622))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2524_2603_2692 (_rows : Prices q) : hit2143 q → hit2524 q → hit2603 q → hit2692 q → False :=
  fun h2143 h2524 h2603 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2524 h2524))) (Strict.weak (up2603 h2603))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2524_2589_2638_2699 (_rows : Prices q) : hit2143 q → hit2524 q → hit2589 q → hit2638 q → hit2699 q → False :=
  fun h2143 h2524 h2589 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2589 h2589))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2524_2588_2744 (_rows : Prices q) : hit2143 q → hit2524 q → hit2588 q → hit2744 q → False :=
  fun h2143 h2524 h2588 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2524 h2524))) (Strict.weak (up2588 h2588))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2524_2578_2694 (_rows : Prices q) : hit2143 q → hit2524 q → hit2578 q → hit2694 q → False :=
  fun h2143 h2524 h2578 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2524 h2524))) (Strict.weak (up2578 h2578))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2523_2617_2699 (_rows : Prices q) : hit2143 q → hit2523 q → hit2617 q → hit2699 q → False :=
  fun h2143 h2523 h2617 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2523 h2523))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2522_2606_2699 (_rows : Prices q) : hit2143 q → hit2522 q → hit2606 q → hit2699 q → False :=
  fun h2143 h2522 h2606 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2522 h2522))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2522_2602_2692 (_rows : Prices q) : hit2143 q → hit2522 q → hit2602 q → hit2692 q → False :=
  fun h2143 h2522 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2522 h2522))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2522_2588_2694 (_rows : Prices q) : hit2143 q → hit2522 q → hit2588 q → hit2694 q → False :=
  fun h2143 h2522 h2588 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2522 h2522))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2521_2655_2702 (_rows : Prices q) : hit2143 q → hit2521 q → hit2655 q → hit2702 q → False :=
  fun h2143 h2521 h2655 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2521 h2521))) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2521_2651_2694 (_rows : Prices q) : hit2143 q → hit2521 q → hit2651 q → hit2694 q → False :=
  fun h2143 h2521 h2651 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2521 h2521))) (Strict.weak (up2651 h2651))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2521_2607_2699 (_rows : Prices q) : hit2143 q → hit2521 q → hit2607 q → hit2699 q → False :=
  fun h2143 h2521 h2607 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2521_2607_2619 (_rows : Prices q) : hit2143 q → hit2521 q → hit2607 q → hit2619 q → False :=
  fun h2143 h2521 h2607 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (Strict.weak (up2619 h2619))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2521_2588 (_rows : Prices q) : hit2143 q → hit2521 q → hit2588 q → False :=
  fun h2143 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2521_2578_2720 (_rows : Prices q) : hit2143 q → hit2521 q → hit2578 q → hit2720 q → False :=
  fun h2143 h2521 h2578 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2521 h2521))) (Strict.weak (up2578 h2578))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2519_2747 (_rows : Prices q) : hit2143 q → hit2519 q → hit2747 q → False :=
  fun h2143 h2519 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2519 h2519))) (Strict.weak (up2747 h2747))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2519_2735 (_rows : Prices q) : hit2143 q → hit2519 q → hit2735 q → False :=
  fun h2143 h2519 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2519 h2519))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2519_2698 (_rows : Prices q) : hit2143 q → hit2519 q → hit2698 q → False :=
  fun h2143 h2519 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2519_2696 (_rows : Prices q) : hit2143 q → hit2519 q → hit2696 q → False :=
  fun h2143 h2519 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2519 h2519))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2519_2624_2699 (_rows : Prices q) : hit2143 q → hit2519 q → hit2624 q → hit2699 q → False :=
  fun h2143 h2519 h2624 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2519_2608_2621 (_rows : Prices q) : hit2143 q → hit2519 q → hit2608 q → hit2621 q → False :=
  fun h2143 h2519 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2519_2602_2692 (_rows : Prices q) : hit2143 q → hit2519 q → hit2602 q → hit2692 q → False :=
  fun h2143 h2519 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2519_2588 (_rows : Prices q) : hit2143 q → hit2519 q → hit2588 q → False :=
  fun h2143 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2519_2540_2702_2711 (_rows : Prices q) : hit2143 q → hit2519 q → hit2540 q → hit2702 q → hit2711 q → False :=
  fun h2143 h2519 h2540 h2702 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2518_2778 (_rows : Prices q) : hit2143 q → hit2518 q → hit2778 q → False :=
  fun h2143 h2518 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2518_2758 (_rows : Prices q) : hit2143 q → hit2518 q → hit2758 q → False :=
  fun h2143 h2518 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2518_2757 (_rows : Prices q) : hit2143 q → hit2518 q → hit2757 q → False :=
  fun h2143 h2518 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2518_2703_2718 (_rows : Prices q) : hit2143 q → hit2518 q → hit2703 q → hit2718 q → False :=
  fun h2143 h2518 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2518_2699 (_rows : Prices q) : hit2143 q → hit2518 q → hit2699 q → False :=
  fun h2143 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2518_2698 (_rows : Prices q) : hit2143 q → hit2518 q → hit2698 q → False :=
  fun h2143 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2518_2622 (_rows : Prices q) : hit2143 q → hit2518 q → hit2622 q → False :=
  fun h2143 h2518 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2622 h2622))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2518_2610_2650_2788 (_rows : Prices q) : hit2143 q → hit2518 q → hit2610 q → hit2650 q → hit2788 q → False :=
  fun h2143 h2518 h2610 h2650 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2650 h2650))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2518_2525_2547_2700 (_rows : Prices q) : hit2143 q → hit2518 q → hit2525 q → hit2547 q → hit2700 q → False :=
  fun h2143 h2518 h2525 h2547 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2518 h2518))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2547 h2547))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2511_2523_2626_2699 (_rows : Prices q) : hit2143 q → hit2511 q → hit2523 q → hit2626 q → hit2699 q → False :=
  fun h2143 h2511 h2523 h2626 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2510_2694_2757 (_rows : Prices q) : hit2143 q → hit2510 q → hit2694 q → hit2757 q → False :=
  fun h2143 h2510 h2694 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2510_2529_2699 (_rows : Prices q) : hit2143 q → hit2510 q → hit2529 q → hit2699 q → False :=
  fun h2143 h2510 h2529 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2510 h2510))) (Strict.weak (up2529 h2529))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2143_2510_2528_2699 (_rows : Prices q) : hit2143 q → hit2510 q → hit2528 q → hit2699 q → False :=
  fun h2143 h2510 h2528 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2510 h2510))) (Strict.weak (up2528 h2528))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2391_2521_2627_2702 (_rows : Prices q) : hit2143 q → hit2391 q → hit2521 q → hit2627 q → hit2702 q → False :=
  fun h2143 h2391 h2521 h2627 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2391 h2391))) (Strict.weak (up2521 h2521))) (Strict.weak (up2627 h2627))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2390_2621_2694 (_rows : Prices q) : hit2143 q → hit2390 q → hit2621 q → hit2694 q → False :=
  fun h2143 h2390 h2621 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2390 h2390))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2386_2694_2796 (_rows : Prices q) : hit2143 q → hit2386 q → hit2694 q → hit2796 q → False :=
  fun h2143 h2386 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2386 h2386))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2386_2540_2702_2818 (_rows : Prices q) : hit2143 q → hit2386 q → hit2540 q → hit2702 q → hit2818 q → False :=
  fun h2143 h2386 h2540 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2386 h2386))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2373_2523_2591_2692_2699 (_rows : Prices q) : hit2143 q → hit2373 q → hit2523 q → hit2591 q → hit2692 q → hit2699 q → False :=
  fun h2143 h2373 h2523 h2591 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2373 h2373))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2373_2519_2697 (_rows : Prices q) : hit2143 q → hit2373 q → hit2519 q → hit2697 q → False :=
  fun h2143 h2373 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2373 h2373))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2370_2521_2700 (_rows : Prices q) : hit2143 q → hit2370 q → hit2521 q → hit2700 q → False :=
  fun h2143 h2370 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2370_2521_2699 (_rows : Prices q) : hit2143 q → hit2370 q → hit2521 q → hit2699 q → False :=
  fun h2143 h2370 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2359_2712 (_rows : Prices q) : hit2143 q → hit2359 q → hit2712 q → False :=
  fun h2143 h2359 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2359 h2359))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2358_2697_2735 (_rows : Prices q) : hit2143 q → hit2358 q → hit2697 q → hit2735 q → False :=
  fun h2143 h2358 h2697 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2358 h2358))) (Strict.weak (up2697 h2697))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2358_2518_2700_2735 (_rows : Prices q) : hit2143 q → hit2358 q → hit2518 q → hit2700 q → hit2735 q → False :=
  fun h2143 h2358 h2518 h2700 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2358 h2358))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2348_2527_2608_2692 (_rows : Prices q) : hit2143 q → hit2348 q → hit2527 q → hit2608 q → hit2692 q → False :=
  fun h2143 h2348 h2527 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2348 h2348))) (Strict.weak (up2527 h2527))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2348_2518_2697 (_rows : Prices q) : hit2143 q → hit2348 q → hit2518 q → hit2697 q → False :=
  fun h2143 h2348 h2518 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2348 h2348))) (Strict.weak (up2518 h2518))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2347_2699_2796 (_rows : Prices q) : hit2143 q → hit2347 q → hit2699 q → hit2796 q → False :=
  fun h2143 h2347 h2699 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2347 h2347))) (Strict.weak (up2699 h2699))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2347_2697 (_rows : Prices q) : hit2143 q → hit2347 q → hit2697 q → False :=
  fun h2143 h2347 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2347 h2347))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2340_2694_2806 (_rows : Prices q) : hit2143 q → hit2340 q → hit2694 q → hit2806 q → False :=
  fun h2143 h2340 h2694 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2340_2694_2796 (_rows : Prices q) : hit2143 q → hit2340 q → hit2694 q → hit2796 q → False :=
  fun h2143 h2340 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2340_2692_2818 (_rows : Prices q) : hit2143 q → hit2340 q → hit2692 q → hit2818 q → False :=
  fun h2143 h2340 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2340_2524_2692_2699 (_rows : Prices q) : hit2143 q → hit2340 q → hit2524 q → hit2692 q → hit2699 q → False :=
  fun h2143 h2340 h2524 h2692 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2340 h2340))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2340_2511_2521_2699 (_rows : Prices q) : hit2143 q → hit2340 q → hit2511 q → hit2521 q → hit2699 q → False :=
  fun h2143 h2340 h2511 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2340 h2340))) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2339_2694_2796 (_rows : Prices q) : hit2143 q → hit2339 q → hit2694 q → hit2796 q → False :=
  fun h2143 h2339 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2339_2521_2589_2692 (_rows : Prices q) : hit2143 q → hit2339 q → hit2521 q → hit2589 q → hit2692 q → False :=
  fun h2143 h2339 h2521 h2589 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2339 h2339))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2338_2626_2692 (_rows : Prices q) : hit2143 q → hit2338 q → hit2626 q → hit2692 q → False :=
  fun h2143 h2338 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2338 h2338))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2335_2778 (_rows : Prices q) : hit2143 q → hit2335 q → hit2778 q → False :=
  fun h2143 h2335 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2335 h2335))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2335_2521_2702 (_rows : Prices q) : hit2143 q → hit2335 q → hit2521 q → hit2702 q → False :=
  fun h2143 h2335 h2521 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2335_2521_2699 (_rows : Prices q) : hit2143 q → hit2335 q → hit2521 q → hit2699 q → False :=
  fun h2143 h2335 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2323_2521_2699 (_rows : Prices q) : hit2143 q → hit2323 q → hit2521 q → hit2699 q → False :=
  fun h2143 h2323 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2311_2521_2692 (_rows : Prices q) : hit2143 q → hit2311 q → hit2521 q → hit2692 q → False :=
  fun h2143 h2311 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2311 h2311))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2309_2539_2697 (_rows : Prices q) : hit2143 q → hit2309 q → hit2539 q → hit2697 q → False :=
  fun h2143 h2309 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2309 h2309))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2250_2521_2694 (_rows : Prices q) : hit2143 q → hit2250 q → hit2521 q → hit2694 q → False :=
  fun h2143 h2250 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2250 h2250))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2250_2519_2700 (_rows : Prices q) : hit2143 q → hit2250 q → hit2519 q → hit2700 q → False :=
  fun h2143 h2250 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2249_2694_2806 (_rows : Prices q) : hit2143 q → hit2249 q → hit2694 q → hit2806 q → False :=
  fun h2143 h2249 h2694 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2249_2694_2774 (_rows : Prices q) : hit2143 q → hit2249 q → hit2694 q → hit2774 q → False :=
  fun h2143 h2249 h2694 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2249_2606_2717 (_rows : Prices q) : hit2143 q → hit2249 q → hit2606 q → hit2717 q → False :=
  fun h2143 h2249 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2249_2539_2694 (_rows : Prices q) : hit2143 q → hit2249 q → hit2539 q → hit2694 q → False :=
  fun h2143 h2249 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2249_2526_2694 (_rows : Prices q) : hit2143 q → hit2249 q → hit2526 q → hit2694 q → False :=
  fun h2143 h2249 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2249 h2249))) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2249_2521_2717 (_rows : Prices q) : hit2143 q → hit2249 q → hit2521 q → hit2717 q → False :=
  fun h2143 h2249 h2521 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2521 h2521))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2249_2521_2694 (_rows : Prices q) : hit2143 q → hit2249 q → hit2521 q → hit2694 q → False :=
  fun h2143 h2249 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2249_2519_2607 (_rows : Prices q) : hit2143 q → hit2249 q → hit2519 q → hit2607 q → False :=
  fun h2143 h2249 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2249_2518_2717 (_rows : Prices q) : hit2143 q → hit2249 q → hit2518 q → hit2717 q → False :=
  fun h2143 h2249 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2249_2518_2607 (_rows : Prices q) : hit2143 q → hit2249 q → hit2518 q → hit2607 q → False :=
  fun h2143 h2249 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2249_2515_2694 (_rows : Prices q) : hit2143 q → hit2249 q → hit2515 q → hit2694 q → False :=
  fun h2143 h2249 h2515 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2249_2513_2694 (_rows : Prices q) : hit2143 q → hit2249 q → hit2513 q → hit2694 q → False :=
  fun h2143 h2249 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2249_2510_2694 (_rows : Prices q) : hit2143 q → hit2249 q → hit2510 q → hit2694 q → False :=
  fun h2143 h2249 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2247_2694 (_rows : Prices q) : hit2143 q → hit2247 q → hit2694 q → False :=
  fun h2143 h2247 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2143_2247_2529_2636_2702 (_rows : Prices q) : hit2143 q → hit2247 q → hit2529 q → hit2636 q → hit2702 q → False :=
  fun h2143 h2247 h2529 h2636 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2247_2519_2700 (_rows : Prices q) : hit2143 q → hit2247 q → hit2519 q → hit2700 q → False :=
  fun h2143 h2247 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2143_2247_2510_2519_2699 (_rows : Prices q) : hit2143 q → hit2247 q → hit2510 q → hit2519 q → hit2699 q → False :=
  fun h2143 h2247 h2510 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2143_2247_2326_2511_2521_2699 (_rows : Prices q) : hit2143 q → hit2247 q → hit2326 q → hit2511 q → hit2521 q → hit2699 q → False :=
  fun h2143 h2247 h2326 h2511 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2246_2694 (_rows : Prices q) : hit2143 q → hit2246 q → hit2694 q → False :=
  fun h2143 h2246 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2143_2246_2519_2700 (_rows : Prices q) : hit2143 q → hit2246 q → hit2519 q → hit2700 q → False :=
  fun h2143 h2246 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2143_2246_2510_2519_2699 (_rows : Prices q) : hit2143 q → hit2246 q → hit2510 q → hit2519 q → hit2699 q → False :=
  fun h2143 h2246 h2510 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2246 h2246))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2143_2246_2337_2557_2720 (_rows : Prices q) : hit2143 q → hit2246 q → hit2337 q → hit2557 q → hit2720 q → False :=
  fun h2143 h2246 h2337 h2557 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2557 h2557))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2235_2549_2694 (_rows : Prices q) : hit2143 q → hit2235 q → hit2549 q → hit2694 q → False :=
  fun h2143 h2235 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2235 h2235))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2235_2547_2694 (_rows : Prices q) : hit2143 q → hit2235 q → hit2547 q → hit2694 q → False :=
  fun h2143 h2235 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2235 h2235))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2235_2519_2700 (_rows : Prices q) : hit2143 q → hit2235 q → hit2519 q → hit2700 q → False :=
  fun h2143 h2235 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2235_2519_2694 (_rows : Prices q) : hit2143 q → hit2235 q → hit2519 q → hit2694 q → False :=
  fun h2143 h2235 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2235_2393_2524_2694 (_rows : Prices q) : hit2143 q → hit2235 q → hit2393 q → hit2524 q → hit2694 q → False :=
  fun h2143 h2235 h2393 h2524 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2235 h2235))) (Strict.weak (up2393 h2393))) (Strict.weak (up2524 h2524))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2234_2518_2694 (_rows : Prices q) : hit2143 q → hit2234 q → hit2518 q → hit2694 q → False :=
  fun h2143 h2234 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2231_2338_2694_2780 (_rows : Prices q) : hit2143 q → hit2231 q → hit2338 q → hit2694 q → hit2780 q → False :=
  fun h2143 h2231 h2338 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2231 h2231))) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2231_2337_2694_2818 (_rows : Prices q) : hit2143 q → hit2231 q → hit2337 q → hit2694 q → hit2818 q → False :=
  fun h2143 h2231 h2337 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2231 h2231))) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2231_2328_2694_2774 (_rows : Prices q) : hit2143 q → hit2231 q → hit2328 q → hit2694 q → hit2774 q → False :=
  fun h2143 h2231 h2328 h2694 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2231 h2231))) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2225_2519_2692_2702 (_rows : Prices q) : hit2143 q → hit2225 q → hit2519 q → hit2692 q → hit2702 q → False :=
  fun h2143 h2225 h2519 h2692 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2225 h2225))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2219_2692_2718 (_rows : Prices q) : hit2143 q → hit2219 q → hit2692 q → hit2718 q → False :=
  fun h2143 h2219 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2219 h2219))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) rfl

theorem ban2143_2219_2540_2692_2818 (_rows : Prices q) : hit2143 q → hit2219 q → hit2540 q → hit2692 q → hit2818 q → False :=
  fun h2143 h2219 h2540 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2219 h2219))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2212_2519_2591_2692 (_rows : Prices q) : hit2143 q → hit2212 q → hit2519 q → hit2591 q → hit2692 q → False :=
  fun h2143 h2212 h2519 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2212 h2212))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2209_2663_2692_2717 (_rows : Prices q) : hit2143 q → hit2209 q → hit2663 q → hit2692 q → hit2717 q → False :=
  fun h2143 h2209 h2663 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2209 h2209))) (Strict.weak (up2663 h2663))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) rfl

theorem ban2143_2209_2655_2692 (_rows : Prices q) : hit2143 q → hit2209 q → hit2655 q → hit2692 q → False :=
  fun h2143 h2209 h2655 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2209 h2209))) (Strict.weak (up2655 h2655))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2209_2617_2694 (_rows : Prices q) : hit2143 q → hit2209 q → hit2617 q → hit2694 q → False :=
  fun h2143 h2209 h2617 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2209 h2209))) (Strict.weak (up2617 h2617))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2209_2540_2589_2692 (_rows : Prices q) : hit2143 q → hit2209 q → hit2540 q → hit2589 q → hit2692 q → False :=
  fun h2143 h2209 h2540 h2589 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2209_2328_2692 (_rows : Prices q) : hit2143 q → hit2209 q → hit2328 q → hit2692 q → False :=
  fun h2143 h2209 h2328 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2209 h2209))) (Strict.weak (up2328 h2328))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2209_2249_2511_2694 (_rows : Prices q) : hit2143 q → hit2209 q → hit2249 q → hit2511 q → hit2694 q → False :=
  fun h2143 h2209 h2249 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2209 h2209))) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2209_2235_2540_2694 (_rows : Prices q) : hit2143 q → hit2209 q → hit2235 q → hit2540 q → hit2694 q → False :=
  fun h2143 h2209 h2235 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2209 h2209))) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2208_2691 (_rows : Prices q) : hit2143 q → hit2208 q → hit2691 q → False :=
  fun h2143 h2208 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2208 h2208))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2208_2627_2694 (_rows : Prices q) : hit2143 q → hit2208 q → hit2627 q → hit2694 q → False :=
  fun h2143 h2208 h2627 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2208 h2208))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2208_2617_2694 (_rows : Prices q) : hit2143 q → hit2208 q → hit2617 q → hit2694 q → False :=
  fun h2143 h2208 h2617 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2208 h2208))) (Strict.weak (up2617 h2617))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2208_2584_2692_2717 (_rows : Prices q) : hit2143 q → hit2208 q → hit2584 q → hit2692 q → hit2717 q → False :=
  fun h2143 h2208 h2584 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2208 h2208))) (Strict.weak (up2584 h2584))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) rfl

theorem ban2143_2208_2518_2573_2700 (_rows : Prices q) : hit2143 q → hit2208 q → hit2518 q → hit2573 q → hit2700 q → False :=
  fun h2143 h2208 h2518 h2573 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2208 h2208))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2573 h2573))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2208_2340_2518_2700 (_rows : Prices q) : hit2143 q → hit2208 q → hit2340 q → hit2518 q → hit2700 q → False :=
  fun h2143 h2208 h2340 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2208 h2208))) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2208_2339_2608_2694 (_rows : Prices q) : hit2143 q → hit2208 q → hit2339 q → hit2608 q → hit2694 q → False :=
  fun h2143 h2208 h2339 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2208 h2208))) (Strict.weak (up2339 h2339))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2208_2308_2530_2610_2692 (_rows : Prices q) : hit2143 q → hit2208 q → hit2308 q → hit2530 q → hit2610 q → hit2692 q → False :=
  fun h2143 h2208 h2308 h2530 h2610 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2308 h2308))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2610 h2610))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2208_2249_2540_2694 (_rows : Prices q) : hit2143 q → hit2208 q → hit2249 q → hit2540 q → hit2694 q → False :=
  fun h2143 h2208 h2249 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2208 h2208))) (Strict.weak (up2249 h2249))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2208_2249_2511_2694 (_rows : Prices q) : hit2143 q → hit2208 q → hit2249 q → hit2511 q → hit2694 q → False :=
  fun h2143 h2208 h2249 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2208 h2208))) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2207_2691 (_rows : Prices q) : hit2143 q → hit2207 q → hit2691 q → False :=
  fun h2143 h2207 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2207 h2207))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2207_2519_2623 (_rows : Prices q) : hit2143 q → hit2207 q → hit2519 q → hit2623 q → False :=
  fun h2143 h2207 h2519 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2207 h2207))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2207_2518_2619_2700 (_rows : Prices q) : hit2143 q → hit2207 q → hit2518 q → hit2619 q → hit2700 q → False :=
  fun h2143 h2207 h2518 h2619 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2206_2539_2703_2717 (_rows : Prices q) : hit2143 q → hit2206 q → hit2539 q → hit2703 q → hit2717 q → False :=
  fun h2143 h2206 h2539 h2703 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2206 h2206))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2143_2206_2335_2704 (_rows : Prices q) : hit2143 q → hit2206 q → hit2335 q → hit2704 q → False :=
  fun h2143 h2206 h2335 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2206 h2206))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2206_2266_2340_2692_2717 (_rows : Prices q) : hit2143 q → hit2206 q → hit2266 q → hit2340 q → hit2692 q → hit2717 q → False :=
  fun h2143 h2206 h2266 h2340 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2206 h2206))) (Strict.weak (up2266 h2266))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2200_2694 (_rows : Prices q) : hit2143 q → hit2200 q → hit2694 q → False :=
  fun h2143 h2200 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2200 h2200))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2176_2540_2694 (_rows : Prices q) : hit2143 q → hit2176 q → hit2540 q → hit2694 q → False :=
  fun h2143 h2176 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2176 h2176))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2176_2340_2692 (_rows : Prices q) : hit2143 q → hit2176 q → hit2340 q → hit2692 q → False :=
  fun h2143 h2176 h2340 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2176 h2176))) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2174_2545_2694 (_rows : Prices q) : hit2143 q → hit2174 q → hit2545 q → hit2694 q → False :=
  fun h2143 h2174 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2174 h2174))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2172_2519_2692 (_rows : Prices q) : hit2143 q → hit2172 q → hit2519 q → hit2692 q → False :=
  fun h2143 h2172 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2172 h2172))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2161_2208_2338_2692 (_rows : Prices q) : hit2143 q → hit2161 q → hit2208 q → hit2338 q → hit2692 q → False :=
  fun h2143 h2161 h2208 h2338 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2161_2208_2338_2518_2700 (_rows : Prices q) : hit2143 q → hit2161 q → hit2208 q → hit2338 q → hit2518 q → hit2700 q → False :=
  fun h2143 h2161 h2208 h2338 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2161 h2161))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2157_2523_2692 (_rows : Prices q) : hit2143 q → hit2157 q → hit2523 q → hit2692 q → False :=
  fun h2143 h2157 h2523 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2157 h2157))) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2157_2519_2606 (_rows : Prices q) : hit2143 q → hit2157 q → hit2519 q → hit2606 q → False :=
  fun h2143 h2157 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2157 h2157))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2157_2518_2700 (_rows : Prices q) : hit2143 q → hit2157 q → hit2518 q → hit2700 q → False :=
  fun h2143 h2157 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2157 h2157))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2157_2355_2692 (_rows : Prices q) : hit2143 q → hit2157 q → hit2355 q → hit2692 q → False :=
  fun h2143 h2157 h2355 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2157 h2157))) (Strict.weak (up2355 h2355))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2157_2335_2607 (_rows : Prices q) : hit2143 q → hit2157 q → hit2335 q → hit2607 q → False :=
  fun h2143 h2157 h2335 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2157 h2157))) (Strict.weak (up2335 h2335))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2157_2206_2692 (_rows : Prices q) : hit2143 q → hit2157 q → hit2206 q → hit2692 q → False :=
  fun h2143 h2157 h2206 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2157 h2157))) (Strict.weak (up2206 h2206))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_2155_2545_2692 (_rows : Prices q) : hit2143 q → hit2155 q → hit2545 q → hit2692 q → False :=
  fun h2143 h2155 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2155_2539_2702 (_rows : Prices q) : hit2143 q → hit2155 q → hit2539 q → hit2702 q → False :=
  fun h2143 h2155 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2143_2155_2539_2694 (_rows : Prices q) : hit2143 q → hit2155 q → hit2539 q → hit2694 q → False :=
  fun h2143 h2155 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2155_2529_2692 (_rows : Prices q) : hit2143 q → hit2155 q → hit2529 q → hit2692 q → False :=
  fun h2143 h2155 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2155_2524_2692 (_rows : Prices q) : hit2143 q → hit2155 q → hit2524 q → hit2692 q → False :=
  fun h2143 h2155 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2155_2519_2607 (_rows : Prices q) : hit2143 q → hit2155 q → hit2519 q → hit2607 q → False :=
  fun h2143 h2155 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2155_2518_2700 (_rows : Prices q) : hit2143 q → hit2155 q → hit2518 q → hit2700 q → False :=
  fun h2143 h2155 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2155_2518_2692 (_rows : Prices q) : hit2143 q → hit2155 q → hit2518 q → hit2692 q → False :=
  fun h2143 h2155 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2143_2155_2510_2522_2699 (_rows : Prices q) : hit2143 q → hit2155 q → hit2510 q → hit2522 q → hit2699 q → False :=
  fun h2143 h2155 h2510 h2522 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2155 h2155))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2522 h2522))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2142_n2152 (_rows : Prices q) : hit2142 q → ¬ hit2152 q → False :=
  fun h2142 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2152 h2152)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2141_n2152 (_rows : Prices q) : hit2141 q → ¬ hit2152 q → False :=
  fun h2141 h2152 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2152 h2152)) (rowBound177 _rows)) rfl

theorem ban2140_n2152 (_rows : Prices q) : hit2140 q → ¬ hit2152 q → False :=
  fun h2140 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2152 h2152)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2139_2740_2758 (_rows : Prices q) : hit2139 q → hit2740 q → hit2758 q → False :=
  fun h2139 h2740 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2740 h2740))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2702_2741 (_rows : Prices q) : hit2139 q → hit2702 q → hit2741 q → False :=
  fun h2139 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2692_2840 (_rows : Prices q) : hit2139 q → hit2692 q → hit2840 q → False :=
  fun h2139 h2692 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2692 h2692))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2692_2828 (_rows : Prices q) : hit2139 q → hit2692 q → hit2828 q → False :=
  fun h2139 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2692_2815 (_rows : Prices q) : hit2139 q → hit2692 q → hit2815 q → False :=
  fun h2139 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2692_2809 (_rows : Prices q) : hit2139 q → hit2692 q → hit2809 q → False :=
  fun h2139 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2692_2803 (_rows : Prices q) : hit2139 q → hit2692 q → hit2803 q → False :=
  fun h2139 h2692 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2692 h2692))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2638_2704_2758 (_rows : Prices q) : hit2139 q → hit2638 q → hit2704 q → hit2758 q → False :=
  fun h2139 h2638 h2704 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2638 h2638))) (Strict.weak (up2704 h2704))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2635_2809 (_rows : Prices q) : hit2139 q → hit2635 q → hit2809 q → False :=
  fun h2139 h2635 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2635 h2635))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2635_2757_2780 (_rows : Prices q) : hit2139 q → hit2635 q → hit2757 q → hit2780 q → False :=
  fun h2139 h2635 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2635 h2635))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2607_2638_2757 (_rows : Prices q) : hit2139 q → hit2607 q → hit2638 q → hit2757 q → False :=
  fun h2139 h2607 h2638 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2607 h2607))) (Strict.weak (up2638 h2638))) (Strict.weak (up2757 h2757))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2539_2702_2809 (_rows : Prices q) : hit2139 q → hit2539 q → hit2702 q → hit2809 q → False :=
  fun h2139 h2539 h2702 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2539_2578_2804_2809 (_rows : Prices q) : hit2139 q → hit2539 q → hit2578 q → hit2804 q → hit2809 q → False :=
  fun h2139 h2539 h2578 h2804 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2539 h2539))) (Strict.weak (up2578 h2578))) (Strict.weak (up2804 h2804))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2139_2530_2540_2609_2702 (_rows : Prices q) : hit2139 q → hit2530 q → hit2540 q → hit2609 q → hit2702 q → False :=
  fun h2139 h2530 h2540 h2609 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2609 h2609))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2530_2539_2702 (_rows : Prices q) : hit2139 q → hit2530 q → hit2539 q → hit2702 q → False :=
  fun h2139 h2530 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2530 h2530))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2529_2692_2702 (_rows : Prices q) : hit2139 q → hit2529 q → hit2692 q → hit2702 q → False :=
  fun h2139 h2529 h2692 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2529_2539_2702 (_rows : Prices q) : hit2139 q → hit2529 q → hit2539 q → hit2702 q → False :=
  fun h2139 h2529 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2529 h2529))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2528_2697 (_rows : Prices q) : hit2139 q → hit2528 q → hit2697 q → False :=
  fun h2139 h2528 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2528 h2528))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2528_2694 (_rows : Prices q) : hit2139 q → hit2528 q → hit2694 q → False :=
  fun h2139 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2526_2539_2702 (_rows : Prices q) : hit2139 q → hit2526 q → hit2539 q → hit2702 q → False :=
  fun h2139 h2526 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2526 h2526))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2525_2627_2702 (_rows : Prices q) : hit2139 q → hit2525 q → hit2627 q → hit2702 q → False :=
  fun h2139 h2525 h2627 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2525 h2525))) (Strict.weak (up2627 h2627))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
