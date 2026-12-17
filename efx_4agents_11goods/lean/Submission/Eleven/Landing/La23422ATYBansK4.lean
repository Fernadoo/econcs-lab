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

theorem ban2247_2511_2757_2780 (_rows : Prices q) : hit2247 q → hit2511 q → hit2757 q → hit2780 q → False :=
  fun h2247 h2511 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2511 h2511))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2511_2602_2699_2815 (_rows : Prices q) : hit2247 q → hit2511 q → hit2602 q → hit2699 q → hit2815 q → False :=
  fun h2247 h2511 h2602 h2699 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2509_2525_2623 (_rows : Prices q) : hit2247 q → hit2509 q → hit2525 q → hit2623 q → False :=
  fun h2247 h2509 h2525 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2509 h2509))) (Strict.weak (up2525 h2525))) (Strict.weak (up2623 h2623))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2505_2525_2589 (_rows : Prices q) : hit2247 q → hit2505 q → hit2525 q → hit2589 q → False :=
  fun h2247 h2505 h2525 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2505 h2505))) (Strict.weak (up2525 h2525))) (Strict.weak (up2589 h2589))) (rowBound144 _rows)) rfl

theorem ban2247_2502_2723 (_rows : Prices q) : hit2247 q → hit2502 q → hit2723 q → False :=
  fun h2247 h2502 h2723 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2502 h2502))) (Strict.weak (up2723 h2723))) rfl

theorem ban2247_2488 (_rows : Prices q) : hit2247 q → hit2488 q → False :=
  fun h2247 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2488 h2488))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2486 (_rows : Prices q) : hit2247 q → hit2486 q → False :=
  fun h2247 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2447_2692_2818 (_rows : Prices q) : hit2247 q → hit2447 q → hit2692 q → hit2818 q → False :=
  fun h2247 h2447 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2447_2626_2702_2762_2780 (_rows : Prices q) : hit2247 q → hit2447 q → hit2626 q → hit2702 q → hit2762 q → hit2780 q → False :=
  fun h2247 h2447 h2626 h2702 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2626 h2626))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2447_2619_2762_2780 (_rows : Prices q) : hit2247 q → hit2447 q → hit2619 q → hit2762 q → hit2780 q → False :=
  fun h2247 h2447 h2619 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2447 h2447))) (Strict.weak (up2619 h2619))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2447_2609_2818 (_rows : Prices q) : hit2247 q → hit2447 q → hit2609 q → hit2818 q → False :=
  fun h2247 h2447 h2609 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2447 h2447))) (Strict.weak (up2609 h2609))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2447_2527_2626_2702_2720 (_rows : Prices q) : hit2247 q → hit2447 q → hit2527 q → hit2626 q → hit2702 q → hit2720 q → False :=
  fun h2247 h2447 h2527 h2626 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2447 h2447))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2626 h2626))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2437_2510_2699_2818 (_rows : Prices q) : hit2247 q → hit2437 q → hit2510 q → hit2699 q → hit2818 q → False :=
  fun h2247 h2437 h2510 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2437 h2437))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2424_2723 (_rows : Prices q) : hit2247 q → hit2424 q → hit2723 q → False :=
  fun h2247 h2424 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2424 h2424))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_2423_2723 (_rows : Prices q) : hit2247 q → hit2423 q → hit2723 q → False :=
  fun h2247 h2423 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2423 h2423))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_2415_2723 (_rows : Prices q) : hit2247 q → hit2415 q → hit2723 q → False :=
  fun h2247 h2415 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2415 h2415))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2401 (_rows : Prices q) : hit2247 q → hit2401 q → False :=
  fun h2247 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2401 h2401))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2396_2820 (_rows : Prices q) : hit2247 q → hit2396 q → hit2820 q → False :=
  fun h2247 h2396 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2396 h2396))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2391_2694 (_rows : Prices q) : hit2247 q → hit2391 q → hit2694 q → False :=
  fun h2247 h2391 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2391 h2391))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2389_2511_2524_2699 (_rows : Prices q) : hit2247 q → hit2389 q → hit2511 q → hit2524 q → hit2699 q → False :=
  fun h2247 h2389 h2511 h2524 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2389 h2389))) (Strict.weak (up2511 h2511))) (Strict.weak (up2524 h2524))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2373_2519_2704 (_rows : Prices q) : hit2247 q → hit2373 q → hit2519 q → hit2704 q → False :=
  fun h2247 h2373 h2519 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2373 h2373))) (Strict.weak (up2519 h2519))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2370_2818 (_rows : Prices q) : hit2247 q → hit2370 q → hit2818 q → False :=
  fun h2247 h2370 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2370 h2370))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2369_2776_2842 (_rows : Prices q) : hit2247 q → hit2369 q → hit2776 q → hit2842 q → False :=
  fun h2247 h2369 h2776 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2369 h2369))) (Strict.weak (up2776 h2776))) (Strict.weak (up2842 h2842))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2369_2678_2692_2778 (_rows : Prices q) : hit2247 q → hit2369 q → hit2678 q → hit2692 q → hit2778 q → False :=
  fun h2247 h2369 h2678 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2678 h2678))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2369_2619_2788 (_rows : Prices q) : hit2247 q → hit2369 q → hit2619 q → hit2788 q → False :=
  fun h2247 h2369 h2619 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2788 h2788))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2369_2619_2770 (_rows : Prices q) : hit2247 q → hit2369 q → hit2619 q → hit2770 q → False :=
  fun h2247 h2369 h2619 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2770 h2770))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2369_2539_2700_2818 (_rows : Prices q) : hit2247 q → hit2369 q → hit2539 q → hit2700 q → hit2818 q → False :=
  fun h2247 h2369 h2539 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2369 h2369))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2369_2524_2700_2796 (_rows : Prices q) : hit2247 q → hit2369 q → hit2524 q → hit2700 q → hit2796 q → False :=
  fun h2247 h2369 h2524 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound144 _rows)) rfl

theorem ban2247_2369_2511_2776 (_rows : Prices q) : hit2247 q → hit2369 q → hit2511 q → hit2776 q → False :=
  fun h2247 h2369 h2511 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2369 h2369))) (Strict.weak (up2511 h2511))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_2369_2510_2524_2699_2796 (_rows : Prices q) : hit2247 q → hit2369 q → hit2510 q → hit2524 q → hit2699 q → hit2796 q → False :=
  fun h2247 h2369 h2510 h2524 h2699 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2510 h2510))) (Strict.weak (up2524 h2524))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2360_2796 (_rows : Prices q) : hit2247 q → hit2360 q → hit2796 q → False :=
  fun h2247 h2360 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2360 h2360))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2358_2623_2780 (_rows : Prices q) : hit2247 q → hit2358 q → hit2623 q → hit2780 q → False :=
  fun h2247 h2358 h2623 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2358 h2358))) (Strict.weak (up2623 h2623))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2358_2617_2780 (_rows : Prices q) : hit2247 q → hit2358 q → hit2617 q → hit2780 q → False :=
  fun h2247 h2358 h2617 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2617 h2617))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2353_2694 (_rows : Prices q) : hit2247 q → hit2353 q → hit2694 q → False :=
  fun h2247 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2352_2413_2723 (_rows : Prices q) : hit2247 q → hit2352 q → hit2413 q → hit2723 q → False :=
  fun h2247 h2352 h2413 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2352 h2352))) (Strict.weak (up2413 h2413))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2348_2511_2591 (_rows : Prices q) : hit2247 q → hit2348 q → hit2511 q → hit2591 q → False :=
  fun h2247 h2348 h2511 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2348 h2348))) (Strict.weak (up2511 h2511))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2347_2704 (_rows : Prices q) : hit2247 q → hit2347 q → hit2704 q → False :=
  fun h2247 h2347 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2347 h2347))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2346_2505_2523_2588_2621 (_rows : Prices q) : hit2247 q → hit2346 q → hit2505 q → hit2523 q → hit2588 q → hit2621 q → False :=
  fun h2247 h2346 h2505 h2523 h2588 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2346 h2346))) (Strict.weak (up2505 h2505))) (Strict.weak (up2523 h2523))) (Strict.weak (up2588 h2588))) (Strict.weak (up2621 h2621))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2345_2778 (_rows : Prices q) : hit2247 q → hit2345 q → hit2778 q → False :=
  fun h2247 h2345 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2345 h2345))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2345_2777 (_rows : Prices q) : hit2247 q → hit2345 q → hit2777 q → False :=
  fun h2247 h2345 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2345 h2345))) (Strict.weak (up2777 h2777))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2345_2718 (_rows : Prices q) : hit2247 q → hit2345 q → hit2718 q → False :=
  fun h2247 h2345 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2345 h2345))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2345_2717 (_rows : Prices q) : hit2247 q → hit2345 q → hit2717 q → False :=
  fun h2247 h2345 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2345 h2345))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2345_2694 (_rows : Prices q) : hit2247 q → hit2345 q → hit2694 q → False :=
  fun h2247 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2345_2626 (_rows : Prices q) : hit2247 q → hit2345 q → hit2626 q → False :=
  fun h2247 h2345 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2345 h2345))) (Strict.weak (up2626 h2626))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2345_2619 (_rows : Prices q) : hit2247 q → hit2345 q → hit2619 q → False :=
  fun h2247 h2345 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2345 h2345))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2340_2623_2788 (_rows : Prices q) : hit2247 q → hit2340 q → hit2623 q → hit2788 q → False :=
  fun h2247 h2340 h2623 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2340 h2340))) (Strict.weak (up2623 h2623))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2340_2611_2692 (_rows : Prices q) : hit2247 q → hit2340 q → hit2611 q → hit2692 q → False :=
  fun h2247 h2340 h2611 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2339_2720 (_rows : Prices q) : hit2247 q → hit2339 q → hit2720 q → False :=
  fun h2247 h2339 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2339 h2339))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2339_2703_2777 (_rows : Prices q) : hit2247 q → hit2339 q → hit2703 q → hit2777 q → False :=
  fun h2247 h2339 h2703 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2339 h2339))) (Strict.weak (up2703 h2703))) (Strict.weak (up2777 h2777))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2339_2611 (_rows : Prices q) : hit2247 q → hit2339 q → hit2611 q → False :=
  fun h2247 h2339 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2339 h2339))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2339_2519_2702 (_rows : Prices q) : hit2247 q → hit2339 q → hit2519 q → hit2702 q → False :=
  fun h2247 h2339 h2519 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2339 h2339))) (Strict.weak (up2519 h2519))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2338_2818 (_rows : Prices q) : hit2247 q → hit2338 q → hit2818 q → False :=
  fun h2247 h2338 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2338 h2338))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2338_2591_2692 (_rows : Prices q) : hit2247 q → hit2338 q → hit2591 q → hit2692 q → False :=
  fun h2247 h2338 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2338_2509_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2509 q → hit2723 q → False :=
  fun h2247 h2338 h2509 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2509 h2509))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2338_2508_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2508 q → hit2723 q → False :=
  fun h2247 h2338 h2508 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2508 h2508))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2338_2508_2525_2692_2700 (_rows : Prices q) : hit2247 q → hit2338 q → hit2508 q → hit2525 q → hit2692 q → hit2700 q → False :=
  fun h2247 h2338 h2508 h2525 h2692 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2338 h2338))) (Strict.weak (up2508 h2508))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2338_2507_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2507 q → hit2723 q → False :=
  fun h2247 h2338 h2507 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2507 h2507))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2338_2506_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2506 q → hit2723 q → False :=
  fun h2247 h2338 h2506 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2506 h2506))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2338_2506_2518_2525_2700 (_rows : Prices q) : hit2247 q → hit2338 q → hit2506 q → hit2518 q → hit2525 q → hit2700 q → False :=
  fun h2247 h2338 h2506 h2518 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2338 h2338))) (Strict.weak (up2506 h2506))) (Strict.weak (up2518 h2518))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2338_2505_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2505 q → hit2723 q → False :=
  fun h2247 h2338 h2505 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2505 h2505))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2247_2338_2410_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2410 q → hit2723 q → False :=
  fun h2247 h2338 h2410 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2338_2409_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2409 q → hit2723 q → False :=
  fun h2247 h2338 h2409 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2409 h2409))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2338_2408_2723 (_rows : Prices q) : hit2247 q → hit2338 q → hit2408 q → hit2723 q → False :=
  fun h2247 h2338 h2408 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2338 h2338))) (Strict.weak (up2408 h2408))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2337_2589_2720_2788 (_rows : Prices q) : hit2247 q → hit2337 q → hit2589 q → hit2720 q → hit2788 q → False :=
  fun h2247 h2337 h2589 h2720 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2337 h2337))) (Strict.weak (up2589 h2589))) (Strict.weak (up2720 h2720))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2337_2343_2626_2692 (_rows : Prices q) : hit2247 q → hit2337 q → hit2343 q → hit2626 q → hit2692 q → False :=
  fun h2247 h2337 h2343 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2337 h2337))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2336_2818 (_rows : Prices q) : hit2247 q → hit2336 q → hit2818 q → False :=
  fun h2247 h2336 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2336 h2336))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2336_2518_2796 (_rows : Prices q) : hit2247 q → hit2336 q → hit2518 q → hit2796 q → False :=
  fun h2247 h2336 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2336_2516_2788 (_rows : Prices q) : hit2247 q → hit2336 q → hit2516 q → hit2788 q → False :=
  fun h2247 h2336 h2516 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2336 h2336))) (Strict.weak (up2516 h2516))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2335_2809 (_rows : Prices q) : hit2247 q → hit2335 q → hit2809 q → False :=
  fun h2247 h2335 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2335 h2335))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2335_2796 (_rows : Prices q) : hit2247 q → hit2335 q → hit2796 q → False :=
  fun h2247 h2335 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2335 h2335))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2335_2788 (_rows : Prices q) : hit2247 q → hit2335 q → hit2788 q → False :=
  fun h2247 h2335 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2335 h2335))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2335_2778 (_rows : Prices q) : hit2247 q → hit2335 q → hit2778 q → False :=
  fun h2247 h2335 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2335 h2335))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2335_2770 (_rows : Prices q) : hit2247 q → hit2335 q → hit2770 q → False :=
  fun h2247 h2335 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2335 h2335))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2335_2705 (_rows : Prices q) : hit2247 q → hit2335 q → hit2705 q → False :=
  fun h2247 h2335 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2334_2619_2779 (_rows : Prices q) : hit2247 q → hit2334 q → hit2619 q → hit2779 q → False :=
  fun h2247 h2334 h2619 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2334 h2334))) (Strict.weak (up2619 h2619))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2331_2539_2702_2778 (_rows : Prices q) : hit2247 q → hit2331 q → hit2539 q → hit2702 q → hit2778 q → False :=
  fun h2247 h2331 h2539 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2328_2780 (_rows : Prices q) : hit2247 q → hit2328 q → hit2780 q → False :=
  fun h2247 h2328 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2328 h2328))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2328_2717 (_rows : Prices q) : hit2247 q → hit2328 q → hit2717 q → False :=
  fun h2247 h2328 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2328 h2328))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2328_2511_2699 (_rows : Prices q) : hit2247 q → hit2328 q → hit2511 q → hit2699 q → False :=
  fun h2247 h2328 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2328 h2328))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2328_2437_2518_2700_2796 (_rows : Prices q) : hit2247 q → hit2328 q → hit2437 q → hit2518 q → hit2700 q → hit2796 q → False :=
  fun h2247 h2328 h2437 h2518 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2328 h2328))) (Strict.weak (up2437 h2437))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2327_2611_2619 (_rows : Prices q) : hit2247 q → hit2327 q → hit2611 q → hit2619 q → False :=
  fun h2247 h2327 h2611 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2327 h2327))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2327_2507_2692 (_rows : Prices q) : hit2247 q → hit2327 q → hit2507 q → hit2692 q → False :=
  fun h2247 h2327 h2507 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2327 h2327))) (Strict.weak (up2507 h2507))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2324_2547_2694 (_rows : Prices q) : hit2247 q → hit2324 q → hit2547 q → hit2694 q → False :=
  fun h2247 h2324 h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2324 h2324))) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2323_2796 (_rows : Prices q) : hit2247 q → hit2323 q → hit2796 q → False :=
  fun h2247 h2323 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2323 h2323))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2313_2673_2780 (_rows : Prices q) : hit2247 q → hit2313 q → hit2673 q → hit2780 q → False :=
  fun h2247 h2313 h2673 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2313 h2313))) (Strict.weak (up2673 h2673))) (Strict.weak (up2780 h2780))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2313_2511_2699 (_rows : Prices q) : hit2247 q → hit2313 q → hit2511 q → hit2699 q → False :=
  fun h2247 h2313 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2313 h2313))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2310_2720_2788 (_rows : Prices q) : hit2247 q → hit2310 q → hit2720 q → hit2788 q → False :=
  fun h2247 h2310 h2720 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2310 h2310))) (Strict.weak (up2720 h2720))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban2247_2310_2539_2796 (_rows : Prices q) : hit2247 q → hit2310 q → hit2539 q → hit2796 q → False :=
  fun h2247 h2310 h2539 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2539 h2539))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2308_2833 (_rows : Prices q) : hit2247 q → hit2308 q → hit2833 q → False :=
  fun h2247 h2308 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2308 h2308))) (Strict.weak (up2833 h2833))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2308_2591 (_rows : Prices q) : hit2247 q → hit2308 q → hit2591 q → False :=
  fun h2247 h2308 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2308 h2308))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2308_2547_2699 (_rows : Prices q) : hit2247 q → hit2308 q → hit2547 q → hit2699 q → False :=
  fun h2247 h2308 h2547 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2308 h2308))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2296_2607_2757 (_rows : Prices q) : hit2247 q → hit2296 q → hit2607 q → hit2757 q → False :=
  fun h2247 h2296 h2607 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2296 h2296))) (Strict.weak (up2607 h2607))) (Strict.weak (up2757 h2757))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2296_2519_2704_2762 (_rows : Prices q) : hit2247 q → hit2296 q → hit2519 q → hit2704 q → hit2762 q → False :=
  fun h2247 h2296 h2519 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2266_2389_2723 (_rows : Prices q) : hit2247 q → hit2266 q → hit2389 q → hit2723 q → False :=
  fun h2247 h2266 h2389 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2389 h2389))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) rfl

