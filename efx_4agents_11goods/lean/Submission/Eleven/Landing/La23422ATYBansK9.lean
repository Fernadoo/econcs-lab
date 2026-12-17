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

theorem ban2139_2524_2638_2702 (_rows : Prices q) : hit2139 q → hit2524 q → hit2638 q → hit2702 q → False :=
  fun h2139 h2524 h2638 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2524 h2524))) (Strict.weak (up2638 h2638))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2523_2692 (_rows : Prices q) : hit2139 q → hit2523 q → hit2692 q → False :=
  fun h2139 h2523 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2522_2627_2702 (_rows : Prices q) : hit2139 q → hit2522 q → hit2627 q → hit2702 q → False :=
  fun h2139 h2522 h2627 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2522 h2522))) (Strict.weak (up2627 h2627))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2522_2607_2702 (_rows : Prices q) : hit2139 q → hit2522 q → hit2607 q → hit2702 q → False :=
  fun h2139 h2522 h2607 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2521_2646_2758 (_rows : Prices q) : hit2139 q → hit2521 q → hit2646 q → hit2758 q → False :=
  fun h2139 h2521 h2646 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2521 h2521))) (Strict.weak (up2646 h2646))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2521_2641 (_rows : Prices q) : hit2139 q → hit2521 q → hit2641 q → False :=
  fun h2139 h2521 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2521 h2521))) (Strict.weak (up2641 h2641))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2521_2636_2694 (_rows : Prices q) : hit2139 q → hit2521 q → hit2636 q → hit2694 q → False :=
  fun h2139 h2521 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2521_2610 (_rows : Prices q) : hit2139 q → hit2521 q → hit2610 q → False :=
  fun h2139 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2520_2664 (_rows : Prices q) : hit2139 q → hit2520 q → hit2664 q → False :=
  fun h2139 h2520 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2520 h2520))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2519_2744 (_rows : Prices q) : hit2139 q → hit2519 q → hit2744 q → False :=
  fun h2139 h2519 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2519 h2519))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2519_2703 (_rows : Prices q) : hit2139 q → hit2519 q → hit2703 q → False :=
  fun h2139 h2519 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2519 h2519))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2519_2632_2697 (_rows : Prices q) : hit2139 q → hit2519 q → hit2632 q → hit2697 q → False :=
  fun h2139 h2519 h2632 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2519_2610 (_rows : Prices q) : hit2139 q → hit2519 q → hit2610 q → False :=
  fun h2139 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2519_2578_2673_2809 (_rows : Prices q) : hit2139 q → hit2519 q → hit2578 q → hit2673 q → hit2809 q → False :=
  fun h2139 h2519 h2578 h2673 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2519 h2519))) (Strict.weak (up2578 h2578))) (Strict.weak (up2673 h2673))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2518_2833 (_rows : Prices q) : hit2139 q → hit2518 q → hit2833 q → False :=
  fun h2139 h2518 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2518 h2518))) (Strict.weak (up2833 h2833))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2518_2803 (_rows : Prices q) : hit2139 q → hit2518 q → hit2803 q → False :=
  fun h2139 h2518 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2518 h2518))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2518_2758 (_rows : Prices q) : hit2139 q → hit2518 q → hit2758 q → False :=
  fun h2139 h2518 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2518 h2518))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2518_2702 (_rows : Prices q) : hit2139 q → hit2518 q → hit2702 q → False :=
  fun h2139 h2518 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2518 h2518))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2518_2700_2804 (_rows : Prices q) : hit2139 q → hit2518 q → hit2700 q → hit2804 q → False :=
  fun h2139 h2518 h2700 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2804 h2804))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2139_2518_2641 (_rows : Prices q) : hit2139 q → hit2518 q → hit2641 q → False :=
  fun h2139 h2518 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2518_2638_2757_2780 (_rows : Prices q) : hit2139 q → hit2518 q → hit2638 q → hit2757 q → hit2780 q → False :=
  fun h2139 h2518 h2638 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2638 h2638))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2518_2610 (_rows : Prices q) : hit2139 q → hit2518 q → hit2610 q → False :=
  fun h2139 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2514_2694 (_rows : Prices q) : hit2139 q → hit2514 q → hit2694 q → False :=
  fun h2139 h2514 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2512_2694_2762 (_rows : Prices q) : hit2139 q → hit2512 q → hit2694 q → hit2762 q → False :=
  fun h2139 h2512 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2512_2628_2699_2757 (_rows : Prices q) : hit2139 q → hit2512 q → hit2628 q → hit2699 q → hit2757 q → False :=
  fun h2139 h2512 h2628 h2699 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2512 h2512))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2512_2519_2699 (_rows : Prices q) : hit2139 q → hit2512 q → hit2519 q → hit2699 q → False :=
  fun h2139 h2512 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2512_2519_2697_2700 (_rows : Prices q) : hit2139 q → hit2512 q → hit2519 q → hit2697 q → hit2700 q → False :=
  fun h2139 h2512 h2519 h2697 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2511_2521_2699 (_rows : Prices q) : hit2139 q → hit2511 q → hit2521 q → hit2699 q → False :=
  fun h2139 h2511 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2511_2519_2697 (_rows : Prices q) : hit2139 q → hit2511 q → hit2519 q → hit2697 q → False :=
  fun h2139 h2511 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2510_2699_2803 (_rows : Prices q) : hit2139 q → hit2510 q → hit2699 q → hit2803 q → False :=
  fun h2139 h2510 h2699 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2504_2518 (_rows : Prices q) : hit2139 q → hit2504 q → hit2518 q → False :=
  fun h2139 h2504 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2504 h2504))) (Strict.weak (up2518 h2518))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2447_2519_2820 (_rows : Prices q) : hit2139 q → hit2447 q → hit2519 q → hit2820 q → False :=
  fun h2139 h2447 h2519 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2447 h2447))) (Strict.weak (up2519 h2519))) (Strict.weak (up2820 h2820))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2428_2519 (_rows : Prices q) : hit2139 q → hit2428 q → hit2519 q → False :=
  fun h2139 h2428 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2428 h2428))) (Strict.weak (up2519 h2519))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2386_2519_2697 (_rows : Prices q) : hit2139 q → hit2386 q → hit2519 q → hit2697 q → False :=
  fun h2139 h2386 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2386 h2386))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2370_2521_2700 (_rows : Prices q) : hit2139 q → hit2370 q → hit2521 q → hit2700 q → False :=
  fun h2139 h2370 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2369_2697_2745 (_rows : Prices q) : hit2139 q → hit2369 q → hit2697 q → hit2745 q → False :=
  fun h2139 h2369 h2697 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2369 h2369))) (Strict.weak (up2697 h2697))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2369_2617_2745 (_rows : Prices q) : hit2139 q → hit2369 q → hit2617 q → hit2745 q → False :=
  fun h2139 h2369 h2617 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2369 h2369))) (Strict.weak (up2617 h2617))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2369_2549_2697_2762 (_rows : Prices q) : hit2139 q → hit2369 q → hit2549 q → hit2697 q → hit2762 q → False :=
  fun h2139 h2369 h2549 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2369 h2369))) (Strict.weak (up2549 h2549))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2369_2518_2745_2757 (_rows : Prices q) : hit2139 q → hit2369 q → hit2518 q → hit2745 q → hit2757 q → False :=
  fun h2139 h2369 h2518 h2745 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2369_2518_2629_2700_2762 (_rows : Prices q) : hit2139 q → hit2369 q → hit2518 q → hit2629 q → hit2700 q → hit2762 q → False :=
  fun h2139 h2369 h2518 h2629 h2700 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2629 h2629))) (Strict.weak (up2700 h2700))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2360_2513_2718 (_rows : Prices q) : hit2139 q → hit2360 q → hit2513 q → hit2718 q → False :=
  fun h2139 h2360 h2513 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2360 h2360))) (Strict.weak (up2513 h2513))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2358_2510_2697_2773 (_rows : Prices q) : hit2139 q → hit2358 q → hit2510 q → hit2697 q → hit2773 q → False :=
  fun h2139 h2358 h2510 h2697 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2358 h2358))) (Strict.weak (up2510 h2510))) (Strict.weak (up2697 h2697))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2348_2693_2803 (_rows : Prices q) : hit2139 q → hit2348 q → hit2693 q → hit2803 q → False :=
  fun h2139 h2348 h2693 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2348 h2348))) (Strict.weak (up2693 h2693))) (Strict.weak (up2803 h2803))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2348_2617_2809 (_rows : Prices q) : hit2139 q → hit2348 q → hit2617 q → hit2809 q → False :=
  fun h2139 h2348 h2617 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2348 h2348))) (Strict.weak (up2617 h2617))) (Strict.weak (up2809 h2809))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2348_2539_2697 (_rows : Prices q) : hit2139 q → hit2348 q → hit2539 q → hit2697 q → False :=
  fun h2139 h2348 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2346_2708 (_rows : Prices q) : hit2139 q → hit2346 q → hit2708 q → False :=
  fun h2139 h2346 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2346 h2346))) (Strict.weak (up2708 h2708))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2530_2694 (_rows : Prices q) : hit2139 q → hit2346 q → hit2530 q → hit2694 q → False :=
  fun h2139 h2346 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2530_2692 (_rows : Prices q) : hit2139 q → hit2346 q → hit2530 q → hit2692 q → False :=
  fun h2139 h2346 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2529_2694 (_rows : Prices q) : hit2139 q → hit2346 q → hit2529 q → hit2694 q → False :=
  fun h2139 h2346 h2529 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2526_2694 (_rows : Prices q) : hit2139 q → hit2346 q → hit2526 q → hit2694 q → False :=
  fun h2139 h2346 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2526_2692 (_rows : Prices q) : hit2139 q → hit2346 q → hit2526 q → hit2692 q → False :=
  fun h2139 h2346 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2522_2692 (_rows : Prices q) : hit2139 q → hit2346 q → hit2522 q → hit2692 q → False :=
  fun h2139 h2346 h2522 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2522 h2522))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2521_2699 (_rows : Prices q) : hit2139 q → hit2346 q → hit2521 q → hit2699 q → False :=
  fun h2139 h2346 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2346_2521_2692 (_rows : Prices q) : hit2139 q → hit2346 q → hit2521 q → hit2692 q → False :=
  fun h2139 h2346 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2346_2519_2702 (_rows : Prices q) : hit2139 q → hit2346 q → hit2519 q → hit2702 q → False :=
  fun h2139 h2346 h2519 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2519_2700 (_rows : Prices q) : hit2139 q → hit2346 q → hit2519 q → hit2700 q → False :=
  fun h2139 h2346 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2519_2694 (_rows : Prices q) : hit2139 q → hit2346 q → hit2519 q → hit2694 q → False :=
  fun h2139 h2346 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2518_2757 (_rows : Prices q) : hit2139 q → hit2346 q → hit2518 q → hit2757 q → False :=
  fun h2139 h2346 h2518 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2518_2700 (_rows : Prices q) : hit2139 q → hit2346 q → hit2518 q → hit2700 q → False :=
  fun h2139 h2346 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2518_2694 (_rows : Prices q) : hit2139 q → hit2346 q → hit2518 q → hit2694 q → False :=
  fun h2139 h2346 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2346_2518_2692 (_rows : Prices q) : hit2139 q → hit2346 q → hit2518 q → hit2692 q → False :=
  fun h2139 h2346 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2708 (_rows : Prices q) : hit2139 q → hit2345 q → hit2708 q → False :=
  fun h2139 h2345 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2345 h2345))) (Strict.weak (up2708 h2708))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2707 (_rows : Prices q) : hit2139 q → hit2345 q → hit2707 q → False :=
  fun h2139 h2345 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2345 h2345))) (Strict.weak (up2707 h2707))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2649_2694 (_rows : Prices q) : hit2139 q → hit2345 q → hit2649 q → hit2694 q → False :=
  fun h2139 h2345 h2649 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2345 h2345))) (Strict.weak (up2649 h2649))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2647 (_rows : Prices q) : hit2139 q → hit2345 q → hit2647 q → False :=
  fun h2139 h2345 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2345 h2345))) (Strict.weak (up2647 h2647))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2530_2692 (_rows : Prices q) : hit2139 q → hit2345 q → hit2530 q → hit2692 q → False :=
  fun h2139 h2345 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2529_2694 (_rows : Prices q) : hit2139 q → hit2345 q → hit2529 q → hit2694 q → False :=
  fun h2139 h2345 h2529 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2522_2694 (_rows : Prices q) : hit2139 q → hit2345 q → hit2522 q → hit2694 q → False :=
  fun h2139 h2345 h2522 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2522 h2522))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2521_2700 (_rows : Prices q) : hit2139 q → hit2345 q → hit2521 q → hit2700 q → False :=
  fun h2139 h2345 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2345_2519_2700 (_rows : Prices q) : hit2139 q → hit2345 q → hit2519 q → hit2700 q → False :=
  fun h2139 h2345 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2519_2699 (_rows : Prices q) : hit2139 q → hit2345 q → hit2519 q → hit2699 q → False :=
  fun h2139 h2345 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2518_2700 (_rows : Prices q) : hit2139 q → hit2345 q → hit2518 q → hit2700 q → False :=
  fun h2139 h2345 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2518_2699 (_rows : Prices q) : hit2139 q → hit2345 q → hit2518 q → hit2699 q → False :=
  fun h2139 h2345 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2518_2694 (_rows : Prices q) : hit2139 q → hit2345 q → hit2518 q → hit2694 q → False :=
  fun h2139 h2345 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2348_2539_2694 (_rows : Prices q) : hit2139 q → hit2345 q → hit2348 q → hit2539 q → hit2694 q → False :=
  fun h2139 h2345 h2348 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2345_2347_2694 (_rows : Prices q) : hit2139 q → hit2345 q → hit2347 q → hit2694 q → False :=
  fun h2139 h2345 h2347 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2345 h2345))) (Strict.weak (up2347 h2347))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2344_2518_2700 (_rows : Prices q) : hit2139 q → hit2344 q → hit2518 q → hit2700 q → False :=
  fun h2139 h2344 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2344_2518_2699 (_rows : Prices q) : hit2139 q → hit2344 q → hit2518 q → hit2699 q → False :=
  fun h2139 h2344 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2708 (_rows : Prices q) : hit2139 q → hit2343 q → hit2708 q → False :=
  fun h2139 h2343 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2343 h2343))) (Strict.weak (up2708 h2708))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2707 (_rows : Prices q) : hit2139 q → hit2343 q → hit2707 q → False :=
  fun h2139 h2343 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2343 h2343))) (Strict.weak (up2707 h2707))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2525_2692 (_rows : Prices q) : hit2139 q → hit2343 q → hit2525 q → hit2692 q → False :=
  fun h2139 h2343 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2524_2540_2701 (_rows : Prices q) : hit2139 q → hit2343 q → hit2524 q → hit2540 q → hit2701 q → False :=
  fun h2139 h2343 h2524 h2540 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2343 h2343))) (Strict.weak (up2524 h2524))) (Strict.weak (up2540 h2540))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2522_2694 (_rows : Prices q) : hit2139 q → hit2343 q → hit2522 q → hit2694 q → False :=
  fun h2139 h2343 h2522 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2522 h2522))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2521_2700 (_rows : Prices q) : hit2139 q → hit2343 q → hit2521 q → hit2700 q → False :=
  fun h2139 h2343 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2343_2521_2699 (_rows : Prices q) : hit2139 q → hit2343 q → hit2521 q → hit2699 q → False :=
  fun h2139 h2343 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2343_2521_2591 (_rows : Prices q) : hit2139 q → hit2343 q → hit2521 q → hit2591 q → False :=
  fun h2139 h2343 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2343_2519_2701 (_rows : Prices q) : hit2139 q → hit2343 q → hit2519 q → hit2701 q → False :=
  fun h2139 h2343 h2519 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2701 h2701))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2519_2700 (_rows : Prices q) : hit2139 q → hit2343 q → hit2519 q → hit2700 q → False :=
  fun h2139 h2343 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2519_2699 (_rows : Prices q) : hit2139 q → hit2343 q → hit2519 q → hit2699 q → False :=
  fun h2139 h2343 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2519_2606 (_rows : Prices q) : hit2139 q → hit2343 q → hit2519 q → hit2606 q → False :=
  fun h2139 h2343 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2519_2588 (_rows : Prices q) : hit2139 q → hit2343 q → hit2519 q → hit2588 q → False :=
  fun h2139 h2343 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2518_2700 (_rows : Prices q) : hit2139 q → hit2343 q → hit2518 q → hit2700 q → False :=
  fun h2139 h2343 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2518_2699 (_rows : Prices q) : hit2139 q → hit2343 q → hit2518 q → hit2699 q → False :=
  fun h2139 h2343 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2518_2622 (_rows : Prices q) : hit2139 q → hit2343 q → hit2518 q → hit2622 q → False :=
  fun h2139 h2343 h2518 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2622 h2622))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2518_2606 (_rows : Prices q) : hit2139 q → hit2343 q → hit2518 q → hit2606 q → False :=
  fun h2139 h2343 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2518_2588 (_rows : Prices q) : hit2139 q → hit2343 q → hit2518 q → hit2588 q → False :=
  fun h2139 h2343 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2351_2694 (_rows : Prices q) : hit2139 q → hit2343 q → hit2351 q → hit2694 q → False :=
  fun h2139 h2343 h2351 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2351 h2351))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2347_2694 (_rows : Prices q) : hit2139 q → hit2343 q → hit2347 q → hit2694 q → False :=
  fun h2139 h2343 h2347 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2347 h2347))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2343_2347_2510_2699 (_rows : Prices q) : hit2139 q → hit2343 q → hit2347 q → hit2510 q → hit2699 q → False :=
  fun h2139 h2343 h2347 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2343 h2343))) (Strict.weak (up2347 h2347))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2717 (_rows : Prices q) : hit2139 q → hit2342 q → hit2717 q → False :=
  fun h2139 h2342 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2694_2773 (_rows : Prices q) : hit2139 q → hit2342 q → hit2694 q → hit2773 q → False :=
  fun h2139 h2342 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2539 (_rows : Prices q) : hit2139 q → hit2342 q → hit2539 q → False :=
  fun h2139 h2342 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2530_2694 (_rows : Prices q) : hit2139 q → hit2342 q → hit2530 q → hit2694 q → False :=
  fun h2139 h2342 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2529_2694 (_rows : Prices q) : hit2139 q → hit2342 q → hit2529 q → hit2694 q → False :=
  fun h2139 h2342 h2529 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2342 h2342))) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2526_2694 (_rows : Prices q) : hit2139 q → hit2342 q → hit2526 q → hit2694 q → False :=
  fun h2139 h2342 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2342 h2342))) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2518 (_rows : Prices q) : hit2139 q → hit2342 q → hit2518 q → False :=
  fun h2139 h2342 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2518 h2518))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2511_2540 (_rows : Prices q) : hit2139 q → hit2342 q → hit2511 q → hit2540 q → False :=
  fun h2139 h2342 h2511 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2511_2530_2699 (_rows : Prices q) : hit2139 q → hit2342 q → hit2511 q → hit2530 q → hit2699 q → False :=
  fun h2139 h2342 h2511 h2530 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2511 h2511))) (Strict.weak (up2530 h2530))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2511_2524_2699 (_rows : Prices q) : hit2139 q → hit2342 q → hit2511 q → hit2524 q → hit2699 q → False :=
  fun h2139 h2342 h2511 h2524 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2511 h2511))) (Strict.weak (up2524 h2524))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2342_2510 (_rows : Prices q) : hit2139 q → hit2342 q → hit2510 q → False :=
  fun h2139 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2341 (_rows : Prices q) : hit2139 q → hit2341 q → False :=
  fun h2139 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2341 h2341))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2340_2694_2809 (_rows : Prices q) : hit2139 q → hit2340 q → hit2694 q → hit2809 q → False :=
  fun h2139 h2340 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2340_2521_2606_2702 (_rows : Prices q) : hit2139 q → hit2340 q → hit2521 q → hit2606 q → hit2702 q → False :=
  fun h2139 h2340 h2521 h2606 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2340_2346_2694 (_rows : Prices q) : hit2139 q → hit2340 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2340 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2340_2345_2694 (_rows : Prices q) : hit2139 q → hit2340 q → hit2345 q → hit2694 q → False :=
  fun h2139 h2340 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2340 h2340))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2339_2694_2809 (_rows : Prices q) : hit2139 q → hit2339 q → hit2694 q → hit2809 q → False :=
  fun h2139 h2339 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2339_2345_2694 (_rows : Prices q) : hit2139 q → hit2339 q → hit2345 q → hit2694 q → False :=
  fun h2139 h2339 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2339 h2339))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2339_2345_2692 (_rows : Prices q) : hit2139 q → hit2339 q → hit2345 q → hit2692 q → False :=
  fun h2139 h2339 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2339 h2339))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2339_2343_2694 (_rows : Prices q) : hit2139 q → hit2339 q → hit2343 q → hit2694 q → False :=
  fun h2139 h2339 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2339 h2339))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2337_2346_2694 (_rows : Prices q) : hit2139 q → hit2337 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2337 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2337 h2337))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2337_2345_2694 (_rows : Prices q) : hit2139 q → hit2337 q → hit2345 q → hit2694 q → False :=
  fun h2139 h2337 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2337 h2337))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2336_2694_2769 (_rows : Prices q) : hit2139 q → hit2336 q → hit2694 q → hit2769 q → False :=
  fun h2139 h2336 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2336 h2336))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2336_2539_2815 (_rows : Prices q) : hit2139 q → hit2336 q → hit2539 q → hit2815 q → False :=
  fun h2139 h2336 h2539 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2336_2539_2809 (_rows : Prices q) : hit2139 q → hit2336 q → hit2539 q → hit2809 q → False :=
  fun h2139 h2336 h2539 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2336_2539_2697 (_rows : Prices q) : hit2139 q → hit2336 q → hit2539 q → hit2697 q → False :=
  fun h2139 h2336 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2336_2518_2788 (_rows : Prices q) : hit2139 q → hit2336 q → hit2518 q → hit2788 q → False :=
  fun h2139 h2336 h2518 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2336_2510_2791 (_rows : Prices q) : hit2139 q → hit2336 q → hit2510 q → hit2791 q → False :=
  fun h2139 h2336 h2510 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2336 h2336))) (Strict.weak (up2510 h2510))) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2336_2345_2513_2694 (_rows : Prices q) : hit2139 q → hit2336 q → hit2345 q → hit2513 q → hit2694 q → False :=
  fun h2139 h2336 h2345 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2336 h2336))) (Strict.weak (up2345 h2345))) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2336_2343_2524_2704 (_rows : Prices q) : hit2139 q → hit2336 q → hit2343 q → hit2524 q → hit2704 q → False :=
  fun h2139 h2336 h2343 h2524 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2343 h2343))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2336_2343_2510_2609 (_rows : Prices q) : hit2139 q → hit2336 q → hit2343 q → hit2510 q → hit2609 q → False :=
  fun h2139 h2336 h2343 h2510 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2336 h2336))) (Strict.weak (up2343 h2343))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2335_2840 (_rows : Prices q) : hit2139 q → hit2335 q → hit2840 q → False :=
  fun h2139 h2335 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2335 h2335))) (Strict.weak (up2840 h2840))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2335_2815 (_rows : Prices q) : hit2139 q → hit2335 q → hit2815 q → False :=
  fun h2139 h2335 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2335 h2335))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2335_2742 (_rows : Prices q) : hit2139 q → hit2335 q → hit2742 q → False :=
  fun h2139 h2335 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2335 h2335))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2335_2706 (_rows : Prices q) : hit2139 q → hit2335 q → hit2706 q → False :=
  fun h2139 h2335 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2335 h2335))) (Strict.weak (up2706 h2706))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2335_2521_2702 (_rows : Prices q) : hit2139 q → hit2335 q → hit2521 q → hit2702 q → False :=
  fun h2139 h2335 h2521 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2335_2345_2692 (_rows : Prices q) : hit2139 q → hit2335 q → hit2345 q → hit2692 q → False :=
  fun h2139 h2335 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2328_2692_2741 (_rows : Prices q) : hit2139 q → hit2328 q → hit2692 q → hit2741 q → False :=
  fun h2139 h2328 h2692 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2328 h2328))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2327_2694 (_rows : Prices q) : hit2139 q → hit2327 q → hit2694 q → False :=
  fun h2139 h2327 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2327 h2327))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2327_2692 (_rows : Prices q) : hit2139 q → hit2327 q → hit2692 q → False :=
  fun h2139 h2327 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2327 h2327))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2327_2519_2700 (_rows : Prices q) : hit2139 q → hit2327 q → hit2519 q → hit2700 q → False :=
  fun h2139 h2327 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2327 h2327))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2326_2627_2742 (_rows : Prices q) : hit2139 q → hit2326 q → hit2627 q → hit2742 q → False :=
  fun h2139 h2326 h2627 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2326 h2326))) (Strict.weak (up2627 h2627))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2324_2692_2742 (_rows : Prices q) : hit2139 q → hit2324 q → hit2692 q → hit2742 q → False :=
  fun h2139 h2324 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2324 h2324))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2139_2323_2699_2803 (_rows : Prices q) : hit2139 q → hit2323 q → hit2699 q → hit2803 q → False :=
  fun h2139 h2323 h2699 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2323 h2323))) (Strict.weak (up2699 h2699))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2323_2694_2809 (_rows : Prices q) : hit2139 q → hit2323 q → hit2694 q → hit2809 q → False :=
  fun h2139 h2323 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2323 h2323))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2311_2518_2700_2745 (_rows : Prices q) : hit2139 q → hit2311 q → hit2518 q → hit2700 q → hit2745 q → False :=
  fun h2139 h2311 h2518 h2700 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2311 h2311))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2745 h2745))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2310_2521_2609 (_rows : Prices q) : hit2139 q → hit2310 q → hit2521 q → hit2609 q → False :=
  fun h2139 h2310 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2310 h2310))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2309_2539_2809 (_rows : Prices q) : hit2139 q → hit2309 q → hit2539 q → hit2809 q → False :=
  fun h2139 h2309 h2539 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2309 h2309))) (Strict.weak (up2539 h2539))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2309_2519_2700_2809 (_rows : Prices q) : hit2139 q → hit2309 q → hit2519 q → hit2700 q → hit2809 q → False :=
  fun h2139 h2309 h2519 h2700 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2309 h2309))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2809 h2809))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2309_2519_2696 (_rows : Prices q) : hit2139 q → hit2309 q → hit2519 q → hit2696 q → False :=
  fun h2139 h2309 h2519 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2309 h2309))) (Strict.weak (up2519 h2519))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2308_2745 (_rows : Prices q) : hit2139 q → hit2308 q → hit2745 q → False :=
  fun h2139 h2308 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2308 h2308))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2308_2697 (_rows : Prices q) : hit2139 q → hit2308 q → hit2697 q → False :=
  fun h2139 h2308 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2308 h2308))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2281_2519_2692_2762 (_rows : Prices q) : hit2139 q → hit2281 q → hit2519 q → hit2692 q → hit2762 q → False :=
  fun h2139 h2281 h2519 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2281_2516_2694_2762 (_rows : Prices q) : hit2139 q → hit2281 q → hit2516 q → hit2694 q → hit2762 q → False :=
  fun h2139 h2281 h2516 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2281_2516_2607_2694_2757 (_rows : Prices q) : hit2139 q → hit2281 q → hit2516 q → hit2607 q → hit2694 q → hit2757 q → False :=
  fun h2139 h2281 h2516 h2607 h2694 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2607 h2607))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2281_2510_2694_2762 (_rows : Prices q) : hit2139 q → hit2281 q → hit2510 q → hit2694 q → hit2762 q → False :=
  fun h2139 h2281 h2510 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2281_2510_2694_2757 (_rows : Prices q) : hit2139 q → hit2281 q → hit2510 q → hit2694 q → hit2757 q → False :=
  fun h2139 h2281 h2510 h2694 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2281_2510_2519_2700_2757 (_rows : Prices q) : hit2139 q → hit2281 q → hit2510 q → hit2519 q → hit2700 q → hit2757 q → False :=
  fun h2139 h2281 h2510 h2519 h2700 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2281_2510_2519_2699_2762 (_rows : Prices q) : hit2139 q → hit2281 q → hit2510 q → hit2519 q → hit2699 q → hit2762 q → False :=
  fun h2139 h2281 h2510 h2519 h2699 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2281_2335_2694_2818 (_rows : Prices q) : hit2139 q → hit2281 q → hit2335 q → hit2694 q → hit2818 q → False :=
  fun h2139 h2281 h2335 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2281_2335_2694_2806 (_rows : Prices q) : hit2139 q → hit2281 q → hit2335 q → hit2694 q → hit2806 q → False :=
  fun h2139 h2281 h2335 h2694 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2281_2335_2694_2804 (_rows : Prices q) : hit2139 q → hit2281 q → hit2335 q → hit2694 q → hit2804 q → False :=
  fun h2139 h2281 h2335 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2249_2343_2519_2607 (_rows : Prices q) : hit2139 q → hit2249 q → hit2343 q → hit2519 q → hit2607 q → False :=
  fun h2139 h2249 h2343 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2249 h2249))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2248_2324_2343_2510_2591 (_rows : Prices q) : hit2139 q → hit2248 q → hit2324 q → hit2343 q → hit2510 q → hit2591 q → False :=
  fun h2139 h2248 h2324 h2343 h2510 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2324 h2324))) (Strict.weak (up2343 h2343))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2139_2247_2723 (_rows : Prices q) : hit2139 q → hit2247 q → hit2723 q → False :=
  fun h2139 h2247 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2247_2694_2757 (_rows : Prices q) : hit2139 q → hit2247 q → hit2694 q → hit2757 q → False :=
  fun h2139 h2247 h2694 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2247_2526_2694 (_rows : Prices q) : hit2139 q → hit2247 q → hit2526 q → hit2694 q → False :=
  fun h2139 h2247 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2247_2519_2700 (_rows : Prices q) : hit2139 q → hit2247 q → hit2519 q → hit2700 q → False :=
  fun h2139 h2247 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2247_2519_2694 (_rows : Prices q) : hit2139 q → hit2247 q → hit2519 q → hit2694 q → False :=
  fun h2139 h2247 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2247_2346_2694 (_rows : Prices q) : hit2139 q → hit2247 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2247 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2247_2340_2694 (_rows : Prices q) : hit2139 q → hit2247 q → hit2340 q → hit2694 q → False :=
  fun h2139 h2247 h2340 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2247_2335_2607 (_rows : Prices q) : hit2139 q → hit2247 q → hit2335 q → hit2607 q → False :=
  fun h2139 h2247 h2335 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2247 h2247))) (Strict.weak (up2335 h2335))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2246_2723 (_rows : Prices q) : hit2139 q → hit2246 q → hit2723 q → False :=
  fun h2139 h2246 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2246_2519_2702 (_rows : Prices q) : hit2139 q → hit2246 q → hit2519 q → hit2702 q → False :=
  fun h2139 h2246 h2519 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2246_2519_2700 (_rows : Prices q) : hit2139 q → hit2246 q → hit2519 q → hit2700 q → False :=
  fun h2139 h2246 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2246_2519_2694 (_rows : Prices q) : hit2139 q → hit2246 q → hit2519 q → hit2694 q → False :=
  fun h2139 h2246 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2246_2519_2630 (_rows : Prices q) : hit2139 q → hit2246 q → hit2519 q → hit2630 q → False :=
  fun h2139 h2246 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2246_2511_2694 (_rows : Prices q) : hit2139 q → hit2246 q → hit2511 q → hit2694 q → False :=
  fun h2139 h2246 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2246_2353_2694 (_rows : Prices q) : hit2139 q → hit2246 q → hit2353 q → hit2694 q → False :=
  fun h2139 h2246 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2139_2246_2343_2694 (_rows : Prices q) : hit2139 q → hit2246 q → hit2343 q → hit2694 q → False :=
  fun h2139 h2246 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2246_2337_2694 (_rows : Prices q) : hit2139 q → hit2246 q → hit2337 q → hit2694 q → False :=
  fun h2139 h2246 h2337 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2246_2337_2511_2699 (_rows : Prices q) : hit2139 q → hit2246 q → hit2337 q → hit2511 q → hit2699 q → False :=
  fun h2139 h2246 h2337 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2246_2308_2692 (_rows : Prices q) : hit2139 q → hit2246 q → hit2308 q → hit2692 q → False :=
  fun h2139 h2246 h2308 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2246 h2246))) (Strict.weak (up2308 h2308))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2212_2346_2694 (_rows : Prices q) : hit2139 q → hit2212 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2212 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2212 h2212))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2212_2345_2694 (_rows : Prices q) : hit2139 q → hit2212 q → hit2345 q → hit2694 q → False :=
  fun h2139 h2212 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2212_2343_2694 (_rows : Prices q) : hit2139 q → hit2212 q → hit2343 q → hit2694 q → False :=
  fun h2139 h2212 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2209_2346_2694 (_rows : Prices q) : hit2139 q → hit2209 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2209 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2209_2346_2692 (_rows : Prices q) : hit2139 q → hit2209 q → hit2346 q → hit2692 q → False :=
  fun h2139 h2209 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2209_2345_2694 (_rows : Prices q) : hit2139 q → hit2209 q → hit2345 q → hit2694 q → False :=
  fun h2139 h2209 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2209_2345_2692 (_rows : Prices q) : hit2139 q → hit2209 q → hit2345 q → hit2692 q → False :=
  fun h2139 h2209 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2209_2343_2694 (_rows : Prices q) : hit2139 q → hit2209 q → hit2343 q → hit2694 q → False :=
  fun h2139 h2209 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2209_2343_2692 (_rows : Prices q) : hit2139 q → hit2209 q → hit2343 q → hit2692 q → False :=
  fun h2139 h2209 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2209_2342_2511_2692 (_rows : Prices q) : hit2139 q → hit2209 q → hit2342 q → hit2511 q → hit2692 q → False :=
  fun h2139 h2209 h2342 h2511 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2342 h2342))) (Strict.weak (up2511 h2511))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2139_2208_2691 (_rows : Prices q) : hit2139 q → hit2208 q → hit2691 q → False :=
  fun h2139 h2208 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2208 h2208))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2208_2635_2694 (_rows : Prices q) : hit2139 q → hit2208 q → hit2635 q → hit2694 q → False :=
  fun h2139 h2208 h2635 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2208 h2208))) (Strict.weak (up2635 h2635))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2208_2628_2694 (_rows : Prices q) : hit2139 q → hit2208 q → hit2628 q → hit2694 q → False :=
  fun h2139 h2208 h2628 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2208 h2208))) (Strict.weak (up2628 h2628))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2208_2369_2692_2720 (_rows : Prices q) : hit2139 q → hit2208 q → hit2369 q → hit2692 q → hit2720 q → False :=
  fun h2139 h2208 h2369 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2369 h2369))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2208_2346_2694 (_rows : Prices q) : hit2139 q → hit2208 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2208 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2208_2346_2692 (_rows : Prices q) : hit2139 q → hit2208 q → hit2346 q → hit2692 q → False :=
  fun h2139 h2208 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2208_2345_2694 (_rows : Prices q) : hit2139 q → hit2208 q → hit2345 q → hit2694 q → False :=
  fun h2139 h2208 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2208_2345_2692 (_rows : Prices q) : hit2139 q → hit2208 q → hit2345 q → hit2692 q → False :=
  fun h2139 h2208 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2208_2343_2692 (_rows : Prices q) : hit2139 q → hit2208 q → hit2343 q → hit2692 q → False :=
  fun h2139 h2208 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2208_2335_2704 (_rows : Prices q) : hit2139 q → hit2208 q → hit2335 q → hit2704 q → False :=
  fun h2139 h2208 h2335 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2208 h2208))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2207_2692 (_rows : Prices q) : hit2139 q → hit2207 q → hit2692 q → False :=
  fun h2139 h2207 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2207 h2207))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2207_2627_2694 (_rows : Prices q) : hit2139 q → hit2207 q → hit2627 q → hit2694 q → False :=
  fun h2139 h2207 h2627 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2207 h2207))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2207_2511_2699 (_rows : Prices q) : hit2139 q → hit2207 q → hit2511 q → hit2699 q → False :=
  fun h2139 h2207 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2207 h2207))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2207_2511_2694 (_rows : Prices q) : hit2139 q → hit2207 q → hit2511 q → hit2694 q → False :=
  fun h2139 h2207 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2207 h2207))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2207_2510_2699 (_rows : Prices q) : hit2139 q → hit2207 q → hit2510 q → hit2699 q → False :=
  fun h2139 h2207 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2207 h2207))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2207_2346_2694 (_rows : Prices q) : hit2139 q → hit2207 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2207 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2207 h2207))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2207_2345_2694 (_rows : Prices q) : hit2139 q → hit2207 q → hit2345 q → hit2694 q → False :=
  fun h2139 h2207 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2207 h2207))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2206_2691 (_rows : Prices q) : hit2139 q → hit2206 q → hit2691 q → False :=
  fun h2139 h2206 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2206 h2206))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2206_2627_2694 (_rows : Prices q) : hit2139 q → hit2206 q → hit2627 q → hit2694 q → False :=
  fun h2139 h2206 h2627 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2206 h2206))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2206_2607_2694 (_rows : Prices q) : hit2139 q → hit2206 q → hit2607 q → hit2694 q → False :=
  fun h2139 h2206 h2607 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2206 h2206))) (Strict.weak (up2607 h2607))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2206_2519_2609 (_rows : Prices q) : hit2139 q → hit2206 q → hit2519 q → hit2609 q → False :=
  fun h2139 h2206 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2206 h2206))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2206_2346_2694 (_rows : Prices q) : hit2139 q → hit2206 q → hit2346 q → hit2694 q → False :=
  fun h2139 h2206 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2206_2345_2692 (_rows : Prices q) : hit2139 q → hit2206 q → hit2345 q → hit2692 q → False :=
  fun h2139 h2206 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2206_2343_2516_2540_2702 (_rows : Prices q) : hit2139 q → hit2206 q → hit2343 q → hit2516 q → hit2540 q → hit2702 q → False :=
  fun h2139 h2206 h2343 h2516 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2343 h2343))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2206_2343_2510_2609 (_rows : Prices q) : hit2139 q → hit2206 q → hit2343 q → hit2510 q → hit2609 q → False :=
  fun h2139 h2206 h2343 h2510 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2343 h2343))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2204_2512_2694 (_rows : Prices q) : hit2139 q → hit2204 q → hit2512 q → hit2694 q → False :=
  fun h2139 h2204 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2204 h2204))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2203_2518_2704 (_rows : Prices q) : hit2139 q → hit2203 q → hit2518 q → hit2704 q → False :=
  fun h2139 h2203 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2203 h2203))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2201_2519_2630 (_rows : Prices q) : hit2139 q → hit2201 q → hit2519 q → hit2630 q → False :=
  fun h2139 h2201 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2201 h2201))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2139_2201_2516_2694 (_rows : Prices q) : hit2139 q → hit2201 q → hit2516 q → hit2694 q → False :=
  fun h2139 h2201 h2516 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2201 h2201))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2200_2519_2700 (_rows : Prices q) : hit2139 q → hit2200 q → hit2519 q → hit2700 q → False :=
  fun h2139 h2200 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2200 h2200))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2199_2636_2694_2762_2780 (_rows : Prices q) : hit2139 q → hit2199 q → hit2636 q → hit2694 q → hit2762 q → hit2780 q → False :=
  fun h2139 h2199 h2636 h2694 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2199_2627_2694_2757_2773 (_rows : Prices q) : hit2139 q → hit2199 q → hit2627 q → hit2694 q → hit2757 q → hit2773 q → False :=
  fun h2139 h2199 h2627 h2694 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2199 h2199))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2199_2339_2694_2770 (_rows : Prices q) : hit2139 q → hit2199 q → hit2339 q → hit2694 q → hit2770 q → False :=
  fun h2139 h2199 h2339 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2199 h2199))) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2199_2331_2694_2772 (_rows : Prices q) : hit2139 q → hit2199 q → hit2331 q → hit2694 q → hit2772 q → False :=
  fun h2139 h2199 h2331 h2694 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2199 h2199))) (Strict.weak (up2331 h2331))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2772 h2772))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2199_2326_2694_2775 (_rows : Prices q) : hit2139 q → hit2199 q → hit2326 q → hit2694 q → hit2775 q → False :=
  fun h2139 h2199 h2326 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2199 h2199))) (Strict.weak (up2326 h2326))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2199_2323_2694_2769 (_rows : Prices q) : hit2139 q → hit2199 q → hit2323 q → hit2694 q → hit2769 q → False :=
  fun h2139 h2199 h2323 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2199 h2199))) (Strict.weak (up2323 h2323))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2176_2562_2694_2793 (_rows : Prices q) : hit2139 q → hit2176 q → hit2562 q → hit2694 q → hit2793 q → False :=
  fun h2139 h2176 h2562 h2694 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2176 h2176))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2174_2346_2540_2694 (_rows : Prices q) : hit2139 q → hit2174 q → hit2346 q → hit2540 q → hit2694 q → False :=
  fun h2139 h2174 h2346 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2174 h2174))) (Strict.weak (up2346 h2346))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2173_2519_2692 (_rows : Prices q) : hit2139 q → hit2173 q → hit2519 q → hit2692 q → False :=
  fun h2139 h2173 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2173 h2173))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2173_2510_2694 (_rows : Prices q) : hit2139 q → hit2173 q → hit2510 q → hit2694 q → False :=
  fun h2139 h2173 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2173 h2173))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2139_2172_2692_2718 (_rows : Prices q) : hit2139 q → hit2172 q → hit2692 q → hit2718 q → False :=
  fun h2139 h2172 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2172 h2172))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2139_2172_2518_2775 (_rows : Prices q) : hit2139 q → hit2172 q → hit2518 q → hit2775 q → False :=
  fun h2139 h2172 h2518 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2172 h2172))) (Strict.weak (up2518 h2518))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2171_2694 (_rows : Prices q) : hit2139 q → hit2171 q → hit2694 q → False :=
  fun h2139 h2171 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2171 h2171))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2171_2328_2636_2692 (_rows : Prices q) : hit2139 q → hit2171 q → hit2328 q → hit2636 q → hit2692 q → False :=
  fun h2139 h2171 h2328 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2328 h2328))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2165_2526_2692 (_rows : Prices q) : hit2139 q → hit2165 q → hit2526 q → hit2692 q → False :=
  fun h2139 h2165 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2165 h2165))) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2165_2519_2607 (_rows : Prices q) : hit2139 q → hit2165 q → hit2519 q → hit2607 q → False :=
  fun h2139 h2165 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2165_2518_2700 (_rows : Prices q) : hit2139 q → hit2165 q → hit2518 q → hit2700 q → False :=
  fun h2139 h2165 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2165_2337_2692 (_rows : Prices q) : hit2139 q → hit2165 q → hit2337 q → hit2692 q → False :=
  fun h2139 h2165 h2337 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2165 h2165))) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2165_2212_2606 (_rows : Prices q) : hit2139 q → hit2165 q → hit2212 q → hit2606 q → False :=
  fun h2139 h2165 h2212 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2165 h2165))) (Strict.weak (up2212 h2212))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2165_2209_2692 (_rows : Prices q) : hit2139 q → hit2165 q → hit2209 q → hit2692 q → False :=
  fun h2139 h2165 h2209 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2165 h2165))) (Strict.weak (up2209 h2209))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2161_2530_2692 (_rows : Prices q) : hit2139 q → hit2161 q → hit2530 q → hit2692 q → False :=
  fun h2139 h2161 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2161_2519_2608 (_rows : Prices q) : hit2139 q → hit2161 q → hit2519 q → hit2608 q → False :=
  fun h2139 h2161 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2161_2519_2607 (_rows : Prices q) : hit2139 q → hit2161 q → hit2519 q → hit2607 q → False :=
  fun h2139 h2161 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2161_2519_2606 (_rows : Prices q) : hit2139 q → hit2161 q → hit2519 q → hit2606 q → False :=
  fun h2139 h2161 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2161_2518_2700 (_rows : Prices q) : hit2139 q → hit2161 q → hit2518 q → hit2700 q → False :=
  fun h2139 h2161 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2161_2518_2607 (_rows : Prices q) : hit2139 q → hit2161 q → hit2518 q → hit2607 q → False :=
  fun h2139 h2161 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2161_2336_2518_2694 (_rows : Prices q) : hit2139 q → hit2161 q → hit2336 q → hit2518 q → hit2694 q → False :=
  fun h2139 h2161 h2336 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2161_2212_2692 (_rows : Prices q) : hit2139 q → hit2161 q → hit2212 q → hit2692 q → False :=
  fun h2139 h2161 h2212 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2161 h2161))) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2160_2511_2518_2699 (_rows : Prices q) : hit2139 q → hit2160 q → hit2511 q → hit2518 q → hit2699 q → False :=
  fun h2139 h2160 h2511 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2160 h2160))) (Strict.weak (up2511 h2511))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2159_2519_2607 (_rows : Prices q) : hit2139 q → hit2159 q → hit2519 q → hit2607 q → False :=
  fun h2139 h2159 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2159_2518_2700 (_rows : Prices q) : hit2139 q → hit2159 q → hit2518 q → hit2700 q → False :=
  fun h2139 h2159 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2159_2518_2627 (_rows : Prices q) : hit2139 q → hit2159 q → hit2518 q → hit2627 q → False :=
  fun h2139 h2159 h2518 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_n2152 (_rows : Prices q) : hit2139 q → ¬ hit2152 q → False :=
  fun h2139 h2152 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2152 h2152)) (rowBound171 _rows)) rfl

