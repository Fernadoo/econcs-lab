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

theorem ban2160_2510_2609 (_rows : Prices q) : hit2160 q → hit2510 q → hit2609 q → False :=
  fun h2160 h2510 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2510_2602_2610 (_rows : Prices q) : hit2160 q → hit2510 q → hit2602 q → hit2610 q → False :=
  fun h2160 h2510 h2602 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2602 h2602))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2510_2601 (_rows : Prices q) : hit2160 q → hit2510 q → hit2601 q → False :=
  fun h2160 h2510 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2510 h2510))) (Strict.weak (up2601 h2601))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2510_2588 (_rows : Prices q) : hit2160 q → hit2510 q → hit2588 q → False :=
  fun h2160 h2510 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2510 h2510))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2420_2692_2745 (_rows : Prices q) : hit2160 q → hit2420 q → hit2692 q → hit2745 q → False :=
  fun h2160 h2420 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2420 h2420))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2160_2391_2521_2610 (_rows : Prices q) : hit2160 q → hit2391 q → hit2521 q → hit2610 q → False :=
  fun h2160 h2391 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2391 h2391))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2385_2521_2588 (_rows : Prices q) : hit2160 q → hit2385 q → hit2521 q → hit2588 q → False :=
  fun h2160 h2385 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2385 h2385))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2353_2591_2692 (_rows : Prices q) : hit2160 q → hit2353 q → hit2591 q → hit2692 q → False :=
  fun h2160 h2353 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2353 h2353))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2347_2625 (_rows : Prices q) : hit2160 q → hit2347 q → hit2625 q → False :=
  fun h2160 h2347 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2347 h2347))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2345_2521_2588 (_rows : Prices q) : hit2160 q → hit2345 q → hit2521 q → hit2588 q → False :=
  fun h2160 h2345 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2341_2712 (_rows : Prices q) : hit2160 q → hit2341 q → hit2712 q → False :=
  fun h2160 h2341 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2341 h2341))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2341_2521_2589 (_rows : Prices q) : hit2160 q → hit2341 q → hit2521 q → hit2589 q → False :=
  fun h2160 h2341 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2341 h2341))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2340_2611_2692 (_rows : Prices q) : hit2160 q → hit2340 q → hit2611 q → hit2692 q → False :=
  fun h2160 h2340 h2611 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2339_2625_2692 (_rows : Prices q) : hit2160 q → hit2339 q → hit2625 q → hit2692 q → False :=
  fun h2160 h2339 h2625 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2339_2621_2692 (_rows : Prices q) : hit2160 q → hit2339 q → hit2621 q → hit2692 q → False :=
  fun h2160 h2339 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2339_2521_2610 (_rows : Prices q) : hit2160 q → hit2339 q → hit2521 q → hit2610 q → False :=
  fun h2160 h2339 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2339 h2339))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2338_2611_2619 (_rows : Prices q) : hit2160 q → hit2338 q → hit2611 q → hit2619 q → False :=
  fun h2160 h2338 h2611 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2338_2519_2611 (_rows : Prices q) : hit2160 q → hit2338 q → hit2519 q → hit2611 q → False :=
  fun h2160 h2338 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2338 h2338))) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2337_2591_2692 (_rows : Prices q) : hit2160 q → hit2337 q → hit2591 q → hit2692 q → False :=
  fun h2160 h2337 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2337 h2337))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2335_2796 (_rows : Prices q) : hit2160 q → hit2335 q → hit2796 q → False :=
  fun h2160 h2335 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2335 h2335))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2335_2625 (_rows : Prices q) : hit2160 q → hit2335 q → hit2625 q → False :=
  fun h2160 h2335 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2335 h2335))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2335_2621_2692 (_rows : Prices q) : hit2160 q → hit2335 q → hit2621 q → hit2692 q → False :=
  fun h2160 h2335 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2335_2620 (_rows : Prices q) : hit2160 q → hit2335 q → hit2620 q → False :=
  fun h2160 h2335 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2335 h2335))) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2335_2599 (_rows : Prices q) : hit2160 q → hit2335 q → hit2599 q → False :=
  fun h2160 h2335 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2335 h2335))) (Strict.weak (up2599 h2599))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2335_2591 (_rows : Prices q) : hit2160 q → hit2335 q → hit2591 q → False :=
  fun h2160 h2335 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2335 h2335))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2323_2542_2702 (_rows : Prices q) : hit2160 q → hit2323 q → hit2542 q → hit2702 q → False :=
  fun h2160 h2323 h2542 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2323 h2323))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2311_2549_2611_2692 (_rows : Prices q) : hit2160 q → hit2311 q → hit2549 q → hit2611 q → hit2692 q → False :=
  fun h2160 h2311 h2549 h2611 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2311 h2311))) (Strict.weak (up2549 h2549))) (Strict.weak (up2611 h2611))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2310_2539_2591 (_rows : Prices q) : hit2160 q → hit2310 q → hit2539 q → hit2591 q → False :=
  fun h2160 h2310 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2310 h2310))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2249_2627_2694_2796 (_rows : Prices q) : hit2160 q → hit2249 q → hit2627 q → hit2694 q → hit2796 q → False :=
  fun h2160 h2249 h2627 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2249 h2249))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2249_2516_2519_2700 (_rows : Prices q) : hit2160 q → hit2249 q → hit2516 q → hit2519 q → hit2700 q → False :=
  fun h2160 h2249 h2516 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2249 h2249))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2231_2619_2692_2809 (_rows : Prices q) : hit2160 q → hit2231 q → hit2619 q → hit2692 q → hit2809 q → False :=
  fun h2160 h2231 h2619 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2231 h2231))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2160_2219_2619_2692_2788 (_rows : Prices q) : hit2160 q → hit2219 q → hit2619 q → hit2692 q → hit2788 q → False :=
  fun h2160 h2219 h2619 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2219 h2219))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2160_2174_2539_2720 (_rows : Prices q) : hit2160 q → hit2174 q → hit2539 q → hit2720 q → False :=
  fun h2160 h2174 h2539 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2174 h2174))) (Strict.weak (up2539 h2539))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2159_2648_2657 (_rows : Prices q) : hit2159 q → hit2648 q → hit2657 q → False :=
  fun h2159 h2648 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2648 h2648))) (Strict.weak (up2657 h2657))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2628_2742 (_rows : Prices q) : hit2159 q → hit2628 q → hit2742 q → False :=
  fun h2159 h2628 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2628 h2628))) (Strict.weak (up2742 h2742))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2627_2762 (_rows : Prices q) : hit2159 q → hit2627 q → hit2762 q → False :=
  fun h2159 h2627 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2627 h2627))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2619_2745 (_rows : Prices q) : hit2159 q → hit2619 q → hit2745 q → False :=
  fun h2159 h2619 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2619 h2619))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2617_2745 (_rows : Prices q) : hit2159 q → hit2617 q → hit2745 q → False :=
  fun h2159 h2617 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2617 h2617))) (Strict.weak (up2745 h2745))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban2159_2608_2744 (_rows : Prices q) : hit2159 q → hit2608 q → hit2744 q → False :=
  fun h2159 h2608 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2608 h2608))) (Strict.weak (up2744 h2744))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2608_2648 (_rows : Prices q) : hit2159 q → hit2608 q → hit2648 q → False :=
  fun h2159 h2608 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2608 h2608))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2606_2744 (_rows : Prices q) : hit2159 q → hit2606 q → hit2744 q → False :=
  fun h2159 h2606 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2606 h2606))) (Strict.weak (up2744 h2744))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2605_2692 (_rows : Prices q) : hit2159 q → hit2605 q → hit2692 q → False :=
  fun h2159 h2605 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2605 h2605))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2588_2745 (_rows : Prices q) : hit2159 q → hit2588 q → hit2745 q → False :=
  fun h2159 h2588 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2588 h2588))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2575 (_rows : Prices q) : hit2159 q → hit2575 q → False :=
  fun h2159 h2575 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2575 h2575))) (rowBound144 _rows)) rfl

theorem ban2159_2573 (_rows : Prices q) : hit2159 q → hit2573 q → False :=
  fun h2159 h2573 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2573 h2573))) (rowBound145 _rows)) rfl

theorem ban2159_2572 (_rows : Prices q) : hit2159 q → hit2572 q → False :=
  fun h2159 h2572 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2572 h2572))) (rowBound153 _rows)) rfl

theorem ban2159_2562_2735 (_rows : Prices q) : hit2159 q → hit2562 q → hit2735 q → False :=
  fun h2159 h2562 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2562 h2562))) (Strict.weak (up2735 h2735))) (rowBound144 _rows)) rfl

theorem ban2159_2562_2627_2778 (_rows : Prices q) : hit2159 q → hit2562 q → hit2627 q → hit2778 q → False :=
  fun h2159 h2562 h2627 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2562 h2562))) (Strict.weak (up2627 h2627))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) rfl

theorem ban2159_2552_2602_2692_2809 (_rows : Prices q) : hit2159 q → hit2552 q → hit2602 q → hit2692 q → hit2809 q → False :=
  fun h2159 h2552 h2602 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2552 h2552))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2549_2692 (_rows : Prices q) : hit2159 q → hit2549 q → hit2692 q → False :=
  fun h2159 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2545_2578_2608 (_rows : Prices q) : hit2159 q → hit2545 q → hit2578 q → hit2608 q → False :=
  fun h2159 h2545 h2578 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2545 h2545))) (Strict.weak (up2578 h2578))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2545_2578_2607 (_rows : Prices q) : hit2159 q → hit2545 q → hit2578 q → hit2607 q → False :=
  fun h2159 h2545 h2578 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2545 h2545))) (Strict.weak (up2578 h2578))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2539_2762 (_rows : Prices q) : hit2159 q → hit2539 q → hit2762 q → False :=
  fun h2159 h2539 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2539 h2539))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2539_2703_2745 (_rows : Prices q) : hit2159 q → hit2539 q → hit2703 q → hit2745 q → False :=
  fun h2159 h2539 h2703 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2745 h2745))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2539_2603 (_rows : Prices q) : hit2159 q → hit2539 q → hit2603 q → False :=
  fun h2159 h2539 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2539 h2539))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2539_2602_2692 (_rows : Prices q) : hit2159 q → hit2539 q → hit2602 q → hit2692 q → False :=
  fun h2159 h2539 h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2602 h2602))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2539_2578_2608 (_rows : Prices q) : hit2159 q → hit2539 q → hit2578 q → hit2608 q → False :=
  fun h2159 h2539 h2578 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2578 h2578))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2539_2562_2780 (_rows : Prices q) : hit2159 q → hit2539 q → hit2562 q → hit2780 q → False :=
  fun h2159 h2539 h2562 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2539 h2539))) (Strict.weak (up2562 h2562))) (Strict.weak (up2780 h2780))) (rowBound146 _rows)) rfl

theorem ban2159_2530_2640_2692 (_rows : Prices q) : hit2159 q → hit2530 q → hit2640 q → hit2692 q → False :=
  fun h2159 h2530 h2640 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2530 h2530))) (Strict.weak (up2640 h2640))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2530_2609 (_rows : Prices q) : hit2159 q → hit2530 q → hit2609 q → False :=
  fun h2159 h2530 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2530 h2530))) (Strict.weak (up2609 h2609))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2530_2601_2692 (_rows : Prices q) : hit2159 q → hit2530 q → hit2601 q → hit2692 q → False :=
  fun h2159 h2530 h2601 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2530_2577_2608 (_rows : Prices q) : hit2159 q → hit2530 q → hit2577 q → hit2608 q → False :=
  fun h2159 h2530 h2577 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2530 h2530))) (Strict.weak (up2577 h2577))) (Strict.weak (up2608 h2608))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2529_2588_2692 (_rows : Prices q) : hit2159 q → hit2529 q → hit2588 q → hit2692 q → False :=
  fun h2159 h2529 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2529 h2529))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2528_2608_2619 (_rows : Prices q) : hit2159 q → hit2528 q → hit2608 q → hit2619 q → False :=
  fun h2159 h2528 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2528 h2528))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2528_2588_2692 (_rows : Prices q) : hit2159 q → hit2528 q → hit2588 q → hit2692 q → False :=
  fun h2159 h2528 h2588 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2523_2578_2611 (_rows : Prices q) : hit2159 q → hit2523 q → hit2578 q → hit2611 q → False :=
  fun h2159 h2523 h2578 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2523 h2523))) (Strict.weak (up2578 h2578))) (Strict.weak (up2611 h2611))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2522_2588_2608 (_rows : Prices q) : hit2159 q → hit2522 q → hit2588 q → hit2608 q → False :=
  fun h2159 h2522 h2588 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2522 h2522))) (Strict.weak (up2588 h2588))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2521_2604_2607 (_rows : Prices q) : hit2159 q → hit2521 q → hit2604 q → hit2607 q → False :=
  fun h2159 h2521 h2604 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2521 h2521))) (Strict.weak (up2604 h2604))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2521_2578_2607 (_rows : Prices q) : hit2159 q → hit2521 q → hit2578 q → hit2607 q → False :=
  fun h2159 h2521 h2578 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2521 h2521))) (Strict.weak (up2578 h2578))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2519_2608_2626 (_rows : Prices q) : hit2159 q → hit2519 q → hit2608 q → hit2626 q → False :=
  fun h2159 h2519 h2608 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2626 h2626))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2519_2588_2747 (_rows : Prices q) : hit2159 q → hit2519 q → hit2588 q → hit2747 q → False :=
  fun h2159 h2519 h2588 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2747 h2747))) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2519_2580_2608 (_rows : Prices q) : hit2159 q → hit2519 q → hit2580 q → hit2608 q → False :=
  fun h2159 h2519 h2580 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2519 h2519))) (Strict.weak (up2580 h2580))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2519_2578_2608 (_rows : Prices q) : hit2159 q → hit2519 q → hit2578 q → hit2608 q → False :=
  fun h2159 h2519 h2578 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2578 h2578))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2519_2542_2589 (_rows : Prices q) : hit2159 q → hit2519 q → hit2542 q → hit2589 q → False :=
  fun h2159 h2519 h2542 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2519_2540_2646_2762 (_rows : Prices q) : hit2159 q → hit2519 q → hit2540 q → hit2646 q → hit2762 q → False :=
  fun h2159 h2519 h2540 h2646 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2518_2631 (_rows : Prices q) : hit2159 q → hit2518 q → hit2631 q → False :=
  fun h2159 h2518 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2518 h2518))) (Strict.weak (up2631 h2631))) (rowBound152 _rows)) rfl