theorem ban2247_2266_2359_2723 (_rows : Prices q) : hit2247 q → hit2266 q → hit2359 q → hit2723 q → False :=
  fun h2247 h2266 h2359 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2359 h2359))) (Strict.weak (up2723 h2723))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2266_2348_2717 (_rows : Prices q) : hit2247 q → hit2266 q → hit2348 q → hit2717 q → False :=
  fun h2247 h2266 h2348 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2348 h2348))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2247_2266_2338_2703_2717 (_rows : Prices q) : hit2247 q → hit2266 q → hit2338 q → hit2703 q → hit2717 q → False :=
  fun h2247 h2266 h2338 h2703 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2703 h2703))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2247_2266_2338_2618_2723 (_rows : Prices q) : hit2247 q → hit2266 q → hit2338 q → hit2618 q → hit2723 q → False :=
  fun h2247 h2266 h2338 h2618 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2618 h2618))) (Strict.weak (up2723 h2723))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2266_2338_2618_2720 (_rows : Prices q) : hit2247 q → hit2266 q → hit2338 q → hit2618 q → hit2720 q → False :=
  fun h2247 h2266 h2338 h2618 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2618 h2618))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2266_2338_2610_2717 (_rows : Prices q) : hit2247 q → hit2266 q → hit2338 q → hit2610 q → hit2717 q → False :=
  fun h2247 h2266 h2338 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2266_2338_2589_2717 (_rows : Prices q) : hit2247 q → hit2266 q → hit2338 q → hit2589 q → hit2717 q → False :=
  fun h2247 h2266 h2338 h2589 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2589 h2589))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2266_2337_2610_2717 (_rows : Prices q) : hit2247 q → hit2266 q → hit2337 q → hit2610 q → hit2717 q → False :=
  fun h2247 h2266 h2337 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2266_2336_2723 (_rows : Prices q) : hit2247 q → hit2266 q → hit2336 q → hit2723 q → False :=
  fun h2247 h2266 h2336 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2266_2336_2525_2702_2720 (_rows : Prices q) : hit2247 q → hit2266 q → hit2336 q → hit2525 q → hit2702 q → hit2720 q → False :=
  fun h2247 h2266 h2336 h2525 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2525 h2525))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2266_2336_2511_2720 (_rows : Prices q) : hit2247 q → hit2266 q → hit2336 q → hit2511 q → hit2720 q → False :=
  fun h2247 h2266 h2336 h2511 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2266_2335_2723 (_rows : Prices q) : hit2247 q → hit2266 q → hit2335 q → hit2723 q → False :=
  fun h2247 h2266 h2335 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2335 h2335))) (Strict.weak (up2723 h2723))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2266_2324_2717 (_rows : Prices q) : hit2247 q → hit2266 q → hit2324 q → hit2717 q → False :=
  fun h2247 h2266 h2324 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2324 h2324))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2247_2266_2323_2720 (_rows : Prices q) : hit2247 q → hit2266 q → hit2323 q → hit2720 q → False :=
  fun h2247 h2266 h2323 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2323 h2323))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2266_2308_2720 (_rows : Prices q) : hit2247 q → hit2266 q → hit2308 q → hit2720 q → False :=
  fun h2247 h2266 h2308 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2308 h2308))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) rfl

theorem ban2247_2266_2308_2718 (_rows : Prices q) : hit2247 q → hit2266 q → hit2308 q → hit2718 q → False :=
  fun h2247 h2266 h2308 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2308 h2308))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2247_2266_2308_2717 (_rows : Prices q) : hit2247 q → hit2266 q → hit2308 q → hit2717 q → False :=
  fun h2247 h2266 h2308 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2266 h2266))) (Strict.weak (up2308 h2308))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) rfl

theorem ban2246_2636_2818 (_rows : Prices q) : hit2246 q → hit2636 q → hit2818 q → False :=
  fun h2246 h2636 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2636 h2636))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2246_2619_2815 (_rows : Prices q) : hit2246 q → hit2619 q → hit2815 q → False :=
  fun h2246 h2619 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2619 h2619))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2246_2555_2717 (_rows : Prices q) : hit2246 q → hit2555 q → hit2717 q → False :=
  fun h2246 h2555 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2555 h2555))) (Strict.weak (up2717 h2717))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2530_2702_2720 (_rows : Prices q) : hit2246 q → hit2530 q → hit2702 q → hit2720 q → False :=
  fun h2246 h2530 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2530 h2530))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2523_2610_2619_2720 (_rows : Prices q) : hit2246 q → hit2523 q → hit2610 q → hit2619 q → hit2720 q → False :=
  fun h2246 h2523 h2610 h2619 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2523 h2523))) (Strict.weak (up2610 h2610))) (Strict.weak (up2619 h2619))) (Strict.weak (up2720 h2720))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2511_2757_2780 (_rows : Prices q) : hit2246 q → hit2511 q → hit2757 q → hit2780 q → False :=
  fun h2246 h2511 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2511 h2511))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2246_2483_2720 (_rows : Prices q) : hit2246 q → hit2483 q → hit2720 q → False :=
  fun h2246 h2483 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2483 h2483))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2246_2483_2718 (_rows : Prices q) : hit2246 q → hit2483 q → hit2718 q → False :=
  fun h2246 h2483 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2483 h2483))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2246_2478_2723 (_rows : Prices q) : hit2246 q → hit2478 q → hit2723 q → False :=
  fun h2246 h2478 h2723 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2478 h2478))) (Strict.weak (up2723 h2723))) rfl

theorem ban2246_2478_2515_2702_2718 (_rows : Prices q) : hit2246 q → hit2478 q → hit2515 q → hit2702 q → hit2718 q → False :=
  fun h2246 h2478 h2515 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2478 h2478))) (Strict.weak (up2515 h2515))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) rfl