theorem ban2139_n2375 (_rows : Prices q) : hit2139 q → ¬ hit2375 q → False :=
  fun h2139 h2375 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2375 h2375)) (rowBound144 _rows)) rfl

theorem ban2138_n2152 (_rows : Prices q) : hit2138 q → ¬ hit2152 q → False :=
  fun h2138 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2152 h2152)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2137_2723_2741 (_rows : Prices q) : hit2137 q → hit2723 q → hit2741 q → False :=
  fun h2137 h2723 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2723 h2723))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2720_2741 (_rows : Prices q) : hit2137 q → hit2720 q → hit2741 q → False :=
  fun h2137 h2720 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2720 h2720))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2717_2745 (_rows : Prices q) : hit2137 q → hit2717 q → hit2745 q → False :=
  fun h2137 h2717 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2717 h2717))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2717_2742 (_rows : Prices q) : hit2137 q → hit2717 q → hit2742 q → False :=
  fun h2137 h2717 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2717 h2717))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2137_2707_2809 (_rows : Prices q) : hit2137 q → hit2707 q → hit2809 q → False :=
  fun h2137 h2707 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2707 h2707))) (Strict.weak (up2809 h2809))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2137_2706_2785 (_rows : Prices q) : hit2137 q → hit2706 q → hit2785 q → False :=
  fun h2137 h2706 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2706 h2706))) (Strict.weak (up2785 h2785))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2704_2742 (_rows : Prices q) : hit2137 q → hit2704 q → hit2742 q → False :=
  fun h2137 h2704 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2704 h2704))) (Strict.weak (up2742 h2742))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2704_2726 (_rows : Prices q) : hit2137 q → hit2704 q → hit2726 q → False :=
  fun h2137 h2704 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2704 h2704))) (Strict.weak (up2726 h2726))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2697_2828 (_rows : Prices q) : hit2137 q → hit2697 q → hit2828 q → False :=
  fun h2137 h2697 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2697 h2697))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2697_2793 (_rows : Prices q) : hit2137 q → hit2697 q → hit2793 q → False :=
  fun h2137 h2697 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2697 h2697))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2697_2775 (_rows : Prices q) : hit2137 q → hit2697 q → hit2775 q → False :=
  fun h2137 h2697 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2697 h2697))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2697_2770 (_rows : Prices q) : hit2137 q → hit2697 q → hit2770 q → False :=
  fun h2137 h2697 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2697 h2697))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2697_2720 (_rows : Prices q) : hit2137 q → hit2697 q → hit2720 q → False :=
  fun h2137 h2697 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2697 h2697))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2697_2718 (_rows : Prices q) : hit2137 q → hit2697 q → hit2718 q → False :=
  fun h2137 h2697 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2697 h2697))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2694_2793 (_rows : Prices q) : hit2137 q → hit2694 q → hit2793 q → False :=
  fun h2137 h2694 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2694_2791 (_rows : Prices q) : hit2137 q → hit2694 q → hit2791 q → False :=
  fun h2137 h2694 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2694_2788 (_rows : Prices q) : hit2137 q → hit2694 q → hit2788 q → False :=
  fun h2137 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2694_2775 (_rows : Prices q) : hit2137 q → hit2694 q → hit2775 q → False :=
  fun h2137 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2694_2770 (_rows : Prices q) : hit2137 q → hit2694 q → hit2770 q → False :=
  fun h2137 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2694_2769 (_rows : Prices q) : hit2137 q → hit2694 q → hit2769 q → False :=
  fun h2137 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2694_2767 (_rows : Prices q) : hit2137 q → hit2694 q → hit2767 q → False :=
  fun h2137 h2694 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2767 h2767))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2694_2749 (_rows : Prices q) : hit2137 q → hit2694 q → hit2749 q → False :=
  fun h2137 h2694 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2694 h2694))) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2693_2815 (_rows : Prices q) : hit2137 q → hit2693 q → hit2815 q → False :=
  fun h2137 h2693 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2693 h2693))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2693_2803 (_rows : Prices q) : hit2137 q → hit2693 q → hit2803 q → False :=
  fun h2137 h2693 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2693 h2693))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2692_2828 (_rows : Prices q) : hit2137 q → hit2692 q → hit2828 q → False :=
  fun h2137 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2692_2815 (_rows : Prices q) : hit2137 q → hit2692 q → hit2815 q → False :=
  fun h2137 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2692_2809 (_rows : Prices q) : hit2137 q → hit2692 q → hit2809 q → False :=
  fun h2137 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2692_2803 (_rows : Prices q) : hit2137 q → hit2692 q → hit2803 q → False :=
  fun h2137 h2692 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2692_2793 (_rows : Prices q) : hit2137 q → hit2692 q → hit2793 q → False :=
  fun h2137 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2692_2783 (_rows : Prices q) : hit2137 q → hit2692 q → hit2783 q → False :=
  fun h2137 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2692_2780 (_rows : Prices q) : hit2137 q → hit2692 q → hit2780 q → False :=
  fun h2137 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2692_2775 (_rows : Prices q) : hit2137 q → hit2692 q → hit2775 q → False :=
  fun h2137 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2692_2770 (_rows : Prices q) : hit2137 q → hit2692 q → hit2770 q → False :=
  fun h2137 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2692_2769 (_rows : Prices q) : hit2137 q → hit2692 q → hit2769 q → False :=
  fun h2137 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2691_2788 (_rows : Prices q) : hit2137 q → hit2691 q → hit2788 q → False :=
  fun h2137 h2691 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2691 h2691))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2664_2793 (_rows : Prices q) : hit2137 q → hit2664 q → hit2793 q → False :=
  fun h2137 h2664 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2664 h2664))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2638_2694_2780 (_rows : Prices q) : hit2137 q → hit2638 q → hit2694 q → hit2780 q → False :=
  fun h2137 h2638 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2637_2723 (_rows : Prices q) : hit2137 q → hit2637 q → hit2723 q → False :=
  fun h2137 h2637 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2637 h2637))) (Strict.weak (up2723 h2723))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2629_2694_2818 (_rows : Prices q) : hit2137 q → hit2629 q → hit2694 q → hit2818 q → False :=
  fun h2137 h2629 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2629_2694_2778 (_rows : Prices q) : hit2137 q → hit2629 q → hit2694 q → hit2778 q → False :=
  fun h2137 h2629 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2607_2697_2774 (_rows : Prices q) : hit2137 q → hit2607 q → hit2697 q → hit2774 q → False :=
  fun h2137 h2607 h2697 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2607 h2607))) (Strict.weak (up2697 h2697))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2599_2803 (_rows : Prices q) : hit2137 q → hit2599 q → hit2803 q → False :=
  fun h2137 h2599 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2599 h2599))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2552_2697_2723 (_rows : Prices q) : hit2137 q → hit2552 q → hit2697 q → hit2723 q → False :=
  fun h2137 h2552 h2697 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2552 h2552))) (Strict.weak (up2697 h2697))) (Strict.weak (up2723 h2723))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2552_2694_2809 (_rows : Prices q) : hit2137 q → hit2552 q → hit2694 q → hit2809 q → False :=
  fun h2137 h2552 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2546_2694 (_rows : Prices q) : hit2137 q → hit2546 q → hit2694 q → False :=
  fun h2137 h2546 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2545_2608_2694 (_rows : Prices q) : hit2137 q → hit2545 q → hit2608 q → hit2694 q → False :=
  fun h2137 h2545 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2545 h2545))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2540_2702_2809 (_rows : Prices q) : hit2137 q → hit2540 q → hit2702 q → hit2809 q → False :=
  fun h2137 h2540 h2702 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2539_2809 (_rows : Prices q) : hit2137 q → hit2539 q → hit2809 q → False :=
  fun h2137 h2539 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2539 h2539))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2539_2803 (_rows : Prices q) : hit2137 q → hit2539 q → hit2803 q → False :=
  fun h2137 h2539 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2539 h2539))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2539_2706 (_rows : Prices q) : hit2137 q → hit2539 q → hit2706 q → False :=
  fun h2137 h2539 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2539 h2539))) (Strict.weak (up2706 h2706))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2530_2697_2717 (_rows : Prices q) : hit2137 q → hit2530 q → hit2697 q → hit2717 q → False :=
  fun h2137 h2530 h2697 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2530 h2530))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2530_2694_2696 (_rows : Prices q) : hit2137 q → hit2530 q → hit2694 q → hit2696 q → False :=
  fun h2137 h2530 h2694 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2530_2692_2704 (_rows : Prices q) : hit2137 q → hit2530 q → hit2692 q → hit2704 q → False :=
  fun h2137 h2530 h2692 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2530_2540_2706 (_rows : Prices q) : hit2137 q → hit2530 q → hit2540 q → hit2706 q → False :=
  fun h2137 h2530 h2540 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2529_2540_2638_2702 (_rows : Prices q) : hit2137 q → hit2529 q → hit2540 q → hit2638 q → hit2702 q → False :=
  fun h2137 h2529 h2540 h2638 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2540 h2540))) (Strict.weak (up2638 h2638))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2529_2540_2629_2702 (_rows : Prices q) : hit2137 q → hit2529 q → hit2540 q → hit2629 q → hit2702 q → False :=
  fun h2137 h2529 h2540 h2629 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2540 h2540))) (Strict.weak (up2629 h2629))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2528_2694 (_rows : Prices q) : hit2137 q → hit2528 q → hit2694 q → False :=
  fun h2137 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2526_2627_2699_2818 (_rows : Prices q) : hit2137 q → hit2526 q → hit2627 q → hit2699 q → hit2818 q → False :=
  fun h2137 h2526 h2627 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2526 h2526))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2524_2636_2697 (_rows : Prices q) : hit2137 q → hit2524 q → hit2636 q → hit2697 q → False :=
  fun h2137 h2524 h2636 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2524 h2524))) (Strict.weak (up2636 h2636))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2524_2635_2704 (_rows : Prices q) : hit2137 q → hit2524 q → hit2635 q → hit2704 q → False :=
  fun h2137 h2524 h2635 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2524 h2524))) (Strict.weak (up2635 h2635))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2524_2629_2694 (_rows : Prices q) : hit2137 q → hit2524 q → hit2629 q → hit2694 q → False :=
  fun h2137 h2524 h2629 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2524 h2524))) (Strict.weak (up2629 h2629))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2524_2611_2636 (_rows : Prices q) : hit2137 q → hit2524 q → hit2611 q → hit2636 q → False :=
  fun h2137 h2524 h2611 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2524 h2524))) (Strict.weak (up2611 h2611))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2523_2692 (_rows : Prices q) : hit2137 q → hit2523 q → hit2692 q → False :=
  fun h2137 h2523 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2523_2540_2702 (_rows : Prices q) : hit2137 q → hit2523 q → hit2540 q → hit2702 q → False :=
  fun h2137 h2523 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2523 h2523))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2523_2539_2702 (_rows : Prices q) : hit2137 q → hit2523 q → hit2539 q → hit2702 q → False :=
  fun h2137 h2523 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2523 h2523))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2523_2539_2700 (_rows : Prices q) : hit2137 q → hit2523 q → hit2539 q → hit2700 q → False :=
  fun h2137 h2523 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2523 h2523))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2522_2643_2694 (_rows : Prices q) : hit2137 q → hit2522 q → hit2643 q → hit2694 q → False :=
  fun h2137 h2522 h2643 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2522 h2522))) (Strict.weak (up2643 h2643))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2522_2608_2704 (_rows : Prices q) : hit2137 q → hit2522 q → hit2608 q → hit2704 q → False :=
  fun h2137 h2522 h2608 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2522_2608_2694 (_rows : Prices q) : hit2137 q → hit2522 q → hit2608 q → hit2694 q → False :=
  fun h2137 h2522 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2522_2607_2697 (_rows : Prices q) : hit2137 q → hit2522 q → hit2607 q → hit2697 q → False :=
  fun h2137 h2522 h2607 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2522_2606_2815 (_rows : Prices q) : hit2137 q → hit2522 q → hit2606 q → hit2815 q → False :=
  fun h2137 h2522 h2606 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2522 h2522))) (Strict.weak (up2606 h2606))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2521_2720 (_rows : Prices q) : hit2137 q → hit2521 q → hit2720 q → False :=
  fun h2137 h2521 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2521 h2521))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2521_2717 (_rows : Prices q) : hit2137 q → hit2521 q → hit2717 q → False :=
  fun h2137 h2521 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2521 h2521))) (Strict.weak (up2717 h2717))) (rowBound174 _rows)) rfl