theorem ban2159_2518_2630_2651 (_rows : Prices q) : hit2159 q → hit2518 q → hit2630 q → hit2651 q → False :=
  fun h2159 h2518 h2630 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2630 h2630))) (Strict.weak (up2651 h2651))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2518_2605_2700 (_rows : Prices q) : hit2159 q → hit2518 q → hit2605 q → hit2700 q → False :=
  fun h2159 h2518 h2605 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2518 h2518))) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2518_2603 (_rows : Prices q) : hit2159 q → hit2518 q → hit2603 q → False :=
  fun h2159 h2518 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2518 h2518))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2518_2602_2633 (_rows : Prices q) : hit2159 q → hit2518 q → hit2602 q → hit2633 q → False :=
  fun h2159 h2518 h2602 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2633 h2633))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2518_2602_2630 (_rows : Prices q) : hit2159 q → hit2518 q → hit2602 q → hit2630 q → False :=
  fun h2159 h2518 h2602 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2518_2602_2608 (_rows : Prices q) : hit2159 q → hit2518 q → hit2602 q → hit2608 q → False :=
  fun h2159 h2518 h2602 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2602 h2602))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2518_2588 (_rows : Prices q) : hit2159 q → hit2518 q → hit2588 q → False :=
  fun h2159 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2518_2578_2627 (_rows : Prices q) : hit2159 q → hit2518 q → hit2578 q → hit2627 q → False :=
  fun h2159 h2518 h2578 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2518_2578_2610 (_rows : Prices q) : hit2159 q → hit2518 q → hit2578 q → hit2610 q → False :=
  fun h2159 h2518 h2578 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2518_2578_2608 (_rows : Prices q) : hit2159 q → hit2518 q → hit2578 q → hit2608 q → False :=
  fun h2159 h2518 h2578 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2518_2578_2607 (_rows : Prices q) : hit2159 q → hit2518 q → hit2578 q → hit2607 q → False :=
  fun h2159 h2518 h2578 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2518_2577 (_rows : Prices q) : hit2159 q → hit2518 q → hit2577 q → False :=
  fun h2159 h2518 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2518 h2518))) (Strict.weak (up2577 h2577))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2516_2601_2692 (_rows : Prices q) : hit2159 q → hit2516 q → hit2601 q → hit2692 q → False :=
  fun h2159 h2516 h2601 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2516 h2516))) (Strict.weak (up2601 h2601))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2516_2542_2758 (_rows : Prices q) : hit2159 q → hit2516 q → hit2542 q → hit2758 q → False :=
  fun h2159 h2516 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2516 h2516))) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2515_2577_2692 (_rows : Prices q) : hit2159 q → hit2515 q → hit2577 q → hit2692 q → False :=
  fun h2159 h2515 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2515 h2515))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2514_2577_2692 (_rows : Prices q) : hit2159 q → hit2514 q → hit2577 q → hit2692 q → False :=
  fun h2159 h2514 h2577 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2514 h2514))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2512_2521_2577 (_rows : Prices q) : hit2159 q → hit2512 q → hit2521 q → hit2577 q → False :=
  fun h2159 h2512 h2521 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2512 h2512))) (Strict.weak (up2521 h2521))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2511_2577_2833 (_rows : Prices q) : hit2159 q → hit2511 q → hit2577 q → hit2833 q → False :=
  fun h2159 h2511 h2577 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2511 h2511))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2833 h2833))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2511_2521_2603 (_rows : Prices q) : hit2159 q → hit2511 q → hit2521 q → hit2603 q → False :=
  fun h2159 h2511 h2521 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2511_2521_2577 (_rows : Prices q) : hit2159 q → hit2511 q → hit2521 q → hit2577 q → False :=
  fun h2159 h2511 h2521 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2577 h2577))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2511_2519_2577 (_rows : Prices q) : hit2159 q → hit2511 q → hit2519 q → hit2577 q → False :=
  fun h2159 h2511 h2519 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2510_2603 (_rows : Prices q) : hit2159 q → hit2510 q → hit2603 q → False :=
  fun h2159 h2510 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2510 h2510))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2510_2577 (_rows : Prices q) : hit2159 q → hit2510 q → hit2577 q → False :=
  fun h2159 h2510 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2510 h2510))) (Strict.weak (up2577 h2577))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2447_2601_2619_2815 (_rows : Prices q) : hit2159 q → hit2447 q → hit2601 q → hit2619 q → hit2815 q → False :=
  fun h2159 h2447 h2601 h2619 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2447 h2447))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2619 h2619))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2396_2437_2521_2700_2747 (_rows : Prices q) : hit2159 q → hit2396 q → hit2437 q → hit2521 q → hit2700 q → hit2747 q → False :=
  fun h2159 h2396 h2437 h2521 h2700 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2396 h2396))) (Strict.weak (up2437 h2437))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2393_2692 (_rows : Prices q) : hit2159 q → hit2393 q → hit2692 q → False :=
  fun h2159 h2393 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2393 h2393))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2391_2521_2610 (_rows : Prices q) : hit2159 q → hit2391 q → hit2521 q → hit2610 q → False :=
  fun h2159 h2391 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2391 h2391))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2390_2608_2617 (_rows : Prices q) : hit2159 q → hit2390 q → hit2608 q → hit2617 q → False :=
  fun h2159 h2390 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2390 h2390))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2389_2608_2620 (_rows : Prices q) : hit2159 q → hit2389 q → hit2608 q → hit2620 q → False :=
  fun h2159 h2389 h2608 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2620 h2620))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2389_2606_2649 (_rows : Prices q) : hit2159 q → hit2389 q → hit2606 q → hit2649 q → False :=
  fun h2159 h2389 h2606 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2389 h2389))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2649 h2649))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2385_2521_2589 (_rows : Prices q) : hit2159 q → hit2385 q → hit2521 q → hit2589 q → False :=
  fun h2159 h2385 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2385 h2385))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2375_2521_2607 (_rows : Prices q) : hit2159 q → hit2375 q → hit2521 q → hit2607 q → False :=
  fun h2159 h2375 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2375_2519_2608 (_rows : Prices q) : hit2159 q → hit2375 q → hit2519 q → hit2608 q → False :=
  fun h2159 h2375 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2373_2521_2606 (_rows : Prices q) : hit2159 q → hit2373 q → hit2521 q → hit2606 q → False :=
  fun h2159 h2373 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2373 h2373))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2370_2745 (_rows : Prices q) : hit2159 q → hit2370 q → hit2745 q → False :=
  fun h2159 h2370 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2370 h2370))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2370_2521_2631 (_rows : Prices q) : hit2159 q → hit2370 q → hit2521 q → hit2631 q → False :=
  fun h2159 h2370 h2521 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2631 h2631))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2358_2619_2735 (_rows : Prices q) : hit2159 q → hit2358 q → hit2619 q → hit2735 q → False :=
  fun h2159 h2358 h2619 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2358 h2358))) (Strict.weak (up2619 h2619))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2353_2608_2636 (_rows : Prices q) : hit2159 q → hit2353 q → hit2608 q → hit2636 q → False :=
  fun h2159 h2353 h2608 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2353 h2353))) (Strict.weak (up2608 h2608))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2348_2510_2608 (_rows : Prices q) : hit2159 q → hit2348 q → hit2510 q → hit2608 q → False :=
  fun h2159 h2348 h2510 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2348 h2348))) (Strict.weak (up2510 h2510))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2346_2519_2602 (_rows : Prices q) : hit2159 q → hit2346 q → hit2519 q → hit2602 q → False :=
  fun h2159 h2346 h2519 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2345_2521_2588 (_rows : Prices q) : hit2159 q → hit2345 q → hit2521 q → hit2588 q → False :=
  fun h2159 h2345 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2342_2519_2608 (_rows : Prices q) : hit2159 q → hit2342 q → hit2519 q → hit2608 q → False :=
  fun h2159 h2342 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2342 h2342))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2341_2712 (_rows : Prices q) : hit2159 q → hit2341 q → hit2712 q → False :=
  fun h2159 h2341 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2341 h2341))) (Strict.weak (up2712 h2712))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2340_2518_2700 (_rows : Prices q) : hit2159 q → hit2340 q → hit2518 q → hit2700 q → False :=
  fun h2159 h2340 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2339_2649_2692 (_rows : Prices q) : hit2159 q → hit2339 q → hit2649 q → hit2692 q → False :=
  fun h2159 h2339 h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2339 h2339))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2339_2608_2638 (_rows : Prices q) : hit2159 q → hit2339 q → hit2608 q → hit2638 q → False :=
  fun h2159 h2339 h2608 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2339 h2339))) (Strict.weak (up2608 h2608))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2339_2608_2635 (_rows : Prices q) : hit2159 q → hit2339 q → hit2608 q → hit2635 q → False :=
  fun h2159 h2339 h2608 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2339 h2339))) (Strict.weak (up2608 h2608))) (Strict.weak (up2635 h2635))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2339_2608_2617 (_rows : Prices q) : hit2159 q → hit2339 q → hit2608 q → hit2617 q → False :=
  fun h2159 h2339 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2339 h2339))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2339_2604_2692 (_rows : Prices q) : hit2159 q → hit2339 q → hit2604 q → hit2692 q → False :=
  fun h2159 h2339 h2604 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2339 h2339))) (Strict.weak (up2604 h2604))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2339_2580_2692 (_rows : Prices q) : hit2159 q → hit2339 q → hit2580 q → hit2692 q → False :=
  fun h2159 h2339 h2580 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2339 h2339))) (Strict.weak (up2580 h2580))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2339_2525_2539_2700 (_rows : Prices q) : hit2159 q → hit2339 q → hit2525 q → hit2539 q → hit2700 q → False :=
  fun h2159 h2339 h2525 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2339 h2339))) (Strict.weak (up2525 h2525))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2339_2518_2649_2700 (_rows : Prices q) : hit2159 q → hit2339 q → hit2518 q → hit2649 q → hit2700 q → False :=
  fun h2159 h2339 h2518 h2649 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2649 h2649))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2339_2510_2629_2699 (_rows : Prices q) : hit2159 q → hit2339 q → hit2510 q → hit2629 q → hit2699 q → False :=
  fun h2159 h2339 h2510 h2629 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2339 h2339))) (Strict.weak (up2510 h2510))) (Strict.weak (up2629 h2629))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2338_2621_2692 (_rows : Prices q) : hit2159 q → hit2338 q → hit2621 q → hit2692 q → False :=
  fun h2159 h2338 h2621 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2338 h2338))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2338_2617_2649 (_rows : Prices q) : hit2159 q → hit2338 q → hit2617 q → hit2649 q → False :=
  fun h2159 h2338 h2617 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2338 h2338))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2649 h2649))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2338_2608_2619 (_rows : Prices q) : hit2159 q → hit2338 q → hit2608 q → hit2619 q → False :=
  fun h2159 h2338 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2338 h2338))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2338_2521_2610 (_rows : Prices q) : hit2159 q → hit2338 q → hit2521 q → hit2610 q → False :=
  fun h2159 h2338 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2338_2521_2591 (_rows : Prices q) : hit2159 q → hit2338 q → hit2521 q → hit2591 q → False :=
  fun h2159 h2338 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2338_2518_2649_2700 (_rows : Prices q) : hit2159 q → hit2338 q → hit2518 q → hit2649 q → hit2700 q → False :=
  fun h2159 h2338 h2518 h2649 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2338 h2338))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2649 h2649))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2337_2608_2621 (_rows : Prices q) : hit2159 q → hit2337 q → hit2608 q → hit2621 q → False :=
  fun h2159 h2337 h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2621 h2621))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2337_2608_2619 (_rows : Prices q) : hit2159 q → hit2337 q → hit2608 q → hit2619 q → False :=
  fun h2159 h2337 h2608 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2337_2608_2618 (_rows : Prices q) : hit2159 q → hit2337 q → hit2608 q → hit2618 q → False :=
  fun h2159 h2337 h2608 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2618 h2618))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2337_2608_2617 (_rows : Prices q) : hit2159 q → hit2337 q → hit2608 q → hit2617 q → False :=
  fun h2159 h2337 h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2337_2606_2649 (_rows : Prices q) : hit2159 q → hit2337 q → hit2606 q → hit2649 q → False :=
  fun h2159 h2337 h2606 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2337 h2337))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2649 h2649))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2337_2518_2649_2700 (_rows : Prices q) : hit2159 q → hit2337 q → hit2518 q → hit2649 q → hit2700 q → False :=
  fun h2159 h2337 h2518 h2649 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2649 h2649))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2336_2540_2608 (_rows : Prices q) : hit2159 q → hit2336 q → hit2540 q → hit2608 q → False :=
  fun h2159 h2336 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2336 h2336))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2336_2539_2591 (_rows : Prices q) : hit2159 q → hit2336 q → hit2539 q → hit2591 q → False :=
  fun h2159 h2336 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2335_2696 (_rows : Prices q) : hit2159 q → hit2335 q → hit2696 q → False :=
  fun h2159 h2335 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2335 h2335))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2335_2608 (_rows : Prices q) : hit2159 q → hit2335 q → hit2608 q → False :=
  fun h2159 h2335 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2335 h2335))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2327_2530_2608_2692 (_rows : Prices q) : hit2159 q → hit2327 q → hit2530 q → hit2608 q → hit2692 q → False :=
  fun h2159 h2327 h2530 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2327 h2327))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2324_2518_2744 (_rows : Prices q) : hit2159 q → hit2324 q → hit2518 q → hit2744 q → False :=
  fun h2159 h2324 h2518 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2324 h2324))) (Strict.weak (up2518 h2518))) (Strict.weak (up2744 h2744))) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2324_2518_2649_2700 (_rows : Prices q) : hit2159 q → hit2324 q → hit2518 q → hit2649 q → hit2700 q → False :=
  fun h2159 h2324 h2518 h2649 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2324 h2324))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2649 h2649))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2323_2745 (_rows : Prices q) : hit2159 q → hit2323 q → hit2745 q → False :=
  fun h2159 h2323 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2323 h2323))) (Strict.weak (up2745 h2745))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2323_2521_2588 (_rows : Prices q) : hit2159 q → hit2323 q → hit2521 q → hit2588 q → False :=
  fun h2159 h2323 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2313_2542_2608 (_rows : Prices q) : hit2159 q → hit2313 q → hit2542 q → hit2608 q → False :=
  fun h2159 h2313 h2542 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2313 h2313))) (Strict.weak (up2542 h2542))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2311_2542_2627 (_rows : Prices q) : hit2159 q → hit2311 q → hit2542 q → hit2627 q → False :=
  fun h2159 h2311 h2542 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2311 h2311))) (Strict.weak (up2542 h2542))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2311_2540_2608 (_rows : Prices q) : hit2159 q → hit2311 q → hit2540 q → hit2608 q → False :=
  fun h2159 h2311 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2311 h2311))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2311_2539_2745 (_rows : Prices q) : hit2159 q → hit2311 q → hit2539 q → hit2745 q → False :=
  fun h2159 h2311 h2539 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2311 h2311))) (Strict.weak (up2539 h2539))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2311_2539_2608 (_rows : Prices q) : hit2159 q → hit2311 q → hit2539 q → hit2608 q → False :=
  fun h2159 h2311 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2311 h2311))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2310_2539_2608 (_rows : Prices q) : hit2159 q → hit2310 q → hit2539 q → hit2608 q → False :=
  fun h2159 h2310 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2310 h2310))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2308_2599 (_rows : Prices q) : hit2159 q → hit2308 q → hit2599 q → False :=
  fun h2159 h2308 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2308 h2308))) (Strict.weak (up2599 h2599))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2296_2638_2692_2762 (_rows : Prices q) : hit2159 q → hit2296 q → hit2638 q → hit2692 q → hit2762 q → False :=
  fun h2159 h2296 h2638 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2296 h2296))) (Strict.weak (up2638 h2638))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2251_2308_2606_2643 (_rows : Prices q) : hit2159 q → hit2251 q → hit2308 q → hit2606 q → hit2643 q → False :=
  fun h2159 h2251 h2308 h2606 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2308 h2308))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2250_2513_2607 (_rows : Prices q) : hit2159 q → hit2250 q → hit2513 q → hit2607 q → False :=
  fun h2159 h2250 h2513 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2250 h2250))) (Strict.weak (up2513 h2513))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2249_2692_2718 (_rows : Prices q) : hit2159 q → hit2249 q → hit2692 q → hit2718 q → False :=
  fun h2159 h2249 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2249 h2249))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2249_2539_2694 (_rows : Prices q) : hit2159 q → hit2249 q → hit2539 q → hit2694 q → False :=
  fun h2159 h2249 h2539 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2249_2539_2607 (_rows : Prices q) : hit2159 q → hit2249 q → hit2539 q → hit2607 q → False :=
  fun h2159 h2249 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2249_2526_2607 (_rows : Prices q) : hit2159 q → hit2249 q → hit2526 q → hit2607 q → False :=
  fun h2159 h2249 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2249 h2249))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2249_2522_2607 (_rows : Prices q) : hit2159 q → hit2249 q → hit2522 q → hit2607 q → False :=
  fun h2159 h2249 h2522 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2249 h2249))) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2249_2521_2607 (_rows : Prices q) : hit2159 q → hit2249 q → hit2521 q → hit2607 q → False :=
  fun h2159 h2249 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2249 h2249))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2249_2519_2607 (_rows : Prices q) : hit2159 q → hit2249 q → hit2519 q → hit2607 q → False :=
  fun h2159 h2249 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2249_2519_2547_2630 (_rows : Prices q) : hit2159 q → hit2249 q → hit2519 q → hit2547 q → hit2630 q → False :=
  fun h2159 h2249 h2519 h2547 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2547 h2547))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2249_2518_2720 (_rows : Prices q) : hit2159 q → hit2249 q → hit2518 q → hit2720 q → False :=
  fun h2159 h2249 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2249 h2249))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2249_2510_2718 (_rows : Prices q) : hit2159 q → hit2249 q → hit2510 q → hit2718 q → False :=
  fun h2159 h2249 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2249_2510_2694 (_rows : Prices q) : hit2159 q → hit2249 q → hit2510 q → hit2694 q → False :=
  fun h2159 h2249 h2510 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2249 h2249))) (Strict.weak (up2510 h2510))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2248_2521_2607 (_rows : Prices q) : hit2159 q → hit2248 q → hit2521 q → hit2607 q → False :=
  fun h2159 h2248 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2248 h2248))) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2248_2510_2607 (_rows : Prices q) : hit2159 q → hit2248 q → hit2510 q → hit2607 q → False :=
  fun h2159 h2248 h2510 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2248 h2248))) (Strict.weak (up2510 h2510))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2248_2346_2523_2617 (_rows : Prices q) : hit2159 q → hit2248 q → hit2346 q → hit2523 q → hit2617 q → False :=
  fun h2159 h2248 h2346 h2523 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2248 h2248))) (Strict.weak (up2346 h2346))) (Strict.weak (up2523 h2523))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2247_2655_2723 (_rows : Prices q) : hit2159 q → hit2247 q → hit2655 q → hit2723 q → False :=
  fun h2159 h2247 h2655 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2655 h2655))) (Strict.weak (up2723 h2723))) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2247_2619_2718 (_rows : Prices q) : hit2159 q → hit2247 q → hit2619 q → hit2718 q → False :=
  fun h2159 h2247 h2619 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2619 h2619))) (Strict.weak (up2718 h2718))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2159_2247_2607 (_rows : Prices q) : hit2159 q → hit2247 q → hit2607 q → False :=
  fun h2159 h2247 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2247_2606_2723 (_rows : Prices q) : hit2159 q → hit2247 q → hit2606 q → hit2723 q → False :=
  fun h2159 h2247 h2606 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2606 h2606))) (Strict.weak (up2723 h2723))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2247_2524_2610_2720 (_rows : Prices q) : hit2159 q → hit2247 q → hit2524 q → hit2610 q → hit2720 q → False :=
  fun h2159 h2247 h2524 h2610 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2247_2518_2610_2723 (_rows : Prices q) : hit2159 q → hit2247 q → hit2518 q → hit2610 q → hit2723 q → False :=
  fun h2159 h2247 h2518 h2610 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2723 h2723))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2247_2518_2589_2723 (_rows : Prices q) : hit2159 q → hit2247 q → hit2518 q → hit2589 q → hit2723 q → False :=
  fun h2159 h2247 h2518 h2589 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (Strict.weak (up2723 h2723))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2247_2485_2547_2692 (_rows : Prices q) : hit2159 q → hit2247 q → hit2485 q → hit2547 q → hit2692 q → False :=
  fun h2159 h2247 h2485 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2247_2390_2624_2723 (_rows : Prices q) : hit2159 q → hit2247 q → hit2390 q → hit2624 q → hit2723 q → False :=
  fun h2159 h2247 h2390 h2624 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2390 h2390))) (Strict.weak (up2624 h2624))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2247_2390_2608_2618 (_rows : Prices q) : hit2159 q → hit2247 q → hit2390 q → hit2608 q → hit2618 q → False :=
  fun h2159 h2247 h2390 h2608 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2247_2373_2519_2606 (_rows : Prices q) : hit2159 q → hit2247 q → hit2373 q → hit2519 q → hit2606 q → False :=
  fun h2159 h2247 h2373 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2373 h2373))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2247_2370_2692 (_rows : Prices q) : hit2159 q → hit2247 q → hit2370 q → hit2692 q → False :=
  fun h2159 h2247 h2370 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2370 h2370))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2247_2340_2608 (_rows : Prices q) : hit2159 q → hit2247 q → hit2340 q → hit2608 q → False :=
  fun h2159 h2247 h2340 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2340 h2340))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2247_2338_2482_2518_2589 (_rows : Prices q) : hit2159 q → hit2247 q → hit2338 q → hit2482 q → hit2518 q → hit2589 q → False :=
  fun h2159 h2247 h2338 h2482 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2482 h2482))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2247_2326_2692_2717 (_rows : Prices q) : hit2159 q → hit2247 q → hit2326 q → hit2692 q → hit2717 q → False :=
  fun h2159 h2247 h2326 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2326 h2326))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2159_2247_2266_2390_2635_2723 (_rows : Prices q) : hit2159 q → hit2247 q → hit2266 q → hit2390 q → hit2635 q → hit2723 q → False :=
  fun h2159 h2247 h2266 h2390 h2635 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2390 h2390))) (Strict.weak (up2635 h2635))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2246_2607 (_rows : Prices q) : hit2159 q → hit2246 q → hit2607 q → False :=
  fun h2159 h2246 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2246 h2246))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2246_2606_2648 (_rows : Prices q) : hit2159 q → hit2246 q → hit2606 q → hit2648 q → False :=
  fun h2159 h2246 h2606 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2246 h2246))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2246_2562_2780 (_rows : Prices q) : hit2159 q → hit2246 q → hit2562 q → hit2780 q → False :=
  fun h2159 h2246 h2562 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2246_2562_2720 (_rows : Prices q) : hit2159 q → hit2246 q → hit2562 q → hit2720 q → False :=
  fun h2159 h2246 h2562 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2246_2562_2718 (_rows : Prices q) : hit2159 q → hit2246 q → hit2562 q → hit2718 q → False :=
  fun h2159 h2246 h2562 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2246 h2246))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2246_2539_2589_2648 (_rows : Prices q) : hit2159 q → hit2246 q → hit2539 q → hit2589 q → hit2648 q → False :=
  fun h2159 h2246 h2539 h2589 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2246 h2246))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2246_2519_2624_2627 (_rows : Prices q) : hit2159 q → hit2246 q → hit2519 q → hit2624 q → hit2627 q → False :=
  fun h2159 h2246 h2519 h2624 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2246_2519_2578_2627 (_rows : Prices q) : hit2159 q → hit2246 q → hit2519 q → hit2578 q → hit2627 q → False :=
  fun h2159 h2246 h2519 h2578 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2246_2313_2608 (_rows : Prices q) : hit2159 q → hit2246 q → hit2313 q → hit2608 q → False :=
  fun h2159 h2246 h2313 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2246 h2246))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2235_2545_2607 (_rows : Prices q) : hit2159 q → hit2235 q → hit2545 q → hit2607 q → False :=
  fun h2159 h2235 h2545 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2235 h2235))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2231_2692_2762_2840 (_rows : Prices q) : hit2159 q → hit2231 q → hit2692 q → hit2762 q → hit2840 q → False :=
  fun h2159 h2231 h2692 h2762 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2231 h2231))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2225_2562_2692_2720 (_rows : Prices q) : hit2159 q → hit2225 q → hit2562 q → hit2692 q → hit2720 q → False :=
  fun h2159 h2225 h2562 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2225 h2225))) (Strict.weak (up2562 h2562))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2224_2648_2692 (_rows : Prices q) : hit2159 q → hit2224 q → hit2648 q → hit2692 q → False :=
  fun h2159 h2224 h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2224 h2224))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2219_2648_2692_2788 (_rows : Prices q) : hit2159 q → hit2219 q → hit2648 q → hit2692 q → hit2788 q → False :=
  fun h2159 h2219 h2648 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2219 h2219))) (Strict.weak (up2648 h2648))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2219_2391_2518_2700_2796 (_rows : Prices q) : hit2159 q → hit2219 q → hit2391 q → hit2518 q → hit2700 q → hit2796 q → False :=
  fun h2159 h2219 h2391 h2518 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2219 h2219))) (Strict.weak (up2391 h2391))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2209_2540_2610 (_rows : Prices q) : hit2159 q → hit2209 q → hit2540 q → hit2610 q → False :=
  fun h2159 h2209 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2209_2540_2606 (_rows : Prices q) : hit2159 q → hit2209 q → hit2540 q → hit2606 q → False :=
  fun h2159 h2209 h2540 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2540 h2540))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2209_2539_2610 (_rows : Prices q) : hit2159 q → hit2209 q → hit2539 q → hit2610 q → False :=
  fun h2159 h2209 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2209_2351_2606 (_rows : Prices q) : hit2159 q → hit2209 q → hit2351 q → hit2606 q → False :=
  fun h2159 h2209 h2351 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2351 h2351))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2209_2342_2540_2692 (_rows : Prices q) : hit2159 q → hit2209 q → hit2342 q → hit2540 q → hit2692 q → False :=
  fun h2159 h2209 h2342 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2342 h2342))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2209_2339_2606 (_rows : Prices q) : hit2159 q → hit2209 q → hit2339 q → hit2606 q → False :=
  fun h2159 h2209 h2339 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2209 h2209))) (Strict.weak (up2339 h2339))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2209_2338_2617_2720 (_rows : Prices q) : hit2159 q → hit2209 q → hit2338 q → hit2617 q → hit2720 q → False :=
  fun h2159 h2209 h2338 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2338 h2338))) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2209_2338_2606 (_rows : Prices q) : hit2159 q → hit2209 q → hit2338 q → hit2606 q → False :=
  fun h2159 h2209 h2338 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2338 h2338))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2209_2335_2611 (_rows : Prices q) : hit2159 q → hit2209 q → hit2335 q → hit2611 q → False :=
  fun h2159 h2209 h2335 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2209_2327_2518_2610_2619 (_rows : Prices q) : hit2159 q → hit2209 q → hit2327 q → hit2518 q → hit2610 q → hit2619 q → False :=
  fun h2159 h2209 h2327 h2518 h2610 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2619 h2619))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2209_2281_2352_2617_2720 (_rows : Prices q) : hit2159 q → hit2209 q → hit2281 q → hit2352 q → hit2617 q → hit2720 q → False :=
  fun h2159 h2209 h2281 h2352 h2617 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2281 h2281))) (Strict.weak (up2352 h2352))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) rfl

