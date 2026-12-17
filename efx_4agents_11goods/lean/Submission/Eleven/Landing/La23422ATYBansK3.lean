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

theorem ban2324_2542 (_rows : Prices q) : hit2324 q → hit2542 q → False :=
  fun h2324 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2324_2529_2704 (_rows : Prices q) : hit2324 q → hit2529 q → hit2704 q → False :=
  fun h2324 h2529 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2529 h2529))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2324_2529_2545_2629_2699 (_rows : Prices q) : hit2324 q → hit2529 q → hit2545 q → hit2629 q → hit2699 q → False :=
  fun h2324 h2529 h2545 h2629 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2545 h2545))) (Strict.weak (up2629 h2629))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2324_2527_2697 (_rows : Prices q) : hit2324 q → hit2527 q → hit2697 q → False :=
  fun h2324 h2527 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2527 h2527))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2324_2526_2699_2796 (_rows : Prices q) : hit2324 q → hit2526 q → hit2699 q → hit2796 q → False :=
  fun h2324 h2526 h2699 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2526 h2526))) (Strict.weak (up2699 h2699))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2324_2526_2608_2702 (_rows : Prices q) : hit2324 q → hit2526 q → hit2608 q → hit2702 q → False :=
  fun h2324 h2526 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2324_2518_2625_2788 (_rows : Prices q) : hit2324 q → hit2518 q → hit2625 q → hit2788 q → False :=
  fun h2324 h2518 h2625 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2324_n2334 (_rows : Prices q) : hit2324 q → ¬ hit2334 q → False :=
  fun h2324 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2334 h2334)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2324_n2371 (_rows : Prices q) : hit2324 q → ¬ hit2371 q → False :=
  fun h2324 h2371 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2371 h2371)) (rowBound147 _rows)) rfl

theorem ban2323_2771 (_rows : Prices q) : hit2323 q → hit2771 q → False :=
  fun h2323 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2771 h2771))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2323_2697_2796 (_rows : Prices q) : hit2323 q → hit2697 q → hit2796 q → False :=
  fun h2323 h2697 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2697 h2697))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2323_2512_2699_2778 (_rows : Prices q) : hit2323 q → hit2512 q → hit2699 q → hit2778 q → False :=
  fun h2323 h2512 h2699 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (Strict.weak (up2778 h2778))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2323_2512_2699_2774 (_rows : Prices q) : hit2323 q → hit2512 q → hit2699 q → hit2774 q → False :=
  fun h2323 h2512 h2699 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (Strict.weak (up2774 h2774))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2323_2512_2699_2769 (_rows : Prices q) : hit2323 q → hit2512 q → hit2699 q → hit2769 q → False :=
  fun h2323 h2512 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2323_2425_2745 (_rows : Prices q) : hit2323 q → hit2425 q → hit2745 q → False :=
  fun h2323 h2425 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2425 h2425))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2323_n2334 (_rows : Prices q) : hit2323 q → ¬ hit2334 q → False :=
  fun h2323 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2334 h2334)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2322_2746_2790 (_rows : Prices q) : hit2322 q → hit2746 q → hit2790 q → False :=
  fun h2322 h2746 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2746 h2746))) (Strict.weak (up2790 h2790))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2322_2746_2781 (_rows : Prices q) : hit2322 q → hit2746 q → hit2781 q → False :=
  fun h2322 h2746 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2746 h2746))) (Strict.weak (up2781 h2781))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2322_2740_2795 (_rows : Prices q) : hit2322 q → hit2740 q → hit2795 q → False :=
  fun h2322 h2740 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2740 h2740))) (Strict.weak (up2795 h2795))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2322_2731 (_rows : Prices q) : hit2322 q → hit2731 q → False :=
  fun h2322 h2731 => Strict.close (Strict.combine (up2322 h2322) (Strict.weak (up2731 h2731))) rfl

theorem ban2322_2677_2744_2779 (_rows : Prices q) : hit2322 q → hit2677 q → hit2744 q → hit2779 q → False :=
  fun h2322 h2677 h2744 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2677 h2677))) (Strict.weak (up2744 h2744))) (Strict.weak (up2779 h2779))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2322_2409_2744 (_rows : Prices q) : hit2322 q → hit2409 q → hit2744 q → False :=
  fun h2322 h2409 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2409 h2409))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2321_n2322 (_rows : Prices q) : hit2321 q → ¬ hit2322 q → False :=
  fun h2321 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2322 h2322)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2320_n2322 (_rows : Prices q) : hit2320 q → ¬ hit2322 q → False :=
  fun h2320 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2322 h2322)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2319_n2322 (_rows : Prices q) : hit2319 q → ¬ hit2322 q → False :=
  fun h2319 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2322 h2322)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2318_n2322 (_rows : Prices q) : hit2318 q → ¬ hit2322 q → False :=
  fun h2318 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2322 h2322)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2317_n2322 (_rows : Prices q) : hit2317 q → ¬ hit2322 q → False :=
  fun h2317 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2322 h2322)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2316_n2322 (_rows : Prices q) : hit2316 q → ¬ hit2322 q → False :=
  fun h2316 h2322 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2322 h2322)) (rowBound178 _rows)) rfl

theorem ban2315_n2322 (_rows : Prices q) : hit2315 q → ¬ hit2322 q → False :=
  fun h2315 h2322 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2322 h2322)) (rowBound177 _rows)) rfl

theorem ban2314_n2322 (_rows : Prices q) : hit2314 q → ¬ hit2322 q → False :=
  fun h2314 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2322 h2322)) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban2313_2741_2754 (_rows : Prices q) : hit2313 q → hit2741 q → hit2754 q → False :=
  fun h2313 h2741 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2741 h2741))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2313_2673_2745 (_rows : Prices q) : hit2313 q → hit2673 q → hit2745 q → False :=
  fun h2313 h2673 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2673 h2673))) (Strict.weak (up2745 h2745))) (rowBound147 _rows)) rfl

theorem ban2313_2643_2781 (_rows : Prices q) : hit2313 q → hit2643 q → hit2781 q → False :=
  fun h2313 h2643 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2643 h2643))) (Strict.weak (up2781 h2781))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2313_2640_2788 (_rows : Prices q) : hit2313 q → hit2640 q → hit2788 q → False :=
  fun h2313 h2640 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2640 h2640))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2313_2635_2788 (_rows : Prices q) : hit2313 q → hit2635 q → hit2788 q → False :=
  fun h2313 h2635 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2635 h2635))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) rfl

theorem ban2313_2613 (_rows : Prices q) : hit2313 q → hit2613 q → False :=
  fun h2313 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2313_2552_2700_2740 (_rows : Prices q) : hit2313 q → hit2552 q → hit2700 q → hit2740 q → False :=
  fun h2313 h2552 h2700 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2552 h2552))) (Strict.weak (up2700 h2700))) (Strict.weak (up2740 h2740))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2313_2542_2610 (_rows : Prices q) : hit2313 q → hit2542 q → hit2610 q → False :=
  fun h2313 h2542 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2542 h2542))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2313_2523_2588_2643 (_rows : Prices q) : hit2313 q → hit2523 q → hit2588 q → hit2643 q → False :=
  fun h2313 h2523 h2588 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2523 h2523))) (Strict.weak (up2588 h2588))) (Strict.weak (up2643 h2643))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2313_2521_2542_2630 (_rows : Prices q) : hit2313 q → hit2521 q → hit2542 q → hit2630 q → False :=
  fun h2313 h2521 h2542 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (Strict.weak (up2521 h2521))) (Strict.weak (up2542 h2542))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2313_2447_2735 (_rows : Prices q) : hit2313 q → hit2447 q → hit2735 q → False :=
  fun h2313 h2447 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2447 h2447))) (Strict.weak (up2735 h2735))) (rowBound145 _rows)) rfl

theorem ban2313_2447_2608_2774 (_rows : Prices q) : hit2313 q → hit2447 q → hit2608 q → hit2774 q → False :=
  fun h2313 h2447 h2608 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2447 h2447))) (Strict.weak (up2608 h2608))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2313_n2322 (_rows : Prices q) : hit2313 q → ¬ hit2322 q → False :=
  fun h2313 h2322 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2322 h2322)) (rowBound174 _rows)) rfl

theorem ban2312_n2322 (_rows : Prices q) : hit2312 q → ¬ hit2322 q → False :=
  fun h2312 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2322 h2322)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2311_2705_2735 (_rows : Prices q) : hit2311 q → hit2705 q → hit2735 q → False :=
  fun h2311 h2705 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2705 h2705))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2311_2696_2775 (_rows : Prices q) : hit2311 q → hit2696 q → hit2775 q → False :=
  fun h2311 h2696 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2696 h2696))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2311_2649_2788 (_rows : Prices q) : hit2311 q → hit2649 q → hit2788 q → False :=
  fun h2311 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2311_2649_2770 (_rows : Prices q) : hit2311 q → hit2649 q → hit2770 q → False :=
  fun h2311 h2649 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2649 h2649))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2311_2643_2770 (_rows : Prices q) : hit2311 q → hit2643 q → hit2770 q → False :=
  fun h2311 h2643 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2643 h2643))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2311_2643_2742 (_rows : Prices q) : hit2311 q → hit2643 q → hit2742 q → False :=
  fun h2311 h2643 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2643 h2643))) (Strict.weak (up2742 h2742))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2643_2735 (_rows : Prices q) : hit2311 q → hit2643 q → hit2735 q → False :=
  fun h2311 h2643 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2643 h2643))) (Strict.weak (up2735 h2735))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2311_2638_2770 (_rows : Prices q) : hit2311 q → hit2638 q → hit2770 q → False :=
  fun h2311 h2638 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2638 h2638))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2311_2599_2803 (_rows : Prices q) : hit2311 q → hit2599 q → hit2803 q → False :=
  fun h2311 h2599 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2599 h2599))) (Strict.weak (up2803 h2803))) (rowBound166 _rows)) rfl

theorem ban2311_2546_2704 (_rows : Prices q) : hit2311 q → hit2546 q → hit2704 q → False :=
  fun h2311 h2546 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2546 h2546))) (Strict.weak (up2704 h2704))) (rowBound145 _rows)) rfl

theorem ban2311_2542_2809 (_rows : Prices q) : hit2311 q → hit2542 q → hit2809 q → False :=
  fun h2311 h2542 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2542 h2542))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2311_2529_2611_2638 (_rows : Prices q) : hit2311 q → hit2529 q → hit2611 q → hit2638 q → False :=
  fun h2311 h2529 h2611 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2529 h2529))) (Strict.weak (up2611 h2611))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2524_2611_2638 (_rows : Prices q) : hit2311 q → hit2524 q → hit2611 q → hit2638 q → False :=
  fun h2311 h2524 h2611 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2524 h2524))) (Strict.weak (up2611 h2611))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2523_2542_2700 (_rows : Prices q) : hit2311 q → hit2523 q → hit2542 q → hit2700 q → False :=
  fun h2311 h2523 h2542 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2523 h2523))) (Strict.weak (up2542 h2542))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) rfl

theorem ban2311_2521_2611 (_rows : Prices q) : hit2311 q → hit2521 q → hit2611 q → False :=
  fun h2311 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_2508_2744 (_rows : Prices q) : hit2311 q → hit2508 q → hit2744 q → False :=
  fun h2311 h2508 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2311_2484_2539_2742 (_rows : Prices q) : hit2311 q → hit2484 q → hit2539 q → hit2742 q → False :=
  fun h2311 h2484 h2539 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2311_2345_2526_2696 (_rows : Prices q) : hit2311 q → hit2345 q → hit2526 q → hit2696 q → False :=
  fun h2311 h2345 h2526 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2345 h2345))) (Strict.weak (up2526 h2526))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2311_n2322 (_rows : Prices q) : hit2311 q → ¬ hit2322 q → False :=
  fun h2311 h2322 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2322 h2322)) (rowBound166 _rows)) rfl

theorem ban2310_2657_2791 (_rows : Prices q) : hit2310 q → hit2657 q → hit2791 q → False :=
  fun h2310 h2657 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2657 h2657))) (Strict.weak (up2791 h2791))) (rowBound167 _rows)) rfl

theorem ban2310_2649_2788 (_rows : Prices q) : hit2310 q → hit2649 q → hit2788 q → False :=
  fun h2310 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban2310_2638_2673_2778 (_rows : Prices q) : hit2310 q → hit2638 q → hit2673 q → hit2778 q → False :=
  fun h2310 h2638 h2673 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2638 h2638))) (Strict.weak (up2673 h2673))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2310_2549_2705 (_rows : Prices q) : hit2310 q → hit2549 q → hit2705 q → False :=
  fun h2310 h2549 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2549 h2549))) (Strict.weak (up2705 h2705))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2310_2547_2705 (_rows : Prices q) : hit2310 q → hit2547 q → hit2705 q → False :=
  fun h2310 h2547 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2547 h2547))) (Strict.weak (up2705 h2705))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2310_2546_2705 (_rows : Prices q) : hit2310 q → hit2546 q → hit2705 q → False :=
  fun h2310 h2546 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2546 h2546))) (Strict.weak (up2705 h2705))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2310_2545_2705 (_rows : Prices q) : hit2310 q → hit2545 q → hit2705 q → False :=
  fun h2310 h2545 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2545 h2545))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2310_2545_2611 (_rows : Prices q) : hit2310 q → hit2545 q → hit2611 q → False :=
  fun h2310 h2545 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2545 h2545))) (Strict.weak (up2611 h2611))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2310_2545_2608_2699 (_rows : Prices q) : hit2310 q → hit2545 q → hit2608 q → hit2699 q → False :=
  fun h2310 h2545 h2608 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2608 h2608))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2542 (_rows : Prices q) : hit2310 q → hit2542 q → False :=
  fun h2310 h2542 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) rfl

theorem ban2310_2530_2646_2680_2770 (_rows : Prices q) : hit2310 q → hit2530 q → hit2646 q → hit2680 q → hit2770 q → False :=
  fun h2310 h2530 h2646 h2680 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2530 h2530))) (Strict.weak (up2646 h2646))) (Strict.weak (up2680 h2680))) (Strict.weak (up2770 h2770))) (rowBound145 _rows)) rfl

theorem ban2310_2528_2620 (_rows : Prices q) : hit2310 q → hit2528 q → hit2620 q → False :=
  fun h2310 h2528 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2528 h2528))) (Strict.weak (up2620 h2620))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2521_2673_2792 (_rows : Prices q) : hit2310 q → hit2521 q → hit2673 q → hit2792 q → False :=
  fun h2310 h2521 h2673 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2521 h2521))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound150 _rows)) rfl