theorem ban2137_2521_2705 (_rows : Prices q) : hit2137 q → hit2521 q → hit2705 q → False :=
  fun h2137 h2521 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2521 h2521))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2521_2693 (_rows : Prices q) : hit2137 q → hit2521 q → hit2693 q → False :=
  fun h2137 h2521 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2521 h2521))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2521_2673_2718 (_rows : Prices q) : hit2137 q → hit2521 q → hit2673 q → hit2718 q → False :=
  fun h2137 h2521 h2673 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2521 h2521))) (Strict.weak (up2673 h2673))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2521_2643 (_rows : Prices q) : hit2137 q → hit2521 q → hit2643 q → False :=
  fun h2137 h2521 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2521 h2521))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2520_2691 (_rows : Prices q) : hit2137 q → hit2520 q → hit2691 q → False :=
  fun h2137 h2520 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2520 h2520))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2519_2828 (_rows : Prices q) : hit2137 q → hit2519 q → hit2828 q → False :=
  fun h2137 h2519 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2788 (_rows : Prices q) : hit2137 q → hit2519 q → hit2788 q → False :=
  fun h2137 h2519 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2783 (_rows : Prices q) : hit2137 q → hit2519 q → hit2783 q → False :=
  fun h2137 h2519 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2783 h2783))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2745 (_rows : Prices q) : hit2137 q → hit2519 q → hit2745 q → False :=
  fun h2137 h2519 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2519_2744 (_rows : Prices q) : hit2137 q → hit2519 q → hit2744 q → False :=
  fun h2137 h2519 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2519_2742 (_rows : Prices q) : hit2137 q → hit2519 q → hit2742 q → False :=
  fun h2137 h2519 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2519_2741 (_rows : Prices q) : hit2137 q → hit2519 q → hit2741 q → False :=
  fun h2137 h2519 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2519_2705 (_rows : Prices q) : hit2137 q → hit2519 q → hit2705 q → False :=
  fun h2137 h2519 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2697_2787 (_rows : Prices q) : hit2137 q → hit2519 q → hit2697 q → hit2787 q → False :=
  fun h2137 h2519 h2697 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (Strict.weak (up2787 h2787))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2519_2696 (_rows : Prices q) : hit2137 q → hit2519 q → hit2696 q → False :=
  fun h2137 h2519 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2519_2673_2815 (_rows : Prices q) : hit2137 q → hit2519 q → hit2673 q → hit2815 q → False :=
  fun h2137 h2519 h2673 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2673_2780 (_rows : Prices q) : hit2137 q → hit2519 q → hit2673 q → hit2780 q → False :=
  fun h2137 h2519 h2673 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2673_2775 (_rows : Prices q) : hit2137 q → hit2519 q → hit2673 q → hit2775 q → False :=
  fun h2137 h2519 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2638_2796 (_rows : Prices q) : hit2137 q → hit2519 q → hit2638 q → hit2796 q → False :=
  fun h2137 h2519 h2638 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2638 h2638))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2519_2638_2697 (_rows : Prices q) : hit2137 q → hit2519 q → hit2638 q → hit2697 q → False :=
  fun h2137 h2519 h2638 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2638 h2638))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2519_2611 (_rows : Prices q) : hit2137 q → hit2519 q → hit2611 q → False :=
  fun h2137 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2607_2773 (_rows : Prices q) : hit2137 q → hit2519 q → hit2607 q → hit2773 q → False :=
  fun h2137 h2519 h2607 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2519_2546_2700 (_rows : Prices q) : hit2137 q → hit2519 q → hit2546 q → hit2700 q → False :=
  fun h2137 h2519 h2546 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2519 h2519))) (Strict.weak (up2546 h2546))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2518_2833 (_rows : Prices q) : hit2137 q → hit2518 q → hit2833 q → False :=
  fun h2137 h2518 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2833 h2833))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2518_2815 (_rows : Prices q) : hit2137 q → hit2518 q → hit2815 q → False :=
  fun h2137 h2518 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2518_2809 (_rows : Prices q) : hit2137 q → hit2518 q → hit2809 q → False :=
  fun h2137 h2518 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2518_2803 (_rows : Prices q) : hit2137 q → hit2518 q → hit2803 q → False :=
  fun h2137 h2518 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2518_2793 (_rows : Prices q) : hit2137 q → hit2518 q → hit2793 q → False :=
  fun h2137 h2518 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2518_2788 (_rows : Prices q) : hit2137 q → hit2518 q → hit2788 q → False :=
  fun h2137 h2518 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2518_2785 (_rows : Prices q) : hit2137 q → hit2518 q → hit2785 q → False :=
  fun h2137 h2518 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2785 h2785))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2518_2780 (_rows : Prices q) : hit2137 q → hit2518 q → hit2780 q → False :=
  fun h2137 h2518 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2518_2775 (_rows : Prices q) : hit2137 q → hit2518 q → hit2775 q → False :=
  fun h2137 h2518 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2518_2773 (_rows : Prices q) : hit2137 q → hit2518 q → hit2773 q → False :=
  fun h2137 h2518 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2518_2770 (_rows : Prices q) : hit2137 q → hit2518 q → hit2770 q → False :=
  fun h2137 h2518 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2518_2767 (_rows : Prices q) : hit2137 q → hit2518 q → hit2767 q → False :=
  fun h2137 h2518 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2767 h2767))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2518_2704 (_rows : Prices q) : hit2137 q → hit2518 q → hit2704 q → False :=
  fun h2137 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2518_2700_2804 (_rows : Prices q) : hit2137 q → hit2518 q → hit2700 q → hit2804 q → False :=
  fun h2137 h2518 h2700 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2804 h2804))) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban2137_2518_2698_2818 (_rows : Prices q) : hit2137 q → hit2518 q → hit2698 q → hit2818 q → False :=
  fun h2137 h2518 h2698 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2518_2643 (_rows : Prices q) : hit2137 q → hit2518 q → hit2643 q → False :=
  fun h2137 h2518 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2518_2611 (_rows : Prices q) : hit2137 q → hit2518 q → hit2611 q → False :=
  fun h2137 h2518 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2514_2697 (_rows : Prices q) : hit2137 q → hit2514 q → hit2697 q → False :=
  fun h2137 h2514 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2514 h2514))) (Strict.weak (up2697 h2697))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2514_2694 (_rows : Prices q) : hit2137 q → hit2514 q → hit2694 q → False :=
  fun h2137 h2514 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2514_2519_2700 (_rows : Prices q) : hit2137 q → hit2514 q → hit2519 q → hit2700 q → False :=
  fun h2137 h2514 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2514 h2514))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2512_2546_2698 (_rows : Prices q) : hit2137 q → hit2512 q → hit2546 q → hit2698 q → False :=
  fun h2137 h2512 h2546 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2512 h2512))) (Strict.weak (up2546 h2546))) (Strict.weak (up2698 h2698))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2512_2530_2609_2694 (_rows : Prices q) : hit2137 q → hit2512 q → hit2530 q → hit2609 q → hit2694 q → False :=
  fun h2137 h2512 h2530 h2609 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2512 h2512))) (Strict.weak (up2530 h2530))) (Strict.weak (up2609 h2609))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2512_2521_2770 (_rows : Prices q) : hit2137 q → hit2512 q → hit2521 q → hit2770 q → False :=
  fun h2137 h2512 h2521 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2512 h2512))) (Strict.weak (up2521 h2521))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2512_2519_2758 (_rows : Prices q) : hit2137 q → hit2512 q → hit2519 q → hit2758 q → False :=
  fun h2137 h2512 h2519 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2512_2519_2699 (_rows : Prices q) : hit2137 q → hit2512 q → hit2519 q → hit2699 q → False :=
  fun h2137 h2512 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2511_2699_2742 (_rows : Prices q) : hit2137 q → hit2511 q → hit2699 q → hit2742 q → False :=
  fun h2137 h2511 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2511_2698_2770 (_rows : Prices q) : hit2137 q → hit2511 q → hit2698 q → hit2770 q → False :=
  fun h2137 h2511 h2698 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2511_2697_2754 (_rows : Prices q) : hit2137 q → hit2511 q → hit2697 q → hit2754 q → False :=
  fun h2137 h2511 h2697 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2511 h2511))) (Strict.weak (up2697 h2697))) (Strict.weak (up2754 h2754))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2511_2546_2699 (_rows : Prices q) : hit2137 q → hit2511 q → hit2546 q → hit2699 q → False :=
  fun h2137 h2511 h2546 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2511 h2511))) (Strict.weak (up2546 h2546))) (Strict.weak (up2699 h2699))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2511_2540_2697 (_rows : Prices q) : hit2137 q → hit2511 q → hit2540 q → hit2697 q → False :=
  fun h2137 h2511 h2540 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2511_2519_2697 (_rows : Prices q) : hit2137 q → hit2511 q → hit2519 q → hit2697 q → False :=
  fun h2137 h2511 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2510_2775 (_rows : Prices q) : hit2137 q → hit2510 q → hit2775 q → False :=
  fun h2137 h2510 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2510 h2510))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2510_2770 (_rows : Prices q) : hit2137 q → hit2510 q → hit2770 q → False :=
  fun h2137 h2510 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2510 h2510))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2510_2769 (_rows : Prices q) : hit2137 q → hit2510 q → hit2769 q → False :=
  fun h2137 h2510 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2510 h2510))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2510_2698_2773 (_rows : Prices q) : hit2137 q → hit2510 q → hit2698 q → hit2773 q → False :=
  fun h2137 h2510 h2698 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2510_2523_2699 (_rows : Prices q) : hit2137 q → hit2510 q → hit2523 q → hit2699 q → False :=
  fun h2137 h2510 h2523 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2510 h2510))) (Strict.weak (up2523 h2523))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2447_2529_2694_2815 (_rows : Prices q) : hit2137 q → hit2447 q → hit2529 q → hit2694 q → hit2815 q → False :=
  fun h2137 h2447 h2529 h2694 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2447 h2447))) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2447_2521_2723 (_rows : Prices q) : hit2137 q → hit2447 q → hit2521 q → hit2723 q → False :=
  fun h2137 h2447 h2521 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2723 h2723))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2447_2521_2630_2778 (_rows : Prices q) : hit2137 q → hit2447 q → hit2521 q → hit2630 q → hit2778 q → False :=
  fun h2137 h2447 h2521 h2630 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2630 h2630))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2447_2518_2735 (_rows : Prices q) : hit2137 q → hit2447 q → hit2518 q → hit2735 q → False :=
  fun h2137 h2447 h2518 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2447_2510_2735 (_rows : Prices q) : hit2137 q → hit2447 q → hit2510 q → hit2735 q → False :=
  fun h2137 h2447 h2510 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2437_2518_2697_2774 (_rows : Prices q) : hit2137 q → hit2437 q → hit2518 q → hit2697 q → hit2774 q → False :=
  fun h2137 h2437 h2518 h2697 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2437 h2437))) (Strict.weak (up2518 h2518))) (Strict.weak (up2697 h2697))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2390_2512_2692 (_rows : Prices q) : hit2137 q → hit2390 q → hit2512 q → hit2692 q → False :=
  fun h2137 h2390 h2512 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2390 h2390))) (Strict.weak (up2512 h2512))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2385_2697_2774 (_rows : Prices q) : hit2137 q → hit2385 q → hit2697 q → hit2774 q → False :=
  fun h2137 h2385 h2697 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2385 h2385))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2385_2549_2697 (_rows : Prices q) : hit2137 q → hit2385 q → hit2549 q → hit2697 q → False :=
  fun h2137 h2385 h2549 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2385 h2385))) (Strict.weak (up2549 h2549))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2385_2529_2697 (_rows : Prices q) : hit2137 q → hit2385 q → hit2529 q → hit2697 q → False :=
  fun h2137 h2385 h2529 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2385 h2385))) (Strict.weak (up2529 h2529))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2385_2515_2697 (_rows : Prices q) : hit2137 q → hit2385 q → hit2515 q → hit2697 q → False :=
  fun h2137 h2385 h2515 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2385 h2385))) (Strict.weak (up2515 h2515))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2370_2697_2774 (_rows : Prices q) : hit2137 q → hit2370 q → hit2697 q → hit2774 q → False :=
  fun h2137 h2370 h2697 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2370 h2370))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2370_2521_2630 (_rows : Prices q) : hit2137 q → hit2370 q → hit2521 q → hit2630 q → False :=
  fun h2137 h2370 h2521 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2370_2515_2697 (_rows : Prices q) : hit2137 q → hit2370 q → hit2515 q → hit2697 q → False :=
  fun h2137 h2370 h2515 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2370 h2370))) (Strict.weak (up2515 h2515))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2369_2638_2692_2778 (_rows : Prices q) : hit2137 q → hit2369 q → hit2638 q → hit2692 q → hit2778 q → False :=
  fun h2137 h2369 h2638 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2369 h2369))) (Strict.weak (up2638 h2638))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2369_2542_2692_2818 (_rows : Prices q) : hit2137 q → hit2369 q → hit2542 q → hit2692 q → hit2818 q → False :=
  fun h2137 h2369 h2542 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2369 h2369))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2347_2697_2803 (_rows : Prices q) : hit2137 q → hit2347 q → hit2697 q → hit2803 q → False :=
  fun h2137 h2347 h2697 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2347 h2347))) (Strict.weak (up2697 h2697))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2347_2516_2697 (_rows : Prices q) : hit2137 q → hit2347 q → hit2516 q → hit2697 q → False :=
  fun h2137 h2347 h2516 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2347 h2347))) (Strict.weak (up2516 h2516))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2347_2513_2697 (_rows : Prices q) : hit2137 q → hit2347 q → hit2513 q → hit2697 q → False :=
  fun h2137 h2347 h2513 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2347 h2347))) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2346_2547_2697 (_rows : Prices q) : hit2137 q → hit2346 q → hit2547 q → hit2697 q → False :=
  fun h2137 h2346 h2547 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2346 h2346))) (Strict.weak (up2547 h2547))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2346_2539_2697 (_rows : Prices q) : hit2137 q → hit2346 q → hit2539 q → hit2697 q → False :=
  fun h2137 h2346 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2346_2527_2697 (_rows : Prices q) : hit2137 q → hit2346 q → hit2527 q → hit2697 q → False :=
  fun h2137 h2346 h2527 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2346 h2346))) (Strict.weak (up2527 h2527))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2346_2521_2617 (_rows : Prices q) : hit2137 q → hit2346 q → hit2521 q → hit2617 q → False :=
  fun h2137 h2346 h2521 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2345_2539_2774 (_rows : Prices q) : hit2137 q → hit2345 q → hit2539 q → hit2774 q → False :=
  fun h2137 h2345 h2539 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2345_2539_2702_2777 (_rows : Prices q) : hit2137 q → hit2345 q → hit2539 q → hit2702 q → hit2777 q → False :=
  fun h2137 h2345 h2539 h2702 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2777 h2777))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2345_2539_2697 (_rows : Prices q) : hit2137 q → hit2345 q → hit2539 q → hit2697 q → False :=
  fun h2137 h2345 h2539 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2345_2519_2697 (_rows : Prices q) : hit2137 q → hit2345 q → hit2519 q → hit2697 q → False :=
  fun h2137 h2345 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2345_2518_2641_2777 (_rows : Prices q) : hit2137 q → hit2345 q → hit2518 q → hit2641 q → hit2777 q → False :=
  fun h2137 h2345 h2518 h2641 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (Strict.weak (up2777 h2777))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2344_2540_2706 (_rows : Prices q) : hit2137 q → hit2344 q → hit2540 q → hit2706 q → False :=
  fun h2137 h2344 h2540 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2344 h2344))) (Strict.weak (up2540 h2540))) (Strict.weak (up2706 h2706))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2343_2539_2702_2796 (_rows : Prices q) : hit2137 q → hit2343 q → hit2539 q → hit2702 q → hit2796 q → False :=
  fun h2137 h2343 h2539 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2343_2521_2606 (_rows : Prices q) : hit2137 q → hit2343 q → hit2521 q → hit2606 q → False :=
  fun h2137 h2343 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2342_2525_2540_2704 (_rows : Prices q) : hit2137 q → hit2342 q → hit2525 q → hit2540 q → hit2704 q → False :=
  fun h2137 h2342 h2525 h2540 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2342 h2342))) (Strict.weak (up2525 h2525))) (Strict.weak (up2540 h2540))) (Strict.weak (up2704 h2704))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2341_2521 (_rows : Prices q) : hit2137 q → hit2341 q → hit2521 q → False :=
  fun h2137 h2341 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2341 h2341))) (Strict.weak (up2521 h2521))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2338_2694_2780 (_rows : Prices q) : hit2137 q → hit2338 q → hit2694 q → hit2780 q → False :=
  fun h2137 h2338 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2335_2697_2818 (_rows : Prices q) : hit2137 q → hit2335 q → hit2697 q → hit2818 q → False :=
  fun h2137 h2335 h2697 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2818 h2818))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2335_2545_2697 (_rows : Prices q) : hit2137 q → hit2335 q → hit2545 q → hit2697 q → False :=
  fun h2137 h2335 h2545 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2335 h2335))) (Strict.weak (up2545 h2545))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2335_2530_2697 (_rows : Prices q) : hit2137 q → hit2335 q → hit2530 q → hit2697 q → False :=
  fun h2137 h2335 h2530 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2335 h2335))) (Strict.weak (up2530 h2530))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2335_2521_2803 (_rows : Prices q) : hit2137 q → hit2335 q → hit2521 q → hit2803 q → False :=
  fun h2137 h2335 h2521 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2335_2521_2700 (_rows : Prices q) : hit2137 q → hit2335 q → hit2521 q → hit2700 q → False :=
  fun h2137 h2335 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2335_2513_2697 (_rows : Prices q) : hit2137 q → hit2335 q → hit2513 q → hit2697 q → False :=
  fun h2137 h2335 h2513 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2335 h2335))) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2335_2512_2697 (_rows : Prices q) : hit2137 q → hit2335 q → hit2512 q → hit2697 q → False :=
  fun h2137 h2335 h2512 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2327_2521_2694 (_rows : Prices q) : hit2137 q → hit2327 q → hit2521 q → hit2694 q → False :=
  fun h2137 h2327 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2327 h2327))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2323_2521_2697 (_rows : Prices q) : hit2137 q → hit2323 q → hit2521 q → hit2697 q → False :=
  fun h2137 h2323 h2521 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2308_2542_2697 (_rows : Prices q) : hit2137 q → hit2308 q → hit2542 q → hit2697 q → False :=
  fun h2137 h2308 h2542 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2308 h2308))) (Strict.weak (up2542 h2542))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2308_2521_2610 (_rows : Prices q) : hit2137 q → hit2308 q → hit2521 q → hit2610 q → False :=
  fun h2137 h2308 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2308 h2308))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2296_2697_2745 (_rows : Prices q) : hit2137 q → hit2296 q → hit2697 q → hit2745 q → False :=
  fun h2137 h2296 h2697 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2697 h2697))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2296_2697_2741 (_rows : Prices q) : hit2137 q → hit2296 q → hit2697 q → hit2741 q → False :=
  fun h2137 h2296 h2697 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2697 h2697))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2296_2692_2745 (_rows : Prices q) : hit2137 q → hit2296 q → hit2692 q → hit2745 q → False :=
  fun h2137 h2296 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2296_2692_2742 (_rows : Prices q) : hit2137 q → hit2296 q → hit2692 q → hit2742 q → False :=
  fun h2137 h2296 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2296_2636_2742 (_rows : Prices q) : hit2137 q → hit2296 q → hit2636 q → hit2742 q → False :=
  fun h2137 h2296 h2636 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2636 h2636))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2296_2635_2742 (_rows : Prices q) : hit2137 q → hit2296 q → hit2635 q → hit2742 q → False :=
  fun h2137 h2296 h2635 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2635 h2635))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2296_2539_2703_2741 (_rows : Prices q) : hit2137 q → hit2296 q → hit2539 q → hit2703 q → hit2741 q → False :=
  fun h2137 h2296 h2539 h2703 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2296_2510_2699_2745 (_rows : Prices q) : hit2137 q → hit2296 q → hit2510 q → hit2699 q → hit2745 q → False :=
  fun h2137 h2296 h2510 h2699 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2296_2510_2698_2745 (_rows : Prices q) : hit2137 q → hit2296 q → hit2510 q → hit2698 q → hit2745 q → False :=
  fun h2137 h2296 h2510 h2698 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2296_2510_2698_2741 (_rows : Prices q) : hit2137 q → hit2296 q → hit2510 q → hit2698 q → hit2741 q → False :=
  fun h2137 h2296 h2510 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2296 h2296))) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2281_2539_2694_2818 (_rows : Prices q) : hit2137 q → hit2281 q → hit2539 q → hit2694 q → hit2818 q → False :=
  fun h2137 h2281 h2539 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2281_2530_2692_2717 (_rows : Prices q) : hit2137 q → hit2281 q → hit2530 q → hit2692 q → hit2717 q → False :=
  fun h2137 h2281 h2530 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2137_2281_2529_2692_2717 (_rows : Prices q) : hit2137 q → hit2281 q → hit2529 q → hit2692 q → hit2717 q → False :=
  fun h2137 h2281 h2529 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) rfl