theorem ban2159_2209_2246_2611 (_rows : Prices q) : hit2159 q → hit2209 q → hit2246 q → hit2611 q → False :=
  fun h2159 h2209 h2246 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2246 h2246))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2208_2617_2628 (_rows : Prices q) : hit2159 q → hit2208 q → hit2617 q → hit2628 q → False :=
  fun h2159 h2208 h2617 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2208 h2208))) (Strict.weak (up2617 h2617))) (Strict.weak (up2628 h2628))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2208_2247_2562_2720 (_rows : Prices q) : hit2159 q → hit2208 q → hit2247 q → hit2562 q → hit2720 q → False :=
  fun h2159 h2208 h2247 h2562 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2208 h2208))) (Strict.weak (up2247 h2247))) (Strict.weak (up2562 h2562))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2207_2539_2562_2700_2720 (_rows : Prices q) : hit2159 q → hit2207 q → hit2539 q → hit2562 q → hit2700 q → hit2720 q → False :=
  fun h2159 h2207 h2539 h2562 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2207 h2207))) (Strict.weak (up2539 h2539))) (Strict.weak (up2562 h2562))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) rfl

theorem ban2159_2207_2247_2589_2692_2720 (_rows : Prices q) : hit2159 q → hit2207 q → hit2247 q → hit2589 q → hit2692 q → hit2720 q → False :=
  fun h2159 h2207 h2247 h2589 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2207 h2207))) (Strict.weak (up2247 h2247))) (Strict.weak (up2589 h2589))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2200_2619_2628 (_rows : Prices q) : hit2159 q → hit2200 q → hit2619 q → hit2628 q → False :=
  fun h2159 h2200 h2619 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2619 h2619))) (Strict.weak (up2628 h2628))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2200_2607 (_rows : Prices q) : hit2159 q → hit2200 q → hit2607 q → False :=
  fun h2159 h2200 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2200 h2200))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2174_2539_2607 (_rows : Prices q) : hit2159 q → hit2174 q → hit2539 q → hit2607 q → False :=
  fun h2159 h2174 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2174 h2174))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2158_n2170 (_rows : Prices q) : hit2158 q → ¬ hit2170 q → False :=
  fun h2158 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2170 h2170)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2703_2741 (_rows : Prices q) : hit2157 q → hit2703 q → hit2741 q → False :=
  fun h2157 h2703 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2703 h2703))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2692_2833 (_rows : Prices q) : hit2157 q → hit2692 q → hit2833 q → False :=
  fun h2157 h2692 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2692 h2692))) (Strict.weak (up2833 h2833))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2692_2828 (_rows : Prices q) : hit2157 q → hit2692 q → hit2828 q → False :=
  fun h2157 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2627_2809 (_rows : Prices q) : hit2157 q → hit2627 q → hit2809 q → False :=
  fun h2157 h2627 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2627 h2627))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2607_2742 (_rows : Prices q) : hit2157 q → hit2607 q → hit2742 q → False :=
  fun h2157 h2607 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2607 h2607))) (Strict.weak (up2742 h2742))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2607_2638_2762 (_rows : Prices q) : hit2157 q → hit2607 q → hit2638 q → hit2762 q → False :=
  fun h2157 h2607 h2638 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2607 h2607))) (Strict.weak (up2638 h2638))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2555_2742 (_rows : Prices q) : hit2157 q → hit2555 q → hit2742 q → False :=
  fun h2157 h2555 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2555 h2555))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2530_2631_2692_2702 (_rows : Prices q) : hit2157 q → hit2530 q → hit2631 q → hit2692 q → hit2702 q → False :=
  fun h2157 h2530 h2631 h2692 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2631 h2631))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2530_2627_2702 (_rows : Prices q) : hit2157 q → hit2530 q → hit2627 q → hit2702 q → False :=
  fun h2157 h2530 h2627 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2530 h2530))) (Strict.weak (up2627 h2627))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2529_2632_2692 (_rows : Prices q) : hit2157 q → hit2529 q → hit2632 q → hit2692 q → False :=
  fun h2157 h2529 h2632 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2529 h2529))) (Strict.weak (up2632 h2632))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2527_2539_2610 (_rows : Prices q) : hit2157 q → hit2527 q → hit2539 q → hit2610 q → False :=
  fun h2157 h2527 h2539 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2527 h2527))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2526_2627_2702 (_rows : Prices q) : hit2157 q → hit2526 q → hit2627 q → hit2702 q → False :=
  fun h2157 h2526 h2627 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2526 h2526))) (Strict.weak (up2627 h2627))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2523_2610 (_rows : Prices q) : hit2157 q → hit2523 q → hit2610 q → False :=
  fun h2157 h2523 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2523 h2523))) (Strict.weak (up2610 h2610))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2523_2609_2618 (_rows : Prices q) : hit2157 q → hit2523 q → hit2609 q → hit2618 q → False :=
  fun h2157 h2523 h2609 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2609 h2609))) (Strict.weak (up2618 h2618))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2523_2606 (_rows : Prices q) : hit2157 q → hit2523 q → hit2606 q → False :=
  fun h2157 h2523 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2523 h2523))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2521_2641 (_rows : Prices q) : hit2157 q → hit2521 q → hit2641 q → False :=
  fun h2157 h2521 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2521 h2521))) (Strict.weak (up2641 h2641))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2521_2610 (_rows : Prices q) : hit2157 q → hit2521 q → hit2610 q → False :=
  fun h2157 h2521 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2521_2607 (_rows : Prices q) : hit2157 q → hit2521 q → hit2607 q → False :=
  fun h2157 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2520_2607 (_rows : Prices q) : hit2157 q → hit2520 q → hit2607 q → False :=
  fun h2157 h2520 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2520 h2520))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2519_2641 (_rows : Prices q) : hit2157 q → hit2519 q → hit2641 q → False :=
  fun h2157 h2519 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2519 h2519))) (Strict.weak (up2641 h2641))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2519_2610 (_rows : Prices q) : hit2157 q → hit2519 q → hit2610 q → False :=
  fun h2157 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2519_2608 (_rows : Prices q) : hit2157 q → hit2519 q → hit2608 q → False :=
  fun h2157 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2518_2703 (_rows : Prices q) : hit2157 q → hit2518 q → hit2703 q → False :=
  fun h2157 h2518 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2518_2610 (_rows : Prices q) : hit2157 q → hit2518 q → hit2610 q → False :=
  fun h2157 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2514_2692 (_rows : Prices q) : hit2157 q → hit2514 q → hit2692 q → False :=
  fun h2157 h2514 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2514 h2514))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2511_2745_2762 (_rows : Prices q) : hit2157 q → hit2511 q → hit2745 q → hit2762 q → False :=
  fun h2157 h2511 h2745 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2511 h2511))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2511_2521_2609 (_rows : Prices q) : hit2157 q → hit2511 q → hit2521 q → hit2609 q → False :=
  fun h2157 h2511 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2447_2518_2608_2762 (_rows : Prices q) : hit2157 q → hit2447 q → hit2518 q → hit2608 q → hit2762 q → False :=
  fun h2157 h2447 h2518 h2608 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2437_2521_2549_2677_2758 (_rows : Prices q) : hit2157 q → hit2437 q → hit2521 q → hit2549 q → hit2677 q → hit2758 q → False :=
  fun h2157 h2437 h2521 h2549 h2677 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2549 h2549))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2428_2518 (_rows : Prices q) : hit2157 q → hit2428 q → hit2518 q → False :=
  fun h2157 h2428 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2428 h2428))) (Strict.weak (up2518 h2518))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2370_2528_2702 (_rows : Prices q) : hit2157 q → hit2370 q → hit2528 q → hit2702 q → False :=
  fun h2157 h2370 h2528 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2370 h2370))) (Strict.weak (up2528 h2528))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2369_2692_2740 (_rows : Prices q) : hit2157 q → hit2369 q → hit2692 q → hit2740 q → False :=
  fun h2157 h2369 h2692 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2369 h2369))) (Strict.weak (up2692 h2692))) (Strict.weak (up2740 h2740))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2157_2369_2619_2745 (_rows : Prices q) : hit2157 q → hit2369 q → hit2619 q → hit2745 q → False :=
  fun h2157 h2369 h2619 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2369_2617_2741 (_rows : Prices q) : hit2157 q → hit2369 q → hit2617 q → hit2741 q → False :=
  fun h2157 h2369 h2617 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2369 h2369))) (Strict.weak (up2617 h2617))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2369_2542_2697_2762_2780 (_rows : Prices q) : hit2157 q → hit2369 q → hit2542 q → hit2697 q → hit2762 q → hit2780 q → False :=
  fun h2157 h2369 h2542 h2697 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2369_2518_2608_2745 (_rows : Prices q) : hit2157 q → hit2369 q → hit2518 q → hit2608 q → hit2745 q → False :=
  fun h2157 h2369 h2518 h2608 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2360_2523_2618 (_rows : Prices q) : hit2157 q → hit2360 q → hit2523 q → hit2618 q → False :=
  fun h2157 h2360 h2523 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2360 h2360))) (Strict.weak (up2523 h2523))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2360_2518 (_rows : Prices q) : hit2157 q → hit2360 q → hit2518 q → False :=
  fun h2157 h2360 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2360 h2360))) (Strict.weak (up2518 h2518))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2359 (_rows : Prices q) : hit2157 q → hit2359 q → False :=
  fun h2157 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2355_2539_2702_2741 (_rows : Prices q) : hit2157 q → hit2355 q → hit2539 q → hit2702 q → hit2741 q → False :=
  fun h2157 h2355 h2539 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2355 h2355))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2351_2539_2608_2702 (_rows : Prices q) : hit2157 q → hit2351 q → hit2539 q → hit2608 q → hit2702 q → False :=
  fun h2157 h2351 h2539 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2351 h2351))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2348_2539_2815 (_rows : Prices q) : hit2157 q → hit2348 q → hit2539 q → hit2815 q → False :=
  fun h2157 h2348 h2539 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2348_2510_2633 (_rows : Prices q) : hit2157 q → hit2348 q → hit2510 q → hit2633 q → False :=
  fun h2157 h2348 h2510 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2348 h2348))) (Strict.weak (up2510 h2510))) (Strict.weak (up2633 h2633))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2692_2735 (_rows : Prices q) : hit2157 q → hit2346 q → hit2692 q → hit2735 q → False :=
  fun h2157 h2346 h2692 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2346_2575_2692 (_rows : Prices q) : hit2157 q → hit2346 q → hit2575 q → hit2692 q → False :=
  fun h2157 h2346 h2575 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2346 h2346))) (Strict.weak (up2575 h2575))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2346_2529_2540_2702 (_rows : Prices q) : hit2157 q → hit2346 q → hit2529 q → hit2540 q → hit2702 q → False :=
  fun h2157 h2346 h2529 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2346 h2346))) (Strict.weak (up2529 h2529))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2521_2609 (_rows : Prices q) : hit2157 q → hit2346 q → hit2521 q → hit2609 q → False :=
  fun h2157 h2346 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2346_2521_2588 (_rows : Prices q) : hit2157 q → hit2346 q → hit2521 q → hit2588 q → False :=
  fun h2157 h2346 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2346_2519_2611 (_rows : Prices q) : hit2157 q → hit2346 q → hit2519 q → hit2611 q → False :=
  fun h2157 h2346 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2519_2607 (_rows : Prices q) : hit2157 q → hit2346 q → hit2519 q → hit2607 q → False :=
  fun h2157 h2346 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2519_2606 (_rows : Prices q) : hit2157 q → hit2346 q → hit2519 q → hit2606 q → False :=
  fun h2157 h2346 h2519 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2519_2588 (_rows : Prices q) : hit2157 q → hit2346 q → hit2519 q → hit2588 q → False :=
  fun h2157 h2346 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2518_2700 (_rows : Prices q) : hit2157 q → hit2346 q → hit2518 q → hit2700 q → False :=
  fun h2157 h2346 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2518_2699 (_rows : Prices q) : hit2157 q → hit2346 q → hit2518 q → hit2699 q → False :=
  fun h2157 h2346 h2518 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2518_2692 (_rows : Prices q) : hit2157 q → hit2346 q → hit2518 q → hit2692 q → False :=
  fun h2157 h2346 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2353_2694 (_rows : Prices q) : hit2157 q → hit2346 q → hit2353 q → hit2694 q → False :=
  fun h2157 h2346 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2346 h2346))) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2348_2539_2692 (_rows : Prices q) : hit2157 q → hit2346 q → hit2348 q → hit2539 q → hit2692 q → False :=
  fun h2157 h2346 h2348 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2346_2347_2694 (_rows : Prices q) : hit2157 q → hit2346 q → hit2347 q → hit2694 q → False :=
  fun h2157 h2346 h2347 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2346 h2346))) (Strict.weak (up2347 h2347))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2607_2649 (_rows : Prices q) : hit2157 q → hit2345 q → hit2607 q → hit2649 q → False :=
  fun h2157 h2345 h2607 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2345 h2345))) (Strict.weak (up2607 h2607))) (Strict.weak (up2649 h2649))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2575_2692 (_rows : Prices q) : hit2157 q → hit2345 q → hit2575 q → hit2692 q → False :=
  fun h2157 h2345 h2575 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2345 h2345))) (Strict.weak (up2575 h2575))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2345_2572 (_rows : Prices q) : hit2157 q → hit2345 q → hit2572 q → False :=
  fun h2157 h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2525_2692 (_rows : Prices q) : hit2157 q → hit2345 q → hit2525 q → hit2692 q → False :=
  fun h2157 h2345 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2525_2622_2694 (_rows : Prices q) : hit2157 q → hit2345 q → hit2525 q → hit2622 q → hit2694 q → False :=
  fun h2157 h2345 h2525 h2622 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2524_2692 (_rows : Prices q) : hit2157 q → hit2345 q → hit2524 q → hit2692 q → False :=
  fun h2157 h2345 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2524_2635 (_rows : Prices q) : hit2157 q → hit2345 q → hit2524 q → hit2635 q → False :=
  fun h2157 h2345 h2524 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2521_2692 (_rows : Prices q) : hit2157 q → hit2345 q → hit2521 q → hit2692 q → False :=
  fun h2157 h2345 h2521 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2345_2519_2607 (_rows : Prices q) : hit2157 q → hit2345 q → hit2519 q → hit2607 q → False :=
  fun h2157 h2345 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2518_2700 (_rows : Prices q) : hit2157 q → hit2345 q → hit2518 q → hit2700 q → False :=
  fun h2157 h2345 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2518_2694 (_rows : Prices q) : hit2157 q → hit2345 q → hit2518 q → hit2694 q → False :=
  fun h2157 h2345 h2518 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2518_2692 (_rows : Prices q) : hit2157 q → hit2345 q → hit2518 q → hit2692 q → False :=
  fun h2157 h2345 h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2386_2539_2818 (_rows : Prices q) : hit2157 q → hit2345 q → hit2386 q → hit2539 q → hit2818 q → False :=
  fun h2157 h2345 h2386 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2345 h2345))) (Strict.weak (up2386 h2386))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2348_2510_2699 (_rows : Prices q) : hit2157 q → hit2345 q → hit2348 q → hit2510 q → hit2699 q → False :=
  fun h2157 h2345 h2348 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2348 h2348))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2345_2347_2694 (_rows : Prices q) : hit2157 q → hit2345 q → hit2347 q → hit2694 q → False :=
  fun h2157 h2345 h2347 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2345 h2345))) (Strict.weak (up2347 h2347))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2344_2694 (_rows : Prices q) : hit2157 q → hit2344 q → hit2694 q → False :=
  fun h2157 h2344 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2344_2692 (_rows : Prices q) : hit2157 q → hit2344 q → hit2692 q → False :=
  fun h2157 h2344 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2344 h2344))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2344_2519_2700 (_rows : Prices q) : hit2157 q → hit2344 q → hit2519 q → hit2700 q → False :=
  fun h2157 h2344 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2344 h2344))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2344_2518_2698 (_rows : Prices q) : hit2157 q → hit2344 q → hit2518 q → hit2698 q → False :=
  fun h2157 h2344 h2518 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2600 (_rows : Prices q) : hit2157 q → hit2343 q → hit2600 q → False :=
  fun h2157 h2343 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2343 h2343))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2343_2598 (_rows : Prices q) : hit2157 q → hit2343 q → hit2598 q → False :=
  fun h2157 h2343 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2343 h2343))) (Strict.weak (up2598 h2598))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2596 (_rows : Prices q) : hit2157 q → hit2343 q → hit2596 q → False :=
  fun h2157 h2343 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2343 h2343))) (Strict.weak (up2596 h2596))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2529_2692 (_rows : Prices q) : hit2157 q → hit2343 q → hit2529 q → hit2692 q → False :=
  fun h2157 h2343 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2524_2606 (_rows : Prices q) : hit2157 q → hit2343 q → hit2524 q → hit2606 q → False :=
  fun h2157 h2343 h2524 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2524 h2524))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2519_2698 (_rows : Prices q) : hit2157 q → hit2343 q → hit2519 q → hit2698 q → False :=
  fun h2157 h2343 h2519 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2519_2588 (_rows : Prices q) : hit2157 q → hit2343 q → hit2519 q → hit2588 q → False :=
  fun h2157 h2343 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2519_2539_2702 (_rows : Prices q) : hit2157 q → hit2343 q → hit2519 q → hit2539 q → hit2702 q → False :=
  fun h2157 h2343 h2519 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2518_2700 (_rows : Prices q) : hit2157 q → hit2343 q → hit2518 q → hit2700 q → False :=
  fun h2157 h2343 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2518_2607 (_rows : Prices q) : hit2157 q → hit2343 q → hit2518 q → hit2607 q → False :=
  fun h2157 h2343 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2518_2588 (_rows : Prices q) : hit2157 q → hit2343 q → hit2518 q → hit2588 q → False :=
  fun h2157 h2343 h2518 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2343_2347_2704 (_rows : Prices q) : hit2157 q → hit2343 q → hit2347 q → hit2704 q → False :=
  fun h2157 h2343 h2347 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2343 h2343))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2342_2718 (_rows : Prices q) : hit2157 q → hit2342 q → hit2718 q → False :=
  fun h2157 h2342 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2342 h2342))) (Strict.weak (up2718 h2718))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2342_2539 (_rows : Prices q) : hit2157 q → hit2342 q → hit2539 q → False :=
  fun h2157 h2342 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2342_2524_2627 (_rows : Prices q) : hit2157 q → hit2342 q → hit2524 q → hit2627 q → False :=
  fun h2157 h2342 h2524 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2342 h2342))) (Strict.weak (up2524 h2524))) (Strict.weak (up2627 h2627))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2342_2519 (_rows : Prices q) : hit2157 q → hit2342 q → hit2519 q → False :=
  fun h2157 h2342 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2342 h2342))) (Strict.weak (up2519 h2519))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2342_2513_2694 (_rows : Prices q) : hit2157 q → hit2342 q → hit2513 q → hit2694 q → False :=
  fun h2157 h2342 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2342 h2342))) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2342_2512_2540 (_rows : Prices q) : hit2157 q → hit2342 q → hit2512 q → hit2540 q → False :=
  fun h2157 h2342 h2512 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2342_2510 (_rows : Prices q) : hit2157 q → hit2342 q → hit2510 q → False :=
  fun h2157 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2340_2608_2692 (_rows : Prices q) : hit2157 q → hit2340 q → hit2608 q → hit2692 q → False :=
  fun h2157 h2340 h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2340 h2340))) (Strict.weak (up2608 h2608))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2340_2346_2694 (_rows : Prices q) : hit2157 q → hit2340 q → hit2346 q → hit2694 q → False :=
  fun h2157 h2340 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2340 h2340))) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2340_2346_2692 (_rows : Prices q) : hit2157 q → hit2340 q → hit2346 q → hit2692 q → False :=
  fun h2157 h2340 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2340 h2340))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2340_2345_2694 (_rows : Prices q) : hit2157 q → hit2340 q → hit2345 q → hit2694 q → False :=
  fun h2157 h2340 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2340 h2340))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2340_2343_2694 (_rows : Prices q) : hit2157 q → hit2340 q → hit2343 q → hit2694 q → False :=
  fun h2157 h2340 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2340 h2340))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2339_2745 (_rows : Prices q) : hit2157 q → hit2339 q → hit2745 q → False :=
  fun h2157 h2339 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2339 h2339))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2339_2629_2692 (_rows : Prices q) : hit2157 q → hit2339 q → hit2629 q → hit2692 q → False :=
  fun h2157 h2339 h2629 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2339 h2339))) (Strict.weak (up2629 h2629))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2339_2510_2629_2702 (_rows : Prices q) : hit2157 q → hit2339 q → hit2510 q → hit2629 q → hit2702 q → False :=
  fun h2157 h2339 h2510 h2629 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2339 h2339))) (Strict.weak (up2510 h2510))) (Strict.weak (up2629 h2629))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2339_2346_2539_2702 (_rows : Prices q) : hit2157 q → hit2339 q → hit2346 q → hit2539 q → hit2702 q → False :=
  fun h2157 h2339 h2346 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2339 h2339))) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2339_2345_2694 (_rows : Prices q) : hit2157 q → hit2339 q → hit2345 q → hit2694 q → False :=
  fun h2157 h2339 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2339 h2339))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2339_2343_2694 (_rows : Prices q) : hit2157 q → hit2339 q → hit2343 q → hit2694 q → False :=
  fun h2157 h2339 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2339 h2339))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2338_2694 (_rows : Prices q) : hit2157 q → hit2338 q → hit2694 q → False :=
  fun h2157 h2338 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2338_2692 (_rows : Prices q) : hit2157 q → hit2338 q → hit2692 q → False :=
  fun h2157 h2338 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2337_2346_2692 (_rows : Prices q) : hit2157 q → hit2337 q → hit2346 q → hit2692 q → False :=
  fun h2157 h2337 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2337 h2337))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2337_2345_2694 (_rows : Prices q) : hit2157 q → hit2337 q → hit2345 q → hit2694 q → False :=
  fun h2157 h2337 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2337 h2337))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2337_2343_2692 (_rows : Prices q) : hit2157 q → hit2337 q → hit2343 q → hit2692 q → False :=
  fun h2157 h2337 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2337 h2337))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2336_2723 (_rows : Prices q) : hit2157 q → hit2336 q → hit2723 q → False :=
  fun h2157 h2336 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2336 h2336))) (Strict.weak (up2723 h2723))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2336_2539_2744 (_rows : Prices q) : hit2157 q → hit2336 q → hit2539 q → hit2744 q → False :=
  fun h2157 h2336 h2539 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2336 h2336))) (Strict.weak (up2539 h2539))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2336_2518_2803 (_rows : Prices q) : hit2157 q → hit2336 q → hit2518 q → hit2803 q → False :=
  fun h2157 h2336 h2518 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2336_2518_2608 (_rows : Prices q) : hit2157 q → hit2336 q → hit2518 q → hit2608 q → False :=
  fun h2157 h2336 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2336_2343_2539_2702 (_rows : Prices q) : hit2157 q → hit2336 q → hit2343 q → hit2539 q → hit2702 q → False :=
  fun h2157 h2336 h2343 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2336 h2336))) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2336_2343_2519_2700 (_rows : Prices q) : hit2157 q → hit2336 q → hit2343 q → hit2519 q → hit2700 q → False :=
  fun h2157 h2336 h2343 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2336 h2336))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2840 (_rows : Prices q) : hit2157 q → hit2335 q → hit2840 q → False :=
  fun h2157 h2335 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2840 h2840))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2815 (_rows : Prices q) : hit2157 q → hit2335 q → hit2815 q → False :=
  fun h2157 h2335 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2809 (_rows : Prices q) : hit2157 q → hit2335 q → hit2809 q → False :=
  fun h2157 h2335 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2742 (_rows : Prices q) : hit2157 q → hit2335 q → hit2742 q → False :=
  fun h2157 h2335 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2697 (_rows : Prices q) : hit2157 q → hit2335 q → hit2697 q → False :=
  fun h2157 h2335 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2345_2692 (_rows : Prices q) : hit2157 q → hit2335 q → hit2345 q → hit2692 q → False :=
  fun h2157 h2335 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2345_2627 (_rows : Prices q) : hit2157 q → hit2335 q → hit2345 q → hit2627 q → False :=
  fun h2157 h2335 h2345 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (Strict.weak (up2627 h2627))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2343_2694 (_rows : Prices q) : hit2157 q → hit2335 q → hit2343 q → hit2694 q → False :=
  fun h2157 h2335 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2335 h2335))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2331_2742 (_rows : Prices q) : hit2157 q → hit2331 q → hit2742 q → False :=
  fun h2157 h2331 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2331 h2331))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2328_2608_2636 (_rows : Prices q) : hit2157 q → hit2328 q → hit2608 q → hit2636 q → False :=
  fun h2157 h2328 h2608 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2328 h2328))) (Strict.weak (up2608 h2608))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2323_2528_2699 (_rows : Prices q) : hit2157 q → hit2323 q → hit2528 q → hit2699 q → False :=
  fun h2157 h2323 h2528 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2323 h2323))) (Strict.weak (up2528 h2528))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2323_2521_2609 (_rows : Prices q) : hit2157 q → hit2323 q → hit2521 q → hit2609 q → False :=
  fun h2157 h2323 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2311_2627_2742 (_rows : Prices q) : hit2157 q → hit2311 q → hit2627 q → hit2742 q → False :=
  fun h2157 h2311 h2627 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2311 h2311))) (Strict.weak (up2627 h2627))) (Strict.weak (up2742 h2742))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2310_2692_2742 (_rows : Prices q) : hit2157 q → hit2310 q → hit2692 q → hit2742 q → False :=
  fun h2157 h2310 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2310 h2310))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2310_2539_2741 (_rows : Prices q) : hit2157 q → hit2310 q → hit2539 q → hit2741 q → False :=
  fun h2157 h2310 h2539 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2310 h2310))) (Strict.weak (up2539 h2539))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2157_2310_2518_2608 (_rows : Prices q) : hit2157 q → hit2310 q → hit2518 q → hit2608 q → False :=
  fun h2157 h2310 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2310 h2310))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2310_2510_2741 (_rows : Prices q) : hit2157 q → hit2310 q → hit2510 q → hit2741 q → False :=
  fun h2157 h2310 h2510 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2310 h2310))) (Strict.weak (up2510 h2510))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2309_2524_2629_2692 (_rows : Prices q) : hit2157 q → hit2309 q → hit2524 q → hit2629 q → hit2692 q → False :=
  fun h2157 h2309 h2524 h2629 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2309 h2309))) (Strict.weak (up2524 h2524))) (Strict.weak (up2629 h2629))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2309_2519_2633 (_rows : Prices q) : hit2157 q → hit2309 q → hit2519 q → hit2633 q → False :=
  fun h2157 h2309 h2519 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2309 h2309))) (Strict.weak (up2519 h2519))) (Strict.weak (up2633 h2633))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2308_2745 (_rows : Prices q) : hit2157 q → hit2308 q → hit2745 q → False :=
  fun h2157 h2308 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2308 h2308))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2308_2741 (_rows : Prices q) : hit2157 q → hit2308 q → hit2741 q → False :=
  fun h2157 h2308 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2308 h2308))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2308_2608 (_rows : Prices q) : hit2157 q → hit2308 q → hit2608 q → False :=
  fun h2157 h2308 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2308 h2308))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2281_2510_2607_2757 (_rows : Prices q) : hit2157 q → hit2281 q → hit2510 q → hit2607 q → hit2757 q → False :=
  fun h2157 h2281 h2510 h2607 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2607 h2607))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2281_2386_2510_2692_2818 (_rows : Prices q) : hit2157 q → hit2281 q → hit2386 q → hit2510 q → hit2692 q → hit2818 q → False :=
  fun h2157 h2281 h2386 h2510 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2281_2336_2511_2718 (_rows : Prices q) : hit2157 q → hit2281 q → hit2336 q → hit2511 q → hit2718 q → False :=
  fun h2157 h2281 h2336 h2511 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2281_2336_2510_2718 (_rows : Prices q) : hit2157 q → hit2281 q → hit2336 q → hit2510 q → hit2718 q → False :=
  fun h2157 h2281 h2336 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (Strict.weak (up2336 h2336))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2281_2335_2723 (_rows : Prices q) : hit2157 q → hit2281 q → hit2335 q → hit2723 q → False :=
  fun h2157 h2281 h2335 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2723 h2723))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2281_2324_2518_2718 (_rows : Prices q) : hit2157 q → hit2281 q → hit2324 q → hit2518 q → hit2718 q → False :=
  fun h2157 h2281 h2324 h2518 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (Strict.weak (up2324 h2324))) (Strict.weak (up2518 h2518))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2281_2309_2518_2720 (_rows : Prices q) : hit2157 q → hit2281 q → hit2309 q → hit2518 q → hit2720 q → False :=
  fun h2157 h2281 h2309 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2281 h2281))) (Strict.weak (up2309 h2309))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (rowBound145 _rows)) rfl