theorem ban2246_2463 (_rows : Prices q) : hit2246 q → hit2463 q → False :=
  fun h2246 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2463 h2463))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2246_2447_2692_2818 (_rows : Prices q) : hit2246 q → hit2447 q → hit2692 q → hit2818 q → False :=
  fun h2246 h2447 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2246_2447_2606_2818 (_rows : Prices q) : hit2246 q → hit2447 q → hit2606 q → hit2818 q → False :=
  fun h2246 h2447 h2606 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2447 h2447))) (Strict.weak (up2606 h2606))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2447_2572_2818 (_rows : Prices q) : hit2246 q → hit2447 q → hit2572 q → hit2818 q → False :=
  fun h2246 h2447 h2572 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2572 h2572))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2396_2820 (_rows : Prices q) : hit2246 q → hit2396 q → hit2820 q → False :=
  fun h2246 h2396 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2396 h2396))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2396_2815_2818 (_rows : Prices q) : hit2246 q → hit2396 q → hit2815 q → hit2818 q → False :=
  fun h2246 h2396 h2815 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2396 h2396))) (Strict.weak (up2815 h2815))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2373_2519_2704 (_rows : Prices q) : hit2246 q → hit2373 q → hit2519 q → hit2704 q → False :=
  fun h2246 h2373 h2519 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2373 h2373))) (Strict.weak (up2519 h2519))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2246_2371_2519_2778 (_rows : Prices q) : hit2246 q → hit2371 q → hit2519 q → hit2778 q → False :=
  fun h2246 h2371 h2519 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2371 h2371))) (Strict.weak (up2519 h2519))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2246_2371_2518_2818 (_rows : Prices q) : hit2246 q → hit2371 q → hit2518 q → hit2818 q → False :=
  fun h2246 h2371 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2370_2818 (_rows : Prices q) : hit2246 q → hit2370 q → hit2818 q → False :=
  fun h2246 h2370 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2370 h2370))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2370_2525_2700 (_rows : Prices q) : hit2246 q → hit2370 q → hit2525 q → hit2700 q → False :=
  fun h2246 h2370 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2370 h2370))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2369_2776_2842 (_rows : Prices q) : hit2246 q → hit2369 q → hit2776 q → hit2842 q → False :=
  fun h2246 h2369 h2776 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2776 h2776))) (Strict.weak (up2842 h2842))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2369_2651_2780 (_rows : Prices q) : hit2246 q → hit2369 q → hit2651 q → hit2780 q → False :=
  fun h2246 h2369 h2651 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2651 h2651))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2369_2635_2818 (_rows : Prices q) : hit2246 q → hit2369 q → hit2635 q → hit2818 q → False :=
  fun h2246 h2369 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2369_2624_2780 (_rows : Prices q) : hit2246 q → hit2369 q → hit2624 q → hit2780 q → False :=
  fun h2246 h2369 h2624 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2624 h2624))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2369_2620_2778 (_rows : Prices q) : hit2246 q → hit2369 q → hit2620 q → hit2778 q → False :=
  fun h2246 h2369 h2620 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2620 h2620))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2369_2619_2773 (_rows : Prices q) : hit2246 q → hit2369 q → hit2619 q → hit2773 q → False :=
  fun h2246 h2369 h2619 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2369_2618_2778 (_rows : Prices q) : hit2246 q → hit2369 q → hit2618 q → hit2778 q → False :=
  fun h2246 h2369 h2618 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2369 h2369))) (Strict.weak (up2618 h2618))) (Strict.weak (up2778 h2778))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2358_2641_2780 (_rows : Prices q) : hit2246 q → hit2358 q → hit2641 q → hit2780 q → False :=
  fun h2246 h2358 h2641 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2358 h2358))) (Strict.weak (up2641 h2641))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2358_2618_2793 (_rows : Prices q) : hit2246 q → hit2358 q → hit2618 q → hit2793 q → False :=
  fun h2246 h2358 h2618 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2358 h2358))) (Strict.weak (up2618 h2618))) (Strict.weak (up2793 h2793))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2347_2591 (_rows : Prices q) : hit2246 q → hit2347 q → hit2591 q → False :=
  fun h2246 h2347 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2347 h2347))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2346_2778 (_rows : Prices q) : hit2246 q → hit2346 q → hit2778 q → False :=
  fun h2246 h2346 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2346_2777 (_rows : Prices q) : hit2246 q → hit2346 q → hit2777 q → False :=
  fun h2246 h2346 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2777 h2777))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2346_2718 (_rows : Prices q) : hit2246 q → hit2346 q → hit2718 q → False :=
  fun h2246 h2346 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2346_2694 (_rows : Prices q) : hit2246 q → hit2346 q → hit2694 q → False :=
  fun h2246 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2346_2626 (_rows : Prices q) : hit2246 q → hit2346 q → hit2626 q → False :=
  fun h2246 h2346 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2626 h2626))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2346_2619 (_rows : Prices q) : hit2246 q → hit2346 q → hit2619 q → False :=
  fun h2246 h2346 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2346_2511_2602 (_rows : Prices q) : hit2246 q → hit2346 q → hit2511 q → hit2602 q → False :=
  fun h2246 h2346 h2511 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2346 h2346))) (Strict.weak (up2511 h2511))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2345_2591_2648 (_rows : Prices q) : hit2246 q → hit2345 q → hit2591 q → hit2648 q → False :=
  fun h2246 h2345 h2591 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2345 h2345))) (Strict.weak (up2591 h2591))) (Strict.weak (up2648 h2648))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2345_2525_2700 (_rows : Prices q) : hit2246 q → hit2345 q → hit2525 q → hit2700 q → False :=
  fun h2246 h2345 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2344_2591_2619 (_rows : Prices q) : hit2246 q → hit2344 q → hit2591 q → hit2619 q → False :=
  fun h2246 h2344 h2591 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2341_2778 (_rows : Prices q) : hit2246 q → hit2341 q → hit2778 q → False :=
  fun h2246 h2341 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2341 h2341))) (Strict.weak (up2778 h2778))) (rowBound177 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2341_2626 (_rows : Prices q) : hit2246 q → hit2341 q → hit2626 q → False :=
  fun h2246 h2341 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2341 h2341))) (Strict.weak (up2626 h2626))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2340_2720 (_rows : Prices q) : hit2246 q → hit2340 q → hit2720 q → False :=
  fun h2246 h2340 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2340 h2340))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2340_2718 (_rows : Prices q) : hit2246 q → hit2340 q → hit2718 q → False :=
  fun h2246 h2340 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2340 h2340))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2340_2703_2796 (_rows : Prices q) : hit2246 q → hit2340 q → hit2703 q → hit2796 q → False :=
  fun h2246 h2340 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2340 h2340))) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2340_2702_2818 (_rows : Prices q) : hit2246 q → hit2340 q → hit2702 q → hit2818 q → False :=
  fun h2246 h2340 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2340 h2340))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2340_2694 (_rows : Prices q) : hit2246 q → hit2340 q → hit2694 q → False :=
  fun h2246 h2340 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2340_2611 (_rows : Prices q) : hit2246 q → hit2340 q → hit2611 q → False :=
  fun h2246 h2340 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2340 h2340))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2340_2519_2610 (_rows : Prices q) : hit2246 q → hit2340 q → hit2519 q → hit2610 q → False :=
  fun h2246 h2340 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2340 h2340))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2339_2703_2780 (_rows : Prices q) : hit2246 q → hit2339 q → hit2703 q → hit2780 q → False :=
  fun h2246 h2339 h2703 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2339 h2339))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2339_2635_2702_2796 (_rows : Prices q) : hit2246 q → hit2339 q → hit2635 q → hit2702 q → hit2796 q → False :=
  fun h2246 h2339 h2635 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2339_2611_2620 (_rows : Prices q) : hit2246 q → hit2339 q → hit2611 q → hit2620 q → False :=
  fun h2246 h2339 h2611 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2620 h2620))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2339_2518_2703_2777 (_rows : Prices q) : hit2246 q → hit2339 q → hit2518 q → hit2703 q → hit2777 q → False :=
  fun h2246 h2339 h2518 h2703 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2339_2484_2518_2700 (_rows : Prices q) : hit2246 q → hit2339 q → hit2484 q → hit2518 q → hit2700 q → False :=
  fun h2246 h2339 h2484 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2339 h2339))) (Strict.weak (up2484 h2484))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2339_2447_2627_2702_2796 (_rows : Prices q) : hit2246 q → hit2339 q → hit2447 q → hit2627 q → hit2702 q → hit2796 q → False :=
  fun h2246 h2339 h2447 h2627 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2339 h2339))) (Strict.weak (up2447 h2447))) (Strict.weak (up2627 h2627))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2338_2611_2617 (_rows : Prices q) : hit2246 q → hit2338 q → hit2611 q → hit2617 q → False :=
  fun h2246 h2338 h2611 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2338_2591_2617 (_rows : Prices q) : hit2246 q → hit2338 q → hit2591 q → hit2617 q → False :=
  fun h2246 h2338 h2591 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2617 h2617))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2338_2511_2525_2699 (_rows : Prices q) : hit2246 q → hit2338 q → hit2511 q → hit2525 q → hit2699 q → False :=
  fun h2246 h2338 h2511 h2525 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2338 h2338))) (Strict.weak (up2511 h2511))) (Strict.weak (up2525 h2525))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2337_2694_2773 (_rows : Prices q) : hit2246 q → hit2337 q → hit2694 q → hit2773 q → False :=
  fun h2246 h2337 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2246_2337_2344_2591_2606 (_rows : Prices q) : hit2246 q → hit2337 q → hit2344 q → hit2591 q → hit2606 q → False :=
  fun h2246 h2337 h2344 h2591 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2606 h2606))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2246_2336_2818 (_rows : Prices q) : hit2246 q → hit2336 q → hit2818 q → False :=
  fun h2246 h2336 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2336 h2336))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2336_2704_2720 (_rows : Prices q) : hit2246 q → hit2336 q → hit2704 q → hit2720 q → False :=
  fun h2246 h2336 h2704 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2336 h2336))) (Strict.weak (up2704 h2704))) (Strict.weak (up2720 h2720))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2336_2702_2796 (_rows : Prices q) : hit2246 q → hit2336 q → hit2702 q → hit2796 q → False :=
  fun h2246 h2336 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2336 h2336))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2336_2511_2791 (_rows : Prices q) : hit2246 q → hit2336 q → hit2511 q → hit2791 q → False :=
  fun h2246 h2336 h2511 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2336_2511_2704 (_rows : Prices q) : hit2246 q → hit2336 q → hit2511 q → hit2704 q → False :=
  fun h2246 h2336 h2511 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2336_2511_2625 (_rows : Prices q) : hit2246 q → hit2336 q → hit2511 q → hit2625 q → False :=
  fun h2246 h2336 h2511 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2335_2818 (_rows : Prices q) : hit2246 q → hit2335 q → hit2818 q → False :=
  fun h2246 h2335 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2335 h2335))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2246_2335_2793 (_rows : Prices q) : hit2246 q → hit2335 q → hit2793 q → False :=
  fun h2246 h2335 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2335 h2335))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2335_2774 (_rows : Prices q) : hit2246 q → hit2335 q → hit2774 q → False :=
  fun h2246 h2335 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2335 h2335))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2335_2643 (_rows : Prices q) : hit2246 q → hit2335 q → hit2643 q → False :=
  fun h2246 h2335 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2335 h2335))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2335_2521_2702_2720 (_rows : Prices q) : hit2246 q → hit2335 q → hit2521 q → hit2702 q → hit2720 q → False :=
  fun h2246 h2335 h2521 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2331_2511_2699 (_rows : Prices q) : hit2246 q → hit2331 q → hit2511 q → hit2699 q → False :=
  fun h2246 h2331 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2331 h2331))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2328_2628_2796 (_rows : Prices q) : hit2246 q → hit2328 q → hit2628 q → hit2796 q → False :=
  fun h2246 h2328 h2628 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2328 h2328))) (Strict.weak (up2628 h2628))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2327_2518_2700_2818 (_rows : Prices q) : hit2246 q → hit2327 q → hit2518 q → hit2700 q → hit2818 q → False :=
  fun h2246 h2327 h2518 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2324_2539_2778 (_rows : Prices q) : hit2246 q → hit2324 q → hit2539 q → hit2778 q → False :=
  fun h2246 h2324 h2539 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2539 h2539))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2324_2525_2694 (_rows : Prices q) : hit2246 q → hit2324 q → hit2525 q → hit2694 q → False :=
  fun h2246 h2324 h2525 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2324 h2324))) (Strict.weak (up2525 h2525))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2323_2818 (_rows : Prices q) : hit2246 q → hit2323 q → hit2818 q → False :=
  fun h2246 h2323 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2323 h2323))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2323_2591 (_rows : Prices q) : hit2246 q → hit2323 q → hit2591 q → False :=
  fun h2246 h2323 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2323 h2323))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2313_2646_2780 (_rows : Prices q) : hit2246 q → hit2313 q → hit2646 q → hit2780 q → False :=
  fun h2246 h2313 h2646 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2313 h2313))) (Strict.weak (up2646 h2646))) (Strict.weak (up2780 h2780))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2313_2591_2694 (_rows : Prices q) : hit2246 q → hit2313 q → hit2591 q → hit2694 q → False :=
  fun h2246 h2313 h2591 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2313 h2313))) (Strict.weak (up2591 h2591))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2246_2311_2646_2780 (_rows : Prices q) : hit2246 q → hit2311 q → hit2646 q → hit2780 q → False :=
  fun h2246 h2311 h2646 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2311 h2311))) (Strict.weak (up2646 h2646))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2310_2519_2591 (_rows : Prices q) : hit2246 q → hit2310 q → hit2519 q → hit2591 q → False :=
  fun h2246 h2310 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2310 h2310))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2308_2815 (_rows : Prices q) : hit2246 q → hit2308 q → hit2815 q → False :=
  fun h2246 h2308 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2308 h2308))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2308_2796 (_rows : Prices q) : hit2246 q → hit2308 q → hit2796 q → False :=
  fun h2246 h2308 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2308 h2308))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2308_2778 (_rows : Prices q) : hit2246 q → hit2308 q → hit2778 q → False :=
  fun h2246 h2308 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2308 h2308))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2246_2308_2704 (_rows : Prices q) : hit2246 q → hit2308 q → hit2704 q → False :=
  fun h2246 h2308 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2308 h2308))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2246_2308_2591 (_rows : Prices q) : hit2246 q → hit2308 q → hit2591 q → False :=
  fun h2246 h2308 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2308 h2308))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2246_2296_2578_2692_2809 (_rows : Prices q) : hit2246 q → hit2296 q → hit2578 q → hit2692 q → hit2809 q → False :=
  fun h2246 h2296 h2578 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2721 (_rows : Prices q) : hit2245 q → hit2721 q → False :=
  fun h2245 h2721 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2721 h2721))) (rowBound153 _rows)) rfl

theorem ban2245_2694_2762_2793 (_rows : Prices q) : hit2245 q → hit2694 q → hit2762 q → hit2793 q → False :=
  fun h2245 h2694 h2762 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2694_2762_2770 (_rows : Prices q) : hit2245 q → hit2694 q → hit2762 q → hit2770 q → False :=
  fun h2245 h2694 h2762 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2691_2762_2793 (_rows : Prices q) : hit2245 q → hit2691 q → hit2762 q → hit2793 q → False :=
  fun h2245 h2691 h2762 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2691 h2691))) (Strict.weak (up2762 h2762))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2628_2807 (_rows : Prices q) : hit2245 q → hit2628 q → hit2807 q → False :=
  fun h2245 h2628 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2628 h2628))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound180 _rows)) rfl

theorem ban2245_2619_2805 (_rows : Prices q) : hit2245 q → hit2619 q → hit2805 q → False :=
  fun h2245 h2619 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2619 h2619))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2245_2603_2694_2806_2809 (_rows : Prices q) : hit2245 q → hit2603 q → hit2694 q → hit2806 q → hit2809 q → False :=
  fun h2245 h2603 h2694 h2806 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2598_2803 (_rows : Prices q) : hit2245 q → hit2598 q → hit2803 q → False :=
  fun h2245 h2598 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2598 h2598))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) rfl

theorem ban2245_2573_2801 (_rows : Prices q) : hit2245 q → hit2573 q → hit2801 q → False :=
  fun h2245 h2573 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2573 h2573))) (Strict.weak (up2801 h2801))) (rowBound148 _rows)) rfl

theorem ban2245_2549_2694_2809 (_rows : Prices q) : hit2245 q → hit2549 q → hit2694 q → hit2809 q → False :=
  fun h2245 h2549 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound146 _rows)) rfl

theorem ban2245_2549_2694_2758 (_rows : Prices q) : hit2245 q → hit2549 q → hit2694 q → hit2758 q → False :=
  fun h2245 h2549 h2694 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2547_2694_2758 (_rows : Prices q) : hit2245 q → hit2547 q → hit2694 q → hit2758 q → False :=
  fun h2245 h2547 h2694 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2547 h2547))) (Strict.weak (up2694 h2694))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2245_2546_2694_2758 (_rows : Prices q) : hit2245 q → hit2546 q → hit2694 q → hit2758 q → False :=
  fun h2245 h2546 h2694 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2245_2530_2694_2764 (_rows : Prices q) : hit2245 q → hit2530 q → hit2694 q → hit2764 q → False :=
  fun h2245 h2530 h2694 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2764 h2764))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2530_2694_2754 (_rows : Prices q) : hit2245 q → hit2530 q → hit2694 q → hit2754 q → False :=
  fun h2245 h2530 h2694 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2529_2694_2764 (_rows : Prices q) : hit2245 q → hit2529 q → hit2694 q → hit2764 q → False :=
  fun h2245 h2529 h2694 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2529_2694_2754 (_rows : Prices q) : hit2245 q → hit2529 q → hit2694 q → hit2754 q → False :=
  fun h2245 h2529 h2694 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2754 h2754))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2245_2529_2628_2699_2818 (_rows : Prices q) : hit2245 q → hit2529 q → hit2628 q → hit2699 q → hit2818 q → False :=
  fun h2245 h2529 h2628 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2529 h2529))) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) rfl

theorem ban2245_2528_2694_2764 (_rows : Prices q) : hit2245 q → hit2528 q → hit2694 q → hit2764 q → False :=
  fun h2245 h2528 h2694 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (Strict.weak (up2764 h2764))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2528_2694_2754 (_rows : Prices q) : hit2245 q → hit2528 q → hit2694 q → hit2754 q → False :=
  fun h2245 h2528 h2694 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (Strict.weak (up2754 h2754))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2245_2519_2798 (_rows : Prices q) : hit2245 q → hit2519 q → hit2798 q → False :=
  fun h2245 h2519 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2519 h2519))) (Strict.weak (up2798 h2798))) (rowBound146 _rows)) rfl

theorem ban2245_2519_2764 (_rows : Prices q) : hit2245 q → hit2519 q → hit2764 q → False :=
  fun h2245 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (rowBound147 _rows)) rfl

theorem ban2245_2519_2762_2793 (_rows : Prices q) : hit2245 q → hit2519 q → hit2762 q → hit2793 q → False :=
  fun h2245 h2519 h2762 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2519 h2519))) (Strict.weak (up2762 h2762))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2519_2754 (_rows : Prices q) : hit2245 q → hit2519 q → hit2754 q → False :=
  fun h2245 h2519 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2519 h2519))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) rfl

theorem ban2245_2519_2673_2762_2775 (_rows : Prices q) : hit2245 q → hit2519 q → hit2673 q → hit2762 q → hit2775 q → False :=
  fun h2245 h2519 h2673 h2762 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2762 h2762))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) rfl

theorem ban2245_2519_2577_2809 (_rows : Prices q) : hit2245 q → hit2519 q → hit2577 q → hit2809 q → False :=
  fun h2245 h2519 h2577 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2519 h2519))) (Strict.weak (up2577 h2577))) (Strict.weak (up2809 h2809))) (rowBound150 _rows)) rfl

theorem ban2245_2519_2546_2700_2762 (_rows : Prices q) : hit2245 q → hit2519 q → hit2546 q → hit2700 q → hit2762 q → False :=
  fun h2245 h2519 h2546 h2700 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2519 h2519))) (Strict.weak (up2546 h2546))) (Strict.weak (up2700 h2700))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2519_2540_2758 (_rows : Prices q) : hit2245 q → hit2519 q → hit2540 q → hit2758 q → False :=
  fun h2245 h2519 h2540 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2245_2516_2694_2770 (_rows : Prices q) : hit2245 q → hit2516 q → hit2694 q → hit2770 q → False :=
  fun h2245 h2516 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound146 _rows)) rfl

theorem ban2245_2516_2694_2758 (_rows : Prices q) : hit2245 q → hit2516 q → hit2694 q → hit2758 q → False :=
  fun h2245 h2516 h2694 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2758 h2758))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2516_2540_2702_2758 (_rows : Prices q) : hit2245 q → hit2516 q → hit2540 q → hit2702 q → hit2758 q → False :=
  fun h2245 h2516 h2540 h2702 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2516 h2516))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2515_2694_2775 (_rows : Prices q) : hit2245 q → hit2515 q → hit2694 q → hit2775 q → False :=
  fun h2245 h2515 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound146 _rows)) rfl

theorem ban2245_2515_2694_2758 (_rows : Prices q) : hit2245 q → hit2515 q → hit2694 q → hit2758 q → False :=
  fun h2245 h2515 h2694 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2515_2519_2700_2775 (_rows : Prices q) : hit2245 q → hit2515 q → hit2519 q → hit2700 q → hit2775 q → False :=
  fun h2245 h2515 h2519 h2700 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2775 h2775))) (rowBound146 _rows)) rfl