theorem ban2137_2281_2527_2692_2717 (_rows : Prices q) : hit2137 q → hit2281 q → hit2527 q → hit2692 q → hit2717 q → False :=
  fun h2137 h2281 h2527 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) rfl

theorem ban2137_2281_2526_2692_2718 (_rows : Prices q) : hit2137 q → hit2281 q → hit2526 q → hit2692 q → hit2718 q → False :=
  fun h2137 h2281 h2526 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2137_2281_2526_2606_2717 (_rows : Prices q) : hit2137 q → hit2281 q → hit2526 q → hit2606 q → hit2717 q → False :=
  fun h2137 h2281 h2526 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2526 h2526))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) rfl

theorem ban2137_2281_2525_2635_2694_2796 (_rows : Prices q) : hit2137 q → hit2281 q → hit2525 q → hit2635 q → hit2694 q → hit2796 q → False :=
  fun h2137 h2281 h2525 h2635 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2525 h2525))) (Strict.weak (up2635 h2635))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2281_2522_2606_2717 (_rows : Prices q) : hit2137 q → hit2281 q → hit2522 q → hit2606 q → hit2717 q → False :=
  fun h2137 h2281 h2522 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2522 h2522))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) rfl

theorem ban2137_2281_2519_2539_2703_2777 (_rows : Prices q) : hit2137 q → hit2281 q → hit2519 q → hit2539 q → hit2703 q → hit2777 q → False :=
  fun h2137 h2281 h2519 h2539 h2703 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2519 h2519))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2281_2518_2717 (_rows : Prices q) : hit2137 q → hit2281 q → hit2518 q → hit2717 q → False :=
  fun h2137 h2281 h2518 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2717 h2717))) rfl