theorem ban2157_2249_2346_2527_2540_2702 (_rows : Prices q) : hit2157 q → hit2249 q → hit2346 q → hit2527 q → hit2540 q → hit2702 q → False :=
  fun h2157 h2249 h2346 h2527 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2249 h2249))) (Strict.weak (up2346 h2346))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2249_2346_2510_2718 (_rows : Prices q) : hit2157 q → hit2249 q → hit2346 q → hit2510 q → hit2718 q → False :=
  fun h2157 h2249 h2346 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2249 h2249))) (Strict.weak (up2346 h2346))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2249_2345_2694_2720 (_rows : Prices q) : hit2157 q → hit2249 q → hit2345 q → hit2694 q → hit2720 q → False :=
  fun h2157 h2249 h2345 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2249 h2249))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2249_2345_2510_2699 (_rows : Prices q) : hit2157 q → hit2249 q → hit2345 q → hit2510 q → hit2699 q → False :=
  fun h2157 h2249 h2345 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2249 h2249))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2249_2343_2539_2692 (_rows : Prices q) : hit2157 q → hit2249 q → hit2343 q → hit2539 q → hit2692 q → False :=
  fun h2157 h2249 h2343 h2539 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2249 h2249))) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2247_2511_2607 (_rows : Prices q) : hit2157 q → hit2247 q → hit2511 q → hit2607 q → False :=
  fun h2157 h2247 h2511 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2247_2345_2607 (_rows : Prices q) : hit2157 q → hit2247 q → hit2345 q → hit2607 q → False :=
  fun h2157 h2247 h2345 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2345 h2345))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2247_2343_2607 (_rows : Prices q) : hit2157 q → hit2247 q → hit2343 q → hit2607 q → False :=
  fun h2157 h2247 h2343 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2343 h2343))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2247_2326_2694 (_rows : Prices q) : hit2157 q → hit2247 q → hit2326 q → hit2694 q → False :=
  fun h2157 h2247 h2326 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2326 h2326))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2246_2511_2607 (_rows : Prices q) : hit2157 q → hit2246 q → hit2511 q → hit2607 q → False :=
  fun h2157 h2246 h2511 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2246 h2246))) (Strict.weak (up2511 h2511))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2246_2511_2519_2699 (_rows : Prices q) : hit2157 q → hit2246 q → hit2511 q → hit2519 q → hit2699 q → False :=
  fun h2157 h2246 h2511 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2246_2345_2694 (_rows : Prices q) : hit2157 q → hit2246 q → hit2345 q → hit2694 q → False :=
  fun h2157 h2246 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2157_2246_2337_2694 (_rows : Prices q) : hit2157 q → hit2246 q → hit2337 q → hit2694 q → False :=
  fun h2157 h2246 h2337 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2157_2235_2346_2519_2718 (_rows : Prices q) : hit2157 q → hit2235 q → hit2346 q → hit2519 q → hit2718 q → False :=
  fun h2157 h2235 h2346 h2519 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2235 h2235))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2235_2343_2519_2718 (_rows : Prices q) : hit2157 q → hit2235 q → hit2343 q → hit2519 q → hit2718 q → False :=
  fun h2157 h2235 h2343 h2519 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2235 h2235))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2212_2346_2606 (_rows : Prices q) : hit2157 q → hit2212 q → hit2346 q → hit2606 q → False :=
  fun h2157 h2212 h2346 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2212 h2212))) (Strict.weak (up2346 h2346))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2212_2345_2692 (_rows : Prices q) : hit2157 q → hit2212 q → hit2345 q → hit2692 q → False :=
  fun h2157 h2212 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2212 h2212))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2212_2343_2606 (_rows : Prices q) : hit2157 q → hit2212 q → hit2343 q → hit2606 q → False :=
  fun h2157 h2212 h2343 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2343 h2343))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2209_2345_2606 (_rows : Prices q) : hit2157 q → hit2209 q → hit2345 q → hit2606 q → False :=
  fun h2157 h2209 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2209_2343_2692 (_rows : Prices q) : hit2157 q → hit2209 q → hit2343 q → hit2692 q → False :=
  fun h2157 h2209 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2209 h2209))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2208_2636_2692 (_rows : Prices q) : hit2157 q → hit2208 q → hit2636 q → hit2692 q → False :=
  fun h2157 h2208 h2636 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2208 h2208))) (Strict.weak (up2636 h2636))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2208_2636_2673_2720 (_rows : Prices q) : hit2157 q → hit2208 q → hit2636 q → hit2673 q → hit2720 q → False :=
  fun h2157 h2208 h2636 h2673 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2208_2346_2692 (_rows : Prices q) : hit2157 q → hit2208 q → hit2346 q → hit2692 q → False :=
  fun h2157 h2208 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2208 h2208))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2208_2345_2606 (_rows : Prices q) : hit2157 q → hit2208 q → hit2345 q → hit2606 q → False :=
  fun h2157 h2208 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2208_2343_2692 (_rows : Prices q) : hit2157 q → hit2208 q → hit2343 q → hit2692 q → False :=
  fun h2157 h2208 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2208 h2208))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2207_2692_2720 (_rows : Prices q) : hit2157 q → hit2207 q → hit2692 q → hit2720 q → False :=
  fun h2157 h2207 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2207 h2207))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2207_2607_2617 (_rows : Prices q) : hit2157 q → hit2207 q → hit2607 q → hit2617 q → False :=
  fun h2157 h2207 h2607 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2207 h2207))) (Strict.weak (up2607 h2607))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2207_2606 (_rows : Prices q) : hit2157 q → hit2207 q → hit2606 q → False :=
  fun h2157 h2207 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2207 h2207))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2207_2371_2539_2702 (_rows : Prices q) : hit2157 q → hit2207 q → hit2371 q → hit2539 q → hit2702 q → False :=
  fun h2157 h2207 h2371 h2539 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2371 h2371))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2207_2370_2692 (_rows : Prices q) : hit2157 q → hit2207 q → hit2370 q → hit2692 q → False :=
  fun h2157 h2207 h2370 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2207 h2207))) (Strict.weak (up2370 h2370))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2207_2345_2617 (_rows : Prices q) : hit2157 q → hit2207 q → hit2345 q → hit2617 q → False :=
  fun h2157 h2207 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2207 h2207))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2207_2343_2617 (_rows : Prices q) : hit2157 q → hit2207 q → hit2343 q → hit2617 q → False :=
  fun h2157 h2207 h2343 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2207 h2207))) (Strict.weak (up2343 h2343))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2207_2339_2692 (_rows : Prices q) : hit2157 q → hit2207 q → hit2339 q → hit2692 q → False :=
  fun h2157 h2207 h2339 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2207 h2207))) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2206_2346_2692 (_rows : Prices q) : hit2157 q → hit2206 q → hit2346 q → hit2692 q → False :=
  fun h2157 h2206 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2206 h2206))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2206_2345_2692 (_rows : Prices q) : hit2157 q → hit2206 q → hit2345 q → hit2692 q → False :=
  fun h2157 h2206 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2206 h2206))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2206_2343_2608 (_rows : Prices q) : hit2157 q → hit2206 q → hit2343 q → hit2608 q → False :=
  fun h2157 h2206 h2343 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2206 h2206))) (Strict.weak (up2343 h2343))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2206_2343_2607 (_rows : Prices q) : hit2157 q → hit2206 q → hit2343 q → hit2607 q → False :=
  fun h2157 h2206 h2343 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2206 h2206))) (Strict.weak (up2343 h2343))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2206_2343_2606 (_rows : Prices q) : hit2157 q → hit2206 q → hit2343 q → hit2606 q → False :=
  fun h2157 h2206 h2343 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2206 h2206))) (Strict.weak (up2343 h2343))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2203_2247_2780 (_rows : Prices q) : hit2157 q → hit2203 q → hit2247 q → hit2780 q → False :=
  fun h2157 h2203 h2247 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2247 h2247))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2200_2664 (_rows : Prices q) : hit2157 q → hit2200 q → hit2664 q → False :=
  fun h2157 h2200 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2200 h2200))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2200_2346_2692 (_rows : Prices q) : hit2157 q → hit2200 q → hit2346 q → hit2692 q → False :=
  fun h2157 h2200 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2200_2345_2692 (_rows : Prices q) : hit2157 q → hit2200 q → hit2345 q → hit2692 q → False :=
  fun h2157 h2200 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2173_2539_2607 (_rows : Prices q) : hit2157 q → hit2173 q → hit2539 q → hit2607 q → False :=
  fun h2157 h2173 h2539 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2173 h2173))) (Strict.weak (up2539 h2539))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2173_2518_2607 (_rows : Prices q) : hit2157 q → hit2173 q → hit2518 q → hit2607 q → False :=
  fun h2157 h2173 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2173 h2173))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2172_2345_2539_2608 (_rows : Prices q) : hit2157 q → hit2172 q → hit2345 q → hit2539 q → hit2608 q → False :=
  fun h2157 h2172 h2345 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2171_2607 (_rows : Prices q) : hit2157 q → hit2171 q → hit2607 q → False :=
  fun h2157 h2171 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2171 h2171))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_n2170 (_rows : Prices q) : hit2157 q → ¬ hit2170 q → False :=
  fun h2157 h2170 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2170 h2170)) (rowBound171 _rows)) rfl