theorem ban2245_2514_2694_2758 (_rows : Prices q) : hit2245 q → hit2514 q → hit2694 q → hit2758 q → False :=
  fun h2245 h2514 h2694 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2514_2540_2703_2758 (_rows : Prices q) : hit2245 q → hit2514 q → hit2540 q → hit2703 q → hit2758 q → False :=
  fun h2245 h2514 h2540 h2703 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban2245_2511_2549_2698_2758 (_rows : Prices q) : hit2245 q → hit2511 q → hit2549 q → hit2698 q → hit2758 q → False :=
  fun h2245 h2511 h2549 h2698 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2511 h2511))) (Strict.weak (up2549 h2549))) (Strict.weak (up2698 h2698))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2511_2540_2758 (_rows : Prices q) : hit2245 q → hit2511 q → hit2540 q → hit2758 q → False :=
  fun h2245 h2511 h2540 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2245_2511_2519_2758 (_rows : Prices q) : hit2245 q → hit2511 q → hit2519 q → hit2758 q → False :=
  fun h2245 h2511 h2519 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2463_2740 (_rows : Prices q) : hit2245 q → hit2463 q → hit2740 q → False :=
  fun h2245 h2463 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2463 h2463))) (Strict.weak (up2740 h2740))) (rowBound153 _rows)) rfl

theorem ban2245_2461_2530_2577_2692_2833 (_rows : Prices q) : hit2245 q → hit2461 q → hit2530 q → hit2577 q → hit2692 q → hit2833 q → False :=
  fun h2245 h2461 h2530 h2577 h2692 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2461 h2461))) (Strict.weak (up2530 h2530))) (Strict.weak (up2577 h2577))) (Strict.weak (up2692 h2692))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2461_2518_2758_2780 (_rows : Prices q) : hit2245 q → hit2461 q → hit2518 q → hit2758 q → hit2780 q → False :=
  fun h2245 h2461 h2518 h2758 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2461 h2461))) (Strict.weak (up2518 h2518))) (Strict.weak (up2758 h2758))) (Strict.weak (up2780 h2780))) rfl

theorem ban2245_2461_2511_2542_2758 (_rows : Prices q) : hit2245 q → hit2461 q → hit2511 q → hit2542 q → hit2758 q → False :=
  fun h2245 h2461 h2511 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2461 h2461))) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2245_2447_2523_2539_2704_2762 (_rows : Prices q) : hit2245 q → hit2447 q → hit2523 q → hit2539 q → hit2704 q → hit2762 q → False :=
  fun h2245 h2447 h2523 h2539 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2539 h2539))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2447_2518_2758_2778 (_rows : Prices q) : hit2245 q → hit2447 q → hit2518 q → hit2758 q → hit2778 q → False :=
  fun h2245 h2447 h2518 h2758 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2758 h2758))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) rfl

theorem ban2245_2437_2521_2619_2758_2775 (_rows : Prices q) : hit2245 q → hit2437 q → hit2521 q → hit2619 q → hit2758 q → hit2775 q → False :=
  fun h2245 h2437 h2521 h2619 h2758 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2437 h2437))) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (Strict.weak (up2758 h2758))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2390_2692_2818 (_rows : Prices q) : hit2245 q → hit2390 q → hit2692 q → hit2818 q → False :=
  fun h2245 h2390 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2390 h2390))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) rfl

theorem ban2245_2390_2519_2700_2749 (_rows : Prices q) : hit2245 q → hit2390 q → hit2519 q → hit2700 q → hit2749 q → False :=
  fun h2245 h2390 h2519 h2700 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2390 h2390))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2749 h2749))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2390_2518_2700_2818 (_rows : Prices q) : hit2245 q → hit2390 q → hit2518 q → hit2700 q → hit2818 q → False :=
  fun h2245 h2390 h2518 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2390 h2390))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) rfl

theorem ban2245_2385_2749 (_rows : Prices q) : hit2245 q → hit2385 q → hit2749 q → False :=
  fun h2245 h2385 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2385 h2385))) (Strict.weak (up2749 h2749))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2375_2519_2542_2630_2758 (_rows : Prices q) : hit2245 q → hit2375 q → hit2519 q → hit2542 q → hit2630 q → hit2758 q → False :=
  fun h2245 h2375 h2519 h2542 h2630 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2375 h2375))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2542 h2542))) (Strict.weak (up2630 h2630))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2372_2524_2692_2815 (_rows : Prices q) : hit2245 q → hit2372 q → hit2524 q → hit2692 q → hit2815 q → False :=
  fun h2245 h2372 h2524 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2372 h2372))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) rfl

theorem ban2245_2359_2778 (_rows : Prices q) : hit2245 q → hit2359 q → hit2778 q → False :=
  fun h2245 h2359 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2359 h2359))) (Strict.weak (up2778 h2778))) (rowBound145 _rows)) rfl

theorem ban2245_2358_2692_2778_2840 (_rows : Prices q) : hit2245 q → hit2358 q → hit2692 q → hit2778 q → hit2840 q → False :=
  fun h2245 h2358 h2692 h2778 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2358 h2358))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2840 h2840))) (rowBound149 _rows)) rfl

theorem ban2245_2352_2694_2796 (_rows : Prices q) : hit2245 q → hit2352 q → hit2694 q → hit2796 q → False :=
  fun h2245 h2352 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2352 h2352))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound145 _rows)) rfl

theorem ban2245_2352_2692_2818 (_rows : Prices q) : hit2245 q → hit2352 q → hit2692 q → hit2818 q → False :=
  fun h2245 h2352 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) rfl

theorem ban2245_2352_2692_2780 (_rows : Prices q) : hit2245 q → hit2352 q → hit2692 q → hit2780 q → False :=
  fun h2245 h2352 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) rfl

theorem ban2245_2352_2692_2778 (_rows : Prices q) : hit2245 q → hit2352 q → hit2692 q → hit2778 q → False :=
  fun h2245 h2352 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) rfl

theorem ban2245_2347_2780 (_rows : Prices q) : hit2245 q → hit2347 q → hit2780 q → False :=
  fun h2245 h2347 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2347 h2347))) (Strict.weak (up2780 h2780))) (rowBound145 _rows)) rfl

theorem ban2245_2347_2696_2803 (_rows : Prices q) : hit2245 q → hit2347 q → hit2696 q → hit2803 q → False :=
  fun h2245 h2347 h2696 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2347 h2347))) (Strict.weak (up2696 h2696))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2245_2344_2694_2778 (_rows : Prices q) : hit2245 q → hit2344 q → hit2694 q → hit2778 q → False :=
  fun h2245 h2344 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2342_2539_2818 (_rows : Prices q) : hit2245 q → hit2342 q → hit2539 q → hit2818 q → False :=
  fun h2245 h2342 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2340_2694_2780 (_rows : Prices q) : hit2245 q → hit2340 q → hit2694 q → hit2780 q → False :=
  fun h2245 h2340 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2340_2692_2770 (_rows : Prices q) : hit2245 q → hit2340 q → hit2692 q → hit2770 q → False :=
  fun h2245 h2340 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2340_2519_2700_2770 (_rows : Prices q) : hit2245 q → hit2340 q → hit2519 q → hit2700 q → hit2770 q → False :=
  fun h2245 h2340 h2519 h2700 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2340 h2340))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2770 h2770))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2340_2519_2700_2749 (_rows : Prices q) : hit2245 q → hit2340 q → hit2519 q → hit2700 q → hit2749 q → False :=
  fun h2245 h2340 h2519 h2700 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2340 h2340))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2749 h2749))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2340_2518_2700_2780 (_rows : Prices q) : hit2245 q → hit2340 q → hit2518 q → hit2700 q → hit2780 q → False :=
  fun h2245 h2340 h2518 h2700 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2780 h2780))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2339_2694_2815 (_rows : Prices q) : hit2245 q → hit2339 q → hit2694 q → hit2815 q → False :=
  fun h2245 h2339 h2694 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2339_2694_2780 (_rows : Prices q) : hit2245 q → hit2339 q → hit2694 q → hit2780 q → False :=
  fun h2245 h2339 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2339 h2339))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2339_2519_2700_2780 (_rows : Prices q) : hit2245 q → hit2339 q → hit2519 q → hit2700 q → hit2780 q → False :=
  fun h2245 h2339 h2519 h2700 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2339 h2339))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2338_2694_2818 (_rows : Prices q) : hit2245 q → hit2338 q → hit2694 q → hit2818 q → False :=
  fun h2245 h2338 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2338_2694_2778 (_rows : Prices q) : hit2245 q → hit2338 q → hit2694 q → hit2778 q → False :=
  fun h2245 h2338 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2338_2694_2749 (_rows : Prices q) : hit2245 q → hit2338 q → hit2694 q → hit2749 q → False :=
  fun h2245 h2338 h2694 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2749 h2749))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2338_2692_2796 (_rows : Prices q) : hit2245 q → hit2338 q → hit2692 q → hit2796 q → False :=
  fun h2245 h2338 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2338_2539_2702_2780 (_rows : Prices q) : hit2245 q → hit2338 q → hit2539 q → hit2702 q → hit2780 q → False :=
  fun h2245 h2338 h2539 h2702 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2338 h2338))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2337_2345_2694_2778 (_rows : Prices q) : hit2245 q → hit2337 q → hit2345 q → hit2694 q → hit2778 q → False :=
  fun h2245 h2337 h2345 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2337 h2337))) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2336_2519_2591_2815 (_rows : Prices q) : hit2245 q → hit2336 q → hit2519 q → hit2591 q → hit2815 q → False :=
  fun h2245 h2336 h2519 h2591 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2335_2778_2815 (_rows : Prices q) : hit2245 q → hit2335 q → hit2778 q → hit2815 q → False :=
  fun h2245 h2335 h2778 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2335 h2335))) (Strict.weak (up2778 h2778))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2335_2521_2758 (_rows : Prices q) : hit2245 q → hit2335 q → hit2521 q → hit2758 q → False :=
  fun h2245 h2335 h2521 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2331_2694_2735 (_rows : Prices q) : hit2245 q → hit2331 q → hit2694 q → hit2735 q → False :=
  fun h2245 h2331 h2694 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2331 h2331))) (Strict.weak (up2694 h2694))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2328_2694_2775 (_rows : Prices q) : hit2245 q → hit2328 q → hit2694 q → hit2775 q → False :=
  fun h2245 h2328 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound145 _rows)) rfl

theorem ban2245_2327_2694_2735 (_rows : Prices q) : hit2245 q → hit2327 q → hit2694 q → hit2735 q → False :=
  fun h2245 h2327 h2694 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2327 h2327))) (Strict.weak (up2694 h2694))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2327_2519_2700_2778 (_rows : Prices q) : hit2245 q → hit2327 q → hit2519 q → hit2700 q → hit2778 q → False :=
  fun h2245 h2327 h2519 h2700 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2327 h2327))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2778 h2778))) (rowBound145 _rows)) rfl

theorem ban2245_2323_2524_2699_2745 (_rows : Prices q) : hit2245 q → hit2323 q → hit2524 q → hit2699 q → hit2745 q → False :=
  fun h2245 h2323 h2524 h2699 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2323 h2323))) (Strict.weak (up2524 h2524))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2323_2521_2700_2770 (_rows : Prices q) : hit2245 q → hit2323 q → hit2521 q → hit2700 q → hit2770 q → False :=
  fun h2245 h2323 h2521 h2700 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (Strict.weak (up2770 h2770))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2311_2519_2608_2773 (_rows : Prices q) : hit2245 q → hit2311 q → hit2519 q → hit2608 q → hit2773 q → False :=
  fun h2245 h2311 h2519 h2608 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2311 h2311))) (Strict.weak (up2519 h2519))) (Strict.weak (up2608 h2608))) (Strict.weak (up2773 h2773))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2311_2447_2519_2735 (_rows : Prices q) : hit2245 q → hit2311 q → hit2447 q → hit2519 q → hit2735 q → False :=
  fun h2245 h2311 h2447 h2519 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2311 h2311))) (Strict.weak (up2447 h2447))) (Strict.weak (up2519 h2519))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2308_2745_2778 (_rows : Prices q) : hit2245 q → hit2308 q → hit2745 q → hit2778 q → False :=
  fun h2245 h2308 h2745 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2308 h2308))) (Strict.weak (up2745 h2745))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_2308_2547_2699_2745 (_rows : Prices q) : hit2245 q → hit2308 q → hit2547 q → hit2699 q → hit2745 q → False :=
  fun h2245 h2308 h2547 h2699 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2308 h2308))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2243_n2245 (_rows : Prices q) : hit2243 q → ¬ hit2245 q → False :=
  fun h2243 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2245 h2245)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2242_n2240 (_rows : Prices q) : hit2242 q → ¬ hit2240 q → False :=
  fun h2242 h2240 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2240 h2240)) (rowBound149 _rows)) rfl

theorem ban2242_n2245 (_rows : Prices q) : hit2242 q → ¬ hit2245 q → False :=
  fun h2242 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2245 h2245)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2241_n2245 (_rows : Prices q) : hit2241 q → ¬ hit2245 q → False :=
  fun h2241 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2245 h2245)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2820 (_rows : Prices q) : hit2240 q → hit2820 q → False :=
  fun h2240 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2820 h2820))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2762_2780 (_rows : Prices q) : hit2240 q → hit2762 q → hit2780 q → False :=
  fun h2240 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2694 (_rows : Prices q) : hit2240 q → hit2694 q → False :=
  fun h2240 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2240_2619_2779 (_rows : Prices q) : hit2240 q → hit2619 q → hit2779 q → False :=
  fun h2240 h2619 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2619 h2619))) (Strict.weak (up2779 h2779))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2610_2778 (_rows : Prices q) : hit2240 q → hit2610 q → hit2778 q → False :=
  fun h2240 h2610 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2610 h2610))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2607 (_rows : Prices q) : hit2240 q → hit2607 q → False :=
  fun h2240 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2607 h2607))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2524_2636_2700 (_rows : Prices q) : hit2240 q → hit2524 q → hit2636 q → hit2700 q → False :=
  fun h2240 h2524 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2240_2519_2700 (_rows : Prices q) : hit2240 q → hit2519 q → hit2700 q → False :=
  fun h2240 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2240_2519_2619_2704 (_rows : Prices q) : hit2240 q → hit2519 q → hit2619 q → hit2704 q → False :=
  fun h2240 h2519 h2619 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_2519_2588 (_rows : Prices q) : hit2240 q → hit2519 q → hit2588 q → False :=
  fun h2240 h2519 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2375_2521_2702 (_rows : Prices q) : hit2240 q → hit2375 q → hit2521 q → hit2702 q → False :=
  fun h2240 h2375 h2521 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2375 h2375))) (Strict.weak (up2521 h2521))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2369_2621_2718 (_rows : Prices q) : hit2240 q → hit2369 q → hit2621 q → hit2718 q → False :=
  fun h2240 h2369 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2369 h2369))) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2348_2608_2718 (_rows : Prices q) : hit2240 q → hit2348 q → hit2608 q → hit2718 q → False :=
  fun h2240 h2348 h2608 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2348 h2348))) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2336_2519_2626_2692 (_rows : Prices q) : hit2240 q → hit2336 q → hit2519 q → hit2626 q → hit2692 q → False :=
  fun h2240 h2336 h2519 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2335_2705 (_rows : Prices q) : hit2240 q → hit2335 q → hit2705 q → False :=
  fun h2240 h2335 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2240_2296_2692_2762 (_rows : Prices q) : hit2240 q → hit2296 q → hit2692 q → hit2762 q → False :=
  fun h2240 h2296 h2692 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2762 h2762))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_n2245 (_rows : Prices q) : hit2240 q → ¬ hit2245 q → False :=
  fun h2240 h2245 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2245 h2245)) (rowBound178 _rows)) rfl