theorem ban2137_2281_2517_2692_2818 (_rows : Prices q) : hit2137 q → hit2281 q → hit2517 q → hit2692 q → hit2818 q → False :=
  fun h2137 h2281 h2517 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2517 h2517))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2281_2510_2694_2804 (_rows : Prices q) : hit2137 q → hit2281 q → hit2510 q → hit2694 q → hit2804 q → False :=
  fun h2137 h2281 h2510 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2281_2510_2530_2699_2717 (_rows : Prices q) : hit2137 q → hit2281 q → hit2510 q → hit2530 q → hit2699 q → hit2717 q → False :=
  fun h2137 h2281 h2510 h2530 h2699 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2530 h2530))) (Strict.weak (up2699 h2699))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2137_2266_2519_2638_2718 (_rows : Prices q) : hit2137 q → hit2266 q → hit2519 q → hit2638 q → hit2718 q → False :=
  fun h2137 h2266 h2519 h2638 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2266 h2266))) (Strict.weak (up2519 h2519))) (Strict.weak (up2638 h2638))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2266_2519_2638_2717 (_rows : Prices q) : hit2137 q → hit2266 q → hit2519 q → hit2638 q → hit2717 q → False :=
  fun h2137 h2266 h2519 h2638 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2266 h2266))) (Strict.weak (up2519 h2519))) (Strict.weak (up2638 h2638))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2249_2281_2513_2519_2606_2717 (_rows : Prices q) : hit2137 q → hit2249 q → hit2281 q → hit2513 q → hit2519 q → hit2606 q → hit2717 q → False :=
  fun h2137 h2249 h2281 h2513 h2519 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2513 h2513))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2249_2281_2512_2519_2717 (_rows : Prices q) : hit2137 q → hit2249 q → hit2281 q → hit2512 q → hit2519 q → hit2717 q → False :=
  fun h2137 h2249 h2281 h2512 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2137_2249_2281_2510_2519_2717 (_rows : Prices q) : hit2137 q → hit2249 q → hit2281 q → hit2510 q → hit2519 q → hit2717 q → False :=
  fun h2137 h2249 h2281 h2510 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) rfl