theorem ban2310_2512_2549_2699 (_rows : Prices q) : hit2310 q → hit2512 q → hit2549 q → hit2699 q → False :=
  fun h2310 h2512 h2549 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2512 h2512))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2425_2745 (_rows : Prices q) : hit2310 q → hit2425 q → hit2745 q → False :=
  fun h2310 h2425 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2310_2410_2744 (_rows : Prices q) : hit2310 q → hit2410 q → hit2744 q → False :=
  fun h2310 h2410 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2410 h2410))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_n2322 (_rows : Prices q) : hit2310 q → ¬ hit2322 q → False :=
  fun h2310 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2322 h2322)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2744_2778 (_rows : Prices q) : hit2309 q → hit2744 q → hit2778 q → False :=
  fun h2309 h2744 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2744 h2744))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2741_2778 (_rows : Prices q) : hit2309 q → hit2741 q → hit2778 q → False :=
  fun h2309 h2741 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2741 h2741))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2735 (_rows : Prices q) : hit2309 q → hit2735 q → False :=
  fun h2309 h2735 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2735 h2735))) (rowBound167 _rows)) rfl

theorem ban2309_2697_2784 (_rows : Prices q) : hit2309 q → hit2697 q → hit2784 q → False :=
  fun h2309 h2697 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2697 h2697))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2673_2745_2778 (_rows : Prices q) : hit2309 q → hit2673 q → hit2745 q → hit2778 q → False :=
  fun h2309 h2673 h2745 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2673 h2673))) (Strict.weak (up2745 h2745))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) rfl

theorem ban2309_2643_2778 (_rows : Prices q) : hit2309 q → hit2643 q → hit2778 q → False :=
  fun h2309 h2643 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2643 h2643))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2309_2625_2770 (_rows : Prices q) : hit2309 q → hit2625 q → hit2770 q → False :=
  fun h2309 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2309_2611_2774 (_rows : Prices q) : hit2309 q → hit2611 q → hit2774 q → False :=
  fun h2309 h2611 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2611 h2611))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2309_2608_2774 (_rows : Prices q) : hit2309 q → hit2608 q → hit2774 q → False :=
  fun h2309 h2608 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2608 h2608))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2309_2599_2783 (_rows : Prices q) : hit2309 q → hit2599 q → hit2783 q → False :=
  fun h2309 h2599 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2599 h2599))) (Strict.weak (up2783 h2783))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2309_2591_2769 (_rows : Prices q) : hit2309 q → hit2591 q → hit2769 q → False :=
  fun h2309 h2591 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2591 h2591))) (Strict.weak (up2769 h2769))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2309_2549_2704 (_rows : Prices q) : hit2309 q → hit2549 q → hit2704 q → False :=
  fun h2309 h2549 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2549 h2549))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2309_2547_2773 (_rows : Prices q) : hit2309 q → hit2547 q → hit2773 q → False :=
  fun h2309 h2547 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2547 h2547))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2309_2547_2744 (_rows : Prices q) : hit2309 q → hit2547 q → hit2744 q → False :=
  fun h2309 h2547 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2547 h2547))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2547_2704 (_rows : Prices q) : hit2309 q → hit2547 q → hit2704 q → False :=
  fun h2309 h2547 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2547 h2547))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2309_2545_2697 (_rows : Prices q) : hit2309 q → hit2545 q → hit2697 q → False :=
  fun h2309 h2545 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2545 h2545))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2542 (_rows : Prices q) : hit2309 q → hit2542 q → False :=
  fun h2309 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2309_2515_2697 (_rows : Prices q) : hit2309 q → hit2515 q → hit2697 q → False :=
  fun h2309 h2515 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2515 h2515))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2513_2697 (_rows : Prices q) : hit2309 q → hit2513 q → hit2697 q → False :=
  fun h2309 h2513 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2423_2745 (_rows : Prices q) : hit2309 q → hit2423 q → hit2745 q → False :=
  fun h2309 h2423 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2309_n2322 (_rows : Prices q) : hit2309 q → ¬ hit2322 q → False :=
  fun h2309 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2322 h2322)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2512_2609_2774 (_rows : Prices q) : hit2308 q → hit2512 q → hit2609 q → hit2774 q → False :=
  fun h2308 h2512 h2609 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2512 h2512))) (Strict.weak (up2609 h2609))) (Strict.weak (up2774 h2774))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2308_n2322 (_rows : Prices q) : hit2308 q → ¬ hit2322 q → False :=
  fun h2308 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2322 h2322)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2307_n2296 (_rows : Prices q) : hit2307 q → ¬ hit2296 q → False :=
  fun h2307 h2296 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2296 h2296)) (rowBound148 _rows)) rfl

theorem ban2306_n2296 (_rows : Prices q) : hit2306 q → ¬ hit2296 q → False :=
  fun h2306 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2296 h2296)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2305_n2296 (_rows : Prices q) : hit2305 q → ¬ hit2296 q → False :=
  fun h2305 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2296 h2296)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_n2296 (_rows : Prices q) : hit2304 q → ¬ hit2296 q → False :=
  fun h2304 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2296 h2296)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2303_n2296 (_rows : Prices q) : hit2303 q → ¬ hit2296 q → False :=
  fun h2303 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2296 h2296)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2302_n2296 (_rows : Prices q) : hit2302 q → ¬ hit2296 q → False :=
  fun h2302 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2296 h2296)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2301_n2296 (_rows : Prices q) : hit2301 q → ¬ hit2296 q → False :=
  fun h2301 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2296 h2296)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2300_n2296 (_rows : Prices q) : hit2300 q → ¬ hit2296 q → False :=
  fun h2300 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2296 h2296)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2299_n2296 (_rows : Prices q) : hit2299 q → ¬ hit2296 q → False :=
  fun h2299 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2296 h2296)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2298_n2296 (_rows : Prices q) : hit2298 q → ¬ hit2296 q → False :=
  fun h2298 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2296 h2296)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_n2296 (_rows : Prices q) : hit2297 q → ¬ hit2296 q → False :=
  fun h2297 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2296 h2296)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2296_2741_2762 (_rows : Prices q) : hit2296 q → hit2741 q → hit2762 q → False :=
  fun h2296 h2741 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2741 h2741))) (Strict.weak (up2762 h2762))) (rowBound180 _rows)) rfl

theorem ban2296_2730 (_rows : Prices q) : hit2296 q → hit2730 q → False :=
  fun h2296 h2730 => Strict.close (Strict.combine (up2296 h2296) (Strict.weak (up2730 h2730))) rfl

theorem ban2296_2703_2744_2747 (_rows : Prices q) : hit2296 q → hit2703 q → hit2744 q → hit2747 q → False :=
  fun h2296 h2703 h2744 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2703 h2703))) (Strict.weak (up2744 h2744))) (Strict.weak (up2747 h2747))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2695_2762 (_rows : Prices q) : hit2296 q → hit2695 q → hit2762 q → False :=
  fun h2296 h2695 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2695 h2695))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2687_2705_2758 (_rows : Prices q) : hit2296 q → hit2687 q → hit2705 q → hit2758 q → False :=
  fun h2296 h2687 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2687 h2687))) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2296_2665_2757 (_rows : Prices q) : hit2296 q → hit2665 q → hit2757 q → False :=
  fun h2296 h2665 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2296_2646_2742_2757 (_rows : Prices q) : hit2296 q → hit2646 q → hit2742 q → hit2757 q → False :=
  fun h2296 h2646 h2742 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2646 h2646))) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) rfl

theorem ban2296_2638_2704_2762 (_rows : Prices q) : hit2296 q → hit2638 q → hit2704 q → hit2762 q → False :=
  fun h2296 h2638 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2638 h2638))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2638_2697_2762 (_rows : Prices q) : hit2296 q → hit2638 q → hit2697 q → hit2762 q → False :=
  fun h2296 h2638 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2638 h2638))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2638_2690_2702_2762_2780 (_rows : Prices q) : hit2296 q → hit2638 q → hit2690 q → hit2702 q → hit2762 q → hit2780 q → False :=
  fun h2296 h2638 h2690 h2702 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2690 h2690))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2638_2687_2702_2762_2780 (_rows : Prices q) : hit2296 q → hit2638 q → hit2687 q → hit2702 q → hit2762 q → hit2780 q → False :=
  fun h2296 h2638 h2687 h2702 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2687 h2687))) (Strict.weak (up2702 h2702))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2296_2620_2687_2758 (_rows : Prices q) : hit2296 q → hit2620 q → hit2687 q → hit2758 q → False :=
  fun h2296 h2620 h2687 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2620 h2620))) (Strict.weak (up2687 h2687))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2296_2608_2700_2741_2757 (_rows : Prices q) : hit2296 q → hit2608 q → hit2700 q → hit2741 q → hit2757 q → False :=
  fun h2296 h2608 h2700 h2741 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2608 h2608))) (Strict.weak (up2700 h2700))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2296_2608_2638_2757 (_rows : Prices q) : hit2296 q → hit2608 q → hit2638 q → hit2757 q → False :=
  fun h2296 h2608 h2638 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2608 h2608))) (Strict.weak (up2638 h2638))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2606_2741_2757 (_rows : Prices q) : hit2296 q → hit2606 q → hit2741 q → hit2757 q → False :=
  fun h2296 h2606 h2741 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2606 h2606))) (Strict.weak (up2741 h2741))) (Strict.weak (up2757 h2757))) (rowBound156 _rows)) rfl

theorem ban2296_2602_2702_2741 (_rows : Prices q) : hit2296 q → hit2602 q → hit2702 q → hit2741 q → False :=
  fun h2296 h2602 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2602 h2602))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) rfl

theorem ban2296_2530_2641_2699_2742 (_rows : Prices q) : hit2296 q → hit2530 q → hit2641 q → hit2699 q → hit2742 q → False :=
  fun h2296 h2530 h2641 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2530 h2530))) (Strict.weak (up2641 h2641))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2296_2359_2638_2699_2742 (_rows : Prices q) : hit2296 q → hit2359 q → hit2638 q → hit2699 q → hit2742 q → False :=
  fun h2296 h2359 h2638 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2359 h2359))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2296_2336_2697_2745 (_rows : Prices q) : hit2296 q → hit2336 q → hit2697 q → hit2745 q → False :=
  fun h2296 h2336 h2697 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2336 h2336))) (Strict.weak (up2697 h2697))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2336_2697_2742 (_rows : Prices q) : hit2296 q → hit2336 q → hit2697 q → hit2742 q → False :=
  fun h2296 h2336 h2697 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2336 h2336))) (Strict.weak (up2697 h2697))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2324_2744_2747 (_rows : Prices q) : hit2296 q → hit2324 q → hit2744 q → hit2747 q → False :=
  fun h2296 h2324 h2744 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2324 h2324))) (Strict.weak (up2744 h2744))) (Strict.weak (up2747 h2747))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2296_2309_2744_2747 (_rows : Prices q) : hit2296 q → hit2309 q → hit2744 q → hit2747 q → False :=
  fun h2296 h2309 h2744 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2309 h2309))) (Strict.weak (up2744 h2744))) (Strict.weak (up2747 h2747))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2295_n2296 (_rows : Prices q) : hit2295 q → ¬ hit2296 q → False :=
  fun h2295 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2296 h2296)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2294_n2296 (_rows : Prices q) : hit2294 q → ¬ hit2296 q → False :=
  fun h2294 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2296 h2296)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2293_n2296 (_rows : Prices q) : hit2293 q → ¬ hit2296 q → False :=
  fun h2293 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2296 h2296)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2292_n2296 (_rows : Prices q) : hit2292 q → ¬ hit2296 q → False :=
  fun h2292 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2296 h2296)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2291_n2296 (_rows : Prices q) : hit2291 q → ¬ hit2296 q → False :=
  fun h2291 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2296 h2296)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban2290_n2296 (_rows : Prices q) : hit2290 q → ¬ hit2296 q → False :=
  fun h2290 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2296 h2296)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2289_n2296 (_rows : Prices q) : hit2289 q → ¬ hit2296 q → False :=
  fun h2289 h2296 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2296 h2296)) (rowBound177 _rows)) rfl

theorem ban2288_n2296 (_rows : Prices q) : hit2288 q → ¬ hit2296 q → False :=
  fun h2288 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2296 h2296)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2287_n2296 (_rows : Prices q) : hit2287 q → ¬ hit2296 q → False :=
  fun h2287 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2296 h2296)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2286_n2296 (_rows : Prices q) : hit2286 q → ¬ hit2296 q → False :=
  fun h2286 h2296 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2296 h2296)) (rowBound171 _rows)) rfl

theorem ban2285_n2296 (_rows : Prices q) : hit2285 q → ¬ hit2296 q → False :=
  fun h2285 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2296 h2296)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2284_n2296 (_rows : Prices q) : hit2284 q → ¬ hit2296 q → False :=
  fun h2284 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2296 h2296)) (down2296 h2296)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban2283_n2296 (_rows : Prices q) : hit2283 q → ¬ hit2296 q → False :=
  fun h2283 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2296 h2296)) (down2296 h2296)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2282_n2296 (_rows : Prices q) : hit2282 q → ¬ hit2296 q → False :=
  fun h2282 h2296 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2296 h2296)) (rowBound155 _rows)) rfl

theorem ban2281_2727 (_rows : Prices q) : hit2281 q → hit2727 q → False :=
  fun h2281 h2727 => Strict.close (Strict.combine (up2281 h2281) (Strict.weak (up2727 h2727))) rfl

theorem ban2281_2573_2625_2806 (_rows : Prices q) : hit2281 q → hit2573 q → hit2625 q → hit2806 q → False :=
  fun h2281 h2573 h2625 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2573 h2573))) (Strict.weak (up2625 h2625))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2281_2547_2634_2757 (_rows : Prices q) : hit2281 q → hit2547 q → hit2634 q → hit2757 q → False :=
  fun h2281 h2547 h2634 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2547 h2547))) (Strict.weak (up2634 h2634))) (Strict.weak (up2757 h2757))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_2547_2623_2694_2804 (_rows : Prices q) : hit2281 q → hit2547 q → hit2623 q → hit2694 q → hit2804 q → False :=
  fun h2281 h2547 h2623 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2547 h2547))) (Strict.weak (up2623 h2623))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2281_2545_2694_2762 (_rows : Prices q) : hit2281 q → hit2545 q → hit2694 q → hit2762 q → False :=
  fun h2281 h2545 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) rfl

theorem ban2281_2545_2623_2694_2804 (_rows : Prices q) : hit2281 q → hit2545 q → hit2623 q → hit2694 q → hit2804 q → False :=
  fun h2281 h2545 h2623 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2545 h2545))) (Strict.weak (up2623 h2623))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2281_2526_2623_2718 (_rows : Prices q) : hit2281 q → hit2526 q → hit2623 q → hit2718 q → False :=
  fun h2281 h2526 h2623 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2526 h2526))) (Strict.weak (up2623 h2623))) (Strict.weak (up2718 h2718))) rfl

theorem ban2281_2519_2680_2762 (_rows : Prices q) : hit2281 q → hit2519 q → hit2680 q → hit2762 q → False :=
  fun h2281 h2519 h2680 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2519 h2519))) (Strict.weak (up2680 h2680))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) rfl