theorem ban2239_n2245 (_rows : Prices q) : hit2239 q → ¬ hit2245 q → False :=
  fun h2239 h2245 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2245 h2245)) (rowBound177 _rows)) rfl

theorem ban2238_n2240 (_rows : Prices q) : hit2238 q → ¬ hit2240 q → False :=
  fun h2238 h2240 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2240 h2240)) (rowBound151 _rows)) rfl

theorem ban2238_n2245 (_rows : Prices q) : hit2238 q → ¬ hit2245 q → False :=
  fun h2238 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2245 h2245)) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban2237_2546_2694_2762 (_rows : Prices q) : hit2237 q → hit2546 q → hit2694 q → hit2762 q → False :=
  fun h2237 h2546 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2530_2540_2630_2702 (_rows : Prices q) : hit2237 q → hit2530 q → hit2540 q → hit2630 q → hit2702 q → False :=
  fun h2237 h2530 h2540 h2630 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2237_2525_2641_2694 (_rows : Prices q) : hit2237 q → hit2525 q → hit2641 q → hit2694 q → False :=
  fun h2237 h2525 h2641 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2525 h2525))) (Strict.weak (up2641 h2641))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2237_2519_2632 (_rows : Prices q) : hit2237 q → hit2519 q → hit2632 q → False :=
  fun h2237 h2519 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2519_2610 (_rows : Prices q) : hit2237 q → hit2519 q → hit2610 q → False :=
  fun h2237 h2519 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2447_2523_2697_2762 (_rows : Prices q) : hit2237 q → hit2447 q → hit2523 q → hit2697 q → hit2762 q → False :=
  fun h2237 h2447 h2523 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2447 h2447))) (Strict.weak (up2523 h2523))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2237_2369_2518_2780 (_rows : Prices q) : hit2237 q → hit2369 q → hit2518 q → hit2780 q → False :=
  fun h2237 h2369 h2518 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2780 h2780))) (rowBound146 _rows)) rfl

theorem ban2237_2369_2518_2700_2804 (_rows : Prices q) : hit2237 q → hit2369 q → hit2518 q → hit2700 q → hit2804 q → False :=
  fun h2237 h2369 h2518 h2700 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2237_2352_2692 (_rows : Prices q) : hit2237 q → hit2352 q → hit2692 q → False :=
  fun h2237 h2352 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2352 h2352))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2347_2697 (_rows : Prices q) : hit2237 q → hit2347 q → hit2697 q → False :=
  fun h2237 h2347 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2347 h2347))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2237_2344_2694 (_rows : Prices q) : hit2237 q → hit2344 q → hit2694 q → False :=
  fun h2237 h2344 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2344_2519_2699 (_rows : Prices q) : hit2237 q → hit2344 q → hit2519 q → hit2699 q → False :=
  fun h2237 h2344 h2519 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2344_2518_2700 (_rows : Prices q) : hit2237 q → hit2344 q → hit2518 q → hit2700 q → False :=
  fun h2237 h2344 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2342_2549_2694 (_rows : Prices q) : hit2237 q → hit2342 q → hit2549 q → hit2694 q → False :=
  fun h2237 h2342 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2342 h2342))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2342_2539 (_rows : Prices q) : hit2237 q → hit2342 q → hit2539 q → False :=
  fun h2237 h2342 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2342_2519 (_rows : Prices q) : hit2237 q → hit2342 q → hit2519 q → False :=
  fun h2237 h2342 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2342 h2342))) (Strict.weak (up2519 h2519))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2342_2513_2694 (_rows : Prices q) : hit2237 q → hit2342 q → hit2513 q → hit2694 q → False :=
  fun h2237 h2342 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2341 (_rows : Prices q) : hit2237 q → hit2341 q → False :=
  fun h2237 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2341 h2341))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2338_2702_2718 (_rows : Prices q) : hit2237 q → hit2338 q → hit2702 q → hit2718 q → False :=
  fun h2237 h2338 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2338 h2338))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2335_2815 (_rows : Prices q) : hit2237 q → hit2335 q → hit2815 q → False :=
  fun h2237 h2335 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2335 h2335))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_2327_2692 (_rows : Prices q) : hit2237 q → hit2327 q → hit2692 q → False :=
  fun h2237 h2327 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2327 h2327))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2313_2528_2630_2692 (_rows : Prices q) : hit2237 q → hit2313 q → hit2528 q → hit2630 q → hit2692 q → False :=
  fun h2237 h2313 h2528 h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2313 h2313))) (Strict.weak (up2528 h2528))) (Strict.weak (up2630 h2630))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_2281_2336_2519_2717 (_rows : Prices q) : hit2237 q → hit2281 q → hit2336 q → hit2519 q → hit2717 q → False :=
  fun h2237 h2281 h2336 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2281 h2281))) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2237_n2245 (_rows : Prices q) : hit2237 q → ¬ hit2245 q → False :=
  fun h2237 h2245 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2245 h2245)) (rowBound171 _rows)) rfl

theorem ban2236_n2245 (_rows : Prices q) : hit2236 q → ¬ hit2245 q → False :=
  fun h2236 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2245 h2245)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2718_2833 (_rows : Prices q) : hit2235 q → hit2718 q → hit2833 q → False :=
  fun h2235 h2718 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2718 h2718))) (Strict.weak (up2833 h2833))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2235_2694_2793 (_rows : Prices q) : hit2235 q → hit2694 q → hit2793 q → False :=
  fun h2235 h2694 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2694 h2694))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2694_2788 (_rows : Prices q) : hit2235 q → hit2694 q → hit2788 q → False :=
  fun h2235 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2235_2694_2775 (_rows : Prices q) : hit2235 q → hit2694 q → hit2775 q → False :=
  fun h2235 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2694_2770 (_rows : Prices q) : hit2235 q → hit2694 q → hit2770 q → False :=
  fun h2235 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2235_2694_2769 (_rows : Prices q) : hit2235 q → hit2694 q → hit2769 q → False :=
  fun h2235 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2235_2636_2809 (_rows : Prices q) : hit2235 q → hit2636 q → hit2809 q → False :=
  fun h2235 h2636 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2636 h2636))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2607_2773 (_rows : Prices q) : hit2235 q → hit2607 q → hit2773 q → False :=
  fun h2235 h2607 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2607 h2607))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2528_2704 (_rows : Prices q) : hit2235 q → hit2528 q → hit2704 q → False :=
  fun h2235 h2528 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2528 h2528))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2525_2607_2704 (_rows : Prices q) : hit2235 q → hit2525 q → hit2607 q → hit2704 q → False :=
  fun h2235 h2525 h2607 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2523_2720 (_rows : Prices q) : hit2235 q → hit2523 q → hit2720 q → False :=
  fun h2235 h2523 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2523 h2523))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) rfl

theorem ban2235_2522_2643_2694 (_rows : Prices q) : hit2235 q → hit2522 q → hit2643 q → hit2694 q → False :=
  fun h2235 h2522 h2643 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2522 h2522))) (Strict.weak (up2643 h2643))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2519_2833 (_rows : Prices q) : hit2235 q → hit2519 q → hit2833 q → False :=
  fun h2235 h2519 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2519 h2519))) (Strict.weak (up2833 h2833))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2519_2828 (_rows : Prices q) : hit2235 q → hit2519 q → hit2828 q → False :=
  fun h2235 h2519 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2519 h2519))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2519_2780 (_rows : Prices q) : hit2235 q → hit2519 q → hit2780 q → False :=
  fun h2235 h2519 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2519 h2519))) (Strict.weak (up2780 h2780))) (rowBound174 _rows)) rfl

theorem ban2235_2519_2633 (_rows : Prices q) : hit2235 q → hit2519 q → hit2633 q → False :=
  fun h2235 h2519 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2519 h2519))) (Strict.weak (up2633 h2633))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2519_2609_2818 (_rows : Prices q) : hit2235 q → hit2519 q → hit2609 q → hit2818 q → False :=
  fun h2235 h2519 h2609 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2514_2540_2702 (_rows : Prices q) : hit2235 q → hit2514 q → hit2540 q → hit2702 q → False :=
  fun h2235 h2514 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2514 h2514))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2511_2523_2699 (_rows : Prices q) : hit2235 q → hit2511 q → hit2523 q → hit2699 q → False :=
  fun h2235 h2511 h2523 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2511 h2511))) (Strict.weak (up2523 h2523))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2447_2527_2608_2717 (_rows : Prices q) : hit2235 q → hit2447 q → hit2527 q → hit2608 q → hit2717 q → False :=
  fun h2235 h2447 h2527 h2608 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2447 h2447))) (Strict.weak (up2527 h2527))) (Strict.weak (up2608 h2608))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2447_2521_2720 (_rows : Prices q) : hit2235 q → hit2447 q → hit2521 q → hit2720 q → False :=
  fun h2235 h2447 h2521 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2720 h2720))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2437_2521_2718 (_rows : Prices q) : hit2235 q → hit2437 q → hit2521 q → hit2718 q → False :=
  fun h2235 h2437 h2521 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2437 h2437))) (Strict.weak (up2521 h2521))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2235_2359_2542 (_rows : Prices q) : hit2235 q → hit2359 q → hit2542 q → False :=
  fun h2235 h2359 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2359 h2359))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2346_2692_2778 (_rows : Prices q) : hit2235 q → hit2346 q → hit2692 q → hit2778 q → False :=
  fun h2235 h2346 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2346_2545_2608_2694 (_rows : Prices q) : hit2235 q → hit2346 q → hit2545 q → hit2608 q → hit2694 q → False :=
  fun h2235 h2346 h2545 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2346 h2346))) (Strict.weak (up2545 h2545))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2346_2524_2692 (_rows : Prices q) : hit2235 q → hit2346 q → hit2524 q → hit2692 q → False :=
  fun h2235 h2346 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2346 h2346))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2345_2636_2778 (_rows : Prices q) : hit2235 q → hit2345 q → hit2636 q → hit2778 q → False :=
  fun h2235 h2345 h2636 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2345 h2345))) (Strict.weak (up2636 h2636))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2345_2549_2694 (_rows : Prices q) : hit2235 q → hit2345 q → hit2549 q → hit2694 q → False :=
  fun h2235 h2345 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2345 h2345))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2345_2549_2692 (_rows : Prices q) : hit2235 q → hit2345 q → hit2549 q → hit2692 q → False :=
  fun h2235 h2345 h2549 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2345 h2345))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2345_2539_2778 (_rows : Prices q) : hit2235 q → hit2345 q → hit2539 q → hit2778 q → False :=
  fun h2235 h2345 h2539 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2345_2525_2694 (_rows : Prices q) : hit2235 q → hit2345 q → hit2525 q → hit2694 q → False :=
  fun h2235 h2345 h2525 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2345_2525_2692 (_rows : Prices q) : hit2235 q → hit2345 q → hit2525 q → hit2692 q → False :=
  fun h2235 h2345 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2345_2510_2699_2778 (_rows : Prices q) : hit2235 q → hit2345 q → hit2510 q → hit2699 q → hit2778 q → False :=
  fun h2235 h2345 h2510 h2699 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2344_2694_2777 (_rows : Prices q) : hit2235 q → hit2344 q → hit2694 q → hit2777 q → False :=
  fun h2235 h2344 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2344_2692_2818 (_rows : Prices q) : hit2235 q → hit2344 q → hit2692 q → hit2818 q → False :=
  fun h2235 h2344 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2344 h2344))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2344_2540_2818 (_rows : Prices q) : hit2235 q → hit2344 q → hit2540 q → hit2818 q → False :=
  fun h2235 h2344 h2540 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2344 h2344))) (Strict.weak (up2540 h2540))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2343_2540_2608 (_rows : Prices q) : hit2235 q → hit2343 q → hit2540 q → hit2608 q → False :=
  fun h2235 h2343 h2540 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2341_2778 (_rows : Prices q) : hit2235 q → hit2341 q → hit2778 q → False :=
  fun h2235 h2341 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2341 h2341))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2235_2340_2518_2788 (_rows : Prices q) : hit2235 q → hit2340 q → hit2518 q → hit2788 q → False :=
  fun h2235 h2340 h2518 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2338_2521_2694 (_rows : Prices q) : hit2235 q → hit2338 q → hit2521 q → hit2694 q → False :=
  fun h2235 h2338 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2327_2539_2611 (_rows : Prices q) : hit2235 q → hit2327 q → hit2539 q → hit2611 q → False :=
  fun h2235 h2327 h2539 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2327 h2327))) (Strict.weak (up2539 h2539))) (Strict.weak (up2611 h2611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2323_2521_2704 (_rows : Prices q) : hit2235 q → hit2323 q → hit2521 q → hit2704 q → False :=
  fun h2235 h2323 h2521 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2323 h2323))) (Strict.weak (up2521 h2521))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2281_2530_2694_2720 (_rows : Prices q) : hit2235 q → hit2281 q → hit2530 q → hit2694 q → hit2720 q → False :=
  fun h2235 h2281 h2530 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) rfl

theorem ban2235_2281_2529_2694_2720 (_rows : Prices q) : hit2235 q → hit2281 q → hit2529 q → hit2694 q → hit2720 q → False :=
  fun h2235 h2281 h2529 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2529 h2529))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) rfl

theorem ban2235_2281_2529_2636_2699_2720 (_rows : Prices q) : hit2235 q → hit2281 q → hit2529 q → hit2636 q → hit2699 q → hit2720 q → False :=
  fun h2235 h2281 h2529 h2636 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2281_2529_2636_2694_2718 (_rows : Prices q) : hit2235 q → hit2281 q → hit2529 q → hit2636 q → hit2694 q → hit2718 q → False :=
  fun h2235 h2281 h2529 h2636 h2694 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_2281_2527_2691_2718 (_rows : Prices q) : hit2235 q → hit2281 q → hit2527 q → hit2691 q → hit2718 q → False :=
  fun h2235 h2281 h2527 h2691 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2527 h2527))) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2235_2281_2522_2607_2717 (_rows : Prices q) : hit2235 q → hit2281 q → hit2522 q → hit2607 q → hit2717 q → False :=
  fun h2235 h2281 h2522 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) rfl

theorem ban2235_2281_2519_2607_2777 (_rows : Prices q) : hit2235 q → hit2281 q → hit2519 q → hit2607 q → hit2777 q → False :=
  fun h2235 h2281 h2519 h2607 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2281_2517_2718 (_rows : Prices q) : hit2235 q → hit2281 q → hit2517 q → hit2718 q → False :=
  fun h2235 h2281 h2517 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2517 h2517))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2235_2281_2516_2691_2718 (_rows : Prices q) : hit2235 q → hit2281 q → hit2516 q → hit2691 q → hit2718 q → False :=
  fun h2235 h2281 h2516 h2691 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2281_2515_2694_2718 (_rows : Prices q) : hit2235 q → hit2281 q → hit2515 q → hit2694 q → hit2718 q → False :=
  fun h2235 h2281 h2515 h2694 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) rfl

theorem ban2235_2281_2515_2519_2700_2718 (_rows : Prices q) : hit2235 q → hit2281 q → hit2515 q → hit2519 q → hit2700 q → hit2718 q → False :=
  fun h2235 h2281 h2515 h2519 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2281 h2281))) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) rfl