theorem ban2137_2247_2723 (_rows : Prices q) : hit2137 q → hit2247 q → hit2723 q → False :=
  fun h2137 h2247 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2694_2818 (_rows : Prices q) : hit2137 q → hit2247 q → hit2694 q → hit2818 q → False :=
  fun h2137 h2247 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2694_2815 (_rows : Prices q) : hit2137 q → hit2247 q → hit2694 q → hit2815 q → False :=
  fun h2137 h2247 h2694 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2694_2780 (_rows : Prices q) : hit2137 q → hit2247 q → hit2694 q → hit2780 q → False :=
  fun h2137 h2247 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2247_2694_2778 (_rows : Prices q) : hit2137 q → hit2247 q → hit2694 q → hit2778 q → False :=
  fun h2137 h2247 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2247_2694_2777 (_rows : Prices q) : hit2137 q → hit2247 q → hit2694 q → hit2777 q → False :=
  fun h2137 h2247 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2247_2694_2718 (_rows : Prices q) : hit2137 q → hit2247 q → hit2694 q → hit2718 q → False :=
  fun h2137 h2247 h2694 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2247_2694_2717 (_rows : Prices q) : hit2137 q → hit2247 q → hit2694 q → hit2717 q → False :=
  fun h2137 h2247 h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2694 h2694))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2247_2549_2694 (_rows : Prices q) : hit2137 q → hit2247 q → hit2549 q → hit2694 q → False :=
  fun h2137 h2247 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2247_2530_2694 (_rows : Prices q) : hit2137 q → hit2247 q → hit2530 q → hit2694 q → False :=
  fun h2137 h2247 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2527_2694 (_rows : Prices q) : hit2137 q → hit2247 q → hit2527 q → hit2694 q → False :=
  fun h2137 h2247 h2527 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2527 h2527))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2519_2700 (_rows : Prices q) : hit2137 q → hit2247 q → hit2519 q → hit2700 q → False :=
  fun h2137 h2247 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2519_2694 (_rows : Prices q) : hit2137 q → hit2247 q → hit2519 q → hit2694 q → False :=
  fun h2137 h2247 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2519_2610 (_rows : Prices q) : hit2137 q → hit2247 q → hit2519 q → hit2610 q → False :=
  fun h2137 h2247 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2519_2609 (_rows : Prices q) : hit2137 q → hit2247 q → hit2519 q → hit2609 q → False :=
  fun h2137 h2247 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2513_2694 (_rows : Prices q) : hit2137 q → hit2247 q → hit2513 q → hit2694 q → False :=
  fun h2137 h2247 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2511_2524_2699 (_rows : Prices q) : hit2137 q → hit2247 q → hit2511 q → hit2524 q → hit2699 q → False :=
  fun h2137 h2247 h2511 h2524 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2524 h2524))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2247_2511_2522_2699 (_rows : Prices q) : hit2137 q → hit2247 q → hit2511 q → hit2522 q → hit2699 q → False :=
  fun h2137 h2247 h2511 h2522 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2522 h2522))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2723 (_rows : Prices q) : hit2137 q → hit2246 q → hit2723 q → False :=
  fun h2137 h2246 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2694_2796 (_rows : Prices q) : hit2137 q → hit2246 q → hit2694 q → hit2796 q → False :=
  fun h2137 h2246 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2246_2694_2777 (_rows : Prices q) : hit2137 q → hit2246 q → hit2694 q → hit2777 q → False :=
  fun h2137 h2246 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2246_2694_2718 (_rows : Prices q) : hit2137 q → hit2246 q → hit2694 q → hit2718 q → False :=
  fun h2137 h2246 h2694 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2694 h2694))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2246_2545_2694 (_rows : Prices q) : hit2137 q → hit2246 q → hit2545 q → hit2694 q → False :=
  fun h2137 h2246 h2545 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2246_2527_2694 (_rows : Prices q) : hit2137 q → hit2246 q → hit2527 q → hit2694 q → False :=
  fun h2137 h2246 h2527 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2527 h2527))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2524_2609_2636 (_rows : Prices q) : hit2137 q → hit2246 q → hit2524 q → hit2609 q → hit2636 q → False :=
  fun h2137 h2246 h2524 h2609 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2519_2717 (_rows : Prices q) : hit2137 q → hit2246 q → hit2519 q → hit2717 q → False :=
  fun h2137 h2246 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2246_2519_2700 (_rows : Prices q) : hit2137 q → hit2246 q → hit2519 q → hit2700 q → False :=
  fun h2137 h2246 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2519_2694 (_rows : Prices q) : hit2137 q → hit2246 q → hit2519 q → hit2694 q → False :=
  fun h2137 h2246 h2519 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2519_2632 (_rows : Prices q) : hit2137 q → hit2246 q → hit2519 q → hit2632 q → False :=
  fun h2137 h2246 h2519 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2519_2631 (_rows : Prices q) : hit2137 q → hit2246 q → hit2519 q → hit2631 q → False :=
  fun h2137 h2246 h2519 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2631 h2631))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2513_2694 (_rows : Prices q) : hit2137 q → hit2246 q → hit2513 q → hit2694 q → False :=
  fun h2137 h2246 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2511_2694 (_rows : Prices q) : hit2137 q → hit2246 q → hit2511 q → hit2694 q → False :=
  fun h2137 h2246 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2246_2369_2697_2717 (_rows : Prices q) : hit2137 q → hit2246 q → hit2369 q → hit2697 q → hit2717 q → False :=
  fun h2137 h2246 h2369 h2697 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2369 h2369))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2246_2326_2512_2694 (_rows : Prices q) : hit2137 q → hit2246 q → hit2326 q → hit2512 q → hit2694 q → False :=
  fun h2137 h2246 h2326 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2246 h2246))) (Strict.weak (up2326 h2326))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2235_2281_2524_2606_2636_2717 (_rows : Prices q) : hit2137 q → hit2235 q → hit2281 q → hit2524 q → hit2606 q → hit2636 q → hit2717 q → False :=
  fun h2137 h2235 h2281 h2524 h2606 h2636 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2235 h2235))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2606 h2606))) (Strict.weak (up2636 h2636))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) rfl