theorem ban2281_2519_2651_2788 (_rows : Prices q) : hit2281 q → hit2519 q → hit2651 q → hit2788 q → False :=
  fun h2281 h2519 h2651 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2519 h2519))) (Strict.weak (up2651 h2651))) (Strict.weak (up2788 h2788))) (rowBound150 _rows)) rfl

theorem ban2281_2519_2624_2783 (_rows : Prices q) : hit2281 q → hit2519 q → hit2624 q → hit2783 q → False :=
  fun h2281 h2519 h2624 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2519 h2519))) (Strict.weak (up2624 h2624))) (Strict.weak (up2783 h2783))) (rowBound153 _rows)) rfl

theorem ban2281_2516_2540_2702_2757 (_rows : Prices q) : hit2281 q → hit2516 q → hit2540 q → hit2702 q → hit2757 q → False :=
  fun h2281 h2516 h2540 h2702 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2516 h2516))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) rfl

theorem ban2281_2515_2540_2705_2757 (_rows : Prices q) : hit2281 q → hit2515 q → hit2540 q → hit2705 q → hit2757 q → False :=
  fun h2281 h2515 h2540 h2705 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2515 h2515))) (Strict.weak (up2540 h2540))) (Strict.weak (up2705 h2705))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2281_2515_2540_2702_2757 (_rows : Prices q) : hit2281 q → hit2515 q → hit2540 q → hit2702 q → hit2757 q → False :=
  fun h2281 h2515 h2540 h2702 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2515 h2515))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) rfl

theorem ban2281_2513_2694_2762 (_rows : Prices q) : hit2281 q → hit2513 q → hit2694 q → hit2762 q → False :=
  fun h2281 h2513 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound147 _rows)) rfl

theorem ban2281_2513_2693_2757 (_rows : Prices q) : hit2281 q → hit2513 q → hit2693 q → hit2757 q → False :=
  fun h2281 h2513 h2693 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2513 h2513))) (Strict.weak (up2693 h2693))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) rfl

theorem ban2281_2513_2540_2702_2757 (_rows : Prices q) : hit2281 q → hit2513 q → hit2540 q → hit2702 q → hit2757 q → False :=
  fun h2281 h2513 h2540 h2702 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2513 h2513))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) rfl

theorem ban2281_2511_2549_2699_2757 (_rows : Prices q) : hit2281 q → hit2511 q → hit2549 q → hit2699 q → hit2757 q → False :=
  fun h2281 h2511 h2549 h2699 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2511 h2511))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) rfl

theorem ban2281_2511_2547_2699_2757 (_rows : Prices q) : hit2281 q → hit2511 q → hit2547 q → hit2699 q → hit2757 q → False :=
  fun h2281 h2511 h2547 h2699 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2511 h2511))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) rfl

theorem ban2281_2511_2545_2699_2757 (_rows : Prices q) : hit2281 q → hit2511 q → hit2545 q → hit2699 q → hit2757 q → False :=
  fun h2281 h2511 h2545 h2699 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2511 h2511))) (Strict.weak (up2545 h2545))) (Strict.weak (up2699 h2699))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) rfl

theorem ban2281_2511_2540_2757 (_rows : Prices q) : hit2281 q → hit2511 q → hit2540 q → hit2757 q → False :=
  fun h2281 h2511 h2540 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) rfl

theorem ban2281_2511_2540_2711_2803 (_rows : Prices q) : hit2281 q → hit2511 q → hit2540 q → hit2711 q → hit2803 q → False :=
  fun h2281 h2511 h2540 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2281_2447_2518_2757_2796 (_rows : Prices q) : hit2281 q → hit2447 q → hit2518 q → hit2757 q → hit2796 q → False :=
  fun h2281 h2447 h2518 h2757 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2757 h2757))) (Strict.weak (up2796 h2796))) rfl

theorem ban2281_2447_2518_2650_2818 (_rows : Prices q) : hit2281 q → hit2447 q → hit2518 q → hit2650 q → hit2818 q → False :=
  fun h2281 h2447 h2518 h2650 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2650 h2650))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) rfl

theorem ban2281_2389_2518_2703_2796 (_rows : Prices q) : hit2281 q → hit2389 q → hit2518 q → hit2703 q → hit2796 q → False :=
  fun h2281 h2389 h2518 h2703 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2389 h2389))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) rfl

theorem ban2281_2389_2518_2702_2796 (_rows : Prices q) : hit2281 q → hit2389 q → hit2518 q → hit2702 q → hit2796 q → False :=
  fun h2281 h2389 h2518 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2389 h2389))) (Strict.weak (up2518 h2518))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) rfl

theorem ban2281_2389_2518_2700_2818 (_rows : Prices q) : hit2281 q → hit2389 q → hit2518 q → hit2700 q → hit2818 q → False :=
  fun h2281 h2389 h2518 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2389 h2389))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) rfl

theorem ban2281_2389_2518_2610_2777 (_rows : Prices q) : hit2281 q → hit2389 q → hit2518 q → hit2610 q → hit2777 q → False :=
  fun h2281 h2389 h2518 h2610 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2389 h2389))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) rfl

theorem ban2281_2373_2520_2717 (_rows : Prices q) : hit2281 q → hit2373 q → hit2520 q → hit2717 q → False :=
  fun h2281 h2373 h2520 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2373 h2373))) (Strict.weak (up2520 h2520))) (Strict.weak (up2717 h2717))) rfl

theorem ban2281_2369_2512_2540_2757 (_rows : Prices q) : hit2281 q → hit2369 q → hit2512 q → hit2540 q → hit2757 q → False :=
  fun h2281 h2369 h2512 h2540 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2369 h2369))) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound147 _rows)) rfl

theorem ban2281_2353_2518_2703_2842 (_rows : Prices q) : hit2281 q → hit2353 q → hit2518 q → hit2703 q → hit2842 q → False :=
  fun h2281 h2353 h2518 h2703 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2353 h2353))) (Strict.weak (up2518 h2518))) (Strict.weak (up2703 h2703))) (Strict.weak (up2842 h2842))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_2347_2625_2806 (_rows : Prices q) : hit2281 q → hit2347 q → hit2625 q → hit2806 q → False :=
  fun h2281 h2347 h2625 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2347 h2347))) (Strict.weak (up2625 h2625))) (Strict.weak (up2806 h2806))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_2340_2692_2842 (_rows : Prices q) : hit2281 q → hit2340 q → hit2692 q → hit2842 q → False :=
  fun h2281 h2340 h2692 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2842 h2842))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_2340_2692_2777 (_rows : Prices q) : hit2281 q → hit2340 q → hit2692 q → hit2777 q → False :=
  fun h2281 h2340 h2692 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) rfl

theorem ban2281_2340_2518_2700_2777 (_rows : Prices q) : hit2281 q → hit2340 q → hit2518 q → hit2700 q → hit2777 q → False :=
  fun h2281 h2340 h2518 h2700 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) rfl

theorem ban2281_2340_2518_2522_2700_2796 (_rows : Prices q) : hit2281 q → hit2340 q → hit2518 q → hit2522 q → hit2700 q → hit2796 q → False :=
  fun h2281 h2340 h2518 h2522 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2522 h2522))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) rfl

theorem ban2281_2339_2692_2777 (_rows : Prices q) : hit2281 q → hit2339 q → hit2692 q → hit2777 q → False :=
  fun h2281 h2339 h2692 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2339 h2339))) (Strict.weak (up2692 h2692))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) rfl

theorem ban2281_2339_2635_2777 (_rows : Prices q) : hit2281 q → hit2339 q → hit2635 q → hit2777 q → False :=
  fun h2281 h2339 h2635 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2339 h2339))) (Strict.weak (up2635 h2635))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) rfl

theorem ban2281_2339_2626_2694_2809 (_rows : Prices q) : hit2281 q → hit2339 q → hit2626 q → hit2694 q → hit2809 q → False :=
  fun h2281 h2339 h2626 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2339 h2339))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_2339_2625_2694_2804 (_rows : Prices q) : hit2281 q → hit2339 q → hit2625 q → hit2694 q → hit2804 q → False :=
  fun h2281 h2339 h2625 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2281_2339_2518_2610_2636_2777 (_rows : Prices q) : hit2281 q → hit2339 q → hit2518 q → hit2610 q → hit2636 q → hit2777 q → False :=
  fun h2281 h2339 h2518 h2610 h2636 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2339 h2339))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2636 h2636))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_2338_2621_2717 (_rows : Prices q) : hit2281 q → hit2338 q → hit2621 q → hit2717 q → False :=
  fun h2281 h2338 h2621 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2338 h2338))) (Strict.weak (up2621 h2621))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) rfl

theorem ban2281_2337_2694_2796 (_rows : Prices q) : hit2281 q → hit2337 q → hit2694 q → hit2796 q → False :=
  fun h2281 h2337 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound145 _rows)) rfl

theorem ban2281_2337_2692_2818 (_rows : Prices q) : hit2281 q → hit2337 q → hit2692 q → hit2818 q → False :=
  fun h2281 h2337 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) rfl

theorem ban2281_2337_2692_2796 (_rows : Prices q) : hit2281 q → hit2337 q → hit2692 q → hit2796 q → False :=
  fun h2281 h2337 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) rfl

theorem ban2281_2337_2692_2777 (_rows : Prices q) : hit2281 q → hit2337 q → hit2692 q → hit2777 q → False :=
  fun h2281 h2337 h2692 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) rfl

theorem ban2281_2337_2620_2718 (_rows : Prices q) : hit2281 q → hit2337 q → hit2620 q → hit2718 q → False :=
  fun h2281 h2337 h2620 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2620 h2620))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) rfl

theorem ban2281_2337_2606_2777 (_rows : Prices q) : hit2281 q → hit2337 q → hit2606 q → hit2777 q → False :=
  fun h2281 h2337 h2606 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2606 h2606))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) rfl

theorem ban2281_2337_2539_2702_2777 (_rows : Prices q) : hit2281 q → hit2337 q → hit2539 q → hit2702 q → hit2777 q → False :=
  fun h2281 h2337 h2539 h2702 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2337 h2337))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) rfl

theorem ban2281_2335_2777 (_rows : Prices q) : hit2281 q → hit2335 q → hit2777 q → False :=
  fun h2281 h2335 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2335 h2335))) (Strict.weak (up2777 h2777))) (rowBound145 _rows)) rfl

theorem ban2281_2331_2545_2692_2699_2818 (_rows : Prices q) : hit2281 q → hit2331 q → hit2545 q → hit2692 q → hit2699 q → hit2818 q → False :=
  fun h2281 h2331 h2545 h2692 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2331 h2331))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) rfl

theorem ban2281_2328_2692_2774 (_rows : Prices q) : hit2281 q → hit2328 q → hit2692 q → hit2774 q → False :=
  fun h2281 h2328 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2328 h2328))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) rfl

theorem ban2281_2326_2692_2778 (_rows : Prices q) : hit2281 q → hit2326 q → hit2692 q → hit2778 q → False :=
  fun h2281 h2326 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2326 h2326))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) rfl

theorem ban2281_2324_2545_2692_2818 (_rows : Prices q) : hit2281 q → hit2324 q → hit2545 q → hit2692 q → hit2818 q → False :=
  fun h2281 h2324 h2545 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2324 h2324))) (Strict.weak (up2545 h2545))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_2324_2539_2591_2804 (_rows : Prices q) : hit2281 q → hit2324 q → hit2539 q → hit2591 q → hit2804 q → False :=
  fun h2281 h2324 h2539 h2591 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2324 h2324))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (Strict.weak (up2804 h2804))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_2309_2519_2545_2700_2796 (_rows : Prices q) : hit2281 q → hit2309 q → hit2519 q → hit2545 q → hit2700 q → hit2796 q → False :=
  fun h2281 h2309 h2519 h2545 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2309 h2309))) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound145 _rows)) rfl

theorem ban2280_n2281 (_rows : Prices q) : hit2280 q → ¬ hit2281 q → False :=
  fun h2280 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2281 h2281)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_n2281 (_rows : Prices q) : hit2279 q → ¬ hit2281 q → False :=
  fun h2279 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2281 h2281)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_n2281 (_rows : Prices q) : hit2278 q → ¬ hit2281 q → False :=
  fun h2278 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2281 h2281)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2277_n2281 (_rows : Prices q) : hit2277 q → ¬ hit2281 q → False :=
  fun h2277 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2281 h2281)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2276_n2281 (_rows : Prices q) : hit2276 q → ¬ hit2281 q → False :=
  fun h2276 h2281 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2281 h2281)) (rowBound178 _rows)) rfl

theorem ban2275_n2281 (_rows : Prices q) : hit2275 q → ¬ hit2281 q → False :=
  fun h2275 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2281 h2281)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2274_n2281 (_rows : Prices q) : hit2274 q → ¬ hit2281 q → False :=
  fun h2274 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2281 h2281)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2273_n2281 (_rows : Prices q) : hit2273 q → ¬ hit2281 q → False :=
  fun h2273 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2281 h2281)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2272_n2281 (_rows : Prices q) : hit2272 q → ¬ hit2281 q → False :=
  fun h2272 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2281 h2281)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2271_n2281 (_rows : Prices q) : hit2271 q → ¬ hit2281 q → False :=
  fun h2271 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2281 h2281)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2270_n2281 (_rows : Prices q) : hit2270 q → ¬ hit2281 q → False :=
  fun h2270 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2281 h2281)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2269_n2281 (_rows : Prices q) : hit2269 q → ¬ hit2281 q → False :=
  fun h2269 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2281 h2281)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2268_n2281 (_rows : Prices q) : hit2268 q → ¬ hit2281 q → False :=
  fun h2268 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2281 h2281)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2267_n2281 (_rows : Prices q) : hit2267 q → ¬ hit2281 q → False :=
  fun h2267 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2281 h2281)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2266_2726 (_rows : Prices q) : hit2266 q → hit2726 q → False :=
  fun h2266 h2726 => Strict.close (Strict.combine (up2266 h2266) (Strict.weak (up2726 h2726))) rfl

theorem ban2266_2447_2518_2757_2791 (_rows : Prices q) : hit2266 q → hit2447 q → hit2518 q → hit2757 q → hit2791 q → False :=
  fun h2266 h2447 h2518 h2757 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2757 h2757))) (Strict.weak (up2791 h2791))) (rowBound153 _rows)) rfl

theorem ban2266_2390_2618_2744 (_rows : Prices q) : hit2266 q → hit2390 q → hit2618 q → hit2744 q → False :=
  fun h2266 h2390 h2618 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2390 h2390))) (Strict.weak (up2618 h2618))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2266_2389_2539_2702_2815 (_rows : Prices q) : hit2266 q → hit2389 q → hit2539 q → hit2702 q → hit2815 q → False :=
  fun h2266 h2389 h2539 h2702 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2389 h2389))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2815 h2815))) rfl

theorem ban2266_2389_2510_2699_2815 (_rows : Prices q) : hit2266 q → hit2389 q → hit2510 q → hit2699 q → hit2815 q → False :=
  fun h2266 h2389 h2510 h2699 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2389 h2389))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2815 h2815))) rfl