theorem ban2156_n2170 (_rows : Prices q) : hit2156 q → ¬ hit2170 q → False :=
  fun h2156 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2170 h2170)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2748 (_rows : Prices q) : hit2155 q → hit2748 q → False :=
  fun h2155 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2748 h2748))) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2720_2741 (_rows : Prices q) : hit2155 q → hit2720 q → hit2741 q → False :=
  fun h2155 h2720 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2720 h2720))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2155_2692_2788 (_rows : Prices q) : hit2155 q → hit2692 q → hit2788 q → False :=
  fun h2155 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2155_2692_2770 (_rows : Prices q) : hit2155 q → hit2692 q → hit2770 q → False :=
  fun h2155 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2155_2692_2769 (_rows : Prices q) : hit2155 q → hit2692 q → hit2769 q → False :=
  fun h2155 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2155_2627_2809 (_rows : Prices q) : hit2155 q → hit2627 q → hit2809 q → False :=
  fun h2155 h2627 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2627 h2627))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2607_2773 (_rows : Prices q) : hit2155 q → hit2607 q → hit2773 q → False :=
  fun h2155 h2607 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2607 h2607))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2607_2745 (_rows : Prices q) : hit2155 q → hit2607 q → hit2745 q → False :=
  fun h2155 h2607 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2607 h2607))) (Strict.weak (up2745 h2745))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2607_2742 (_rows : Prices q) : hit2155 q → hit2607 q → hit2742 q → False :=
  fun h2155 h2607 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2607 h2607))) (Strict.weak (up2742 h2742))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2607_2638_2796 (_rows : Prices q) : hit2155 q → hit2607 q → hit2638 q → hit2796 q → False :=
  fun h2155 h2607 h2638 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2607 h2607))) (Strict.weak (up2638 h2638))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2599_2694_2809 (_rows : Prices q) : hit2155 q → hit2599 q → hit2694 q → hit2809 q → False :=
  fun h2155 h2599 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2599 h2599))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2598_2741 (_rows : Prices q) : hit2155 q → hit2598 q → hit2741 q → False :=
  fun h2155 h2598 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2598 h2598))) (Strict.weak (up2741 h2741))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2562_2694_2788 (_rows : Prices q) : hit2155 q → hit2562 q → hit2694 q → hit2788 q → False :=
  fun h2155 h2562 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2562 h2562))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2552_2723_2741 (_rows : Prices q) : hit2155 q → hit2552 q → hit2723 q → hit2741 q → False :=
  fun h2155 h2552 h2723 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2552 h2552))) (Strict.weak (up2723 h2723))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2155_2546_2692 (_rows : Prices q) : hit2155 q → hit2546 q → hit2692 q → False :=
  fun h2155 h2546 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2546 h2546))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2542_2723 (_rows : Prices q) : hit2155 q → hit2542 q → hit2723 q → False :=
  fun h2155 h2542 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2542 h2542))) (Strict.weak (up2723 h2723))) (rowBound171 _rows)) rfl