theorem ban2137_2231_2526_2628_2692_2699_2818 (_rows : Prices q) : hit2137 q → hit2231 q → hit2526 q → hit2628 q → hit2692 q → hit2699 q → hit2818 q → False :=
  fun h2137 h2231 h2526 h2628 h2692 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2231 h2231))) (Strict.weak (up2526 h2526))) (Strict.weak (up2628 h2628))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2231_2510_2519_2698_2818 (_rows : Prices q) : hit2137 q → hit2231 q → hit2510 q → hit2519 q → hit2698 q → hit2818 q → False :=
  fun h2137 h2231 h2510 h2519 h2698 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2231 h2231))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2209_2512_2540_2702 (_rows : Prices q) : hit2137 q → hit2209 q → hit2512 q → hit2540 q → hit2702 q → False :=
  fun h2137 h2209 h2512 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2209_2281_2510_2540_2702_2717 (_rows : Prices q) : hit2137 q → hit2209 q → hit2281 q → hit2510 q → hit2540 q → hit2702 q → hit2717 q → False :=
  fun h2137 h2209 h2281 h2510 h2540 h2702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2209 h2209))) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2137_2209_2266_2343_2540_2692_2717 (_rows : Prices q) : hit2137 q → hit2209 q → hit2266 q → hit2343 q → hit2540 q → hit2692 q → hit2717 q → False :=
  fun h2137 h2209 h2266 h2343 h2540 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2266 h2266))) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2208_2343_2516_2692 (_rows : Prices q) : hit2137 q → hit2208 q → hit2343 q → hit2516 q → hit2692 q → False :=
  fun h2137 h2208 h2343 h2516 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2208 h2208))) (Strict.weak (up2343 h2343))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2207_2527_2691 (_rows : Prices q) : hit2137 q → hit2207 q → hit2527 q → hit2691 q → False :=
  fun h2137 h2207 h2527 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2207 h2207))) (Strict.weak (up2527 h2527))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2207_2518_2691 (_rows : Prices q) : hit2137 q → hit2207 q → hit2518 q → hit2691 q → False :=
  fun h2137 h2207 h2518 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2207 h2207))) (Strict.weak (up2518 h2518))) (Strict.weak (up2691 h2691))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2207_2517_2703 (_rows : Prices q) : hit2137 q → hit2207 q → hit2517 q → hit2703 q → False :=
  fun h2137 h2207 h2517 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2207 h2207))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2703 h2703))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2207_2511_2694 (_rows : Prices q) : hit2137 q → hit2207 q → hit2511 q → hit2694 q → False :=
  fun h2137 h2207 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2207 h2207))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2207_2511_2692 (_rows : Prices q) : hit2137 q → hit2207 q → hit2511 q → hit2692 q → False :=
  fun h2137 h2207 h2511 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2207 h2207))) (Strict.weak (up2511 h2511))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2207_2510_2694 (_rows : Prices q) : hit2137 q → hit2207 q → hit2510 q → hit2694 q → False :=
  fun h2137 h2207 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2207 h2207))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2207_2510_2519_2700 (_rows : Prices q) : hit2137 q → hit2207 q → hit2510 q → hit2519 q → hit2700 q → False :=
  fun h2137 h2207 h2510 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2207 h2207))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2206_2606_2694_2796 (_rows : Prices q) : hit2137 q → hit2206 q → hit2606 q → hit2694 q → hit2796 q → False :=
  fun h2137 h2206 h2606 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2206 h2206))) (Strict.weak (up2606 h2606))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2200_2519_2640 (_rows : Prices q) : hit2137 q → hit2200 q → hit2519 q → hit2640 q → False :=
  fun h2137 h2200 h2519 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2200 h2200))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2199_2549_2694_2780 (_rows : Prices q) : hit2137 q → hit2199 q → hit2549 q → hit2694 q → hit2780 q → False :=
  fun h2137 h2199 h2549 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2199 h2199))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2171_2519_2634 (_rows : Prices q) : hit2137 q → hit2171 q → hit2519 q → hit2634 q → False :=
  fun h2137 h2171 h2519 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2171 h2171))) (Strict.weak (up2519 h2519))) (Strict.weak (up2634 h2634))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2171_2519_2610 (_rows : Prices q) : hit2137 q → hit2171 q → hit2519 q → hit2610 q → False :=
  fun h2137 h2171 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2171 h2171))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2171_2517_2694 (_rows : Prices q) : hit2137 q → hit2171 q → hit2517 q → hit2694 q → False :=
  fun h2137 h2171 h2517 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2171 h2171))) (Strict.weak (up2517 h2517))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2165_2692_2718 (_rows : Prices q) : hit2137 q → hit2165 q → hit2692 q → hit2718 q → False :=
  fun h2137 h2165 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2165_2539_2610 (_rows : Prices q) : hit2137 q → hit2165 q → hit2539 q → hit2610 q → False :=
  fun h2137 h2165 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2165_2539_2607 (_rows : Prices q) : hit2137 q → hit2165 q → hit2539 q → hit2607 q → False :=
  fun h2137 h2165 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2165_2525_2692 (_rows : Prices q) : hit2137 q → hit2165 q → hit2525 q → hit2692 q → False :=
  fun h2137 h2165 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2165_2524_2692 (_rows : Prices q) : hit2137 q → hit2165 q → hit2524 q → hit2692 q → False :=
  fun h2137 h2165 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2165_2524_2635_2702 (_rows : Prices q) : hit2137 q → hit2165 q → hit2524 q → hit2635 q → hit2702 q → False :=
  fun h2137 h2165 h2524 h2635 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2165_2519_2606 (_rows : Prices q) : hit2137 q → hit2165 q → hit2519 q → hit2606 q → False :=
  fun h2137 h2165 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2165_2518_2610 (_rows : Prices q) : hit2137 q → hit2165 q → hit2518 q → hit2610 q → False :=
  fun h2137 h2165 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2165_2518_2608 (_rows : Prices q) : hit2137 q → hit2165 q → hit2518 q → hit2608 q → False :=
  fun h2137 h2165 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2165_2518_2606 (_rows : Prices q) : hit2137 q → hit2165 q → hit2518 q → hit2606 q → False :=
  fun h2137 h2165 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2165_2208_2692_2720 (_rows : Prices q) : hit2137 q → hit2165 q → hit2208 q → hit2692 q → hit2720 q → False :=
  fun h2137 h2165 h2208 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2165 h2165))) (Strict.weak (up2208 h2208))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2161_2539_2702 (_rows : Prices q) : hit2137 q → hit2161 q → hit2539 q → hit2702 q → False :=
  fun h2137 h2161 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2161_2539_2694 (_rows : Prices q) : hit2137 q → hit2161 q → hit2539 q → hit2694 q → False :=
  fun h2137 h2161 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2161_2530_2692 (_rows : Prices q) : hit2137 q → hit2161 q → hit2530 q → hit2692 q → False :=
  fun h2137 h2161 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2161_2521_2608 (_rows : Prices q) : hit2137 q → hit2161 q → hit2521 q → hit2608 q → False :=
  fun h2137 h2161 h2521 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2161_2521_2606 (_rows : Prices q) : hit2137 q → hit2161 q → hit2521 q → hit2606 q → False :=
  fun h2137 h2161 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2161_2519_2608 (_rows : Prices q) : hit2137 q → hit2161 q → hit2519 q → hit2608 q → False :=
  fun h2137 h2161 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2161_2519_2607 (_rows : Prices q) : hit2137 q → hit2161 q → hit2519 q → hit2607 q → False :=
  fun h2137 h2161 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2161_2519_2606 (_rows : Prices q) : hit2137 q → hit2161 q → hit2519 q → hit2606 q → False :=
  fun h2137 h2161 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2161_2518_2700 (_rows : Prices q) : hit2137 q → hit2161 q → hit2518 q → hit2700 q → False :=
  fun h2137 h2161 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2161_2518_2606 (_rows : Prices q) : hit2137 q → hit2161 q → hit2518 q → hit2606 q → False :=
  fun h2137 h2161 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2161 h2161))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2161_2345_2518_2694 (_rows : Prices q) : hit2137 q → hit2161 q → hit2345 q → hit2518 q → hit2694 q → False :=
  fun h2137 h2161 h2345 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2161 h2161))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2161_2247_2518_2720 (_rows : Prices q) : hit2137 q → hit2161 q → hit2247 q → hit2518 q → hit2720 q → False :=
  fun h2137 h2161 h2247 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2161 h2161))) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2160_2549_2692 (_rows : Prices q) : hit2137 q → hit2160 q → hit2549 q → hit2692 q → False :=
  fun h2137 h2160 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2137_2160_2545_2692 (_rows : Prices q) : hit2137 q → hit2160 q → hit2545 q → hit2692 q → False :=
  fun h2137 h2160 h2545 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_2160_2518_2700 (_rows : Prices q) : hit2137 q → hit2160 q → hit2518 q → hit2700 q → False :=
  fun h2137 h2160 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2160 h2160))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2160_2510_2694 (_rows : Prices q) : hit2137 q → hit2160 q → hit2510 q → hit2694 q → False :=
  fun h2137 h2160 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2160 h2160))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2159_2547_2692 (_rows : Prices q) : hit2137 q → hit2159 q → hit2547 q → hit2692 q → False :=
  fun h2137 h2159 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2159_2539_2702 (_rows : Prices q) : hit2137 q → hit2159 q → hit2539 q → hit2702 q → False :=
  fun h2137 h2159 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2159_2539_2692 (_rows : Prices q) : hit2137 q → hit2159 q → hit2539 q → hit2692 q → False :=
  fun h2137 h2159 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2137_2159_2530_2692 (_rows : Prices q) : hit2137 q → hit2159 q → hit2530 q → hit2692 q → False :=
  fun h2137 h2159 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2529_2636_2699 (_rows : Prices q) : hit2137 q → hit2159 q → hit2529 q → hit2636 q → hit2699 q → False :=
  fun h2137 h2159 h2529 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2159_2529_2627 (_rows : Prices q) : hit2137 q → hit2159 q → hit2529 q → hit2627 q → False :=
  fun h2137 h2159 h2529 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2529 h2529))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2526_2692 (_rows : Prices q) : hit2137 q → hit2159 q → hit2526 q → hit2692 q → False :=
  fun h2137 h2159 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2524_2627 (_rows : Prices q) : hit2137 q → hit2159 q → hit2524 q → hit2627 q → False :=
  fun h2137 h2159 h2524 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2524 h2524))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2522_2606 (_rows : Prices q) : hit2137 q → hit2159 q → hit2522 q → hit2606 q → False :=
  fun h2137 h2159 h2522 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2522 h2522))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2519_2635 (_rows : Prices q) : hit2137 q → hit2159 q → hit2519 q → hit2635 q → False :=
  fun h2137 h2159 h2519 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2635 h2635))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2159_2519_2627 (_rows : Prices q) : hit2137 q → hit2159 q → hit2519 q → hit2627 q → False :=
  fun h2137 h2159 h2519 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2159_2519_2608 (_rows : Prices q) : hit2137 q → hit2159 q → hit2519 q → hit2608 q → False :=
  fun h2137 h2159 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2159_2518_2703 (_rows : Prices q) : hit2137 q → hit2159 q → hit2518 q → hit2703 q → False :=
  fun h2137 h2159 h2518 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2518_2700 (_rows : Prices q) : hit2137 q → hit2159 q → hit2518 q → hit2700 q → False :=
  fun h2137 h2159 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2518_2698 (_rows : Prices q) : hit2137 q → hit2159 q → hit2518 q → hit2698 q → False :=
  fun h2137 h2159 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2518_2693 (_rows : Prices q) : hit2137 q → hit2159 q → hit2518 q → hit2693 q → False :=
  fun h2137 h2159 h2518 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2693 h2693))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2159_2518_2610 (_rows : Prices q) : hit2137 q → hit2159 q → hit2518 q → hit2610 q → False :=
  fun h2137 h2159 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2159_2518_2608 (_rows : Prices q) : hit2137 q → hit2159 q → hit2518 q → hit2608 q → False :=
  fun h2137 h2159 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2137_2159_2518_2606 (_rows : Prices q) : hit2137 q → hit2159 q → hit2518 q → hit2606 q → False :=
  fun h2137 h2159 h2518 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2137_2157_2345_2519_2700 (_rows : Prices q) : hit2137 q → hit2157 q → hit2345 q → hit2519 q → hit2700 q → False :=
  fun h2137 h2157 h2345 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_2157_2281_2510_2519_2702_2718 (_rows : Prices q) : hit2137 q → hit2157 q → hit2281 q → hit2510 q → hit2519 q → hit2702 q → hit2718 q → False :=
  fun h2137 h2157 h2281 h2510 h2519 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2157 h2157))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2137_n2152 (_rows : Prices q) : hit2137 q → ¬ hit2152 q → False :=
  fun h2137 h2152 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2152 h2152)) (rowBound166 _rows)) rfl