theorem ban2235_2266_2335_2518_2793 (_rows : Prices q) : hit2235 q → hit2266 q → hit2335 q → hit2518 q → hit2793 q → False :=
  fun h2235 h2266 h2335 h2518 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2266 h2266))) (Strict.weak (up2335 h2335))) (Strict.weak (up2518 h2518))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_n2245 (_rows : Prices q) : hit2235 q → ¬ hit2245 q → False :=
  fun h2235 h2245 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2245 h2245)) (rowBound166 _rows)) rfl

theorem ban2234_2820 (_rows : Prices q) : hit2234 q → hit2820 q → False :=
  fun h2234 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2820 h2820))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2545_2694_2818 (_rows : Prices q) : hit2234 q → hit2545 q → hit2694 q → hit2818 q → False :=
  fun h2234 h2545 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2234_2530_2694 (_rows : Prices q) : hit2234 q → hit2530 q → hit2694 q → False :=
  fun h2234 h2530 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2234_2530_2540_2702 (_rows : Prices q) : hit2234 q → hit2530 q → hit2540 q → hit2702 q → False :=
  fun h2234 h2530 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2234_2529_2702_2720 (_rows : Prices q) : hit2234 q → hit2529 q → hit2702 q → hit2720 q → False :=
  fun h2234 h2529 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2529 h2529))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2234_2528_2818 (_rows : Prices q) : hit2234 q → hit2528 q → hit2818 q → False :=
  fun h2234 h2528 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2528 h2528))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2527_2702_2718 (_rows : Prices q) : hit2234 q → hit2527 q → hit2702 q → hit2718 q → False :=
  fun h2234 h2527 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2527 h2527))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) rfl

theorem ban2234_2523_2691 (_rows : Prices q) : hit2234 q → hit2523 q → hit2691 q → False :=
  fun h2234 h2523 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2523 h2523))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2234_2523_2618 (_rows : Prices q) : hit2234 q → hit2523 q → hit2618 q → False :=
  fun h2234 h2523 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2523 h2523))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2522_2607 (_rows : Prices q) : hit2234 q → hit2522 q → hit2607 q → False :=
  fun h2234 h2522 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2519 (_rows : Prices q) : hit2234 q → hit2519 q → False :=
  fun h2234 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2519 h2519))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2234_2516_2694 (_rows : Prices q) : hit2234 q → hit2516 q → hit2694 q → False :=
  fun h2234 h2516 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2478_2527_2692_2702_2788 (_rows : Prices q) : hit2234 q → hit2478 q → hit2527 q → hit2692 q → hit2702 q → hit2788 q → False :=
  fun h2234 h2478 h2527 h2692 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2478 h2478))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) rfl

theorem ban2234_2389_2521_2694 (_rows : Prices q) : hit2234 q → hit2389 q → hit2521 q → hit2694 q → False :=
  fun h2234 h2389 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2389 h2389))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2234_2385_2512 (_rows : Prices q) : hit2234 q → hit2385 q → hit2512 q → False :=
  fun h2234 h2385 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2385 h2385))) (Strict.weak (up2512 h2512))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2369_2518_2777 (_rows : Prices q) : hit2234 q → hit2369 q → hit2518 q → hit2777 q → False :=
  fun h2234 h2369 h2518 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) rfl

theorem ban2234_2369_2510_2778 (_rows : Prices q) : hit2234 q → hit2369 q → hit2510 q → hit2778 q → False :=
  fun h2234 h2369 h2510 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2369 h2369))) (Strict.weak (up2510 h2510))) (Strict.weak (up2778 h2778))) (rowBound148 _rows)) rfl

theorem ban2234_2358_2692_2793_2818 (_rows : Prices q) : hit2234 q → hit2358 q → hit2692 q → hit2793 q → hit2818 q → False :=
  fun h2234 h2358 h2692 h2793 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2358 h2358))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2234_2347_2529_2704 (_rows : Prices q) : hit2234 q → hit2347 q → hit2529 q → hit2704 q → False :=
  fun h2234 h2347 h2529 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2347 h2347))) (Strict.weak (up2529 h2529))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2234_2346_2524_2692 (_rows : Prices q) : hit2234 q → hit2346 q → hit2524 q → hit2692 q → False :=
  fun h2234 h2346 h2524 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2346 h2346))) (Strict.weak (up2524 h2524))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2346_2521_2694 (_rows : Prices q) : hit2234 q → hit2346 q → hit2521 q → hit2694 q → False :=
  fun h2234 h2346 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2345_2518_2778 (_rows : Prices q) : hit2234 q → hit2345 q → hit2518 q → hit2778 q → False :=
  fun h2234 h2345 h2518 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2345_2510_2774 (_rows : Prices q) : hit2234 q → hit2345 q → hit2510 q → hit2774 q → False :=
  fun h2234 h2345 h2510 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2774 h2774))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2345_2393_2521_2591 (_rows : Prices q) : hit2234 q → hit2345 q → hit2393 q → hit2521 q → hit2591 q → False :=
  fun h2234 h2345 h2393 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2345 h2345))) (Strict.weak (up2393 h2393))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2340_2512_2694 (_rows : Prices q) : hit2234 q → hit2340 q → hit2512 q → hit2694 q → False :=
  fun h2234 h2340 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2340 h2340))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2340_2345_2521_2620 (_rows : Prices q) : hit2234 q → hit2340 q → hit2345 q → hit2521 q → hit2620 q → False :=
  fun h2234 h2340 h2345 h2521 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2340 h2340))) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2620 h2620))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2339_2692_2818 (_rows : Prices q) : hit2234 q → hit2339 q → hit2692 q → hit2818 q → False :=
  fun h2234 h2339 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2338_2510_2611 (_rows : Prices q) : hit2234 q → hit2338 q → hit2510 q → hit2611 q → False :=
  fun h2234 h2338 h2510 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2338 h2338))) (Strict.weak (up2510 h2510))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_2337_2512_2694 (_rows : Prices q) : hit2234 q → hit2337 q → hit2512 q → hit2694 q → False :=
  fun h2234 h2337 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2337 h2337))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2335_2818 (_rows : Prices q) : hit2234 q → hit2335 q → hit2818 q → False :=
  fun h2234 h2335 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2335 h2335))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2234_2327_2521_2618 (_rows : Prices q) : hit2234 q → hit2327 q → hit2521 q → hit2618 q → False :=
  fun h2234 h2327 h2521 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2327 h2327))) (Strict.weak (up2521 h2521))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2326_2521_2694 (_rows : Prices q) : hit2234 q → hit2326 q → hit2521 q → hit2694 q → False :=
  fun h2234 h2326 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2326 h2326))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2323_2524_2704 (_rows : Prices q) : hit2234 q → hit2323 q → hit2524 q → hit2704 q → False :=
  fun h2234 h2323 h2524 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2323 h2323))) (Strict.weak (up2524 h2524))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2234_n2245 (_rows : Prices q) : hit2234 q → ¬ hit2245 q → False :=
  fun h2234 h2245 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2245 h2245)) (rowBound161 _rows)) rfl

theorem ban2233_n2245 (_rows : Prices q) : hit2233 q → ¬ hit2245 q → False :=
  fun h2233 h2245 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2245 h2245)) (rowBound160 _rows)) rfl

theorem ban2232_n2245 (_rows : Prices q) : hit2232 q → ¬ hit2245 q → False :=
  fun h2232 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2245 h2245)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2231_2726_2818 (_rows : Prices q) : hit2231 q → hit2726 q → hit2818 q → False :=
  fun h2231 h2726 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2726 h2726))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2726_2807 (_rows : Prices q) : hit2231 q → hit2726 q → hit2807 q → False :=
  fun h2231 h2726 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2726 h2726))) (Strict.weak (up2807 h2807))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2231_2724_2815 (_rows : Prices q) : hit2231 q → hit2724 q → hit2815 q → False :=
  fun h2231 h2724 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2724 h2724))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2231_2722 (_rows : Prices q) : hit2231 q → hit2722 q → False :=
  fun h2231 h2722 => Strict.close (Strict.combine (up2231 h2231) (Strict.weak (up2722 h2722))) rfl

theorem ban2231_2708_2828 (_rows : Prices q) : hit2231 q → hit2708 q → hit2828 q → False :=
  fun h2231 h2708 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2708 h2708))) (Strict.weak (up2828 h2828))) (rowBound150 _rows)) rfl

theorem ban2231_2694_2842 (_rows : Prices q) : hit2231 q → hit2694 q → hit2842 q → False :=
  fun h2231 h2694 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2694 h2694))) (Strict.weak (up2842 h2842))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2694_2840 (_rows : Prices q) : hit2231 q → hit2694 q → hit2840 q → False :=
  fun h2231 h2694 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2694 h2694))) (Strict.weak (up2840 h2840))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2694_2833 (_rows : Prices q) : hit2231 q → hit2694 q → hit2833 q → False :=
  fun h2231 h2694 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2694 h2694))) (Strict.weak (up2833 h2833))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2694_2830 (_rows : Prices q) : hit2231 q → hit2694 q → hit2830 q → False :=
  fun h2231 h2694 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2694 h2694))) (Strict.weak (up2830 h2830))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2694_2828 (_rows : Prices q) : hit2231 q → hit2694 q → hit2828 q → False :=
  fun h2231 h2694 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2694 h2694))) (Strict.weak (up2828 h2828))) (rowBound152 _rows)) rfl

theorem ban2231_2693_2711_2809 (_rows : Prices q) : hit2231 q → hit2693 q → hit2711 q → hit2809 q → False :=
  fun h2231 h2693 h2711 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2693 h2693))) (Strict.weak (up2711 h2711))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2693_2711_2803 (_rows : Prices q) : hit2231 q → hit2693 q → hit2711 q → hit2803 q → False :=
  fun h2231 h2693 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2693 h2693))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2231_2692_2815_2830 (_rows : Prices q) : hit2231 q → hit2692 q → hit2815 q → hit2830 q → False :=
  fun h2231 h2692 h2815 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (Strict.weak (up2830 h2830))) (rowBound159 _rows)) rfl

theorem ban2231_2691_2815 (_rows : Prices q) : hit2231 q → hit2691 q → hit2815 q → False :=
  fun h2231 h2691 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2691 h2691))) (Strict.weak (up2815 h2815))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2691_2809 (_rows : Prices q) : hit2231 q → hit2691 q → hit2809 q → False :=
  fun h2231 h2691 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2691 h2691))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2686_2815 (_rows : Prices q) : hit2231 q → hit2686 q → hit2815 q → False :=
  fun h2231 h2686 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2686 h2686))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2231_2648_2809 (_rows : Prices q) : hit2231 q → hit2648 q → hit2809 q → False :=
  fun h2231 h2648 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2648 h2648))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2231_2636_2694_2818 (_rows : Prices q) : hit2231 q → hit2636 q → hit2694 q → hit2818 q → False :=
  fun h2231 h2636 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2619_2772_2809 (_rows : Prices q) : hit2231 q → hit2619 q → hit2772 q → hit2809 q → False :=
  fun h2231 h2619 h2772 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2619 h2619))) (Strict.weak (up2772 h2772))) (Strict.weak (up2809 h2809))) (rowBound171 _rows)) rfl

theorem ban2231_2619_2698_2809 (_rows : Prices q) : hit2231 q → hit2619 q → hit2698 q → hit2809 q → False :=
  fun h2231 h2619 h2698 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2619 h2619))) (Strict.weak (up2698 h2698))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2619_2694_2815 (_rows : Prices q) : hit2231 q → hit2619 q → hit2694 q → hit2815 q → False :=
  fun h2231 h2619 h2694 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2619_2694_2809 (_rows : Prices q) : hit2231 q → hit2619 q → hit2694 q → hit2809 q → False :=
  fun h2231 h2619 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2619_2694_2803 (_rows : Prices q) : hit2231 q → hit2619 q → hit2694 q → hit2803 q → False :=
  fun h2231 h2619 h2694 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2231_2618_2694_2804_2809 (_rows : Prices q) : hit2231 q → hit2618 q → hit2694 q → hit2804 q → hit2809 q → False :=
  fun h2231 h2618 h2694 h2804 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2618 h2618))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2578_2680_2694_2809 (_rows : Prices q) : hit2231 q → hit2578 q → hit2680 q → hit2694 q → hit2809 q → False :=
  fun h2231 h2578 h2680 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2578 h2578))) (Strict.weak (up2680 h2680))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2540_2623_2694_2804_2809 (_rows : Prices q) : hit2231 q → hit2540 q → hit2623 q → hit2694 q → hit2804 q → hit2809 q → False :=
  fun h2231 h2540 h2623 h2694 h2804 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2530_2623_2694_2773 (_rows : Prices q) : hit2231 q → hit2530 q → hit2623 q → hit2694 q → hit2773 q → False :=
  fun h2231 h2530 h2623 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2530 h2530))) (Strict.weak (up2623 h2623))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2526_2702_2720 (_rows : Prices q) : hit2231 q → hit2526 q → hit2702 q → hit2720 q → False :=
  fun h2231 h2526 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2526 h2526))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) rfl

theorem ban2231_2525_2641_2694_2796 (_rows : Prices q) : hit2231 q → hit2525 q → hit2641 q → hit2694 q → hit2796 q → False :=
  fun h2231 h2525 h2641 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2525 h2525))) (Strict.weak (up2641 h2641))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2522_2703_2720 (_rows : Prices q) : hit2231 q → hit2522 q → hit2703 q → hit2720 q → False :=
  fun h2231 h2522 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2522 h2522))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) rfl

theorem ban2231_2522_2641_2694_2796 (_rows : Prices q) : hit2231 q → hit2522 q → hit2641 q → hit2694 q → hit2796 q → False :=
  fun h2231 h2522 h2641 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2522 h2522))) (Strict.weak (up2641 h2641))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2522_2623_2694_2783 (_rows : Prices q) : hit2231 q → hit2522 q → hit2623 q → hit2694 q → hit2783 q → False :=
  fun h2231 h2522 h2623 h2694 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2522 h2522))) (Strict.weak (up2623 h2623))) (Strict.weak (up2694 h2694))) (Strict.weak (up2783 h2783))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2231_2519_2703_2842 (_rows : Prices q) : hit2231 q → hit2519 q → hit2703 q → hit2842 q → False :=
  fun h2231 h2519 h2703 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2703 h2703))) (Strict.weak (up2842 h2842))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2231_2519_2703_2796 (_rows : Prices q) : hit2231 q → hit2519 q → hit2703 q → hit2796 q → False :=
  fun h2231 h2519 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2519_2703_2793 (_rows : Prices q) : hit2231 q → hit2519 q → hit2703 q → hit2793 q → False :=
  fun h2231 h2519 h2703 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2703 h2703))) (Strict.weak (up2793 h2793))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2519_2703_2788 (_rows : Prices q) : hit2231 q → hit2519 q → hit2703 q → hit2788 q → False :=
  fun h2231 h2519 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2703 h2703))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2519_2700_2842 (_rows : Prices q) : hit2231 q → hit2519 q → hit2700 q → hit2842 q → False :=
  fun h2231 h2519 h2700 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2842 h2842))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2519_2700_2840 (_rows : Prices q) : hit2231 q → hit2519 q → hit2700 q → hit2840 q → False :=
  fun h2231 h2519 h2700 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2840 h2840))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2519_2641_2818 (_rows : Prices q) : hit2231 q → hit2519 q → hit2641 q → hit2818 q → False :=
  fun h2231 h2519 h2641 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2641 h2641))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2231_2519_2625_2815 (_rows : Prices q) : hit2231 q → hit2519 q → hit2625 q → hit2815 q → False :=
  fun h2231 h2519 h2625 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2519_2625_2809 (_rows : Prices q) : hit2231 q → hit2519 q → hit2625 q → hit2809 q → False :=
  fun h2231 h2519 h2625 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2519_2625_2803 (_rows : Prices q) : hit2231 q → hit2519 q → hit2625 q → hit2803 q → False :=
  fun h2231 h2519 h2625 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2519_2624_2673_2815 (_rows : Prices q) : hit2231 q → hit2519 q → hit2624 q → hit2673 q → hit2815 q → False :=
  fun h2231 h2519 h2624 h2673 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2673 h2673))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2231_2519_2623_2815 (_rows : Prices q) : hit2231 q → hit2519 q → hit2623 q → hit2815 q → False :=
  fun h2231 h2519 h2623 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2623 h2623))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2231_2519_2623_2773 (_rows : Prices q) : hit2231 q → hit2519 q → hit2623 q → hit2773 q → False :=
  fun h2231 h2519 h2623 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2623 h2623))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2519_2610_2777 (_rows : Prices q) : hit2231 q → hit2519 q → hit2610 q → hit2777 q → False :=
  fun h2231 h2519 h2610 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2519_2589_2803 (_rows : Prices q) : hit2231 q → hit2519 q → hit2589 q → hit2803 q → False :=
  fun h2231 h2519 h2589 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) rfl