theorem ban2155_2539_2840 (_rows : Prices q) : hit2155 q → hit2539 q → hit2840 q → False :=
  fun h2155 h2539 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2539 h2539))) (Strict.weak (up2840 h2840))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2539_2828 (_rows : Prices q) : hit2155 q → hit2539 q → hit2828 q → False :=
  fun h2155 h2539 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2539 h2539))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2529_2611_2629 (_rows : Prices q) : hit2155 q → hit2529 q → hit2611 q → hit2629 q → False :=
  fun h2155 h2529 h2611 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2529 h2529))) (Strict.weak (up2611 h2611))) (Strict.weak (up2629 h2629))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2528_2692 (_rows : Prices q) : hit2155 q → hit2528 q → hit2692 q → False :=
  fun h2155 h2528 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2528 h2528))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2523_2610_2618 (_rows : Prices q) : hit2155 q → hit2523 q → hit2610 q → hit2618 q → False :=
  fun h2155 h2523 h2610 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2610 h2610))) (Strict.weak (up2618 h2618))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2523_2539_2700 (_rows : Prices q) : hit2155 q → hit2523 q → hit2539 q → hit2700 q → False :=
  fun h2155 h2523 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2523 h2523))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2521_2720 (_rows : Prices q) : hit2155 q → hit2521 q → hit2720 q → False :=
  fun h2155 h2521 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2521 h2521))) (Strict.weak (up2720 h2720))) (rowBound174 _rows)) rfl

theorem ban2155_2521_2607 (_rows : Prices q) : hit2155 q → hit2521 q → hit2607 q → False :=
  fun h2155 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2519_2735 (_rows : Prices q) : hit2155 q → hit2519 q → hit2735 q → False :=
  fun h2155 h2519 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2519 h2519))) (Strict.weak (up2735 h2735))) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2519_2633 (_rows : Prices q) : hit2155 q → hit2519 q → hit2633 q → False :=
  fun h2155 h2519 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2519 h2519))) (Strict.weak (up2633 h2633))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2519_2611 (_rows : Prices q) : hit2155 q → hit2519 q → hit2611 q → False :=
  fun h2155 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2519_2608 (_rows : Prices q) : hit2155 q → hit2519 q → hit2608 q → False :=
  fun h2155 h2519 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2519_2542_2632 (_rows : Prices q) : hit2155 q → hit2519 q → hit2542 q → hit2632 q → False :=
  fun h2155 h2519 h2542 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2632 h2632))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2518_2793 (_rows : Prices q) : hit2155 q → hit2518 q → hit2793 q → False :=
  fun h2155 h2518 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2518 h2518))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2518_2780 (_rows : Prices q) : hit2155 q → hit2518 q → hit2780 q → False :=
  fun h2155 h2518 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2518 h2518))) (Strict.weak (up2780 h2780))) (rowBound174 _rows)) rfl