theorem ban2266_2386_2537_2619_2744 (_rows : Prices q) : hit2266 q → hit2386 q → hit2537 q → hit2619 q → hit2744 q → False :=
  fun h2266 h2386 h2537 h2619 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2386 h2386))) (Strict.weak (up2537 h2537))) (Strict.weak (up2619 h2619))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2266_2386_2519_2744 (_rows : Prices q) : hit2266 q → hit2386 q → hit2519 q → hit2744 q → False :=
  fun h2266 h2386 h2519 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2386 h2386))) (Strict.weak (up2519 h2519))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2266_2386_2511_2526_2694_2773 (_rows : Prices q) : hit2266 q → hit2386 q → hit2511 q → hit2526 q → hit2694 q → hit2773 q → False :=
  fun h2266 h2386 h2511 h2526 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2511 h2511))) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2386_2510_2773 (_rows : Prices q) : hit2266 q → hit2386 q → hit2510 q → hit2773 q → False :=
  fun h2266 h2386 h2510 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2386 h2386))) (Strict.weak (up2510 h2510))) (Strict.weak (up2773 h2773))) (rowBound148 _rows)) rfl

theorem ban2266_2371_2518_2773 (_rows : Prices q) : hit2266 q → hit2371 q → hit2518 q → hit2773 q → False :=
  fun h2266 h2371 h2518 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2371 h2371))) (Strict.weak (up2518 h2518))) (Strict.weak (up2773 h2773))) rfl

theorem ban2266_2370_2744 (_rows : Prices q) : hit2266 q → hit2370 q → hit2744 q → False :=
  fun h2266 h2370 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2370 h2370))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) rfl

theorem ban2266_2347_2638_2796 (_rows : Prices q) : hit2266 q → hit2347 q → hit2638 q → hit2796 q → False :=
  fun h2266 h2347 h2638 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2347 h2347))) (Strict.weak (up2638 h2638))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2266_2344_2617_2774 (_rows : Prices q) : hit2266 q → hit2344 q → hit2617 q → hit2774 q → False :=
  fun h2266 h2344 h2617 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2344 h2344))) (Strict.weak (up2617 h2617))) (Strict.weak (up2774 h2774))) (rowBound148 _rows)) rfl

theorem ban2266_2341_2774 (_rows : Prices q) : hit2266 q → hit2341 q → hit2774 q → False :=
  fun h2266 h2341 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2341 h2341))) (Strict.weak (up2774 h2774))) (rowBound145 _rows)) rfl

theorem ban2266_2340_2717_2741 (_rows : Prices q) : hit2266 q → hit2340 q → hit2717 q → hit2741 q → False :=
  fun h2266 h2340 h2717 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2717 h2717))) (Strict.weak (up2741 h2741))) (rowBound180 _rows)) rfl

theorem ban2266_2340_2694_2791 (_rows : Prices q) : hit2266 q → hit2340 q → hit2694 q → hit2791 q → False :=
  fun h2266 h2340 h2694 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2694 h2694))) (Strict.weak (up2791 h2791))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2340_2692_2783 (_rows : Prices q) : hit2266 q → hit2340 q → hit2692 q → hit2783 q → False :=
  fun h2266 h2340 h2692 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2783 h2783))) (rowBound148 _rows)) rfl

theorem ban2266_2340_2692_2773 (_rows : Prices q) : hit2266 q → hit2340 q → hit2692 q → hit2773 q → False :=
  fun h2266 h2340 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (rowBound149 _rows)) rfl

theorem ban2266_2340_2692_2769 (_rows : Prices q) : hit2266 q → hit2340 q → hit2692 q → hit2769 q → False :=
  fun h2266 h2340 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound150 _rows)) rfl

theorem ban2266_2340_2539_2703_2783 (_rows : Prices q) : hit2266 q → hit2340 q → hit2539 q → hit2703 q → hit2783 q → False :=
  fun h2266 h2340 h2539 h2703 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2539 h2539))) (Strict.weak (up2703 h2703))) (Strict.weak (up2783 h2783))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2266_2340_2519_2700_2741 (_rows : Prices q) : hit2266 q → hit2340 q → hit2519 q → hit2700 q → hit2741 q → False :=
  fun h2266 h2340 h2519 h2700 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2266_2340_2519_2698_2783 (_rows : Prices q) : hit2266 q → hit2340 q → hit2519 q → hit2698 q → hit2783 q → False :=
  fun h2266 h2340 h2519 h2698 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2783 h2783))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2340_2511_2699_2744 (_rows : Prices q) : hit2266 q → hit2340 q → hit2511 q → hit2699 q → hit2744 q → False :=
  fun h2266 h2340 h2511 h2699 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2266_2340_2510_2699_2803 (_rows : Prices q) : hit2266 q → hit2340 q → hit2510 q → hit2699 q → hit2803 q → False :=
  fun h2266 h2340 h2510 h2699 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2340 h2340))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) rfl

theorem ban2266_2339_2638_2717 (_rows : Prices q) : hit2266 q → hit2339 q → hit2638 q → hit2717 q → False :=
  fun h2266 h2339 h2638 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2339 h2339))) (Strict.weak (up2638 h2638))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) rfl

theorem ban2266_2338_2694_2791 (_rows : Prices q) : hit2266 q → hit2338 q → hit2694 q → hit2791 q → False :=
  fun h2266 h2338 h2694 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2338 h2338))) (Strict.weak (up2694 h2694))) (Strict.weak (up2791 h2791))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2338_2692_2773 (_rows : Prices q) : hit2266 q → hit2338 q → hit2692 q → hit2773 q → False :=
  fun h2266 h2338 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2338 h2338))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (rowBound152 _rows)) rfl

theorem ban2266_2337_2717_2745 (_rows : Prices q) : hit2266 q → hit2337 q → hit2717 q → hit2745 q → False :=
  fun h2266 h2337 h2717 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2717 h2717))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) rfl

theorem ban2266_2337_2694_2791 (_rows : Prices q) : hit2266 q → hit2337 q → hit2694 q → hit2791 q → False :=
  fun h2266 h2337 h2694 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (Strict.weak (up2791 h2791))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2337_2692_2815 (_rows : Prices q) : hit2266 q → hit2337 q → hit2692 q → hit2815 q → False :=
  fun h2266 h2337 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) rfl

theorem ban2266_2337_2692_2793 (_rows : Prices q) : hit2266 q → hit2337 q → hit2692 q → hit2793 q → False :=
  fun h2266 h2337 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (rowBound148 _rows)) rfl

theorem ban2266_2337_2692_2773 (_rows : Prices q) : hit2266 q → hit2337 q → hit2692 q → hit2773 q → False :=
  fun h2266 h2337 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) rfl

theorem ban2266_2337_2606_2773 (_rows : Prices q) : hit2266 q → hit2337 q → hit2606 q → hit2773 q → False :=
  fun h2266 h2337 h2606 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2606 h2606))) (Strict.weak (up2773 h2773))) (rowBound148 _rows)) rfl

theorem ban2266_2337_2518_2700_2793 (_rows : Prices q) : hit2266 q → hit2337 q → hit2518 q → hit2700 q → hit2793 q → False :=
  fun h2266 h2337 h2518 h2700 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2793 h2793))) (rowBound148 _rows)) rfl

theorem ban2266_2337_2518_2700_2773 (_rows : Prices q) : hit2266 q → hit2337 q → hit2518 q → hit2700 q → hit2773 q → False :=
  fun h2266 h2337 h2518 h2700 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2337 h2337))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) rfl

theorem ban2266_2336_2617_2773 (_rows : Prices q) : hit2266 q → hit2336 q → hit2617 q → hit2773 q → False :=
  fun h2266 h2336 h2617 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2336 h2336))) (Strict.weak (up2617 h2617))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2266_2336_2606_2773 (_rows : Prices q) : hit2266 q → hit2336 q → hit2606 q → hit2773 q → False :=
  fun h2266 h2336 h2606 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2336 h2336))) (Strict.weak (up2606 h2606))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2266_2336_2530_2692_2773 (_rows : Prices q) : hit2266 q → hit2336 q → hit2530 q → hit2692 q → hit2773 q → False :=
  fun h2266 h2336 h2530 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2336 h2336))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2266_2336_2519_2744 (_rows : Prices q) : hit2266 q → hit2336 q → hit2519 q → hit2744 q → False :=
  fun h2266 h2336 h2519 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2336 h2336))) (Strict.weak (up2519 h2519))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2266_2336_2516_2694_2773 (_rows : Prices q) : hit2266 q → hit2336 q → hit2516 q → hit2694 q → hit2773 q → False :=
  fun h2266 h2336 h2516 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2336 h2336))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2336_2511_2744 (_rows : Prices q) : hit2266 q → hit2336 q → hit2511 q → hit2744 q → False :=
  fun h2266 h2336 h2511 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2266_2336_2511_2540_2773 (_rows : Prices q) : hit2266 q → hit2336 q → hit2511 q → hit2540 q → hit2773 q → False :=
  fun h2266 h2336 h2511 h2540 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2540 h2540))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2336_2343_2692_2774 (_rows : Prices q) : hit2266 q → hit2336 q → hit2343 q → hit2692 q → hit2774 q → False :=
  fun h2266 h2336 h2343 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2266_2335_2791 (_rows : Prices q) : hit2266 q → hit2335 q → hit2791 q → False :=
  fun h2266 h2335 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2335 h2335))) (Strict.weak (up2791 h2791))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2335_2773 (_rows : Prices q) : hit2266 q → hit2335 q → hit2773 q → False :=
  fun h2266 h2335 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2335 h2335))) (Strict.weak (up2773 h2773))) (rowBound145 _rows)) rfl

theorem ban2266_2335_2772 (_rows : Prices q) : hit2266 q → hit2335 q → hit2772 q → False :=
  fun h2266 h2335 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2335 h2335))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2266_2327_2692_2774 (_rows : Prices q) : hit2266 q → hit2327 q → hit2692 q → hit2774 q → False :=
  fun h2266 h2327 h2692 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2327 h2327))) (Strict.weak (up2692 h2692))) (Strict.weak (up2774 h2774))) rfl

theorem ban2266_2309_2539_2773 (_rows : Prices q) : hit2266 q → hit2309 q → hit2539 q → hit2773 q → False :=
  fun h2266 h2309 h2539 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2309 h2309))) (Strict.weak (up2539 h2539))) (Strict.weak (up2773 h2773))) rfl

theorem ban2266_2308_2744 (_rows : Prices q) : hit2266 q → hit2308 q → hit2744 q → False :=
  fun h2266 h2308 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2308 h2308))) (Strict.weak (up2744 h2744))) (rowBound147 _rows)) rfl

theorem ban2265_n2266 (_rows : Prices q) : hit2265 q → ¬ hit2266 q → False :=
  fun h2265 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2266 h2266)) (rowBound175 _rows)) (rowBound148 _rows)) rfl

theorem ban2264_n2266 (_rows : Prices q) : hit2264 q → ¬ hit2266 q → False :=
  fun h2264 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2266 h2266)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_n2266 (_rows : Prices q) : hit2263 q → ¬ hit2266 q → False :=
  fun h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2266 h2266)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2262_n2266 (_rows : Prices q) : hit2262 q → ¬ hit2266 q → False :=
  fun h2262 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2266 h2266)) (down2266 h2266)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2261_n2266 (_rows : Prices q) : hit2261 q → ¬ hit2266 q → False :=
  fun h2261 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2266 h2266)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2260_n2266 (_rows : Prices q) : hit2260 q → ¬ hit2266 q → False :=
  fun h2260 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2266 h2266)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2259_n2266 (_rows : Prices q) : hit2259 q → ¬ hit2266 q → False :=
  fun h2259 h2266 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2266 h2266)) (rowBound171 _rows)) rfl

theorem ban2258_n2266 (_rows : Prices q) : hit2258 q → ¬ hit2266 q → False :=
  fun h2258 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2266 h2266)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_n2266 (_rows : Prices q) : hit2257 q → ¬ hit2266 q → False :=
  fun h2257 h2266 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2266 h2266)) (rowBound166 _rows)) rfl

theorem ban2256_n2266 (_rows : Prices q) : hit2256 q → ¬ hit2266 q → False :=
  fun h2256 h2266 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2266 h2266)) (rowBound161 _rows)) rfl

theorem ban2255_n2266 (_rows : Prices q) : hit2255 q → ¬ hit2266 q → False :=
  fun h2255 h2266 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2266 h2266)) (rowBound160 _rows)) rfl

theorem ban2254_n2266 (_rows : Prices q) : hit2254 q → ¬ hit2266 q → False :=
  fun h2254 h2266 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2266 h2266)) (rowBound159 _rows)) rfl

theorem ban2253_n2266 (_rows : Prices q) : hit2253 q → ¬ hit2266 q → False :=
  fun h2253 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2266 h2266)) (down2266 h2266)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2252_n2266 (_rows : Prices q) : hit2252 q → ¬ hit2266 q → False :=
  fun h2252 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2266 h2266)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2818 (_rows : Prices q) : hit2251 q → hit2818 q → False :=
  fun h2251 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2757_2780 (_rows : Prices q) : hit2251 q → hit2757 q → hit2780 q → False :=
  fun h2251 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2723 (_rows : Prices q) : hit2251 q → hit2723 q → False :=
  fun h2251 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2723 h2723))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2251_2704_2757 (_rows : Prices q) : hit2251 q → hit2704 q → hit2757 q → False :=
  fun h2251 h2704 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2704 h2704))) (Strict.weak (up2757 h2757))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2703_2777 (_rows : Prices q) : hit2251 q → hit2703 q → hit2777 q → False :=
  fun h2251 h2703 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2703 h2703))) (Strict.weak (up2777 h2777))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2702_2796 (_rows : Prices q) : hit2251 q → hit2702 q → hit2796 q → False :=
  fun h2251 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2623_2718 (_rows : Prices q) : hit2251 q → hit2623 q → hit2718 q → False :=
  fun h2251 h2623 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2623 h2623))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2618 (_rows : Prices q) : hit2251 q → hit2618 q → False :=
  fun h2251 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2598 (_rows : Prices q) : hit2251 q → hit2598 q → False :=
  fun h2251 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2598 h2598))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2589_2718 (_rows : Prices q) : hit2251 q → hit2589 q → hit2718 q → False :=
  fun h2251 h2589 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2589 h2589))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2519_2589 (_rows : Prices q) : hit2251 q → hit2519 q → hit2589 q → False :=
  fun h2251 h2519 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2519 h2519))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2511_2699 (_rows : Prices q) : hit2251 q → hit2511 q → hit2699 q → False :=
  fun h2251 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2511_2609 (_rows : Prices q) : hit2251 q → hit2511 q → hit2609 q → False :=
  fun h2251 h2511 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2511 h2511))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2478_2518_2589_2788 (_rows : Prices q) : hit2251 q → hit2478 q → hit2518 q → hit2589 q → hit2788 q → False :=
  fun h2251 h2478 h2518 h2589 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2478 h2478))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2463_2589_2788 (_rows : Prices q) : hit2251 q → hit2463 q → hit2589 q → hit2788 q → False :=
  fun h2251 h2463 h2589 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2463 h2463))) (Strict.weak (up2589 h2589))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2370_2620 (_rows : Prices q) : hit2251 q → hit2370 q → hit2620 q → False :=
  fun h2251 h2370 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2370 h2370))) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2370_2608 (_rows : Prices q) : hit2251 q → hit2370 q → hit2608 q → False :=
  fun h2251 h2370 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2370 h2370))) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2369_2518_2796 (_rows : Prices q) : hit2251 q → hit2369 q → hit2518 q → hit2796 q → False :=
  fun h2251 h2369 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2340_2692_2778 (_rows : Prices q) : hit2251 q → hit2340 q → hit2692 q → hit2778 q → False :=
  fun h2251 h2340 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2340 h2340))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2251_2339_2611_2620 (_rows : Prices q) : hit2251 q → hit2339 q → hit2611 q → hit2620 q → False :=
  fun h2251 h2339 h2611 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2620 h2620))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2338_2510_2611 (_rows : Prices q) : hit2251 q → hit2338 q → hit2510 q → hit2611 q → False :=
  fun h2251 h2338 h2510 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2338 h2338))) (Strict.weak (up2510 h2510))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2323_2591 (_rows : Prices q) : hit2251 q → hit2323 q → hit2591 q → False :=
  fun h2251 h2323 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2323 h2323))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2311_2527_2611 (_rows : Prices q) : hit2251 q → hit2311 q → hit2527 q → hit2611 q → False :=
  fun h2251 h2311 h2527 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2311 h2311))) (Strict.weak (up2527 h2527))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_n2224 (_rows : Prices q) : hit2251 q → ¬ hit2224 q → False :=
  fun h2251 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2224 h2224)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2251_n2225 (_rows : Prices q) : hit2251 q → ¬ hit2225 q → False :=
  fun h2251 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2225 h2225)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2251_n2240 (_rows : Prices q) : hit2251 q → ¬ hit2240 q → False :=
  fun h2251 h2240 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2240 h2240)) (rowBound150 _rows)) rfl