theorem ban2137_n2373 (_rows : Prices q) : hit2137 q → ¬ hit2373 q → False :=
  fun h2137 h2373 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2373 h2373)) (rowBound144 _rows)) rfl

theorem ban2136_2697_2804 (_rows : Prices q) : hit2136 q → hit2697 q → hit2804 q → False :=
  fun h2136 h2697 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2697 h2697))) (Strict.weak (up2804 h2804))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2136_2530_2697 (_rows : Prices q) : hit2136 q → hit2530 q → hit2697 q → False :=
  fun h2136 h2530 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2530 h2530))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2136_2530_2694 (_rows : Prices q) : hit2136 q → hit2530 q → hit2694 q → False :=
  fun h2136 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2136_2530_2692 (_rows : Prices q) : hit2136 q → hit2530 q → hit2692 q → False :=
  fun h2136 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2136_2529_2697 (_rows : Prices q) : hit2136 q → hit2529 q → hit2697 q → False :=
  fun h2136 h2529 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2529 h2529))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2136_2529_2694 (_rows : Prices q) : hit2136 q → hit2529 q → hit2694 q → False :=
  fun h2136 h2529 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2136_2528_2694 (_rows : Prices q) : hit2136 q → hit2528 q → hit2694 q → False :=
  fun h2136 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2136_2526_2697 (_rows : Prices q) : hit2136 q → hit2526 q → hit2697 q → False :=
  fun h2136 h2526 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2526 h2526))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2136_2526_2694 (_rows : Prices q) : hit2136 q → hit2526 q → hit2694 q → False :=
  fun h2136 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2136_2526_2692 (_rows : Prices q) : hit2136 q → hit2526 q → hit2692 q → False :=
  fun h2136 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2136_2524_2692 (_rows : Prices q) : hit2136 q → hit2524 q → hit2692 q → False :=
  fun h2136 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2136_2523_2692 (_rows : Prices q) : hit2136 q → hit2523 q → hit2692 q → False :=
  fun h2136 h2523 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2523 h2523))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2136_2519 (_rows : Prices q) : hit2136 q → hit2519 q → False :=
  fun h2136 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2519 h2519))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2136_2518 (_rows : Prices q) : hit2136 q → hit2518 q → False :=
  fun h2136 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2518 h2518))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2136_n2152 (_rows : Prices q) : hit2136 q → ¬ hit2152 q → False :=
  fun h2136 h2152 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2152 h2152)) (rowBound161 _rows)) rfl

theorem ban2136_n2372 (_rows : Prices q) : hit2136 q → ¬ hit2372 q → False :=
  fun h2136 h2372 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2372 h2372)) (rowBound144 _rows)) rfl

theorem ban2135_n2152 (_rows : Prices q) : hit2135 q → ¬ hit2152 q → False :=
  fun h2135 h2152 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2152 h2152)) (rowBound160 _rows)) rfl

theorem ban2134_2724_2735 (_rows : Prices q) : hit2134 q → hit2724 q → hit2735 q → False :=
  fun h2134 h2724 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2724 h2724))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2134_2707_2783 (_rows : Prices q) : hit2134 q → hit2707 q → hit2783 q → False :=
  fun h2134 h2707 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2707 h2707))) (Strict.weak (up2783 h2783))) (rowBound153 _rows)) rfl

theorem ban2134_2695_2784 (_rows : Prices q) : hit2134 q → hit2695 q → hit2784 q → False :=
  fun h2134 h2695 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2695 h2695))) (Strict.weak (up2784 h2784))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2134_2693_2741 (_rows : Prices q) : hit2134 q → hit2693 q → hit2741 q → False :=
  fun h2134 h2693 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2693 h2693))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2134_2692_2795 (_rows : Prices q) : hit2134 q → hit2692 q → hit2795 q → False :=
  fun h2134 h2692 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2692 h2692))) (Strict.weak (up2795 h2795))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2692_2792 (_rows : Prices q) : hit2134 q → hit2692 q → hit2792 q → False :=
  fun h2134 h2692 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2692 h2692))) (Strict.weak (up2792 h2792))) (rowBound149 _rows)) rfl

theorem ban2134_2692_2787 (_rows : Prices q) : hit2134 q → hit2692 q → hit2787 q → False :=
  fun h2134 h2692 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2692 h2692))) (Strict.weak (up2787 h2787))) (rowBound151 _rows)) rfl

theorem ban2134_2692_2785 (_rows : Prices q) : hit2134 q → hit2692 q → hit2785 q → False :=
  fun h2134 h2692 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2692 h2692))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) rfl

theorem ban2134_2692_2784 (_rows : Prices q) : hit2134 q → hit2692 q → hit2784 q → False :=
  fun h2134 h2692 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2692 h2692))) (Strict.weak (up2784 h2784))) (rowBound153 _rows)) rfl

theorem ban2134_2692_2754_2791 (_rows : Prices q) : hit2134 q → hit2692 q → hit2754 q → hit2791 q → False :=
  fun h2134 h2692 h2754 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2692 h2692))) (Strict.weak (up2754 h2754))) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2692_2754_2774 (_rows : Prices q) : hit2134 q → hit2692 q → hit2754 q → hit2774 q → False :=
  fun h2134 h2692 h2754 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2692 h2692))) (Strict.weak (up2754 h2754))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2689_2692_2793 (_rows : Prices q) : hit2134 q → hit2689 q → hit2692 q → hit2793 q → False :=
  fun h2134 h2689 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2689 h2689))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2685_2780 (_rows : Prices q) : hit2134 q → hit2685 q → hit2780 q → False :=
  fun h2134 h2685 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2685 h2685))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) rfl

theorem ban2134_2685_2773 (_rows : Prices q) : hit2134 q → hit2685 q → hit2773 q → False :=
  fun h2134 h2685 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2685 h2685))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) rfl

theorem ban2134_2680_2692_2762_2770 (_rows : Prices q) : hit2134 q → hit2680 q → hit2692 q → hit2762 q → hit2770 q → False :=
  fun h2134 h2680 h2692 h2762 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2680 h2680))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2134_2674_2735 (_rows : Prices q) : hit2134 q → hit2674 q → hit2735 q → False :=
  fun h2134 h2674 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2674 h2674))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2663_2692_2774_2840 (_rows : Prices q) : hit2134 q → hit2663 q → hit2692 q → hit2774 q → hit2840 q → False :=
  fun h2134 h2663 h2692 h2774 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2663 h2663))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (Strict.weak (up2840 h2840))) (rowBound149 _rows)) rfl

theorem ban2134_2654_2773 (_rows : Prices q) : hit2134 q → hit2654 q → hit2773 q → False :=
  fun h2134 h2654 h2773 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2654 h2654))) (Strict.weak (up2773 h2773))) rfl

theorem ban2134_2651_2692_2788 (_rows : Prices q) : hit2134 q → hit2651 q → hit2692 q → hit2788 q → False :=
  fun h2134 h2651 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2651 h2651))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2648_2742_2788 (_rows : Prices q) : hit2134 q → hit2648 q → hit2742 q → hit2788 q → False :=
  fun h2134 h2648 h2742 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2647_2770 (_rows : Prices q) : hit2134 q → hit2647 q → hit2770 q → False :=
  fun h2134 h2647 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2647 h2647))) (Strict.weak (up2770 h2770))) (rowBound150 _rows)) rfl

theorem ban2134_2635_2778 (_rows : Prices q) : hit2134 q → hit2635 q → hit2778 q → False :=
  fun h2134 h2635 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2635 h2635))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) rfl

theorem ban2134_2635_2770 (_rows : Prices q) : hit2134 q → hit2635 q → hit2770 q → False :=
  fun h2134 h2635 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2635 h2635))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) rfl

theorem ban2134_2629_2686_2780 (_rows : Prices q) : hit2134 q → hit2629 q → hit2686 q → hit2780 q → False :=
  fun h2134 h2629 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2629 h2629))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2625_2635_2762_2775 (_rows : Prices q) : hit2134 q → hit2625 q → hit2635 q → hit2762 q → hit2775 q → False :=
  fun h2134 h2625 h2635 h2762 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (Strict.weak (up2762 h2762))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2624_2692_2775 (_rows : Prices q) : hit2134 q → hit2624 q → hit2692 q → hit2775 q → False :=
  fun h2134 h2624 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2624_2692_2770 (_rows : Prices q) : hit2134 q → hit2624 q → hit2692 q → hit2770 q → False :=
  fun h2134 h2624 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2134_2624_2692_2769 (_rows : Prices q) : hit2134 q → hit2624 q → hit2692 q → hit2769 q → False :=
  fun h2134 h2624 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2134_2621_2638_2718 (_rows : Prices q) : hit2134 q → hit2621 q → hit2638 q → hit2718 q → False :=
  fun h2134 h2621 h2638 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2621 h2621))) (Strict.weak (up2638 h2638))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_2619_2735_2769 (_rows : Prices q) : hit2134 q → hit2619 q → hit2735 q → hit2769 q → False :=
  fun h2134 h2619 h2735 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) rfl

theorem ban2134_2618_2735_2741 (_rows : Prices q) : hit2134 q → hit2618 q → hit2735 q → hit2741 q → False :=
  fun h2134 h2618 h2735 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2618 h2618))) (Strict.weak (up2735 h2735))) (Strict.weak (up2741 h2741))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2134_2617_2785 (_rows : Prices q) : hit2134 q → hit2617 q → hit2785 q → False :=
  fun h2134 h2617 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2617 h2617))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) rfl

theorem ban2134_2617_2775 (_rows : Prices q) : hit2134 q → hit2617 q → hit2775 q → False :=
  fun h2134 h2617 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2617 h2617))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) rfl

theorem ban2134_2617_2770 (_rows : Prices q) : hit2134 q → hit2617 q → hit2770 q → False :=
  fun h2134 h2617 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2617 h2617))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) rfl

theorem ban2134_2617_2769 (_rows : Prices q) : hit2134 q → hit2617 q → hit2769 q → False :=
  fun h2134 h2617 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2617 h2617))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) rfl

theorem ban2134_2609_2717_2741 (_rows : Prices q) : hit2134 q → hit2609 q → hit2717 q → hit2741 q → False :=
  fun h2134 h2609 h2717 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban2134_2608_2638_2776 (_rows : Prices q) : hit2134 q → hit2608 q → hit2638 q → hit2776 q → False :=
  fun h2134 h2608 h2638 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2608 h2608))) (Strict.weak (up2638 h2638))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