theorem ban2155_2518_2705 (_rows : Prices q) : hit2155 q → hit2518 q → hit2705 q → False :=
  fun h2155 h2518 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2518_2633 (_rows : Prices q) : hit2155 q → hit2518 q → hit2633 q → False :=
  fun h2155 h2518 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2518 h2518))) (Strict.weak (up2633 h2633))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2518_2609_2818 (_rows : Prices q) : hit2155 q → hit2518 q → hit2609 q → hit2818 q → False :=
  fun h2155 h2518 h2609 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2514_2692 (_rows : Prices q) : hit2155 q → hit2514 q → hit2692 q → False :=
  fun h2155 h2514 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2514 h2514))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2511_2573_2742 (_rows : Prices q) : hit2155 q → hit2511 q → hit2573 q → hit2742 q → False :=
  fun h2155 h2511 h2573 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2511 h2511))) (Strict.weak (up2573 h2573))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2511_2547_2699_2815 (_rows : Prices q) : hit2155 q → hit2511 q → hit2547 q → hit2699 q → hit2815 q → False :=
  fun h2155 h2511 h2547 h2699 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2815 h2815))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2447_2521_2608_2818 (_rows : Prices q) : hit2155 q → hit2447 q → hit2521 q → hit2608 q → hit2818 q → False :=
  fun h2155 h2447 h2521 h2608 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2437_2524_2692_2745 (_rows : Prices q) : hit2155 q → hit2437 q → hit2524 q → hit2692 q → hit2745 q → False :=
  fun h2155 h2437 h2524 h2692 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2437 h2437))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2428_2638_2692_2818 (_rows : Prices q) : hit2155 q → hit2428 q → hit2638 q → hit2692 q → hit2818 q → False :=
  fun h2155 h2428 h2638 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2427_2521 (_rows : Prices q) : hit2155 q → hit2427 q → hit2521 q → False :=
  fun h2155 h2427 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2427 h2427))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2370_2521_2608 (_rows : Prices q) : hit2155 q → hit2370 q → hit2521 q → hit2608 q → False :=
  fun h2155 h2370 h2521 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2346_2692_2778 (_rows : Prices q) : hit2155 q → hit2346 q → hit2692 q → hit2778 q → False :=
  fun h2155 h2346 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2346_2547_2692 (_rows : Prices q) : hit2155 q → hit2346 q → hit2547 q → hit2692 q → False :=
  fun h2155 h2346 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2346 h2346))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2346_2539_2700_2818 (_rows : Prices q) : hit2155 q → hit2346 q → hit2539 q → hit2700 q → hit2818 q → False :=
  fun h2155 h2346 h2539 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2346_2539_2608 (_rows : Prices q) : hit2155 q → hit2346 q → hit2539 q → hit2608 q → False :=
  fun h2155 h2346 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2346_2521_2608 (_rows : Prices q) : hit2155 q → hit2346 q → hit2521 q → hit2608 q → False :=
  fun h2155 h2346 h2521 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2346_2521_2589 (_rows : Prices q) : hit2155 q → hit2346 q → hit2521 q → hit2589 q → False :=
  fun h2155 h2346 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2346_2521_2588 (_rows : Prices q) : hit2155 q → hit2346 q → hit2521 q → hit2588 q → False :=
  fun h2155 h2346 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2346_2518_2702_2796 (_rows : Prices q) : hit2155 q → hit2346 q → hit2518 q → hit2702 q → hit2796 q → False :=
  fun h2155 h2346 h2518 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2346_2518_2699_2796 (_rows : Prices q) : hit2155 q → hit2346 q → hit2518 q → hit2699 q → hit2796 q → False :=
  fun h2155 h2346 h2518 h2699 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2699 h2699))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2346_2518_2608 (_rows : Prices q) : hit2155 q → hit2346 q → hit2518 q → hit2608 q → False :=
  fun h2155 h2346 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2346_2510_2542_2608 (_rows : Prices q) : hit2155 q → hit2346 q → hit2510 q → hit2542 q → hit2608 q → False :=
  fun h2155 h2346 h2510 h2542 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2346 h2346))) (Strict.weak (up2510 h2510))) (Strict.weak (up2542 h2542))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2345_2692_2778 (_rows : Prices q) : hit2155 q → hit2345 q → hit2692 q → hit2778 q → False :=
  fun h2155 h2345 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2345_2539_2702_2818 (_rows : Prices q) : hit2155 q → hit2345 q → hit2539 q → hit2702 q → hit2818 q → False :=
  fun h2155 h2345 h2539 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2345_2539_2694_2796 (_rows : Prices q) : hit2155 q → hit2345 q → hit2539 q → hit2694 q → hit2796 q → False :=
  fun h2155 h2345 h2539 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2345_2539_2608 (_rows : Prices q) : hit2155 q → hit2345 q → hit2539 q → hit2608 q → False :=
  fun h2155 h2345 h2539 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2345_2530_2694 (_rows : Prices q) : hit2155 q → hit2345 q → hit2530 q → hit2694 q → False :=
  fun h2155 h2345 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2345_2522_2627_2694_2796 (_rows : Prices q) : hit2155 q → hit2345 q → hit2522 q → hit2627 q → hit2694 q → hit2796 q → False :=
  fun h2155 h2345 h2522 h2627 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2522 h2522))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2345_2521_2627 (_rows : Prices q) : hit2155 q → hit2345 q → hit2521 q → hit2627 q → False :=
  fun h2155 h2345 h2521 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2627 h2627))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2345_2521_2618 (_rows : Prices q) : hit2155 q → hit2345 q → hit2521 q → hit2618 q → False :=
  fun h2155 h2345 h2521 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2345_2521_2617 (_rows : Prices q) : hit2155 q → hit2345 q → hit2521 q → hit2617 q → False :=
  fun h2155 h2345 h2521 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2345_2521_2606 (_rows : Prices q) : hit2155 q → hit2345 q → hit2521 q → hit2606 q → False :=
  fun h2155 h2345 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2345_2521_2589 (_rows : Prices q) : hit2155 q → hit2345 q → hit2521 q → hit2589 q → False :=
  fun h2155 h2345 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2345_2521_2588 (_rows : Prices q) : hit2155 q → hit2345 q → hit2521 q → hit2588 q → False :=
  fun h2155 h2345 h2521 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2345_2518_2778 (_rows : Prices q) : hit2155 q → hit2345 q → hit2518 q → hit2778 q → False :=
  fun h2155 h2345 h2518 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2345_2518_2700_2818 (_rows : Prices q) : hit2155 q → hit2345 q → hit2518 q → hit2700 q → hit2818 q → False :=
  fun h2155 h2345 h2518 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2345_2518_2608 (_rows : Prices q) : hit2155 q → hit2345 q → hit2518 q → hit2608 q → False :=
  fun h2155 h2345 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2345_2518_2525_2700 (_rows : Prices q) : hit2155 q → hit2345 q → hit2518 q → hit2525 q → hit2700 q → False :=
  fun h2155 h2345 h2518 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2344_2694_2796 (_rows : Prices q) : hit2155 q → hit2344 q → hit2694 q → hit2796 q → False :=
  fun h2155 h2344 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2344_2549_2694_2818 (_rows : Prices q) : hit2155 q → hit2344 q → hit2549 q → hit2694 q → hit2818 q → False :=
  fun h2155 h2344 h2549 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2344 h2344))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2344_2542_2692 (_rows : Prices q) : hit2155 q → hit2344 q → hit2542 q → hit2692 q → False :=
  fun h2155 h2344 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2344 h2344))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2344_2539_2796 (_rows : Prices q) : hit2155 q → hit2344 q → hit2539 q → hit2796 q → False :=
  fun h2155 h2344 h2539 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2344 h2344))) (Strict.weak (up2539 h2539))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2344_2521_2589 (_rows : Prices q) : hit2155 q → hit2344 q → hit2521 q → hit2589 q → False :=
  fun h2155 h2344 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2344 h2344))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2344_2518_2608 (_rows : Prices q) : hit2155 q → hit2344 q → hit2518 q → hit2608 q → False :=
  fun h2155 h2344 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2343_2542_2608 (_rows : Prices q) : hit2155 q → hit2343 q → hit2542 q → hit2608 q → False :=
  fun h2155 h2343 h2542 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2343 h2343))) (Strict.weak (up2542 h2542))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2343_2521_2608 (_rows : Prices q) : hit2155 q → hit2343 q → hit2521 q → hit2608 q → False :=
  fun h2155 h2343 h2521 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2343_2521_2606 (_rows : Prices q) : hit2155 q → hit2343 q → hit2521 q → hit2606 q → False :=
  fun h2155 h2343 h2521 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2343_2521_2589 (_rows : Prices q) : hit2155 q → hit2343 q → hit2521 q → hit2589 q → False :=
  fun h2155 h2343 h2521 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2343_2518_2608 (_rows : Prices q) : hit2155 q → hit2343 q → hit2518 q → hit2608 q → False :=
  fun h2155 h2343 h2518 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2608 h2608))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2342_2518_2796 (_rows : Prices q) : hit2155 q → hit2342 q → hit2518 q → hit2796 q → False :=
  fun h2155 h2342 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2342 h2342))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2341_2778 (_rows : Prices q) : hit2155 q → hit2341 q → hit2778 q → False :=
  fun h2155 h2341 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2341 h2341))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2341_2542 (_rows : Prices q) : hit2155 q → hit2341 q → hit2542 q → False :=
  fun h2155 h2341 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2341 h2341))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2341_2524_2629_2703 (_rows : Prices q) : hit2155 q → hit2341 q → hit2524 q → hit2629 q → hit2703 q → False :=
  fun h2155 h2341 h2524 h2629 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2341 h2341))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2629 h2629))) (Strict.weak (up2703 h2703))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2338_2539_2735 (_rows : Prices q) : hit2155 q → hit2338 q → hit2539 q → hit2735 q → False :=
  fun h2155 h2338 h2539 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2338 h2338))) (Strict.weak (up2539 h2539))) (Strict.weak (up2735 h2735))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2335_2521_2609 (_rows : Prices q) : hit2155 q → hit2335 q → hit2521 q → hit2609 q → False :=
  fun h2155 h2335 h2521 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2327_2542_2692 (_rows : Prices q) : hit2155 q → hit2327 q → hit2542 q → hit2692 q → False :=
  fun h2155 h2327 h2542 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2327 h2327))) (Strict.weak (up2542 h2542))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2308_2522_2608_2638 (_rows : Prices q) : hit2155 q → hit2308 q → hit2522 q → hit2608 q → hit2638 q → False :=
  fun h2155 h2308 h2522 h2608 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2638 h2638))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2296_2692_2742 (_rows : Prices q) : hit2155 q → hit2296 q → hit2692 q → hit2742 q → False :=
  fun h2155 h2296 h2692 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2742 h2742))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2155_2296_2692_2741 (_rows : Prices q) : hit2155 q → hit2296 q → hit2692 q → hit2741 q → False :=
  fun h2155 h2296 h2692 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2155_2296_2608_2741 (_rows : Prices q) : hit2155 q → hit2296 q → hit2608 q → hit2741 q → False :=
  fun h2155 h2296 h2608 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2608 h2608))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2296_2606_2742 (_rows : Prices q) : hit2155 q → hit2296 q → hit2606 q → hit2742 q → False :=
  fun h2155 h2296 h2606 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2606 h2606))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2296_2539_2702_2745 (_rows : Prices q) : hit2155 q → hit2296 q → hit2539 q → hit2702 q → hit2745 q → False :=
  fun h2155 h2296 h2539 h2702 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2745 h2745))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2296_2518_2703_2741 (_rows : Prices q) : hit2155 q → hit2296 q → hit2518 q → hit2703 q → hit2741 q → False :=
  fun h2155 h2296 h2518 h2703 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2296_2518_2630_2742 (_rows : Prices q) : hit2155 q → hit2296 q → hit2518 q → hit2630 q → hit2742 q → False :=
  fun h2155 h2296 h2518 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2518 h2518))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) rfl

theorem ban2155_2296_2518_2542_2700_2758 (_rows : Prices q) : hit2155 q → hit2296 q → hit2518 q → hit2542 q → hit2700 q → hit2758 q → False :=
  fun h2155 h2296 h2518 h2542 h2700 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2518 h2518))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2281_2549_2692_2723 (_rows : Prices q) : hit2155 q → hit2281 q → hit2549 q → hit2692 q → hit2723 q → False :=
  fun h2155 h2281 h2549 h2692 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2723 h2723))) (rowBound149 _rows)) rfl

theorem ban2155_2281_2539_2723 (_rows : Prices q) : hit2155 q → hit2281 q → hit2539 q → hit2723 q → False :=
  fun h2155 h2281 h2539 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2539 h2539))) (Strict.weak (up2723 h2723))) rfl

theorem ban2155_2281_2530_2606_2717 (_rows : Prices q) : hit2155 q → hit2281 q → hit2530 q → hit2606 q → hit2717 q → False :=
  fun h2155 h2281 h2530 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2530 h2530))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (rowBound149 _rows)) rfl

theorem ban2155_2281_2527_2692_2720 (_rows : Prices q) : hit2155 q → hit2281 q → hit2527 q → hit2692 q → hit2720 q → False :=
  fun h2155 h2281 h2527 h2692 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2720 h2720))) rfl

theorem ban2155_2281_2518_2720 (_rows : Prices q) : hit2155 q → hit2281 q → hit2518 q → hit2720 q → False :=
  fun h2155 h2281 h2518 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) rfl

theorem ban2155_2281_2516_2692_2718 (_rows : Prices q) : hit2155 q → hit2281 q → hit2516 q → hit2692 q → hit2718 q → False :=
  fun h2155 h2281 h2516 h2692 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) rfl

theorem ban2155_2281_2515_2518_2700_2718 (_rows : Prices q) : hit2155 q → hit2281 q → hit2515 q → hit2518 q → hit2700 q → hit2718 q → False :=
  fun h2155 h2281 h2515 h2518 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2515 h2515))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) rfl

theorem ban2155_2281_2510_2718 (_rows : Prices q) : hit2155 q → hit2281 q → hit2510 q → hit2718 q → False :=
  fun h2155 h2281 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) rfl

theorem ban2155_2281_2427_2518_2796 (_rows : Prices q) : hit2155 q → hit2281 q → hit2427 q → hit2518 q → hit2796 q → False :=
  fun h2155 h2281 h2427 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2427 h2427))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2155_2281_2340_2518_2635_2694_2796 (_rows : Prices q) : hit2155 q → hit2281 q → hit2340 q → hit2518 q → hit2635 q → hit2694 q → hit2796 q → False :=
  fun h2155 h2281 h2340 h2518 h2635 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2635 h2635))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2281_2335_2518_2700_2796 (_rows : Prices q) : hit2155 q → hit2281 q → hit2335 q → hit2518 q → hit2700 q → hit2796 q → False :=
  fun h2155 h2281 h2335 h2518 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2281_2327_2539_2702_2818 (_rows : Prices q) : hit2155 q → hit2281 q → hit2327 q → hit2539 q → hit2702 q → hit2818 q → False :=
  fun h2155 h2281 h2327 h2539 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2281 h2281))) (Strict.weak (up2327 h2327))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2266_2335_2511_2745 (_rows : Prices q) : hit2155 q → hit2266 q → hit2335 q → hit2511 q → hit2745 q → False :=
  fun h2155 h2266 h2335 h2511 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2266 h2266))) (Strict.weak (up2335 h2335))) (Strict.weak (up2511 h2511))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2250_2522_2607_2638 (_rows : Prices q) : hit2155 q → hit2250 q → hit2522 q → hit2607 q → hit2638 q → False :=
  fun h2155 h2250 h2522 h2607 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2250 h2250))) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2638 h2638))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2250_2345_2510_2631 (_rows : Prices q) : hit2155 q → hit2250 q → hit2345 q → hit2510 q → hit2631 q → False :=
  fun h2155 h2250 h2345 h2510 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2250 h2250))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2631 h2631))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2247_2607_2717 (_rows : Prices q) : hit2155 q → hit2247 q → hit2607 q → hit2717 q → False :=
  fun h2155 h2247 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2247 h2247))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2247_2547_2694 (_rows : Prices q) : hit2155 q → hit2247 q → hit2547 q → hit2694 q → False :=
  fun h2155 h2247 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2247 h2247))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2247_2526_2607 (_rows : Prices q) : hit2155 q → hit2247 q → hit2526 q → hit2607 q → False :=
  fun h2155 h2247 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2247 h2247))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2247_2519_2609 (_rows : Prices q) : hit2155 q → hit2247 q → hit2519 q → hit2609 q → False :=
  fun h2155 h2247 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2247_2519_2607 (_rows : Prices q) : hit2155 q → hit2247 q → hit2519 q → hit2607 q → False :=
  fun h2155 h2247 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2247 h2247))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2246_2522_2607 (_rows : Prices q) : hit2155 q → hit2246 q → hit2522 q → hit2607 q → False :=
  fun h2155 h2246 h2522 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2246 h2246))) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2246_2519_2632 (_rows : Prices q) : hit2155 q → hit2246 q → hit2519 q → hit2632 q → False :=
  fun h2155 h2246 h2519 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2246_2519_2631 (_rows : Prices q) : hit2155 q → hit2246 q → hit2519 q → hit2631 q → False :=
  fun h2155 h2246 h2519 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2631 h2631))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2246_2519_2607 (_rows : Prices q) : hit2155 q → hit2246 q → hit2519 q → hit2607 q → False :=
  fun h2155 h2246 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2209_2345_2510_2699 (_rows : Prices q) : hit2155 q → hit2209 q → hit2345 q → hit2510 q → hit2699 q → False :=
  fun h2155 h2209 h2345 h2510 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2209_2344_2547_2692 (_rows : Prices q) : hit2155 q → hit2209 q → hit2344 q → hit2547 q → hit2692 q → False :=
  fun h2155 h2209 h2344 h2547 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2209 h2209))) (Strict.weak (up2344 h2344))) (Strict.weak (up2547 h2547))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2207_2540_2692 (_rows : Prices q) : hit2155 q → hit2207 q → hit2540 q → hit2692 q → False :=
  fun h2155 h2207 h2540 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2207 h2207))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2207_2511_2692 (_rows : Prices q) : hit2155 q → hit2207 q → hit2511 q → hit2692 q → False :=
  fun h2155 h2207 h2511 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2207 h2207))) (Strict.weak (up2511 h2511))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2171_2524_2612 (_rows : Prices q) : hit2155 q → hit2171 q → hit2524 q → hit2612 q → False :=
  fun h2155 h2171 h2524 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2171 h2171))) (Strict.weak (up2524 h2524))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_n2170 (_rows : Prices q) : hit2155 q → ¬ hit2170 q → False :=
  fun h2155 h2170 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2170 h2170)) (rowBound166 _rows)) rfl