theorem ban2250_2820 (_rows : Prices q) : hit2250 q → hit2820 q → False :=
  fun h2250 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2820 h2820))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2250_2723 (_rows : Prices q) : hit2250 q → hit2723 q → False :=
  fun h2250 h2723 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2723 h2723))) (rowBound171 _rows)) rfl

theorem ban2250_2694_2803 (_rows : Prices q) : hit2250 q → hit2694 q → hit2803 q → False :=
  fun h2250 h2694 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2694 h2694))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_2530_2702_2720 (_rows : Prices q) : hit2250 q → hit2530 q → hit2702 q → hit2720 q → False :=
  fun h2250 h2530 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2530 h2530))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2529_2702_2720 (_rows : Prices q) : hit2250 q → hit2529 q → hit2702 q → hit2720 q → False :=
  fun h2250 h2529 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2529 h2529))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2250_2528_2694 (_rows : Prices q) : hit2250 q → hit2528 q → hit2694 q → False :=
  fun h2250 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_2519_2758 (_rows : Prices q) : hit2250 q → hit2519 q → hit2758 q → False :=
  fun h2250 h2519 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2519 h2519))) (Strict.weak (up2758 h2758))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2250_2519_2703 (_rows : Prices q) : hit2250 q → hit2519 q → hit2703 q → False :=
  fun h2250 h2519 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2519 h2519))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2519_2636_2762_2780 (_rows : Prices q) : hit2250 q → hit2519 q → hit2636 q → hit2762 q → hit2780 q → False :=
  fun h2250 h2519 h2636 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2636 h2636))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2519_2609_2757_2780 (_rows : Prices q) : hit2250 q → hit2519 q → hit2609 q → hit2757 q → hit2780 q → False :=
  fun h2250 h2519 h2609 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2517_2702 (_rows : Prices q) : hit2250 q → hit2517 q → hit2702 q → False :=
  fun h2250 h2517 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2517 h2517))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2516_2694_2702 (_rows : Prices q) : hit2250 q → hit2516 q → hit2694 q → hit2702 q → False :=
  fun h2250 h2516 h2694 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2515_2694_2702 (_rows : Prices q) : hit2250 q → hit2515 q → hit2694 q → hit2702 q → False :=
  fun h2250 h2515 h2694 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2514_2702 (_rows : Prices q) : hit2250 q → hit2514 q → hit2702 q → False :=
  fun h2250 h2514 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2514 h2514))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2250_2511_2762_2785 (_rows : Prices q) : hit2250 q → hit2511 q → hit2762 q → hit2785 q → False :=
  fun h2250 h2511 h2762 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2511 h2511))) (Strict.weak (up2762 h2762))) (Strict.weak (up2785 h2785))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2511_2519_2780 (_rows : Prices q) : hit2250 q → hit2511 q → hit2519 q → hit2780 q → False :=
  fun h2250 h2511 h2519 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_2428_2516_2694 (_rows : Prices q) : hit2250 q → hit2428 q → hit2516 q → hit2694 q → False :=
  fun h2250 h2428 h2516 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2428 h2428))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2369_2749 (_rows : Prices q) : hit2250 q → hit2369 q → hit2749 q → False :=
  fun h2250 h2369 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2369 h2369))) (Strict.weak (up2749 h2749))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2250_2369_2518_2591_2809 (_rows : Prices q) : hit2250 q → hit2369 q → hit2518 q → hit2591 q → hit2809 q → False :=
  fun h2250 h2369 h2518 h2591 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_2369_2512_2718 (_rows : Prices q) : hit2250 q → hit2369 q → hit2512 q → hit2718 q → False :=
  fun h2250 h2369 h2512 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2369 h2369))) (Strict.weak (up2512 h2512))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_2369_2510_2757_2773 (_rows : Prices q) : hit2250 q → hit2369 q → hit2510 q → hit2757 q → hit2773 q → False :=
  fun h2250 h2369 h2510 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2369 h2369))) (Strict.weak (up2510 h2510))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2347_2828 (_rows : Prices q) : hit2250 q → hit2347 q → hit2828 q → False :=
  fun h2250 h2347 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2347 h2347))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2347_2809 (_rows : Prices q) : hit2250 q → hit2347 q → hit2809 q → False :=
  fun h2250 h2347 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2347 h2347))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2346_2694 (_rows : Prices q) : hit2250 q → hit2346 q → hit2694 q → False :=
  fun h2250 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2346_2692 (_rows : Prices q) : hit2250 q → hit2346 q → hit2692 q → False :=
  fun h2250 h2346 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2346_2606 (_rows : Prices q) : hit2250 q → hit2346 q → hit2606 q → False :=
  fun h2250 h2346 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2346 h2346))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2346_2518_2700 (_rows : Prices q) : hit2250 q → hit2346 q → hit2518 q → hit2700 q → False :=
  fun h2250 h2346 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2346_2510_2607 (_rows : Prices q) : hit2250 q → hit2346 q → hit2510 q → hit2607 q → False :=
  fun h2250 h2346 h2510 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2346 h2346))) (Strict.weak (up2510 h2510))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_2346_2510_2588 (_rows : Prices q) : hit2250 q → hit2346 q → hit2510 q → hit2588 q → False :=
  fun h2250 h2346 h2510 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2346 h2346))) (Strict.weak (up2510 h2510))) (Strict.weak (up2588 h2588))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2345_2694 (_rows : Prices q) : hit2250 q → hit2345 q → hit2694 q → False :=
  fun h2250 h2345 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2345_2692 (_rows : Prices q) : hit2250 q → hit2345 q → hit2692 q → False :=
  fun h2250 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2345_2627 (_rows : Prices q) : hit2250 q → hit2345 q → hit2627 q → False :=
  fun h2250 h2345 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2627 h2627))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2345_2619_2638 (_rows : Prices q) : hit2250 q → hit2345 q → hit2619 q → hit2638 q → False :=
  fun h2250 h2345 h2619 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2619 h2619))) (Strict.weak (up2638 h2638))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2345_2617 (_rows : Prices q) : hit2250 q → hit2345 q → hit2617 q → False :=
  fun h2250 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2345_2606 (_rows : Prices q) : hit2250 q → hit2345 q → hit2606 q → False :=
  fun h2250 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2345_2525_2702 (_rows : Prices q) : hit2250 q → hit2345 q → hit2525 q → hit2702 q → False :=
  fun h2250 h2345 h2525 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2250_2345_2519_2609 (_rows : Prices q) : hit2250 q → hit2345 q → hit2519 q → hit2609 q → False :=
  fun h2250 h2345 h2519 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2345_2519_2607 (_rows : Prices q) : hit2250 q → hit2345 q → hit2519 q → hit2607 q → False :=
  fun h2250 h2345 h2519 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2345_2518_2796 (_rows : Prices q) : hit2250 q → hit2345 q → hit2518 q → hit2796 q → False :=
  fun h2250 h2345 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2250_2345_2518_2589 (_rows : Prices q) : hit2250 q → hit2345 q → hit2518 q → hit2589 q → False :=
  fun h2250 h2345 h2518 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2343_2694 (_rows : Prices q) : hit2250 q → hit2343 q → hit2694 q → False :=
  fun h2250 h2343 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2343_2692 (_rows : Prices q) : hit2250 q → hit2343 q → hit2692 q → False :=
  fun h2250 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2343_2519_2700 (_rows : Prices q) : hit2250 q → hit2343 q → hit2519 q → hit2700 q → False :=
  fun h2250 h2343 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2343_2518_2700 (_rows : Prices q) : hit2250 q → hit2343 q → hit2518 q → hit2700 q → False :=
  fun h2250 h2343 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2342_2818 (_rows : Prices q) : hit2250 q → hit2342 q → hit2818 q → False :=
  fun h2250 h2342 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2250_2342_2718 (_rows : Prices q) : hit2250 q → hit2342 q → hit2718 q → False :=
  fun h2250 h2342 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2718 h2718))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2342_2717 (_rows : Prices q) : hit2250 q → hit2342 q → hit2717 q → False :=
  fun h2250 h2342 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2717 h2717))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2342_2539 (_rows : Prices q) : hit2250 q → hit2342 q → hit2539 q → False :=
  fun h2250 h2342 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2342_2526_2692 (_rows : Prices q) : hit2250 q → hit2342 q → hit2526 q → hit2692 q → False :=
  fun h2250 h2342 h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2526 h2526))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2342_2518 (_rows : Prices q) : hit2250 q → hit2342 q → hit2518 q → False :=
  fun h2250 h2342 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2518 h2518))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2342_2515_2692 (_rows : Prices q) : hit2250 q → hit2342 q → hit2515 q → hit2692 q → False :=
  fun h2250 h2342 h2515 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2515 h2515))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2342_2512 (_rows : Prices q) : hit2250 q → hit2342 q → hit2512 q → False :=
  fun h2250 h2342 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2512 h2512))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2250_2342_2511 (_rows : Prices q) : hit2250 q → hit2342 q → hit2511 q → False :=
  fun h2250 h2342 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2342_2510 (_rows : Prices q) : hit2250 q → hit2342 q → hit2510 q → False :=
  fun h2250 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2339_2815 (_rows : Prices q) : hit2250 q → hit2339 q → hit2815 q → False :=
  fun h2250 h2339 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2339 h2339))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2250_2335_2706 (_rows : Prices q) : hit2250 q → hit2335 q → hit2706 q → False :=
  fun h2250 h2335 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2335 h2335))) (Strict.weak (up2706 h2706))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2327_2694 (_rows : Prices q) : hit2250 q → hit2327 q → hit2694 q → False :=
  fun h2250 h2327 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2327 h2327))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2323_2815 (_rows : Prices q) : hit2250 q → hit2323 q → hit2815 q → False :=
  fun h2250 h2323 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2323 h2323))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2308_2523_2700 (_rows : Prices q) : hit2250 q → hit2308 q → hit2523 q → hit2700 q → False :=
  fun h2250 h2308 h2523 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2308 h2308))) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2281_2519_2607_2757 (_rows : Prices q) : hit2250 q → hit2281 q → hit2519 q → hit2607 q → hit2757 q → False :=
  fun h2250 h2281 h2519 h2607 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2281 h2281))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2281_2511_2527_2699_2757 (_rows : Prices q) : hit2250 q → hit2281 q → hit2511 q → hit2527 q → hit2699 q → hit2757 q → False :=
  fun h2250 h2281 h2511 h2527 h2699 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2527 h2527))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_n2237 (_rows : Prices q) : hit2250 q → ¬ hit2237 q → False :=
  fun h2250 h2237 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2237 h2237)) (rowBound150 _rows)) rfl

theorem ban2249_2820 (_rows : Prices q) : hit2249 q → hit2820 q → False :=
  fun h2249 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2820 h2820))) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2778_2828 (_rows : Prices q) : hit2249 q → hit2778 q → hit2828 q → False :=
  fun h2249 h2778 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2778 h2778))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2723 (_rows : Prices q) : hit2249 q → hit2723 q → False :=
  fun h2249 h2723 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2723 h2723))) (rowBound166 _rows)) rfl