theorem ban2231_2519_2589_2773 (_rows : Prices q) : hit2231 q → hit2519 q → hit2589 q → hit2773 q → False :=
  fun h2231 h2519 h2589 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (Strict.weak (up2773 h2773))) (rowBound149 _rows)) rfl

theorem ban2231_2519_2540_2703_2809 (_rows : Prices q) : hit2231 q → hit2519 q → hit2540 q → hit2703 q → hit2809 q → False :=
  fun h2231 h2519 h2540 h2703 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2518_2791_2809_2842 (_rows : Prices q) : hit2231 q → hit2518 q → hit2791 q → hit2809 q → hit2842 q → False :=
  fun h2231 h2518 h2791 h2809 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2518 h2518))) (Strict.weak (up2791 h2791))) (Strict.weak (up2809 h2809))) (Strict.weak (up2842 h2842))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2514_2694_2771 (_rows : Prices q) : hit2231 q → hit2514 q → hit2694 q → hit2771 q → False :=
  fun h2231 h2514 h2694 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (Strict.weak (up2771 h2771))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2513_2702_2718 (_rows : Prices q) : hit2231 q → hit2513 q → hit2702 q → hit2718 q → False :=
  fun h2231 h2513 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2513 h2513))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) rfl

theorem ban2231_2513_2694_2780 (_rows : Prices q) : hit2231 q → hit2513 q → hit2694 q → hit2780 q → False :=
  fun h2231 h2513 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound146 _rows)) rfl

theorem ban2231_2511_2758_2804 (_rows : Prices q) : hit2231 q → hit2511 q → hit2758 q → hit2804 q → False :=
  fun h2231 h2511 h2758 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2511 h2511))) (Strict.weak (up2758 h2758))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2231_2511_2758_2769 (_rows : Prices q) : hit2231 q → hit2511 q → hit2758 q → hit2769 q → False :=
  fun h2231 h2511 h2758 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2511 h2511))) (Strict.weak (up2758 h2758))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2231_2511_2699_2813 (_rows : Prices q) : hit2231 q → hit2511 q → hit2699 q → hit2813 q → False :=
  fun h2231 h2511 h2699 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2813 h2813))) (rowBound149 _rows)) rfl

theorem ban2231_2511_2699_2806 (_rows : Prices q) : hit2231 q → hit2511 q → hit2699 q → hit2806 q → False :=
  fun h2231 h2511 h2699 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2806 h2806))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2511_2699_2804 (_rows : Prices q) : hit2231 q → hit2511 q → hit2699 q → hit2804 q → False :=
  fun h2231 h2511 h2699 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) rfl

theorem ban2231_2511_2530_2694_2771 (_rows : Prices q) : hit2231 q → hit2511 q → hit2530 q → hit2694 q → hit2771 q → False :=
  fun h2231 h2511 h2530 h2694 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2511 h2511))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2511_2519_2771 (_rows : Prices q) : hit2231 q → hit2511 q → hit2519 q → hit2771 q → False :=
  fun h2231 h2511 h2519 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2511_2519_2698_2809 (_rows : Prices q) : hit2231 q → hit2511 q → hit2519 q → hit2698 q → hit2809 q → False :=
  fun h2231 h2511 h2519 h2698 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2511_2519_2698_2803 (_rows : Prices q) : hit2231 q → hit2511 q → hit2519 q → hit2698 q → hit2803 q → False :=
  fun h2231 h2511 h2519 h2698 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2231_2479_2518_2703_2809 (_rows : Prices q) : hit2231 q → hit2479 q → hit2518 q → hit2703 q → hit2809 q → False :=
  fun h2231 h2479 h2518 h2703 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2479 h2479))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2231_2447_2621_2694_2804_2809 (_rows : Prices q) : hit2231 q → hit2447 q → hit2621 q → hit2694 q → hit2804 q → hit2809 q → False :=
  fun h2231 h2447 h2621 h2694 h2804 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2447 h2447))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2447_2617_2706_2807 (_rows : Prices q) : hit2231 q → hit2447 q → hit2617 q → hit2706 q → hit2807 q → False :=
  fun h2231 h2447 h2617 h2706 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2447 h2447))) (Strict.weak (up2617 h2617))) (Strict.weak (up2706 h2706))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2447_2529_2635_2699_2818 (_rows : Prices q) : hit2231 q → hit2447 q → hit2529 q → hit2635 q → hit2699 q → hit2818 q → False :=
  fun h2231 h2447 h2529 h2635 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2447 h2447))) (Strict.weak (up2529 h2529))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2447_2519_2626_2820 (_rows : Prices q) : hit2231 q → hit2447 q → hit2519 q → hit2626 q → hit2820 q → False :=
  fun h2231 h2447 h2519 h2626 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2447 h2447))) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2437_2649_2694_2818 (_rows : Prices q) : hit2231 q → hit2437 q → hit2649 q → hit2694 q → hit2818 q → False :=
  fun h2231 h2437 h2649 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2437 h2437))) (Strict.weak (up2649 h2649))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2437_2621_2694_2806_2815 (_rows : Prices q) : hit2231 q → hit2437 q → hit2621 q → hit2694 q → hit2806 q → hit2815 q → False :=
  fun h2231 h2437 h2621 h2694 h2806 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2815 h2815))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2437_2620_2694_2804 (_rows : Prices q) : hit2231 q → hit2437 q → hit2620 q → hit2694 q → hit2804 q → False :=
  fun h2231 h2437 h2620 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2437 h2437))) (Strict.weak (up2620 h2620))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2231_2396_2512_2530_2694_2771 (_rows : Prices q) : hit2231 q → hit2396 q → hit2512 q → hit2530 q → hit2694 q → hit2771 q → False :=
  fun h2231 h2396 h2512 h2530 h2694 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2396 h2396))) (Strict.weak (up2512 h2512))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2396_2512_2519_2771 (_rows : Prices q) : hit2231 q → hit2396 q → hit2512 q → hit2519 q → hit2771 q → False :=
  fun h2231 h2396 h2512 h2519 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2396 h2396))) (Strict.weak (up2512 h2512))) (Strict.weak (up2519 h2519))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2231_2396_2511_2697_2757_2773 (_rows : Prices q) : hit2231 q → hit2396 q → hit2511 q → hit2697 q → hit2757 q → hit2773 q → False :=
  fun h2231 h2396 h2511 h2697 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2396 h2396))) (Strict.weak (up2511 h2511))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2389_2621_2694_2809 (_rows : Prices q) : hit2231 q → hit2389 q → hit2621 q → hit2694 q → hit2809 q → False :=
  fun h2231 h2389 h2621 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2389 h2389))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2231_2372_2621_2694_2809 (_rows : Prices q) : hit2231 q → hit2372 q → hit2621 q → hit2694 q → hit2809 q → False :=
  fun h2231 h2372 h2621 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2372 h2372))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2231_2369_2692_2796_2804 (_rows : Prices q) : hit2231 q → hit2369 q → hit2692 q → hit2796 q → hit2804 q → False :=
  fun h2231 h2369 h2692 h2796 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2369 h2369))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (Strict.weak (up2804 h2804))) rfl

theorem ban2231_2369_2545_2692_2757_2780 (_rows : Prices q) : hit2231 q → hit2369 q → hit2545 q → hit2692 q → hit2757 q → hit2780 q → False :=
  fun h2231 h2369 h2545 h2692 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2369 h2369))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound150 _rows)) rfl

theorem ban2231_2347_2705_2809 (_rows : Prices q) : hit2231 q → hit2347 q → hit2705 q → hit2809 q → False :=
  fun h2231 h2347 h2705 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2347 h2347))) (Strict.weak (up2705 h2705))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2343_2694_2778 (_rows : Prices q) : hit2231 q → hit2343 q → hit2694 q → hit2778 q → False :=
  fun h2231 h2343 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2339_2343_2694_2777 (_rows : Prices q) : hit2231 q → hit2339 q → hit2343 q → hit2694 q → hit2777 q → False :=
  fun h2231 h2339 h2343 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2339 h2339))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2335_2706_2773 (_rows : Prices q) : hit2231 q → hit2335 q → hit2706 q → hit2773 q → False :=
  fun h2231 h2335 h2706 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2335 h2335))) (Strict.weak (up2706 h2706))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2335_2704_2818 (_rows : Prices q) : hit2231 q → hit2335 q → hit2704 q → hit2818 q → False :=
  fun h2231 h2335 h2704 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2335_2704_2803 (_rows : Prices q) : hit2231 q → hit2335 q → hit2704 q → hit2803 q → False :=
  fun h2231 h2335 h2704 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2323_2706_2775 (_rows : Prices q) : hit2231 q → hit2323 q → hit2706 q → hit2775 q → False :=
  fun h2231 h2323 h2706 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2323 h2323))) (Strict.weak (up2706 h2706))) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2323_2704_2804 (_rows : Prices q) : hit2231 q → hit2323 q → hit2704 q → hit2804 q → False :=
  fun h2231 h2323 h2704 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2323 h2323))) (Strict.weak (up2704 h2704))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2231_2313_2692_2793 (_rows : Prices q) : hit2231 q → hit2313 q → hit2692 q → hit2793 q → False :=
  fun h2231 h2313 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2313 h2313))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (rowBound149 _rows)) rfl

theorem ban2231_2313_2692_2788 (_rows : Prices q) : hit2231 q → hit2313 q → hit2692 q → hit2788 q → False :=
  fun h2231 h2313 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2313 h2313))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound151 _rows)) rfl

theorem ban2231_2313_2518_2700_2791 (_rows : Prices q) : hit2231 q → hit2313 q → hit2518 q → hit2700 q → hit2791 q → False :=
  fun h2231 h2313 h2518 h2700 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2313 h2313))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2791 h2791))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2308_2704_2745 (_rows : Prices q) : hit2231 q → hit2308 q → hit2704 q → hit2745 q → False :=
  fun h2231 h2308 h2704 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2308 h2308))) (Strict.weak (up2704 h2704))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2231_2308_2704_2741 (_rows : Prices q) : hit2231 q → hit2308 q → hit2704 q → hit2741 q → False :=
  fun h2231 h2308 h2704 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2308 h2308))) (Strict.weak (up2704 h2704))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2231_2235_2346_2519_2700_2818 (_rows : Prices q) : hit2231 q → hit2235 q → hit2346 q → hit2519 q → hit2700 q → hit2818 q → False :=
  fun h2231 h2235 h2346 h2519 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2235 h2235))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_n2231 (_rows : Prices q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_n2231 (_rows : Prices q) : hit2229 q → ¬ hit2231 q → False :=
  fun h2229 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2231 h2231)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2228_n2231 (_rows : Prices q) : hit2228 q → ¬ hit2231 q → False :=
  fun h2228 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2231 h2231)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2227_n2231 (_rows : Prices q) : hit2227 q → ¬ hit2231 q → False :=
  fun h2227 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2231 h2231)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2226_n2231 (_rows : Prices q) : hit2226 q → ¬ hit2231 q → False :=
  fun h2226 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2231 h2231)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2225_2842 (_rows : Prices q) : hit2225 q → hit2842 q → False :=
  fun h2225 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2842 h2842))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2691 (_rows : Prices q) : hit2225 q → hit2691 q → False :=
  fun h2225 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2691 h2691))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2225_2619_2815 (_rows : Prices q) : hit2225 q → hit2619 q → hit2815 q → False :=
  fun h2225 h2619 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2619 h2619))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2225_2519_2625 (_rows : Prices q) : hit2225 q → hit2519 q → hit2625 q → False :=
  fun h2225 h2519 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2519_2622 (_rows : Prices q) : hit2225 q → hit2519 q → hit2622 q → False :=
  fun h2225 h2519 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2225_2369_2692_2777 (_rows : Prices q) : hit2225 q → hit2369 q → hit2692 q → hit2777 q → False :=
  fun h2225 h2369 h2692 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2369 h2369))) (Strict.weak (up2692 h2692))) (Strict.weak (up2777 h2777))) (rowBound152 _rows)) rfl

theorem ban2225_2336_2519_2697 (_rows : Prices q) : hit2225 q → hit2336 q → hit2519 q → hit2697 q → False :=
  fun h2225 h2336 h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2336_2519_2620 (_rows : Prices q) : hit2225 q → hit2336 q → hit2519 q → hit2620 q → False :=
  fun h2225 h2336 h2519 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2620 h2620))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2335_2697 (_rows : Prices q) : hit2225 q → hit2335 q → hit2697 q → False :=
  fun h2225 h2335 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2326_2591_2692 (_rows : Prices q) : hit2225 q → hit2326 q → hit2591 q → hit2692 q → False :=
  fun h2225 h2326 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2326 h2326))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2225_2308_2704 (_rows : Prices q) : hit2225 q → hit2308 q → hit2704 q → False :=
  fun h2225 h2308 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2308 h2308))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_n2231 (_rows : Prices q) : hit2225 q → ¬ hit2231 q → False :=
  fun h2225 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2231 h2231)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2224_2703_2780 (_rows : Prices q) : hit2224 q → hit2703 q → hit2780 q → False :=
  fun h2224 h2703 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2703 h2703))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2224_2702_2720 (_rows : Prices q) : hit2224 q → hit2702 q → hit2720 q → False :=
  fun h2224 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) rfl

theorem ban2224_2702_2718 (_rows : Prices q) : hit2224 q → hit2702 q → hit2718 q → False :=
  fun h2224 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) rfl