theorem ban2154_2749 (_rows : Prices q) : hit2154 q → hit2749 q → False :=
  fun h2154 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2692_2828 (_rows : Prices q) : hit2154 q → hit2692 q → hit2828 q → False :=
  fun h2154 h2692 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2154_2599_2623_2809 (_rows : Prices q) : hit2154 q → hit2599 q → hit2623 q → hit2809 q → False :=
  fun h2154 h2599 h2623 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2599 h2599))) (Strict.weak (up2623 h2623))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2530_2692 (_rows : Prices q) : hit2154 q → hit2530 q → hit2692 q → False :=
  fun h2154 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2154_2529_2692 (_rows : Prices q) : hit2154 q → hit2529 q → hit2692 q → False :=
  fun h2154 h2529 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2154_2528_2619_2704 (_rows : Prices q) : hit2154 q → hit2528 q → hit2619 q → hit2704 q → False :=
  fun h2154 h2528 h2619 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2619 h2619))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2528_2619_2694 (_rows : Prices q) : hit2154 q → hit2528 q → hit2619 q → hit2694 q → False :=
  fun h2154 h2528 h2619 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2528_2618 (_rows : Prices q) : hit2154 q → hit2528 q → hit2618 q → False :=
  fun h2154 h2528 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2528 h2528))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2528_2617 (_rows : Prices q) : hit2154 q → hit2528 q → hit2617 q → False :=
  fun h2154 h2528 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2528 h2528))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2526_2692 (_rows : Prices q) : hit2154 q → hit2526 q → hit2692 q → False :=
  fun h2154 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2154_2525_2606 (_rows : Prices q) : hit2154 q → hit2525 q → hit2606 q → False :=
  fun h2154 h2525 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2154_2524_2635 (_rows : Prices q) : hit2154 q → hit2524 q → hit2635 q → False :=
  fun h2154 h2524 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2524 h2524))) (Strict.weak (up2635 h2635))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2154_2523_2620 (_rows : Prices q) : hit2154 q → hit2523 q → hit2620 q → False :=
  fun h2154 h2523 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2523 h2523))) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2522_2607 (_rows : Prices q) : hit2154 q → hit2522 q → hit2607 q → False :=
  fun h2154 h2522 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2522_2606 (_rows : Prices q) : hit2154 q → hit2522 q → hit2606 q → False :=
  fun h2154 h2522 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2522 h2522))) (Strict.weak (up2606 h2606))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2154_2521_2607 (_rows : Prices q) : hit2154 q → hit2521 q → hit2607 q → False :=
  fun h2154 h2521 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2521 h2521))) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2154_2518 (_rows : Prices q) : hit2154 q → hit2518 q → False :=
  fun h2154 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2518 h2518))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2154_2516_2694 (_rows : Prices q) : hit2154 q → hit2516 q → hit2694 q → False :=
  fun h2154 h2516 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2516_2692 (_rows : Prices q) : hit2154 q → hit2516 q → hit2692 q → False :=
  fun h2154 h2516 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2516_2519_2700 (_rows : Prices q) : hit2154 q → hit2516 q → hit2519 q → hit2700 q → False :=
  fun h2154 h2516 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2516 h2516))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2515_2694 (_rows : Prices q) : hit2154 q → hit2515 q → hit2694 q → False :=
  fun h2154 h2515 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2515_2692 (_rows : Prices q) : hit2154 q → hit2515 q → hit2692 q → False :=
  fun h2154 h2515 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2515 h2515))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2515_2519_2700 (_rows : Prices q) : hit2154 q → hit2515 q → hit2519 q → hit2700 q → False :=
  fun h2154 h2515 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2514_2692 (_rows : Prices q) : hit2154 q → hit2514 q → hit2692 q → False :=
  fun h2154 h2514 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2514 h2514))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2514_2519_2700 (_rows : Prices q) : hit2154 q → hit2514 q → hit2519 q → hit2700 q → False :=
  fun h2154 h2514 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2514 h2514))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2513_2694 (_rows : Prices q) : hit2154 q → hit2513 q → hit2694 q → False :=
  fun h2154 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2513_2692 (_rows : Prices q) : hit2154 q → hit2513 q → hit2692 q → False :=
  fun h2154 h2513 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2513 h2513))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2513_2521_2700 (_rows : Prices q) : hit2154 q → hit2513 q → hit2521 q → hit2700 q → False :=
  fun h2154 h2513 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2513 h2513))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2513_2519_2700 (_rows : Prices q) : hit2154 q → hit2513 q → hit2519 q → hit2700 q → False :=
  fun h2154 h2513 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2513 h2513))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2512_2521 (_rows : Prices q) : hit2154 q → hit2512 q → hit2521 q → False :=
  fun h2154 h2512 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2512 h2512))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2512_2519 (_rows : Prices q) : hit2154 q → hit2512 q → hit2519 q → False :=
  fun h2154 h2512 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2511_2600 (_rows : Prices q) : hit2154 q → hit2511 q → hit2600 q → False :=
  fun h2154 h2511 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2511 h2511))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2511_2528_2694 (_rows : Prices q) : hit2154 q → hit2511 q → hit2528 q → hit2694 q → False :=
  fun h2154 h2511 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2511 h2511))) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2511_2528_2598 (_rows : Prices q) : hit2154 q → hit2511 q → hit2528 q → hit2598 q → False :=
  fun h2154 h2511 h2528 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2511_2521 (_rows : Prices q) : hit2154 q → hit2511 q → hit2521 q → False :=
  fun h2154 h2511 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2154_2511_2519 (_rows : Prices q) : hit2154 q → hit2511 q → hit2519 q → False :=
  fun h2154 h2511 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_2510 (_rows : Prices q) : hit2154 q → hit2510 q → False :=
  fun h2154 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2510 h2510))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_2385_2512 (_rows : Prices q) : hit2154 q → hit2385 q → hit2512 q → False :=
  fun h2154 h2385 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2385 h2385))) (Strict.weak (up2512 h2512))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2154_n2170 (_rows : Prices q) : hit2154 q → ¬ hit2170 q → False :=
  fun h2154 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2170 h2170)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2153_n2170 (_rows : Prices q) : hit2153 q → ¬ hit2170 q → False :=
  fun h2153 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2170 h2170)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2745_2806 (_rows : Prices q) : hit2152 q → hit2745 q → hit2806 q → False :=
  fun h2152 h2745 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2745 h2745))) (Strict.weak (up2806 h2806))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2721 (_rows : Prices q) : hit2152 q → hit2721 q → False :=
  fun h2152 h2721 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2721 h2721))) (rowBound145 _rows)) rfl

theorem ban2152_2703_2718_2741 (_rows : Prices q) : hit2152 q → hit2703 q → hit2718 q → hit2741 q → False :=
  fun h2152 h2703 h2718 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2741 h2741))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban2152_2697_2726 (_rows : Prices q) : hit2152 q → hit2697 q → hit2726 q → False :=
  fun h2152 h2697 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2697 h2697))) (Strict.weak (up2726 h2726))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2694_2745 (_rows : Prices q) : hit2152 q → hit2694 q → hit2745 q → False :=
  fun h2152 h2694 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2694 h2694))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2694_2742 (_rows : Prices q) : hit2152 q → hit2694 q → hit2742 q → False :=
  fun h2152 h2694 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2694 h2694))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2152_2694_2741 (_rows : Prices q) : hit2152 q → hit2694 q → hit2741 q → False :=
  fun h2152 h2694 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2694 h2694))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2152_2692_2813 (_rows : Prices q) : hit2152 q → hit2692 q → hit2813 q → False :=
  fun h2152 h2692 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2692 h2692))) (Strict.weak (up2813 h2813))) (rowBound149 _rows)) rfl

theorem ban2152_2692_2807 (_rows : Prices q) : hit2152 q → hit2692 q → hit2807 q → False :=
  fun h2152 h2692 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2692 h2692))) (Strict.weak (up2807 h2807))) (rowBound151 _rows)) rfl

theorem ban2152_2692_2805 (_rows : Prices q) : hit2152 q → hit2692 q → hit2805 q → False :=
  fun h2152 h2692 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2692 h2692))) (Strict.weak (up2805 h2805))) (rowBound152 _rows)) rfl

theorem ban2152_2692_2804 (_rows : Prices q) : hit2152 q → hit2692 q → hit2804 q → False :=
  fun h2152 h2692 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2692 h2692))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) rfl

theorem ban2152_2692_2757_2783 (_rows : Prices q) : hit2152 q → hit2692 q → hit2757 q → hit2783 q → False :=
  fun h2152 h2692 h2757 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (Strict.weak (up2783 h2783))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2152_2692_2741_2820 (_rows : Prices q) : hit2152 q → hit2692 q → hit2741 q → hit2820 q → False :=
  fun h2152 h2692 h2741 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2692 h2692))) (Strict.weak (up2741 h2741))) (Strict.weak (up2820 h2820))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2152_2673_2717_2745_2757 (_rows : Prices q) : hit2152 q → hit2673 q → hit2717 q → hit2745 q → hit2757 q → False :=
  fun h2152 h2673 h2717 h2745 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2673 h2673))) (Strict.weak (up2717 h2717))) (Strict.weak (up2745 h2745))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) rfl

theorem ban2152_2657_2694_2804 (_rows : Prices q) : hit2152 q → hit2657 q → hit2694 q → hit2804 q → False :=
  fun h2152 h2657 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2657 h2657))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2152_2608_2804 (_rows : Prices q) : hit2152 q → hit2608 q → hit2804 q → False :=
  fun h2152 h2608 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2608 h2608))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2152_2606_2757_2773 (_rows : Prices q) : hit2152 q → hit2606 q → hit2757 q → hit2773 q → False :=
  fun h2152 h2606 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2606 h2606))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2552_2692_2711_2809 (_rows : Prices q) : hit2152 q → hit2552 q → hit2692 q → hit2711 q → hit2809 q → False :=
  fun h2152 h2552 h2692 h2711 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2552 h2552))) (Strict.weak (up2692 h2692))) (Strict.weak (up2711 h2711))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2152_2540_2692_2711_2803 (_rows : Prices q) : hit2152 q → hit2540 q → hit2692 q → hit2711 q → hit2803 q → False :=
  fun h2152 h2540 h2692 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2152_2539_2711_2809 (_rows : Prices q) : hit2152 q → hit2539 q → hit2711 q → hit2809 q → False :=
  fun h2152 h2539 h2711 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2539 h2539))) (Strict.weak (up2711 h2711))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2152_2539_2711_2803 (_rows : Prices q) : hit2152 q → hit2539 q → hit2711 q → hit2803 q → False :=
  fun h2152 h2539 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2539 h2539))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2152_2530_2692_2771 (_rows : Prices q) : hit2152 q → hit2530 q → hit2692 q → hit2771 q → False :=
  fun h2152 h2530 h2692 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2771 h2771))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2529_2692_2773 (_rows : Prices q) : hit2152 q → hit2529 q → hit2692 q → hit2773 q → False :=
  fun h2152 h2529 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2529 h2529))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (rowBound146 _rows)) rfl

theorem ban2152_2526_2694_2735 (_rows : Prices q) : hit2152 q → hit2526 q → hit2694 q → hit2735 q → False :=
  fun h2152 h2526 h2694 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2152_2525_2618_2699_2745 (_rows : Prices q) : hit2152 q → hit2525 q → hit2618 q → hit2699 q → hit2745 q → False :=
  fun h2152 h2525 h2618 h2699 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2525 h2525))) (Strict.weak (up2618 h2618))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2521_2700_2726 (_rows : Prices q) : hit2152 q → hit2521 q → hit2700 q → hit2726 q → False :=
  fun h2152 h2521 h2700 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (Strict.weak (up2726 h2726))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2521_2618_2758 (_rows : Prices q) : hit2152 q → hit2521 q → hit2618 q → hit2758 q → False :=
  fun h2152 h2521 h2618 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2521 h2521))) (Strict.weak (up2618 h2618))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2152_2521_2617_2699_2828 (_rows : Prices q) : hit2152 q → hit2521 q → hit2617 q → hit2699 q → hit2828 q → False :=
  fun h2152 h2521 h2617 h2699 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2521 h2521))) (Strict.weak (up2617 h2617))) (Strict.weak (up2699 h2699))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2152_2519_2700_2745 (_rows : Prices q) : hit2152 q → hit2519 q → hit2700 q → hit2745 q → False :=
  fun h2152 h2519 h2700 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2519_2700_2742 (_rows : Prices q) : hit2152 q → hit2519 q → hit2700 q → hit2742 q → False :=
  fun h2152 h2519 h2700 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2152_2518_2771 (_rows : Prices q) : hit2152 q → hit2518 q → hit2771 q → False :=
  fun h2152 h2518 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) rfl

theorem ban2152_2518_2705_2758 (_rows : Prices q) : hit2152 q → hit2518 q → hit2705 q → hit2758 q → False :=
  fun h2152 h2518 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2518_2704_2762 (_rows : Prices q) : hit2152 q → hit2518 q → hit2704 q → hit2762 q → False :=
  fun h2152 h2518 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2152_2518_2703_2804 (_rows : Prices q) : hit2152 q → hit2518 q → hit2703 q → hit2804 q → False :=
  fun h2152 h2518 h2703 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