theorem ban2249_2720_2809 (_rows : Prices q) : hit2249 q → hit2720 q → hit2809 q → False :=
  fun h2249 h2720 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2720 h2720))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2718_2815 (_rows : Prices q) : hit2249 q → hit2718 q → hit2815 q → False :=
  fun h2249 h2718 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2718 h2718))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2718_2809 (_rows : Prices q) : hit2249 q → hit2718 q → hit2809 q → False :=
  fun h2249 h2718 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2718 h2718))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2717_2828 (_rows : Prices q) : hit2249 q → hit2717 q → hit2828 q → False :=
  fun h2249 h2717 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2717 h2717))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2249_2694_2815 (_rows : Prices q) : hit2249 q → hit2694 q → hit2815 q → False :=
  fun h2249 h2694 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2694_2803 (_rows : Prices q) : hit2249 q → hit2694 q → hit2803 q → False :=
  fun h2249 h2694 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2694 h2694))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2694_2783 (_rows : Prices q) : hit2249 q → hit2694 q → hit2783 q → False :=
  fun h2249 h2694 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2694 h2694))) (Strict.weak (up2783 h2783))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2694_2780 (_rows : Prices q) : hit2249 q → hit2694 q → hit2780 q → False :=
  fun h2249 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2694_2773 (_rows : Prices q) : hit2249 q → hit2694 q → hit2773 q → False :=
  fun h2249 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2694_2768 (_rows : Prices q) : hit2249 q → hit2694 q → hit2768 q → False :=
  fun h2249 h2694 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2694 h2694))) (Strict.weak (up2768 h2768))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2691_2818 (_rows : Prices q) : hit2249 q → hit2691 q → hit2818 q → False :=
  fun h2249 h2691 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2691 h2691))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2673_2717_2815 (_rows : Prices q) : hit2249 q → hit2673 q → hit2717 q → hit2815 q → False :=
  fun h2249 h2673 h2717 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2673 h2673))) (Strict.weak (up2717 h2717))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2249_2609_2636_2818 (_rows : Prices q) : hit2249 q → hit2609 q → hit2636 q → hit2818 q → False :=
  fun h2249 h2609 h2636 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2609 h2609))) (Strict.weak (up2636 h2636))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2607_2815 (_rows : Prices q) : hit2249 q → hit2607 q → hit2815 q → False :=
  fun h2249 h2607 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2607 h2607))) (Strict.weak (up2815 h2815))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2607_2694_2818 (_rows : Prices q) : hit2249 q → hit2607 q → hit2694 q → hit2818 q → False :=
  fun h2249 h2607 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2607 h2607))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2547_2610_2694_2818 (_rows : Prices q) : hit2249 q → hit2547 q → hit2610 q → hit2694 q → hit2818 q → False :=
  fun h2249 h2547 h2610 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2547 h2547))) (Strict.weak (up2610 h2610))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2546_2694 (_rows : Prices q) : hit2249 q → hit2546 q → hit2694 q → False :=
  fun h2249 h2546 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2540_2702_2815 (_rows : Prices q) : hit2249 q → hit2540 q → hit2702 q → hit2815 q → False :=
  fun h2249 h2540 h2702 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2529_2702_2720 (_rows : Prices q) : hit2249 q → hit2529 q → hit2702 q → hit2720 q → False :=
  fun h2249 h2529 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2529 h2529))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2528_2771 (_rows : Prices q) : hit2249 q → hit2528 q → hit2771 q → False :=
  fun h2249 h2528 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2528 h2528))) (Strict.weak (up2771 h2771))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2528_2717 (_rows : Prices q) : hit2249 q → hit2528 q → hit2717 q → False :=
  fun h2249 h2528 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2528 h2528))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2249_2528_2694 (_rows : Prices q) : hit2249 q → hit2528 q → hit2694 q → False :=
  fun h2249 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2528_2611 (_rows : Prices q) : hit2249 q → hit2528 q → hit2611 q → False :=
  fun h2249 h2528 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2528 h2528))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2527_2702_2720 (_rows : Prices q) : hit2249 q → hit2527 q → hit2702 q → hit2720 q → False :=
  fun h2249 h2527 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2527 h2527))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) rfl

theorem ban2249_2525_2610_2717 (_rows : Prices q) : hit2249 q → hit2525 q → hit2610 q → hit2717 q → False :=
  fun h2249 h2525 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2525 h2525))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2524_2610_2717 (_rows : Prices q) : hit2249 q → hit2524 q → hit2610 q → hit2717 q → False :=
  fun h2249 h2524 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2524 h2524))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2523_2705 (_rows : Prices q) : hit2249 q → hit2523 q → hit2705 q → False :=
  fun h2249 h2523 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2523 h2523))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2523_2611 (_rows : Prices q) : hit2249 q → hit2523 q → hit2611 q → False :=
  fun h2249 h2523 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2523 h2523))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2523_2540_2610 (_rows : Prices q) : hit2249 q → hit2523 q → hit2540 q → hit2610 q → False :=
  fun h2249 h2523 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2523 h2523))) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2519_2673_2775 (_rows : Prices q) : hit2249 q → hit2519 q → hit2673 q → hit2775 q → False :=
  fun h2249 h2519 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2249_2519_2611 (_rows : Prices q) : hit2249 q → hit2519 q → hit2611 q → False :=
  fun h2249 h2519 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2516_2704_2718 (_rows : Prices q) : hit2249 q → hit2516 q → hit2704 q → hit2718 q → False :=
  fun h2249 h2516 h2704 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2516 h2516))) (Strict.weak (up2704 h2704))) (Strict.weak (up2718 h2718))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2516_2702_2718 (_rows : Prices q) : hit2249 q → hit2516 q → hit2702 q → hit2718 q → False :=
  fun h2249 h2516 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2516 h2516))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2516_2611_2694 (_rows : Prices q) : hit2249 q → hit2516 q → hit2611 q → hit2694 q → False :=
  fun h2249 h2516 h2611 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2516 h2516))) (Strict.weak (up2611 h2611))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2515_2702_2718 (_rows : Prices q) : hit2249 q → hit2515 q → hit2702 q → hit2718 q → False :=
  fun h2249 h2515 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2515 h2515))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2514_2720 (_rows : Prices q) : hit2249 q → hit2514 q → hit2720 q → False :=
  fun h2249 h2514 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2514 h2514))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2514_2718 (_rows : Prices q) : hit2249 q → hit2514 q → hit2718 q → False :=
  fun h2249 h2514 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2514 h2514))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2514_2717 (_rows : Prices q) : hit2249 q → hit2514 q → hit2717 q → False :=
  fun h2249 h2514 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2514 h2514))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2514_2704 (_rows : Prices q) : hit2249 q → hit2514 q → hit2704 q → False :=
  fun h2249 h2514 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2514 h2514))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2514_2694 (_rows : Prices q) : hit2249 q → hit2514 q → hit2694 q → False :=
  fun h2249 h2514 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2514_2519_2702 (_rows : Prices q) : hit2249 q → hit2514 q → hit2519 q → hit2702 q → False :=
  fun h2249 h2514 h2519 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2514 h2514))) (Strict.weak (up2519 h2519))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2513_2704_2718 (_rows : Prices q) : hit2249 q → hit2513 q → hit2704 q → hit2718 q → False :=
  fun h2249 h2513 h2704 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2513 h2513))) (Strict.weak (up2704 h2704))) (Strict.weak (up2718 h2718))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2249_2513_2694_2704 (_rows : Prices q) : hit2249 q → hit2513 q → hit2694 q → hit2704 q → False :=
  fun h2249 h2513 h2694 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2511_2785 (_rows : Prices q) : hit2249 q → hit2511 q → hit2785 q → False :=
  fun h2249 h2511 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2511 h2511))) (Strict.weak (up2785 h2785))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2511_2769 (_rows : Prices q) : hit2249 q → hit2511 q → hit2769 q → False :=
  fun h2249 h2511 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2511 h2511))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2511_2699_2773 (_rows : Prices q) : hit2249 q → hit2511 q → hit2699 q → hit2773 q → False :=
  fun h2249 h2511 h2699 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2511_2528_2609 (_rows : Prices q) : hit2249 q → hit2511 q → hit2528 q → hit2609 q → False :=
  fun h2249 h2511 h2528 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2511 h2511))) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2511_2523_2702 (_rows : Prices q) : hit2249 q → hit2511 q → hit2523 q → hit2702 q → False :=
  fun h2249 h2511 h2523 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2511 h2511))) (Strict.weak (up2523 h2523))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2511_2523_2609 (_rows : Prices q) : hit2249 q → hit2511 q → hit2523 q → hit2609 q → False :=
  fun h2249 h2511 h2523 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2511 h2511))) (Strict.weak (up2523 h2523))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2511_2519_2704 (_rows : Prices q) : hit2249 q → hit2511 q → hit2519 q → hit2704 q → False :=
  fun h2249 h2511 h2519 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2447_2608_2648_2818 (_rows : Prices q) : hit2249 q → hit2447 q → hit2608 q → hit2648 q → hit2818 q → False :=
  fun h2249 h2447 h2608 h2648 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2447 h2447))) (Strict.weak (up2608 h2608))) (Strict.weak (up2648 h2648))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2447_2518_2704_2830 (_rows : Prices q) : hit2249 q → hit2447 q → hit2518 q → hit2704 q → hit2830 q → False :=
  fun h2249 h2447 h2518 h2704 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (Strict.weak (up2830 h2830))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2447_2518_2609_2818 (_rows : Prices q) : hit2249 q → hit2447 q → hit2518 q → hit2609 q → hit2818 q → False :=
  fun h2249 h2447 h2518 h2609 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2447_2512_2718 (_rows : Prices q) : hit2249 q → hit2447 q → hit2512 q → hit2718 q → False :=
  fun h2249 h2447 h2512 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2447 h2447))) (Strict.weak (up2512 h2512))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2437_2520_2718 (_rows : Prices q) : hit2249 q → hit2437 q → hit2520 q → hit2718 q → False :=
  fun h2249 h2437 h2520 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2437 h2437))) (Strict.weak (up2520 h2520))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2437_2518_2780 (_rows : Prices q) : hit2249 q → hit2437 q → hit2518 q → hit2780 q → False :=
  fun h2249 h2437 h2518 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2437 h2437))) (Strict.weak (up2518 h2518))) (Strict.weak (up2780 h2780))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2428_2635_2818 (_rows : Prices q) : hit2249 q → hit2428 q → hit2635 q → hit2818 q → False :=
  fun h2249 h2428 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2428 h2428))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2428_2519_2818 (_rows : Prices q) : hit2249 q → hit2428 q → hit2519 q → hit2818 q → False :=
  fun h2249 h2428 h2519 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2428 h2428))) (Strict.weak (up2519 h2519))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2428_2518_2818 (_rows : Prices q) : hit2249 q → hit2428 q → hit2518 q → hit2818 q → False :=
  fun h2249 h2428 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2428_2518_2796 (_rows : Prices q) : hit2249 q → hit2428 q → hit2518 q → hit2796 q → False :=
  fun h2249 h2428 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2428 h2428))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2428_2512_2540 (_rows : Prices q) : hit2249 q → hit2428 q → hit2512 q → hit2540 q → False :=
  fun h2249 h2428 h2512 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2428 h2428))) (Strict.weak (up2512 h2512))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2427_2818 (_rows : Prices q) : hit2249 q → hit2427 q → hit2818 q → False :=
  fun h2249 h2427 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2427 h2427))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2386_2692_2818 (_rows : Prices q) : hit2249 q → hit2386 q → hit2692 q → hit2818 q → False :=
  fun h2249 h2386 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2386 h2386))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2369_2692_2771 (_rows : Prices q) : hit2249 q → hit2369 q → hit2692 q → hit2771 q → False :=
  fun h2249 h2369 h2692 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2369 h2369))) (Strict.weak (up2692 h2692))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2369_2511_2521_2780 (_rows : Prices q) : hit2249 q → hit2369 q → hit2511 q → hit2521 q → hit2780 q → False :=
  fun h2249 h2369 h2511 h2521 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2511 h2511))) (Strict.weak (up2521 h2521))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2359_2818 (_rows : Prices q) : hit2249 q → hit2359 q → hit2818 q → False :=
  fun h2249 h2359 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2359 h2359))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2359_2521 (_rows : Prices q) : hit2249 q → hit2359 q → hit2521 q → False :=
  fun h2249 h2359 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2359 h2359))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2347_2742_2818 (_rows : Prices q) : hit2249 q → hit2347 q → hit2742 q → hit2818 q → False :=
  fun h2249 h2347 h2742 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2347 h2347))) (Strict.weak (up2742 h2742))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2347_2516_2704 (_rows : Prices q) : hit2249 q → hit2347 q → hit2516 q → hit2704 q → False :=
  fun h2249 h2347 h2516 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2347 h2347))) (Strict.weak (up2516 h2516))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2347_2513_2704 (_rows : Prices q) : hit2249 q → hit2347 q → hit2513 q → hit2704 q → False :=
  fun h2249 h2347 h2513 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2347 h2347))) (Strict.weak (up2513 h2513))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2346_2694_2796 (_rows : Prices q) : hit2249 q → hit2346 q → hit2694 q → hit2796 q → False :=
  fun h2249 h2346 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2346_2694_2778 (_rows : Prices q) : hit2249 q → hit2346 q → hit2694 q → hit2778 q → False :=
  fun h2249 h2346 h2694 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2346_2694_2777 (_rows : Prices q) : hit2249 q → hit2346 q → hit2694 q → hit2777 q → False :=
  fun h2249 h2346 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2346_2692_2818 (_rows : Prices q) : hit2249 q → hit2346 q → hit2692 q → hit2818 q → False :=
  fun h2249 h2346 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2346_2692_2796 (_rows : Prices q) : hit2249 q → hit2346 q → hit2692 q → hit2796 q → False :=
  fun h2249 h2346 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2346_2539_2680 (_rows : Prices q) : hit2249 q → hit2346 q → hit2539 q → hit2680 q → False :=
  fun h2249 h2346 h2539 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2680 h2680))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2346_2539_2611 (_rows : Prices q) : hit2249 q → hit2346 q → hit2539 q → hit2611 q → False :=
  fun h2249 h2346 h2539 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2539 h2539))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2346_2525_2591_2694 (_rows : Prices q) : hit2249 q → hit2346 q → hit2525 q → hit2591 q → hit2694 q → False :=
  fun h2249 h2346 h2525 h2591 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2525 h2525))) (Strict.weak (up2591 h2591))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2346_2524_2694 (_rows : Prices q) : hit2249 q → hit2346 q → hit2524 q → hit2694 q → False :=
  fun h2249 h2346 h2524 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2524 h2524))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2346_2521_2818 (_rows : Prices q) : hit2249 q → hit2346 q → hit2521 q → hit2818 q → False :=
  fun h2249 h2346 h2521 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2346_2518_2818 (_rows : Prices q) : hit2249 q → hit2346 q → hit2518 q → hit2818 q → False :=
  fun h2249 h2346 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2346_2518_2796 (_rows : Prices q) : hit2249 q → hit2346 q → hit2518 q → hit2796 q → False :=
  fun h2249 h2346 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2346_2518_2777 (_rows : Prices q) : hit2249 q → hit2346 q → hit2518 q → hit2777 q → False :=
  fun h2249 h2346 h2518 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2777 h2777))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2346_2518_2591 (_rows : Prices q) : hit2249 q → hit2346 q → hit2518 q → hit2591 q → False :=
  fun h2249 h2346 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2697_2778 (_rows : Prices q) : hit2249 q → hit2345 q → hit2697 q → hit2778 q → False :=
  fun h2249 h2345 h2697 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2345_2694_2777 (_rows : Prices q) : hit2249 q → hit2345 q → hit2694 q → hit2777 q → False :=
  fun h2249 h2345 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2345_2692_2818 (_rows : Prices q) : hit2249 q → hit2345 q → hit2692 q → hit2818 q → False :=
  fun h2249 h2345 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2692_2796 (_rows : Prices q) : hit2249 q → hit2345 q → hit2692 q → hit2796 q → False :=
  fun h2249 h2345 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2692_2793 (_rows : Prices q) : hit2249 q → hit2345 q → hit2692 q → hit2793 q → False :=
  fun h2249 h2345 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2635_2818 (_rows : Prices q) : hit2249 q → hit2345 q → hit2635 q → hit2818 q → False :=
  fun h2249 h2345 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2606_2778 (_rows : Prices q) : hit2249 q → hit2345 q → hit2606 q → hit2778 q → False :=
  fun h2249 h2345 h2606 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2345_2525_2692 (_rows : Prices q) : hit2249 q → hit2345 q → hit2525 q → hit2692 q → False :=
  fun h2249 h2345 h2525 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2522_2591_2692 (_rows : Prices q) : hit2249 q → hit2345 q → hit2522 q → hit2591 q → hit2692 q → False :=
  fun h2249 h2345 h2522 h2591 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2522 h2522))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2519_2818 (_rows : Prices q) : hit2249 q → hit2345 q → hit2519 q → hit2818 q → False :=
  fun h2249 h2345 h2519 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2345_2519_2591 (_rows : Prices q) : hit2249 q → hit2345 q → hit2519 q → hit2591 q → False :=
  fun h2249 h2345 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2345_2518_2818 (_rows : Prices q) : hit2249 q → hit2345 q → hit2518 q → hit2818 q → False :=
  fun h2249 h2345 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2518_2796 (_rows : Prices q) : hit2249 q → hit2345 q → hit2518 q → hit2796 q → False :=
  fun h2249 h2345 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2518_2777 (_rows : Prices q) : hit2249 q → hit2345 q → hit2518 q → hit2777 q → False :=
  fun h2249 h2345 h2518 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2777 h2777))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2518_2704 (_rows : Prices q) : hit2249 q → hit2345 q → hit2518 q → hit2704 q → False :=
  fun h2249 h2345 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2518_2591 (_rows : Prices q) : hit2249 q → hit2345 q → hit2518 q → hit2591 q → False :=
  fun h2249 h2345 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2345_2516_2692 (_rows : Prices q) : hit2249 q → hit2345 q → hit2516 q → hit2692 q → False :=
  fun h2249 h2345 h2516 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2345 h2345))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2344_2694_2796 (_rows : Prices q) : hit2249 q → hit2344 q → hit2694 q → hit2796 q → False :=
  fun h2249 h2344 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2344_2606_2818 (_rows : Prices q) : hit2249 q → hit2344 q → hit2606 q → hit2818 q → False :=
  fun h2249 h2344 h2606 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2344 h2344))) (Strict.weak (up2606 h2606))) (Strict.weak (up2818 h2818))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2344_2540_2818 (_rows : Prices q) : hit2249 q → hit2344 q → hit2540 q → hit2818 q → False :=
  fun h2249 h2344 h2540 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2344 h2344))) (Strict.weak (up2540 h2540))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2344_2539_2818 (_rows : Prices q) : hit2249 q → hit2344 q → hit2539 q → hit2818 q → False :=
  fun h2249 h2344 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2344 h2344))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2344_2539_2591 (_rows : Prices q) : hit2249 q → hit2344 q → hit2539 q → hit2591 q → False :=
  fun h2249 h2344 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2344 h2344))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2344_2518_2796 (_rows : Prices q) : hit2249 q → hit2344 q → hit2518 q → hit2796 q → False :=
  fun h2249 h2344 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2344_2518_2591 (_rows : Prices q) : hit2249 q → hit2344 q → hit2518 q → hit2591 q → False :=
  fun h2249 h2344 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2344 h2344))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2344_2513_2525_2611 (_rows : Prices q) : hit2249 q → hit2344 q → hit2513 q → hit2525 q → hit2611 q → False :=
  fun h2249 h2344 h2513 h2525 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2344 h2344))) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2344_2510_2611 (_rows : Prices q) : hit2249 q → hit2344 q → hit2510 q → hit2611 q → False :=
  fun h2249 h2344 h2510 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2344 h2344))) (Strict.weak (up2510 h2510))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2343_2778 (_rows : Prices q) : hit2249 q → hit2343 q → hit2778 q → False :=
  fun h2249 h2343 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2343_2704_2718 (_rows : Prices q) : hit2249 q → hit2343 q → hit2704 q → hit2718 q → False :=
  fun h2249 h2343 h2704 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2704 h2704))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2694_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2694 q → hit2818 q → False :=
  fun h2249 h2343 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2694_2796 (_rows : Prices q) : hit2249 q → hit2343 q → hit2694 q → hit2796 q → False :=
  fun h2249 h2343 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2694_2777 (_rows : Prices q) : hit2249 q → hit2343 q → hit2694 q → hit2777 q → False :=
  fun h2249 h2343 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2694_2749 (_rows : Prices q) : hit2249 q → hit2343 q → hit2694 q → hit2749 q → False :=
  fun h2249 h2343 h2694 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2694 h2694))) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2343_2549_2699_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2549 q → hit2699 q → hit2818 q → False :=
  fun h2249 h2343 h2549 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2343_2545_2608_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2545 q → hit2608 q → hit2818 q → False :=
  fun h2249 h2343 h2545 h2608 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2545 h2545))) (Strict.weak (up2608 h2608))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2343_2542_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2542 q → hit2818 q → False :=
  fun h2249 h2343 h2542 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2542 h2542))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2343_2540_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2540 q → hit2818 q → False :=
  fun h2249 h2343 h2540 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2539_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2539 q → hit2818 q → False :=
  fun h2249 h2343 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2343_2539_2591 (_rows : Prices q) : hit2249 q → hit2343 q → hit2539 q → hit2591 q → False :=
  fun h2249 h2343 h2539 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2539 h2539))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2343_2530_2611 (_rows : Prices q) : hit2249 q → hit2343 q → hit2530 q → hit2611 q → False :=
  fun h2249 h2343 h2530 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2343 h2343))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2249_2343_2519_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2519 q → hit2818 q → False :=
  fun h2249 h2343 h2519 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2519_2796 (_rows : Prices q) : hit2249 q → hit2343 q → hit2519 q → hit2796 q → False :=
  fun h2249 h2343 h2519 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2519_2591 (_rows : Prices q) : hit2249 q → hit2343 q → hit2519 q → hit2591 q → False :=
  fun h2249 h2343 h2519 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2343_2518_2818 (_rows : Prices q) : hit2249 q → hit2343 q → hit2518 q → hit2818 q → False :=
  fun h2249 h2343 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2343_2518_2796 (_rows : Prices q) : hit2249 q → hit2343 q → hit2518 q → hit2796 q → False :=
  fun h2249 h2343 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2343_2518_2777 (_rows : Prices q) : hit2249 q → hit2343 q → hit2518 q → hit2777 q → False :=
  fun h2249 h2343 h2518 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2777 h2777))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2343_2518_2704 (_rows : Prices q) : hit2249 q → hit2343 q → hit2518 q → hit2704 q → False :=
  fun h2249 h2343 h2518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2343_2518_2591 (_rows : Prices q) : hit2249 q → hit2343 q → hit2518 q → hit2591 q → False :=
  fun h2249 h2343 h2518 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2342_2552_2694_2818 (_rows : Prices q) : hit2249 q → hit2342 q → hit2552 q → hit2694 q → hit2818 q → False :=
  fun h2249 h2342 h2552 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2342 h2342))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2342_2510_2796 (_rows : Prices q) : hit2249 q → hit2342 q → hit2510 q → hit2796 q → False :=
  fun h2249 h2342 h2510 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2342_2347_2512 (_rows : Prices q) : hit2249 q → hit2342 q → hit2347 q → hit2512 q → False :=
  fun h2249 h2342 h2347 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2342 h2342))) (Strict.weak (up2347 h2347))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2341_2796 (_rows : Prices q) : hit2249 q → hit2341 q → hit2796 q → False :=
  fun h2249 h2341 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2341 h2341))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2339_2628_2692_2699_2818 (_rows : Prices q) : hit2249 q → hit2339 q → hit2628 q → hit2692 q → hit2699 q → hit2818 q → False :=
  fun h2249 h2339 h2628 h2692 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2339 h2339))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2692 h2692))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2338_2521_2694 (_rows : Prices q) : hit2249 q → hit2338 q → hit2521 q → hit2694 q → False :=
  fun h2249 h2338 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2336_2635_2818 (_rows : Prices q) : hit2249 q → hit2336 q → hit2635 q → hit2818 q → False :=
  fun h2249 h2336 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2336 h2336))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2335_2697_2807 (_rows : Prices q) : hit2249 q → hit2335 q → hit2697 q → hit2807 q → False :=
  fun h2249 h2335 h2697 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (Strict.weak (up2807 h2807))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2335_2627_2699_2818 (_rows : Prices q) : hit2249 q → hit2335 q → hit2627 q → hit2699 q → hit2818 q → False :=
  fun h2249 h2335 h2627 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2335 h2335))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2335_2606_2699_2818 (_rows : Prices q) : hit2249 q → hit2335 q → hit2606 q → hit2699 q → hit2818 q → False :=
  fun h2249 h2335 h2606 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2335 h2335))) (Strict.weak (up2606 h2606))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2335_2524_2611 (_rows : Prices q) : hit2249 q → hit2335 q → hit2524 q → hit2611 q → False :=
  fun h2249 h2335 h2524 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2335 h2335))) (Strict.weak (up2524 h2524))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2335_2521_2788 (_rows : Prices q) : hit2249 q → hit2335 q → hit2521 q → hit2788 q → False :=
  fun h2249 h2335 h2521 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2335_2512_2643 (_rows : Prices q) : hit2249 q → hit2335 q → hit2512 q → hit2643 q → False :=
  fun h2249 h2335 h2512 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2335_2345_2702_2778 (_rows : Prices q) : hit2249 q → hit2335 q → hit2345 q → hit2702 q → hit2778 q → False :=
  fun h2249 h2335 h2345 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2327_2512_2694 (_rows : Prices q) : hit2249 q → hit2327 q → hit2512 q → hit2694 q → False :=
  fun h2249 h2327 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2327 h2327))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2323_2527_2704 (_rows : Prices q) : hit2249 q → hit2323 q → hit2527 q → hit2704 q → False :=
  fun h2249 h2323 h2527 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2323 h2323))) (Strict.weak (up2527 h2527))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2308_2527_2611 (_rows : Prices q) : hit2249 q → hit2308 q → hit2527 q → hit2611 q → False :=
  fun h2249 h2308 h2527 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2308 h2308))) (Strict.weak (up2527 h2527))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2296_2692_2815 (_rows : Prices q) : hit2249 q → hit2296 q → hit2692 q → hit2815 q → False :=
  fun h2249 h2296 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2296_2692_2809 (_rows : Prices q) : hit2249 q → hit2296 q → hit2692 q → hit2809 q → False :=
  fun h2249 h2296 h2692 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2296 h2296))) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2281_2529_2636_2699_2720 (_rows : Prices q) : hit2249 q → hit2281 q → hit2529 q → hit2636 q → hit2699 q → hit2720 q → False :=
  fun h2249 h2281 h2529 h2636 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2249_2281_2529_2609_2694_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2529 q → hit2609 q → hit2694 q → hit2717 q → False :=
  fun h2249 h2281 h2529 h2609 h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2609 h2609))) (Strict.weak (up2694 h2694))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2249_2281_2519_2720 (_rows : Prices q) : hit2249 q → hit2281 q → hit2519 q → hit2720 q → False :=
  fun h2249 h2281 h2519 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2519 h2519))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) rfl