theorem ban2224_2694 (_rows : Prices q) : hit2224 q → hit2694 q → False :=
  fun h2224 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2224_2519_2705 (_rows : Prices q) : hit2224 q → hit2519 q → hit2705 q → False :=
  fun h2224 h2519 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2519 h2519))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2224_2519_2700 (_rows : Prices q) : hit2224 q → hit2519 q → hit2700 q → False :=
  fun h2224 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2224_2323_2512_2699 (_rows : Prices q) : hit2224 q → hit2323 q → hit2512 q → hit2699 q → False :=
  fun h2224 h2323 h2512 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2323 h2323))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2224_2308_2704 (_rows : Prices q) : hit2224 q → hit2308 q → hit2704 q → False :=
  fun h2224 h2308 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2308 h2308))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2224_n2231 (_rows : Prices q) : hit2224 q → ¬ hit2231 q → False :=
  fun h2224 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2231 h2231)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2223_n2231 (_rows : Prices q) : hit2223 q → ¬ hit2231 q → False :=
  fun h2223 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2231 h2231)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2222_n2231 (_rows : Prices q) : hit2222 q → ¬ hit2231 q → False :=
  fun h2222 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2231 h2231)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_n2231 (_rows : Prices q) : hit2221 q → ¬ hit2231 q → False :=
  fun h2221 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2231 h2231)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2220_n2231 (_rows : Prices q) : hit2220 q → ¬ hit2231 q → False :=
  fun h2220 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2231 h2231)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2724_2796 (_rows : Prices q) : hit2219 q → hit2724 q → hit2796 q → False :=
  fun h2219 h2724 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2724 h2724))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2719 (_rows : Prices q) : hit2219 q → hit2719 q → False :=
  fun h2219 h2719 => Strict.close (Strict.combine (up2219 h2219) (Strict.weak (up2719 h2719))) rfl

theorem ban2219_2692_2793_2830 (_rows : Prices q) : hit2219 q → hit2692 q → hit2793 q → hit2830 q → False :=
  fun h2219 h2692 h2793 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (Strict.weak (up2830 h2830))) (rowBound159 _rows)) rfl

theorem ban2219_2691_2796 (_rows : Prices q) : hit2219 q → hit2691 q → hit2796 q → False :=
  fun h2219 h2691 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2691 h2691))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2674_2780 (_rows : Prices q) : hit2219 q → hit2674 q → hit2780 q → False :=
  fun h2219 h2674 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2674 h2674))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) rfl

theorem ban2219_2674_2773 (_rows : Prices q) : hit2219 q → hit2674 q → hit2773 q → False :=
  fun h2219 h2674 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2674 h2674))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) rfl

theorem ban2219_2673_2726_2780 (_rows : Prices q) : hit2219 q → hit2673 q → hit2726 q → hit2780 q → False :=
  fun h2219 h2673 h2726 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2673 h2673))) (Strict.weak (up2726 h2726))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) rfl

theorem ban2219_2648_2702_2788 (_rows : Prices q) : hit2219 q → hit2648 q → hit2702 q → hit2788 q → False :=
  fun h2219 h2648 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2648 h2648))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban2219_2648_2694_2788 (_rows : Prices q) : hit2219 q → hit2648 q → hit2694 q → hit2788 q → False :=
  fun h2219 h2648 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2648 h2648))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2646_2718_2842 (_rows : Prices q) : hit2219 q → hit2646 q → hit2718 q → hit2842 q → False :=
  fun h2219 h2646 h2718 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2646 h2646))) (Strict.weak (up2718 h2718))) (Strict.weak (up2842 h2842))) (rowBound149 _rows)) rfl

theorem ban2219_2646_2718_2830 (_rows : Prices q) : hit2219 q → hit2646 q → hit2718 q → hit2830 q → False :=
  fun h2219 h2646 h2718 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2646 h2646))) (Strict.weak (up2718 h2718))) (Strict.weak (up2830 h2830))) rfl

theorem ban2219_2636_2703_2778 (_rows : Prices q) : hit2219 q → hit2636 q → hit2703 q → hit2778 q → False :=
  fun h2219 h2636 h2703 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2636 h2636))) (Strict.weak (up2703 h2703))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2636_2694_2796 (_rows : Prices q) : hit2219 q → hit2636 q → hit2694 q → hit2796 q → False :=
  fun h2219 h2636 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2634_2788 (_rows : Prices q) : hit2219 q → hit2634 q → hit2788 q → False :=
  fun h2219 h2634 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2634 h2634))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2624_2636_2788 (_rows : Prices q) : hit2219 q → hit2624 q → hit2636 q → hit2788 q → False :=
  fun h2219 h2624 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2624 h2624))) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2624_2636_2780 (_rows : Prices q) : hit2219 q → hit2624 q → hit2636 q → hit2780 q → False :=
  fun h2219 h2624 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2624 h2624))) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2623_2648_2788 (_rows : Prices q) : hit2219 q → hit2623 q → hit2648 q → hit2788 q → False :=
  fun h2219 h2623 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2623 h2623))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2619_2775_2781 (_rows : Prices q) : hit2219 q → hit2619 q → hit2775 q → hit2781 q → False :=
  fun h2219 h2619 h2775 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2619 h2619))) (Strict.weak (up2775 h2775))) (Strict.weak (up2781 h2781))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2619_2767_2791 (_rows : Prices q) : hit2219 q → hit2619 q → hit2767 q → hit2791 q → False :=
  fun h2219 h2619 h2767 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2619 h2619))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2219_2619_2694_2783 (_rows : Prices q) : hit2219 q → hit2619 q → hit2694 q → hit2783 q → False :=
  fun h2219 h2619 h2694 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2219_2619_2636_2788 (_rows : Prices q) : hit2219 q → hit2619 q → hit2636 q → hit2788 q → False :=
  fun h2219 h2619 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2619 h2619))) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2619_2636_2770 (_rows : Prices q) : hit2219 q → hit2619 q → hit2636 q → hit2770 q → False :=
  fun h2219 h2619 h2636 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2619 h2619))) (Strict.weak (up2636 h2636))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2618_2785 (_rows : Prices q) : hit2219 q → hit2618 q → hit2785 q → False :=
  fun h2219 h2618 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2618 h2618))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) rfl

theorem ban2219_2618_2775 (_rows : Prices q) : hit2219 q → hit2618 q → hit2775 q → False :=
  fun h2219 h2618 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2618 h2618))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) rfl

theorem ban2219_2618_2770 (_rows : Prices q) : hit2219 q → hit2618 q → hit2770 q → False :=
  fun h2219 h2618 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2618 h2618))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) rfl

theorem ban2219_2618_2769 (_rows : Prices q) : hit2219 q → hit2618 q → hit2769 q → False :=
  fun h2219 h2618 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2618 h2618))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) rfl

theorem ban2219_2618_2648_2788 (_rows : Prices q) : hit2219 q → hit2618 q → hit2648 q → hit2788 q → False :=
  fun h2219 h2618 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2618 h2618))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2612_2796 (_rows : Prices q) : hit2219 q → hit2612 q → hit2796 q → False :=
  fun h2219 h2612 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2612 h2612))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2607_2636_2777 (_rows : Prices q) : hit2219 q → hit2607 q → hit2636 q → hit2777 q → False :=
  fun h2219 h2607 h2636 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2607_2636_2776 (_rows : Prices q) : hit2219 q → hit2607 q → hit2636 q → hit2776 q → False :=
  fun h2219 h2607 h2636 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2607_2619_2773 (_rows : Prices q) : hit2219 q → hit2607 q → hit2619 q → hit2773 q → False :=
  fun h2219 h2607 h2619 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2607 h2607))) (Strict.weak (up2619 h2619))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2607_2619_2771 (_rows : Prices q) : hit2219 q → hit2607 q → hit2619 q → hit2771 q → False :=
  fun h2219 h2607 h2619 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2607 h2607))) (Strict.weak (up2619 h2619))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2589_2686_2773 (_rows : Prices q) : hit2219 q → hit2589 q → hit2686 q → hit2773 q → False :=
  fun h2219 h2589 h2686 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2589 h2589))) (Strict.weak (up2686 h2686))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2219_2585_2768 (_rows : Prices q) : hit2219 q → hit2585 q → hit2768 q → False :=
  fun h2219 h2585 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2585 h2585))) (Strict.weak (up2768 h2768))) (rowBound151 _rows)) rfl

theorem ban2219_2546_2622_2694_2813 (_rows : Prices q) : hit2219 q → hit2546 q → hit2622 q → hit2694 q → hit2813 q → False :=
  fun h2219 h2546 h2622 h2694 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2546 h2546))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2813 h2813))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2540_2703_2842 (_rows : Prices q) : hit2219 q → hit2540 q → hit2703 q → hit2842 q → False :=
  fun h2219 h2540 h2703 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (Strict.weak (up2842 h2842))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2540_2703_2840 (_rows : Prices q) : hit2219 q → hit2540 q → hit2703 q → hit2840 q → False :=
  fun h2219 h2540 h2703 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (Strict.weak (up2840 h2840))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2540_2703_2818 (_rows : Prices q) : hit2219 q → hit2540 q → hit2703 q → hit2818 q → False :=
  fun h2219 h2540 h2703 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2540_2702_2833 (_rows : Prices q) : hit2219 q → hit2540 q → hit2702 q → hit2833 q → False :=
  fun h2219 h2540 h2702 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2833 h2833))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2540_2678_2815 (_rows : Prices q) : hit2219 q → hit2540 q → hit2678 q → hit2815 q → False :=
  fun h2219 h2540 h2678 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2678 h2678))) (Strict.weak (up2815 h2815))) (rowBound148 _rows)) rfl

theorem ban2219_2540_2641_2818 (_rows : Prices q) : hit2219 q → hit2540 q → hit2641 q → hit2818 q → False :=
  fun h2219 h2540 h2641 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2641 h2641))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2540_2589_2803 (_rows : Prices q) : hit2219 q → hit2540 q → hit2589 q → hit2803 q → False :=
  fun h2219 h2540 h2589 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) rfl

theorem ban2219_2522_2625_2641_2718 (_rows : Prices q) : hit2219 q → hit2522 q → hit2625 q → hit2641 q → hit2718 q → False :=
  fun h2219 h2522 h2625 h2641 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2522 h2522))) (Strict.weak (up2625 h2625))) (Strict.weak (up2641 h2641))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2519_2625_2785 (_rows : Prices q) : hit2219 q → hit2519 q → hit2625 q → hit2785 q → False :=
  fun h2219 h2519 h2625 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2785 h2785))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2518_2700_2782_2842 (_rows : Prices q) : hit2219 q → hit2518 q → hit2700 q → hit2782 q → hit2842 q → False :=
  fun h2219 h2518 h2700 h2782 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2782 h2782))) (Strict.weak (up2842 h2842))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2517_2700_2796 (_rows : Prices q) : hit2219 q → hit2517 q → hit2700 q → hit2796 q → False :=
  fun h2219 h2517 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2517 h2517))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2516_2693_2768 (_rows : Prices q) : hit2219 q → hit2516 q → hit2693 q → hit2768 q → False :=
  fun h2219 h2516 h2693 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2516 h2516))) (Strict.weak (up2693 h2693))) (Strict.weak (up2768 h2768))) (rowBound146 _rows)) rfl

theorem ban2219_2516_2622_2694_2773 (_rows : Prices q) : hit2219 q → hit2516 q → hit2622 q → hit2694 q → hit2773 q → False :=
  fun h2219 h2516 h2622 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2516 h2516))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2513_2700_2718 (_rows : Prices q) : hit2219 q → hit2513 q → hit2700 q → hit2718 q → False :=
  fun h2219 h2513 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2513 h2513))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) rfl

theorem ban2219_2511_2778_2790 (_rows : Prices q) : hit2219 q → hit2511 q → hit2778 q → hit2790 q → False :=
  fun h2219 h2511 h2778 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2778 h2778))) (Strict.weak (up2790 h2790))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2511_2710_2793 (_rows : Prices q) : hit2219 q → hit2511 q → hit2710 q → hit2793 q → False :=
  fun h2219 h2511 h2710 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2710 h2710))) (Strict.weak (up2793 h2793))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2698_2792 (_rows : Prices q) : hit2219 q → hit2511 q → hit2698 q → hit2792 q → False :=
  fun h2219 h2511 h2698 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (Strict.weak (up2792 h2792))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2698_2784 (_rows : Prices q) : hit2219 q → hit2511 q → hit2698 q → hit2784 q → False :=
  fun h2219 h2511 h2698 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (Strict.weak (up2784 h2784))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2698_2769 (_rows : Prices q) : hit2219 q → hit2511 q → hit2698 q → hit2769 q → False :=
  fun h2219 h2511 h2698 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2219_2511_2640_2779 (_rows : Prices q) : hit2219 q → hit2511 q → hit2640 q → hit2779 q → False :=
  fun h2219 h2511 h2640 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2640 h2640))) (Strict.weak (up2779 h2779))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2640_2778 (_rows : Prices q) : hit2219 q → hit2511 q → hit2640 q → hit2778 q → False :=
  fun h2219 h2511 h2640 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2640 h2640))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2640_2770 (_rows : Prices q) : hit2219 q → hit2511 q → hit2640 q → hit2770 q → False :=
  fun h2219 h2511 h2640 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2640 h2640))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2636_2700_2778 (_rows : Prices q) : hit2219 q → hit2511 q → hit2636 q → hit2700 q → hit2778 q → False :=
  fun h2219 h2511 h2636 h2700 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2511 h2511))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2511_2626_2699_2769 (_rows : Prices q) : hit2219 q → hit2511 q → hit2626 q → hit2699 q → hit2769 q → False :=
  fun h2219 h2511 h2626 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2626 h2626))) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2511_2624_2775 (_rows : Prices q) : hit2219 q → hit2511 q → hit2624 q → hit2775 q → False :=
  fun h2219 h2511 h2624 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2624 h2624))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2511_2624_2769 (_rows : Prices q) : hit2219 q → hit2511 q → hit2624 q → hit2769 q → False :=
  fun h2219 h2511 h2624 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2624 h2624))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2219_2511_2622_2775 (_rows : Prices q) : hit2219 q → hit2511 q → hit2622 q → hit2775 q → False :=
  fun h2219 h2511 h2622 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2622 h2622))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2622_2770 (_rows : Prices q) : hit2219 q → hit2511 q → hit2622 q → hit2770 q → False :=
  fun h2219 h2511 h2622 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2622 h2622))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2619_2700_2785 (_rows : Prices q) : hit2219 q → hit2511 q → hit2619 q → hit2700 q → hit2785 q → False :=
  fun h2219 h2511 h2619 h2700 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2511 h2511))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2601_2773 (_rows : Prices q) : hit2219 q → hit2511 q → hit2601 q → hit2773 q → False :=
  fun h2219 h2511 h2601 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2601 h2601))) (Strict.weak (up2773 h2773))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2511_2588_2769 (_rows : Prices q) : hit2219 q → hit2511 q → hit2588 q → hit2769 q → False :=
  fun h2219 h2511 h2588 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2511 h2511))) (Strict.weak (up2588 h2588))) (Strict.weak (up2769 h2769))) (rowBound148 _rows)) rfl

theorem ban2219_2486_2791 (_rows : Prices q) : hit2219 q → hit2486 q → hit2791 q → False :=
  fun h2219 h2486 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2486 h2486))) (Strict.weak (up2791 h2791))) (rowBound145 _rows)) rfl

theorem ban2219_2447_2621_2718_2840 (_rows : Prices q) : hit2219 q → hit2447 q → hit2621 q → hit2718 q → hit2840 q → False :=
  fun h2219 h2447 h2621 h2718 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2447 h2447))) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (Strict.weak (up2840 h2840))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2427_2626_2809 (_rows : Prices q) : hit2219 q → hit2427 q → hit2626 q → hit2809 q → False :=
  fun h2219 h2427 h2626 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2427 h2427))) (Strict.weak (up2626 h2626))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