theorem ban2249_2281_2516_2694_2720 (_rows : Prices q) : hit2249 q → hit2281 q → hit2516 q → hit2694 q → hit2720 q → False :=
  fun h2249 h2281 h2516 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2281_2516_2694_2718 (_rows : Prices q) : hit2249 q → hit2281 q → hit2516 q → hit2694 q → hit2718 q → False :=
  fun h2249 h2281 h2516 h2694 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2281_2516_2694_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2516 q → hit2694 q → hit2717 q → False :=
  fun h2249 h2281 h2516 h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2516 h2516))) (Strict.weak (up2694 h2694))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2281_2515_2694_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2515 q → hit2694 q → hit2717 q → False :=
  fun h2249 h2281 h2515 h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2249_2281_2515_2691_2720 (_rows : Prices q) : hit2249 q → hit2281 q → hit2515 q → hit2691 q → hit2720 q → False :=
  fun h2249 h2281 h2515 h2691 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2515 h2515))) (Strict.weak (up2691 h2691))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2281_2515_2519_2609_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2515 q → hit2519 q → hit2609 q → hit2717 q → False :=
  fun h2249 h2281 h2515 h2519 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2281_2513_2607_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2513 q → hit2607 q → hit2717 q → False :=
  fun h2249 h2281 h2513 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2513 h2513))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2281_2513_2519_2700_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2513 q → hit2519 q → hit2700 q → hit2717 q → False :=
  fun h2249 h2281 h2513 h2519 h2700 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2513 h2513))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2249_2281_2513_2519_2610_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2513 q → hit2519 q → hit2610 q → hit2717 q → False :=
  fun h2249 h2281 h2513 h2519 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2249_2281_2511_2718 (_rows : Prices q) : hit2249 q → hit2281 q → hit2511 q → hit2718 q → False :=
  fun h2249 h2281 h2511 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) rfl

theorem ban2249_2281_2511_2694_2774 (_rows : Prices q) : hit2249 q → hit2281 q → hit2511 q → hit2694 q → hit2774 q → False :=
  fun h2249 h2281 h2511 h2694 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2281_2511_2530_2694_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2511 q → hit2530 q → hit2694 q → hit2717 q → False :=
  fun h2249 h2281 h2511 h2530 h2694 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2530 h2530))) (Strict.weak (up2694 h2694))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2281_2511_2519_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2511 q → hit2519 q → hit2717 q → False :=
  fun h2249 h2281 h2511 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2249_2281_2447_2547_2627_2694_2818 (_rows : Prices q) : hit2249 q → hit2281 q → hit2447 q → hit2547 q → hit2627 q → hit2694 q → hit2818 q → False :=
  fun h2249 h2281 h2447 h2547 h2627 h2694 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2627 h2627))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2281_2447_2545_2607_2692_2818 (_rows : Prices q) : hit2249 q → hit2281 q → hit2447 q → hit2545 q → hit2607 q → hit2692 q → hit2818 q → False :=
  fun h2249 h2281 h2447 h2545 h2607 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2447 h2447))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2281_2347_2635_2818 (_rows : Prices q) : hit2249 q → hit2281 q → hit2347 q → hit2635 q → hit2818 q → False :=
  fun h2249 h2281 h2347 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2347 h2347))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2281_2335_2521_2720 (_rows : Prices q) : hit2249 q → hit2281 q → hit2335 q → hit2521 q → hit2720 q → False :=
  fun h2249 h2281 h2335 h2521 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2521 h2521))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2281_2335_2512_2717 (_rows : Prices q) : hit2249 q → hit2281 q → hit2335 q → hit2512 q → hit2717 q → False :=
  fun h2249 h2281 h2335 h2512 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2249_2266_2346_2519_2717 (_rows : Prices q) : hit2249 q → hit2266 q → hit2346 q → hit2519 q → hit2717 q → False :=
  fun h2249 h2266 h2346 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2346 h2346))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2266_2343_2530_2692_2717 (_rows : Prices q) : hit2249 q → hit2266 q → hit2343 q → hit2530 q → hit2692 q → hit2717 q → False :=
  fun h2249 h2266 h2343 h2530 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2343 h2343))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2266_2342_2530_2717 (_rows : Prices q) : hit2249 q → hit2266 q → hit2342 q → hit2530 q → hit2717 q → False :=
  fun h2249 h2266 h2342 h2530 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2266 h2266))) (Strict.weak (up2342 h2342))) (Strict.weak (up2530 h2530))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2266_2281_2344_2516_2519_2717 (_rows : Prices q) : hit2249 q → hit2266 q → hit2281 q → hit2344 q → hit2516 q → hit2519 q → hit2717 q → False :=
  fun h2249 h2266 h2281 h2344 h2516 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2281 h2281))) (Strict.weak (up2344 h2344))) (Strict.weak (up2516 h2516))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2266_2281_2341_2530_2717 (_rows : Prices q) : hit2249 q → hit2266 q → hit2281 q → hit2341 q → hit2530 q → hit2717 q → False :=
  fun h2249 h2266 h2281 h2341 h2530 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2266 h2266))) (Strict.weak (up2281 h2281))) (Strict.weak (up2341 h2341))) (Strict.weak (up2530 h2530))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound145 _rows)) rfl

theorem ban2249_2266_2281_2341_2516_2519_2717 (_rows : Prices q) : hit2249 q → hit2266 q → hit2281 q → hit2341 q → hit2516 q → hit2519 q → hit2717 q → False :=
  fun h2249 h2266 h2281 h2341 h2516 h2519 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2341 h2341))) (Strict.weak (up2516 h2516))) (Strict.weak (up2519 h2519))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_n2235 (_rows : Prices q) : hit2249 q → ¬ hit2235 q → False :=
  fun h2249 h2235 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2235 h2235)) (rowBound150 _rows)) rfl

theorem ban2248_2820 (_rows : Prices q) : hit2248 q → hit2820 q → False :=
  fun h2248 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2820 h2820))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2723 (_rows : Prices q) : hit2248 q → hit2723 q → False :=
  fun h2248 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2723 h2723))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2694_2807 (_rows : Prices q) : hit2248 q → hit2694 q → hit2807 q → False :=
  fun h2248 h2694 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2694 h2694))) (Strict.weak (up2807 h2807))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2694_2803 (_rows : Prices q) : hit2248 q → hit2694 q → hit2803 q → False :=
  fun h2248 h2694 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2694 h2694))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2248_2694_2757_2773 (_rows : Prices q) : hit2248 q → hit2694 q → hit2757 q → hit2773 q → False :=
  fun h2248 h2694 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2248_2636_2818 (_rows : Prices q) : hit2248 q → hit2636 q → hit2818 q → False :=
  fun h2248 h2636 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2636 h2636))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2248_2619_2809 (_rows : Prices q) : hit2248 q → hit2619 q → hit2809 q → False :=
  fun h2248 h2619 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2619 h2619))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2248_2618_2809 (_rows : Prices q) : hit2248 q → hit2618 q → hit2809 q → False :=
  fun h2248 h2618 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2618 h2618))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2529_2540_2702 (_rows : Prices q) : hit2248 q → hit2529 q → hit2540 q → hit2702 q → False :=
  fun h2248 h2529 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2528_2702_2720 (_rows : Prices q) : hit2248 q → hit2528 q → hit2702 q → hit2720 q → False :=
  fun h2248 h2528 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2528_2694 (_rows : Prices q) : hit2248 q → hit2528 q → hit2694 q → False :=
  fun h2248 h2528 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2528 h2528))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2527_2694 (_rows : Prices q) : hit2248 q → hit2527 q → hit2694 q → False :=
  fun h2248 h2527 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2527 h2527))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2526_2694 (_rows : Prices q) : hit2248 q → hit2526 q → hit2694 q → False :=
  fun h2248 h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2526 h2526))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2526_2540_2702 (_rows : Prices q) : hit2248 q → hit2526 q → hit2540 q → hit2702 q → False :=
  fun h2248 h2526 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2524_2636_2694 (_rows : Prices q) : hit2248 q → hit2524 q → hit2636 q → hit2694 q → False :=
  fun h2248 h2524 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2523_2618 (_rows : Prices q) : hit2248 q → hit2523 q → hit2618 q → False :=
  fun h2248 h2523 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2523 h2523))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2515_2702_2718 (_rows : Prices q) : hit2248 q → hit2515 q → hit2702 q → hit2718 q → False :=
  fun h2248 h2515 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2515_2694 (_rows : Prices q) : hit2248 q → hit2515 q → hit2694 q → False :=
  fun h2248 h2515 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2515 h2515))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2514_2694 (_rows : Prices q) : hit2248 q → hit2514 q → hit2694 q → False :=
  fun h2248 h2514 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2514 h2514))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2513_2694 (_rows : Prices q) : hit2248 q → hit2513 q → hit2694 q → False :=
  fun h2248 h2513 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2513 h2513))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2513_2607 (_rows : Prices q) : hit2248 q → hit2513 q → hit2607 q → False :=
  fun h2248 h2513 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2513 h2513))) (Strict.weak (up2607 h2607))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2511 (_rows : Prices q) : hit2248 q → hit2511 q → False :=
  fun h2248 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2447_2635_2818 (_rows : Prices q) : hit2248 q → hit2447 q → hit2635 q → hit2818 q → False :=
  fun h2248 h2447 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2447 h2447))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2370_2521 (_rows : Prices q) : hit2248 q → hit2370 q → hit2521 q → False :=
  fun h2248 h2370 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2370_2512 (_rows : Prices q) : hit2248 q → hit2370 q → hit2512 q → False :=
  fun h2248 h2370 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2370 h2370))) (Strict.weak (up2512 h2512))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2369_2539_2818 (_rows : Prices q) : hit2248 q → hit2369 q → hit2539 q → hit2818 q → False :=
  fun h2248 h2369 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2369 h2369))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2369_2521_2757_2780 (_rows : Prices q) : hit2248 q → hit2369 q → hit2521 q → hit2757 q → hit2780 q → False :=
  fun h2248 h2369 h2521 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2369 h2369))) (Strict.weak (up2521 h2521))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2369_2518_2796 (_rows : Prices q) : hit2248 q → hit2369 q → hit2518 q → hit2796 q → False :=
  fun h2248 h2369 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2369 h2369))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2369_2512_2718 (_rows : Prices q) : hit2248 q → hit2369 q → hit2512 q → hit2718 q → False :=
  fun h2248 h2369 h2512 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2369 h2369))) (Strict.weak (up2512 h2512))) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2369_2510_2796 (_rows : Prices q) : hit2248 q → hit2369 q → hit2510 q → hit2796 q → False :=
  fun h2248 h2369 h2510 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2369 h2369))) (Strict.weak (up2510 h2510))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2346_2692_2818 (_rows : Prices q) : hit2248 q → hit2346 q → hit2692 q → hit2818 q → False :=
  fun h2248 h2346 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2346 h2346))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2248_2346_2621_2720 (_rows : Prices q) : hit2248 q → hit2346 q → hit2621 q → hit2720 q → False :=
  fun h2248 h2346 h2621 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2346 h2346))) (Strict.weak (up2621 h2621))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2346_2521_2619 (_rows : Prices q) : hit2248 q → hit2346 q → hit2521 q → hit2619 q → False :=
  fun h2248 h2346 h2521 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2346_2521_2591 (_rows : Prices q) : hit2248 q → hit2346 q → hit2521 q → hit2591 q → False :=
  fun h2248 h2346 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2346_2510_2818 (_rows : Prices q) : hit2248 q → hit2346 q → hit2510 q → hit2818 q → False :=
  fun h2248 h2346 h2510 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2346 h2346))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2346_2510_2777 (_rows : Prices q) : hit2248 q → hit2346 q → hit2510 q → hit2777 q → False :=
  fun h2248 h2346 h2510 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2346 h2346))) (Strict.weak (up2510 h2510))) (Strict.weak (up2777 h2777))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2345_2521_2619 (_rows : Prices q) : hit2248 q → hit2345 q → hit2521 q → hit2619 q → False :=
  fun h2248 h2345 h2521 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2345 h2345))) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2345_2518_2818 (_rows : Prices q) : hit2248 q → hit2345 q → hit2518 q → hit2818 q → False :=
  fun h2248 h2345 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2345_2510_2818 (_rows : Prices q) : hit2248 q → hit2345 q → hit2510 q → hit2818 q → False :=
  fun h2248 h2345 h2510 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2344_2521_2619 (_rows : Prices q) : hit2248 q → hit2344 q → hit2521 q → hit2619 q → False :=
  fun h2248 h2344 h2521 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2344 h2344))) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2344_2521_2611 (_rows : Prices q) : hit2248 q → hit2344 q → hit2521 q → hit2611 q → False :=
  fun h2248 h2344 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2344 h2344))) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2343_2521_2591 (_rows : Prices q) : hit2248 q → hit2343 q → hit2521 q → hit2591 q → False :=
  fun h2248 h2343 h2521 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2343 h2343))) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2343_2518_2818 (_rows : Prices q) : hit2248 q → hit2343 q → hit2518 q → hit2818 q → False :=
  fun h2248 h2343 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2343_2510_2818 (_rows : Prices q) : hit2248 q → hit2343 q → hit2510 q → hit2818 q → False :=
  fun h2248 h2343 h2510 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2343 h2343))) (Strict.weak (up2510 h2510))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2342_2510_2818 (_rows : Prices q) : hit2248 q → hit2342 q → hit2510 q → hit2818 q → False :=
  fun h2248 h2342 h2510 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2340_2521_2694 (_rows : Prices q) : hit2248 q → hit2340 q → hit2521 q → hit2694 q → False :=
  fun h2248 h2340 h2521 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2340 h2340))) (Strict.weak (up2521 h2521))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2339_2521_2717 (_rows : Prices q) : hit2248 q → hit2339 q → hit2521 q → hit2717 q → False :=
  fun h2248 h2339 h2521 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2339 h2339))) (Strict.weak (up2521 h2521))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2339_2512_2694 (_rows : Prices q) : hit2248 q → hit2339 q → hit2512 q → hit2694 q → False :=
  fun h2248 h2339 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2339 h2339))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2339_2346_2521_2620 (_rows : Prices q) : hit2248 q → hit2339 q → hit2346 q → hit2521 q → hit2620 q → False :=
  fun h2248 h2339 h2346 h2521 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2339 h2339))) (Strict.weak (up2346 h2346))) (Strict.weak (up2521 h2521))) (Strict.weak (up2620 h2620))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2248_2338_2521_2717 (_rows : Prices q) : hit2248 q → hit2338 q → hit2521 q → hit2717 q → False :=
  fun h2248 h2338 h2521 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2338 h2338))) (Strict.weak (up2521 h2521))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2248_2338_2512_2694 (_rows : Prices q) : hit2248 q → hit2338 q → hit2512 q → hit2694 q → False :=
  fun h2248 h2338 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2338 h2338))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2338_2510_2611 (_rows : Prices q) : hit2248 q → hit2338 q → hit2510 q → hit2611 q → False :=
  fun h2248 h2338 h2510 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2338 h2338))) (Strict.weak (up2510 h2510))) (Strict.weak (up2611 h2611))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2335_2547_2697 (_rows : Prices q) : hit2248 q → hit2335 q → hit2547 q → hit2697 q → False :=
  fun h2248 h2335 h2547 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2335 h2335))) (Strict.weak (up2547 h2547))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2335_2528_2704 (_rows : Prices q) : hit2248 q → hit2335 q → hit2528 q → hit2704 q → False :=
  fun h2248 h2335 h2528 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2335 h2335))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2335_2527_2611 (_rows : Prices q) : hit2248 q → hit2335 q → hit2527 q → hit2611 q → False :=
  fun h2248 h2335 h2527 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2335 h2335))) (Strict.weak (up2527 h2527))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2335_2526_2697 (_rows : Prices q) : hit2248 q → hit2335 q → hit2526 q → hit2697 q → False :=
  fun h2248 h2335 h2526 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2335 h2335))) (Strict.weak (up2526 h2526))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2335_2523_2704 (_rows : Prices q) : hit2248 q → hit2335 q → hit2523 q → hit2704 q → False :=
  fun h2248 h2335 h2523 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2335 h2335))) (Strict.weak (up2523 h2523))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2335_2514_2704 (_rows : Prices q) : hit2248 q → hit2335 q → hit2514 q → hit2704 q → False :=
  fun h2248 h2335 h2514 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2335 h2335))) (Strict.weak (up2514 h2514))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2327_2692_2818 (_rows : Prices q) : hit2248 q → hit2327 q → hit2692 q → hit2818 q → False :=
  fun h2248 h2327 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2327 h2327))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2248_2323_2522_2704 (_rows : Prices q) : hit2248 q → hit2323 q → hit2522 q → hit2704 q → False :=
  fun h2248 h2323 h2522 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2323 h2323))) (Strict.weak (up2522 h2522))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2309_2549_2692_2818 (_rows : Prices q) : hit2248 q → hit2309 q → hit2549 q → hit2692 q → hit2818 q → False :=
  fun h2248 h2309 h2549 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2309 h2309))) (Strict.weak (up2549 h2549))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2248_2308_2818 (_rows : Prices q) : hit2248 q → hit2308 q → hit2818 q → False :=
  fun h2248 h2308 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2308 h2308))) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2308_2529_2704 (_rows : Prices q) : hit2248 q → hit2308 q → hit2529 q → hit2704 q → False :=
  fun h2248 h2308 h2529 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2308 h2308))) (Strict.weak (up2529 h2529))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2308_2516_2704 (_rows : Prices q) : hit2248 q → hit2308 q → hit2516 q → hit2704 q → False :=
  fun h2248 h2308 h2516 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2308 h2308))) (Strict.weak (up2516 h2516))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2248_2266_2385_2692_2840 (_rows : Prices q) : hit2248 q → hit2266 q → hit2385 q → hit2692 q → hit2840 q → False :=
  fun h2248 h2266 h2385 h2692 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2266 h2266))) (Strict.weak (up2385 h2385))) (Strict.weak (up2692 h2692))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_2266_2308_2518_2793 (_rows : Prices q) : hit2248 q → hit2266 q → hit2308 q → hit2518 q → hit2793 q → False :=
  fun h2248 h2266 h2308 h2518 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2266 h2266))) (Strict.weak (up2308 h2308))) (Strict.weak (up2518 h2518))) (Strict.weak (up2793 h2793))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_n2234 (_rows : Prices q) : hit2248 q → ¬ hit2234 q → False :=
  fun h2248 h2234 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2234 h2234)) (rowBound150 _rows)) rfl

theorem ban2247_2723_2833 (_rows : Prices q) : hit2247 q → hit2723 q → hit2833 q → False :=
  fun h2247 h2723 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2723 h2723))) (Strict.weak (up2833 h2833))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2247_2529_2702_2720 (_rows : Prices q) : hit2247 q → hit2529 q → hit2702 q → hit2720 q → False :=
  fun h2247 h2529 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2529 h2529))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
