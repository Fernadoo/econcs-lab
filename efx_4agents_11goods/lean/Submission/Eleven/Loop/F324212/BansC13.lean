import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2412_2687_2731 (_rows : Prices q) : hit2412 q → hit2687 q → hit2731 q → False :=
  fun h2412 h2687 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2687 h2687))) (Strict.weak (up2731 h2731))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2686_2865_3157 (_rows : Prices q) : hit2412 q → hit2686 q → hit2865 q → hit3157 q → False :=
  fun h2412 h2686 h2865 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2686 h2686))) (Strict.weak (up2865 h2865))) (Strict.weak (up3157 h3157))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2412_2633_2960_3571 (_rows : Prices q) : hit2412 q → hit2633 q → hit2960 q → hit3571 q → False :=
  fun h2412 h2633 h2960 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2633 h2633))) (Strict.weak (up2960 h2960))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2621_3533 (_rows : Prices q) : hit2412 q → hit2621 q → hit3533 q → False :=
  fun h2412 h2621 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up3533 h3533))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2617_3407 (_rows : Prices q) : hit2412 q → hit2617 q → hit3407 q → False :=
  fun h2412 h2617 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3407 h3407))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2616_3406 (_rows : Prices q) : hit2412 q → hit2616 q → hit3406 q → False :=
  fun h2412 h2616 h3406 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2616 h2616))) (Strict.weak (up3406 h3406))) rfl

theorem ban2412_2611_3464 (_rows : Prices q) : hit2412 q → hit2611 q → hit3464 q → False :=
  fun h2412 h2611 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2611 h2611))) (Strict.weak (up3464 h3464))) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2594_2730_3420 (_rows : Prices q) : hit2412 q → hit2594 q → hit2730 q → hit3420 q → False :=
  fun h2412 h2594 h2730 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2594 h2594))) (Strict.weak (up2730 h2730))) (Strict.weak (up3420 h3420))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2589_2730 (_rows : Prices q) : hit2412 q → hit2589 q → hit2730 q → False :=
  fun h2412 h2589 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2589 h2589))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2586_2731 (_rows : Prices q) : hit2412 q → hit2586 q → hit2731 q → False :=
  fun h2412 h2586 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2586 h2586))) (Strict.weak (up2731 h2731))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2585 (_rows : Prices q) : hit2412 q → hit2585 q → False :=
  fun h2412 h2585 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2585 h2585))) (rowBound85 _rows)) rfl

theorem ban2412_2583_2903 (_rows : Prices q) : hit2412 q → hit2583 q → hit2903 q → False :=
  fun h2412 h2583 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2903 h2903))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2583_2734_3534 (_rows : Prices q) : hit2412 q → hit2583 q → hit2734 q → hit3534 q → False :=
  fun h2412 h2583 h2734 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up2583 h2583))) (Strict.weak (up2734 h2734))) (Strict.weak (up3534 h3534))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2582_2955 (_rows : Prices q) : hit2412 q → hit2582 q → hit2955 q → False :=
  fun h2412 h2582 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2582 h2582))) (Strict.weak (up2955 h2955))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2582_2731 (_rows : Prices q) : hit2412 q → hit2582 q → hit2731 q → False :=
  fun h2412 h2582 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2582 h2582))) (Strict.weak (up2731 h2731))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2412_2579_2734 (_rows : Prices q) : hit2412 q → hit2579 q → hit2734 q → False :=
  fun h2412 h2579 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2579 h2579))) (Strict.weak (up2734 h2734))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2579_2732 (_rows : Prices q) : hit2412 q → hit2579 q → hit2732 q → False :=
  fun h2412 h2579 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2579 h2579))) (Strict.weak (up2732 h2732))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2412_2526_2954_3192_3307_3406 (_rows : Prices q) : hit2412 q → hit2526 q → hit2954 q → hit3192 q → hit3307 q → hit3406 q → False :=
  fun h2412 h2526 h2954 h3192 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2526 h2526))) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2526_2940_3307_3395_3534 (_rows : Prices q) : hit2412 q → hit2526 q → hit2940 q → hit3307 q → hit3395 q → hit3534 q → False :=
  fun h2412 h2526 h2940 h3307 h3395 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2526 h2526))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2524_2958 (_rows : Prices q) : hit2412 q → hit2524 q → hit2958 q → False :=
  fun h2412 h2524 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2524 h2524))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) rfl

theorem ban2412_2486_2958 (_rows : Prices q) : hit2412 q → hit2486 q → hit2958 q → False :=
  fun h2412 h2486 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2486 h2486))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2412_2452_3013_3593 (_rows : Prices q) : hit2412 q → hit2452 q → hit3013 q → hit3593 q → False :=
  fun h2412 h2452 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2452 h2452))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2411_n2260 (_rows : Prices q) : hit2411 q → ¬ hit2260 q → False :=
  fun h2411 h2260 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2260 h2260)) (rowBound97 _rows)) rfl

theorem ban2411_n2412 (_rows : Prices q) : hit2411 q → ¬ hit2412 q → False :=
  fun h2411 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2412 h2412)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2410_n2412 (_rows : Prices q) : hit2410 q → ¬ hit2412 q → False :=
  fun h2410 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2412 h2412)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2409_3353 (_rows : Prices q) : hit2409 q → hit3353 q → False :=
  fun h2409 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3353 h3353))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_3269 (_rows : Prices q) : hit2409 q → hit3269 q → False :=
  fun h2409 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_3080 (_rows : Prices q) : hit2409 q → hit3080 q → False :=
  fun h2409 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3080 h3080))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2966 (_rows : Prices q) : hit2409 q → hit2966 q → False :=
  fun h2409 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2966 h2966))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2950 (_rows : Prices q) : hit2409 q → hit2950 q → False :=
  fun h2409 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2950 h2950))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2861_3149 (_rows : Prices q) : hit2409 q → hit2861 q → hit3149 q → False :=
  fun h2409 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) rfl

theorem ban2409_2860_2948_3350 (_rows : Prices q) : hit2409 q → hit2860 q → hit2948 q → hit3350 q → False :=
  fun h2409 h2860 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2860_2934_3350 (_rows : Prices q) : hit2409 q → hit2860 q → hit2934 q → hit3350 q → False :=
  fun h2409 h2860 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2860_2925_3265 (_rows : Prices q) : hit2409 q → hit2860 q → hit2925 q → hit3265 q → False :=
  fun h2409 h2860 h2925 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2860 h2860))) (Strict.weak (up2925 h2925))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2858 (_rows : Prices q) : hit2409 q → hit2858 q → False :=
  fun h2409 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2858 h2858))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2409_2836_2861_3350 (_rows : Prices q) : hit2409 q → hit2836 q → hit2861 q → hit3350 q → False :=
  fun h2409 h2836 h2861 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2836 h2836))) (Strict.weak (up2861 h2861))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2409_2834_2948_3350 (_rows : Prices q) : hit2409 q → hit2834 q → hit2948 q → hit3350 q → False :=
  fun h2409 h2834 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2828_3301_3350 (_rows : Prices q) : hit2409 q → hit2828 q → hit3301 q → hit3350 q → False :=
  fun h2409 h2828 h3301 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2828 h2828))) (Strict.weak (up3301 h3301))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2812_3447 (_rows : Prices q) : hit2409 q → hit2812 q → hit3447 q → False :=
  fun h2409 h2812 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2812 h2812))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2797_3192_3535 (_rows : Prices q) : hit2409 q → hit2797 q → hit3192 q → hit3535 q → False :=
  fun h2409 h2797 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2797_3149_3540 (_rows : Prices q) : hit2409 q → hit2797 q → hit3149 q → hit3540 q → False :=
  fun h2409 h2797 h3149 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2797 h2797))) (Strict.weak (up3149 h3149))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2733_3192_3535 (_rows : Prices q) : hit2409 q → hit2733 q → hit3192 q → hit3535 q → False :=
  fun h2409 h2733 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2732_2948_3192_3535 (_rows : Prices q) : hit2409 q → hit2732 q → hit2948 q → hit3192 q → hit3535 q → False :=
  fun h2409 h2732 h2948 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2732 h2732))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2730_2946 (_rows : Prices q) : hit2409 q → hit2730 q → hit2946 q → False :=
  fun h2409 h2730 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2730 h2730))) (Strict.weak (up2946 h2946))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2730_2945 (_rows : Prices q) : hit2409 q → hit2730 q → hit2945 q → False :=
  fun h2409 h2730 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2730 h2730))) (Strict.weak (up2945 h2945))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2730_2860 (_rows : Prices q) : hit2409 q → hit2730 q → hit2860 q → False :=
  fun h2409 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2409_2702_2948_3535 (_rows : Prices q) : hit2409 q → hit2702 q → hit2948 q → hit3535 q → False :=
  fun h2409 h2702 h2948 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2702 h2702))) (Strict.weak (up2948 h2948))) (Strict.weak (up3535 h3535))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2702_2947 (_rows : Prices q) : hit2409 q → hit2702 q → hit2947 q → False :=
  fun h2409 h2702 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2702 h2702))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2409_2584 (_rows : Prices q) : hit2409 q → hit2584 q → False :=
  fun h2409 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2584 h2584))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2409_2583_3537 (_rows : Prices q) : hit2409 q → hit2583 q → hit3537 q → False :=
  fun h2409 h2583 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2409_2492_3358 (_rows : Prices q) : hit2409 q → hit2492 q → hit3358 q → False :=
  fun h2409 h2492 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2492 h2492))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2408_n2385 (_rows : Prices q) : hit2408 q → ¬ hit2385 q → False :=
  fun h2408 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2385 h2385)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2408_n2386 (_rows : Prices q) : hit2408 q → ¬ hit2386 q → False :=
  fun h2408 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2386 h2386)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2408_n2400 (_rows : Prices q) : hit2408 q → ¬ hit2400 q → False :=
  fun h2408 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2400 h2400)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2408_n2403 (_rows : Prices q) : hit2408 q → ¬ hit2403 q → False :=
  fun h2408 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2403 h2403)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2408_n2412 (_rows : Prices q) : hit2408 q → ¬ hit2412 q → False :=
  fun h2408 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2412 h2412)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2408_n2428 (_rows : Prices q) : hit2408 q → ¬ hit2428 q → False :=
  fun h2408 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2428 h2428)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2408_n3425 (_rows : Prices q) : hit2408 q → ¬ hit3425 q → False :=
  fun h2408 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3425 h3425)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n3426 (_rows : Prices q) : hit2408 q → ¬ hit3426 q → False :=
  fun h2408 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3426 h3426)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n3432 (_rows : Prices q) : hit2408 q → ¬ hit3432 q → False :=
  fun h2408 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3432 h3432)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n3433 (_rows : Prices q) : hit2408 q → ¬ hit3433 q → False :=
  fun h2408 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3433 h3433)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n3434 (_rows : Prices q) : hit2408 q → ¬ hit3434 q → False :=
  fun h2408 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3434 h3434)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n3435 (_rows : Prices q) : hit2408 q → ¬ hit3435 q → False :=
  fun h2408 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3435 h3435)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n3455 (_rows : Prices q) : hit2408 q → ¬ hit3455 q → False :=
  fun h2408 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (down3455 h3455)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n3551 (_rows : Prices q) : hit2408 q → ¬ hit3551 q → False :=
  fun h2408 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3551 h3551)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n2385 (_rows : Prices q) : hit2407 q → ¬ hit2385 q → False :=
  fun h2407 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2385 h2385)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2407_n2386 (_rows : Prices q) : hit2407 q → ¬ hit2386 q → False :=
  fun h2407 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2386 h2386)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2407_n2399 (_rows : Prices q) : hit2407 q → ¬ hit2399 q → False :=
  fun h2407 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2399 h2399)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2407_n2403 (_rows : Prices q) : hit2407 q → ¬ hit2403 q → False :=
  fun h2407 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2403 h2403)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2407_n2404 (_rows : Prices q) : hit2407 q → ¬ hit2404 q → False :=
  fun h2407 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2404 h2404)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2407_n2447 (_rows : Prices q) : hit2407 q → ¬ hit2447 q → False :=
  fun h2407 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2447 h2447)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2407_n2495 (_rows : Prices q) : hit2407 q → ¬ hit2495 q → False :=
  fun h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2495 h2495)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n3425 (_rows : Prices q) : hit2407 q → ¬ hit3425 q → False :=
  fun h2407 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3425 h3425)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n3426 (_rows : Prices q) : hit2407 q → ¬ hit3426 q → False :=
  fun h2407 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3426 h3426)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n3432 (_rows : Prices q) : hit2407 q → ¬ hit3432 q → False :=
  fun h2407 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3432 h3432)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n3433 (_rows : Prices q) : hit2407 q → ¬ hit3433 q → False :=
  fun h2407 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3433 h3433)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n3434 (_rows : Prices q) : hit2407 q → ¬ hit3434 q → False :=
  fun h2407 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3434 h3434)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n3435 (_rows : Prices q) : hit2407 q → ¬ hit3435 q → False :=
  fun h2407 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down3435 h3435)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_n3541 (_rows : Prices q) : hit2407 q → ¬ hit3541 q → False :=
  fun h2407 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down3541 h3541)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_n2404 (_rows : Prices q) : hit2406 q → ¬ hit2404 q → False :=
  fun h2406 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2404 h2404)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_n2412 (_rows : Prices q) : hit2406 q → ¬ hit2412 q → False :=
  fun h2406 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2412 h2412)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_n2428 (_rows : Prices q) : hit2406 q → ¬ hit2428 q → False :=
  fun h2406 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2428 h2428)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_n2436 (_rows : Prices q) : hit2406 q → ¬ hit2436 q → False :=
  fun h2406 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2436 h2436)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_n2447 (_rows : Prices q) : hit2406 q → ¬ hit2447 q → False :=
  fun h2406 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2447 h2447)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_n2469 (_rows : Prices q) : hit2406 q → ¬ hit2469 q → False :=
  fun h2406 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2469 h2469)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2406_n3551 (_rows : Prices q) : hit2406 q → ¬ hit3551 q → False :=
  fun h2406 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3551 h3551)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_n3573 (_rows : Prices q) : hit2406 q → ¬ hit3573 q → False :=
  fun h2406 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (down3573 h3573)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_n3585 (_rows : Prices q) : hit2406 q → ¬ hit3585 q → False :=
  fun h2406 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3585 h3585)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_3294_3464 (_rows : Prices q) : hit2404 q → hit3294 q → hit3464 q → False :=
  fun h2404 h3294 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3294 h3294))) (Strict.weak (up3464 h3464))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2404_3080 (_rows : Prices q) : hit2404 q → hit3080 q → False :=
  fun h2404 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3080 h3080))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2404_2991 (_rows : Prices q) : hit2404 q → hit2991 q → False :=
  fun h2404 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_2927_3294 (_rows : Prices q) : hit2404 q → hit2927 q → hit3294 q → False :=
  fun h2404 h2927 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2927 h2927))) (Strict.weak (up3294 h3294))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_2858 (_rows : Prices q) : hit2404 q → hit2858 q → False :=
  fun h2404 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2858 h2858))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2404_2797_3350 (_rows : Prices q) : hit2404 q → hit2797 q → hit3350 q → False :=
  fun h2404 h2797 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2797 h2797))) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2404_2797_3149 (_rows : Prices q) : hit2404 q → hit2797 q → hit3149 q → False :=
  fun h2404 h2797 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2404_2733_3192_3535 (_rows : Prices q) : hit2404 q → hit2733 q → hit3192 q → hit3535 q → False :=
  fun h2404 h2733 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2404_2732_3447 (_rows : Prices q) : hit2404 q → hit2732 q → hit3447 q → False :=
  fun h2404 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2404_2730 (_rows : Prices q) : hit2404 q → hit2730 q → False :=
  fun h2404 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2404_2728_3350 (_rows : Prices q) : hit2404 q → hit2728 q → hit3350 q → False :=
  fun h2404 h2728 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2728 h2728))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2404_2728_3265 (_rows : Prices q) : hit2404 q → hit2728 q → hit3265 q → False :=
  fun h2404 h2728 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2728 h2728))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2404_2728_2948_3192_3535 (_rows : Prices q) : hit2404 q → hit2728 q → hit2948 q → hit3192 q → hit3535 q → False :=
  fun h2404 h2728 h2948 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2728 h2728))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2404_2728_2861_3395_3447 (_rows : Prices q) : hit2404 q → hit2728 q → hit2861 q → hit3395 q → hit3447 q → False :=
  fun h2404 h2728 h2861 h3395 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2728 h2728))) (Strict.weak (up2861 h2861))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2404_2722 (_rows : Prices q) : hit2404 q → hit2722 q → False :=
  fun h2404 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2722 h2722))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_2702 (_rows : Prices q) : hit2404 q → hit2702 q → False :=
  fun h2404 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2702 h2702))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2404_2701 (_rows : Prices q) : hit2404 q → hit2701 q → False :=
  fun h2404 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2701 h2701))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2404_2633_2944 (_rows : Prices q) : hit2404 q → hit2633 q → hit2944 q → False :=
  fun h2404 h2633 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2633 h2633))) (Strict.weak (up2944 h2944))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_2626 (_rows : Prices q) : hit2404 q → hit2626 q → False :=
  fun h2404 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2626 h2626))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_2597_3361 (_rows : Prices q) : hit2404 q → hit2597 q → hit3361 q → False :=
  fun h2404 h2597 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2597 h2597))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_2594_2835_3346 (_rows : Prices q) : hit2404 q → hit2594 q → hit2835 q → hit3346 q → False :=
  fun h2404 h2594 h2835 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2594 h2594))) (Strict.weak (up2835 h2835))) (Strict.weak (up3346 h3346))) (rowBound104 _rows)) rfl

theorem ban2404_2594_2707 (_rows : Prices q) : hit2404 q → hit2594 q → hit2707 q → False :=
  fun h2404 h2594 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2594 h2594))) (Strict.weak (up2707 h2707))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2404_2584 (_rows : Prices q) : hit2404 q → hit2584 q → False :=
  fun h2404 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2584 h2584))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2583 (_rows : Prices q) : hit2404 q → hit2583 q → False :=
  fun h2404 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2583 h2583))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2581 (_rows : Prices q) : hit2404 q → hit2581 q → False :=
  fun h2404 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2581 h2581))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2492_3358 (_rows : Prices q) : hit2404 q → hit2492 q → hit3358 q → False :=
  fun h2404 h2492 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2492 h2492))) (Strict.weak (up3358 h3358))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_3353 (_rows : Prices q) : hit2403 q → hit3353 q → False :=
  fun h2403 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_3269 (_rows : Prices q) : hit2403 q → hit3269 q → False :=
  fun h2403 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_3080 (_rows : Prices q) : hit2403 q → hit3080 q → False :=
  fun h2403 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2966 (_rows : Prices q) : hit2403 q → hit2966 q → False :=
  fun h2403 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2898_2934_3350 (_rows : Prices q) : hit2403 q → hit2898 q → hit2934 q → hit3350 q → False :=
  fun h2403 h2898 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2861_3149 (_rows : Prices q) : hit2403 q → hit2861 q → hit3149 q → False :=
  fun h2403 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2403_2860_2925_3307 (_rows : Prices q) : hit2403 q → hit2860 q → hit2925 q → hit3307 q → False :=
  fun h2403 h2860 h2925 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2860 h2860))) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2403_2858 (_rows : Prices q) : hit2403 q → hit2858 q → False :=
  fun h2403 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2858 h2858))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2403_2797_3350 (_rows : Prices q) : hit2403 q → hit2797 q → hit3350 q → False :=
  fun h2403 h2797 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2797_3149 (_rows : Prices q) : hit2403 q → hit2797 q → hit3149 q → False :=
  fun h2403 h2797 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2792_3395 (_rows : Prices q) : hit2403 q → hit2792 q → hit3395 q → False :=
  fun h2403 h2792 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2792 h2792))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2403_2733_3535 (_rows : Prices q) : hit2403 q → hit2733 q → hit3535 q → False :=
  fun h2403 h2733 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3535 h3535))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2733_3350 (_rows : Prices q) : hit2403 q → hit2733 q → hit3350 q → False :=
  fun h2403 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2733_2962 (_rows : Prices q) : hit2403 q → hit2733 q → hit2962 q → False :=
  fun h2403 h2733 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2962 h2962))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2732_3447 (_rows : Prices q) : hit2403 q → hit2732 q → hit3447 q → False :=
  fun h2403 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2728_3301_3535 (_rows : Prices q) : hit2403 q → hit2728 q → hit3301 q → hit3535 q → False :=
  fun h2403 h2728 h3301 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3301 h3301))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2702 (_rows : Prices q) : hit2403 q → hit2702 q → False :=
  fun h2403 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2702 h2702))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2689_2797_2959 (_rows : Prices q) : hit2403 q → hit2689 q → hit2797 q → hit2959 q → False :=
  fun h2403 h2689 h2797 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2689 h2689))) (Strict.weak (up2797 h2797))) (Strict.weak (up2959 h2959))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_2584 (_rows : Prices q) : hit2403 q → hit2584 q → False :=
  fun h2403 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2403_2583_2733 (_rows : Prices q) : hit2403 q → hit2583 q → hit2733 q → False :=
  fun h2403 h2583 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2583 h2583))) (Strict.weak (up2733 h2733))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2403_2492_3358 (_rows : Prices q) : hit2403 q → hit2492 q → hit3358 q → False :=
  fun h2403 h2492 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2403_n3427 (_rows : Prices q) : hit2403 q → ¬ hit3427 q → False :=
  fun h2403 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3427 h3427)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2402_n2261 (_rows : Prices q) : hit2402 q → ¬ hit2261 q → False :=
  fun h2402 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2261 h2261)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2402_n3476 (_rows : Prices q) : hit2402 q → ¬ hit3476 q → False :=
  fun h2402 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down3476 h3476)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2401_3269 (_rows : Prices q) : hit2401 q → hit3269 q → False :=
  fun h2401 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2861_3149 (_rows : Prices q) : hit2401 q → hit2861 q → hit3149 q → False :=
  fun h2401 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2858 (_rows : Prices q) : hit2401 q → hit2858 q → False :=
  fun h2401 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2401_2842_2861_3350 (_rows : Prices q) : hit2401 q → hit2842 q → hit2861 q → hit3350 q → False :=
  fun h2401 h2842 h2861 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2842 h2842))) (Strict.weak (up2861 h2861))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2792_3350 (_rows : Prices q) : hit2401 q → hit2792 q → hit3350 q → False :=
  fun h2401 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2733_3192_3535 (_rows : Prices q) : hit2401 q → hit2733 q → hit3192 q → hit3535 q → False :=
  fun h2401 h2733 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2401_2732_2948_3192_3535 (_rows : Prices q) : hit2401 q → hit2732 q → hit2948 q → hit3192 q → hit3535 q → False :=
  fun h2401 h2732 h2948 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2732 h2732))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2401_2685 (_rows : Prices q) : hit2401 q → hit2685 q → False :=
  fun h2401 h2685 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2685 h2685))) (rowBound84 _rows)) rfl

theorem ban2401_2644_2730 (_rows : Prices q) : hit2401 q → hit2644 q → hit2730 q → False :=
  fun h2401 h2644 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2644 h2644))) (Strict.weak (up2730 h2730))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2401_2644_2728_3535 (_rows : Prices q) : hit2401 q → hit2644 q → hit2728 q → hit3535 q → False :=
  fun h2401 h2644 h2728 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2728 h2728))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2401_2617_3346 (_rows : Prices q) : hit2401 q → hit2617 q → hit3346 q → False :=
  fun h2401 h2617 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3346 h3346))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2594_2702 (_rows : Prices q) : hit2401 q → hit2594 q → hit2702 q → False :=
  fun h2401 h2594 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2594 h2594))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2584 (_rows : Prices q) : hit2401 q → hit2584 q → False :=
  fun h2401 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2584 h2584))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2583 (_rows : Prices q) : hit2401 q → hit2583 q → False :=
  fun h2401 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2583 h2583))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2557_3075_3307 (_rows : Prices q) : hit2401 q → hit2557 q → hit3075 q → hit3307 q → False :=
  fun h2401 h2557 h3075 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2557 h2557))) (Strict.weak (up3075 h3075))) (Strict.weak (up3307 h3307))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_2538_3395 (_rows : Prices q) : hit2401 q → hit2538 q → hit3395 q → False :=
  fun h2401 h2538 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2538 h2538))) (Strict.weak (up3395 h3395))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2401_2526_3350 (_rows : Prices q) : hit2401 q → hit2526 q → hit3350 q → False :=
  fun h2401 h2526 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2526 h2526))) (Strict.weak (up3350 h3350))) (rowBound115 _rows)) rfl

theorem ban2401_2492_3358 (_rows : Prices q) : hit2401 q → hit2492 q → hit3358 q → False :=
  fun h2401 h2492 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_3269 (_rows : Prices q) : hit2400 q → hit3269 q → False :=
  fun h2400 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2943 (_rows : Prices q) : hit2400 q → hit2943 q → False :=
  fun h2400 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2861_3149 (_rows : Prices q) : hit2400 q → hit2861 q → hit3149 q → False :=
  fun h2400 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2860_2955_3447 (_rows : Prices q) : hit2400 q → hit2860 q → hit2955 q → hit3447 q → False :=
  fun h2400 h2860 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2400_2858 (_rows : Prices q) : hit2400 q → hit2858 q → False :=
  fun h2400 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2400_2792_3350 (_rows : Prices q) : hit2400 q → hit2792 q → hit3350 q → False :=
  fun h2400 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2733_3350 (_rows : Prices q) : hit2400 q → hit2733 q → hit3350 q → False :=
  fun h2400 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2733_3192_3535 (_rows : Prices q) : hit2400 q → hit2733 q → hit3192 q → hit3535 q → False :=
  fun h2400 h2733 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2730 (_rows : Prices q) : hit2400 q → hit2730 q → False :=
  fun h2400 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2400_2702 (_rows : Prices q) : hit2400 q → hit2702 q → False :=
  fun h2400 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2400_2689_2732_3447 (_rows : Prices q) : hit2400 q → hit2689 q → hit2732 q → hit3447 q → False :=
  fun h2400 h2689 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2689 h2689))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2633_2797_3395_3464 (_rows : Prices q) : hit2400 q → hit2633 q → hit2797 q → hit3395 q → hit3464 q → False :=
  fun h2400 h2633 h2797 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2633 h2633))) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2633_2732_2860 (_rows : Prices q) : hit2400 q → hit2633 q → hit2732 q → hit2860 q → False :=
  fun h2400 h2633 h2732 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2400_2584 (_rows : Prices q) : hit2400 q → hit2584 q → False :=
  fun h2400 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2400_2583 (_rows : Prices q) : hit2400 q → hit2583 q → False :=
  fun h2400 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2400_2581 (_rows : Prices q) : hit2400 q → hit2581 q → False :=
  fun h2400 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2400_2569 (_rows : Prices q) : hit2400 q → hit2569 q → False :=
  fun h2400 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2569 h2569))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2400_2564 (_rows : Prices q) : hit2400 q → hit2564 q → False :=
  fun h2400 h2564 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2564 h2564))) (rowBound84 _rows)) rfl

theorem ban2400_2545_2835_3350 (_rows : Prices q) : hit2400 q → hit2545 q → hit2835 q → hit3350 q → False :=
  fun h2400 h2545 h2835 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2545 h2545))) (Strict.weak (up2835 h2835))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2526_2825_3350 (_rows : Prices q) : hit2400 q → hit2526 q → hit2825 q → hit3350 q → False :=
  fun h2400 h2526 h2825 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2526 h2526))) (Strict.weak (up2825 h2825))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2526_2734_3350 (_rows : Prices q) : hit2400 q → hit2526 q → hit2734 q → hit3350 q → False :=
  fun h2400 h2526 h2734 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2526 h2526))) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2526_2728_3350 (_rows : Prices q) : hit2400 q → hit2526 q → hit2728 q → hit3350 q → False :=
  fun h2400 h2526 h2728 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2526 h2526))) (Strict.weak (up2728 h2728))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2492_3395 (_rows : Prices q) : hit2400 q → hit2492 q → hit3395 q → False :=
  fun h2400 h2492 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2492 h2492))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2492_3358 (_rows : Prices q) : hit2400 q → hit2492 q → hit3358 q → False :=
  fun h2400 h2492 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2492 h2492))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2400_2489_2722 (_rows : Prices q) : hit2400 q → hit2489 q → hit2722 q → False :=
  fun h2400 h2489 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2489 h2489))) (Strict.weak (up2722 h2722))) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2399_3353 (_rows : Prices q) : hit2399 q → hit3353 q → False :=
  fun h2399 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2399_2929 (_rows : Prices q) : hit2399 q → hit2929 q → False :=
  fun h2399 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2399_2861_3149 (_rows : Prices q) : hit2399 q → hit2861 q → hit3149 q → False :=
  fun h2399 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban2399_2860_3265 (_rows : Prices q) : hit2399 q → hit2860 q → hit3265 q → False :=
  fun h2399 h2860 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2860 h2860))) (Strict.weak (up3265 h3265))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2399_2858 (_rows : Prices q) : hit2399 q → hit2858 q → False :=
  fun h2399 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2399_2797_3350 (_rows : Prices q) : hit2399 q → hit2797 q → hit3350 q → False :=
  fun h2399 h2797 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2797 h2797))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2399_2797_3192_3535 (_rows : Prices q) : hit2399 q → hit2797 q → hit3192 q → hit3535 q → False :=
  fun h2399 h2797 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2399_2733_3192_3535 (_rows : Prices q) : hit2399 q → hit2733 q → hit3192 q → hit3535 q → False :=
  fun h2399 h2733 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2399_2732_3265 (_rows : Prices q) : hit2399 q → hit2732 q → hit3265 q → False :=
  fun h2399 h2732 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2399_2732_2948_3192_3535 (_rows : Prices q) : hit2399 q → hit2732 q → hit2948 q → hit3192 q → hit3535 q → False :=
  fun h2399 h2732 h2948 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2732 h2732))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2399_2730 (_rows : Prices q) : hit2399 q → hit2730 q → False :=
  fun h2399 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2399_2644_2797 (_rows : Prices q) : hit2399 q → hit2644 q → hit2797 q → False :=
  fun h2399 h2644 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2644 h2644))) (Strict.weak (up2797 h2797))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2399_2633_2792 (_rows : Prices q) : hit2399 q → hit2633 q → hit2792 q → False :=
  fun h2399 h2633 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2633 h2633))) (Strict.weak (up2792 h2792))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2399_2633_2732_3307_3464 (_rows : Prices q) : hit2399 q → hit2633 q → hit2732 q → hit3307 q → hit3464 q → False :=
  fun h2399 h2633 h2732 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2399_2601_2734_2861 (_rows : Prices q) : hit2399 q → hit2601 q → hit2734 q → hit2861 q → False :=
  fun h2399 h2601 h2734 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2601 h2601))) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2399_2594_2733_2836_2861 (_rows : Prices q) : hit2399 q → hit2594 q → hit2733 q → hit2836 q → hit2861 q → False :=
  fun h2399 h2594 h2733 h2836 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2836 h2836))) (Strict.weak (up2861 h2861))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2399_2584 (_rows : Prices q) : hit2399 q → hit2584 q → False :=
  fun h2399 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_2583 (_rows : Prices q) : hit2399 q → hit2583 q → False :=
  fun h2399 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_2538 (_rows : Prices q) : hit2399 q → hit2538 q → False :=
  fun h2399 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2538 h2538))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2399_2533 (_rows : Prices q) : hit2399 q → hit2533 q → False :=
  fun h2399 h2533 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2533 h2533))) (rowBound84 _rows)) rfl

theorem ban2399_2526_2934_3350 (_rows : Prices q) : hit2399 q → hit2526 q → hit2934 q → hit3350 q → False :=
  fun h2399 h2526 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_2492_3358 (_rows : Prices q) : hit2399 q → hit2492 q → hit3358 q → False :=
  fun h2399 h2492 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2398_n2285 (_rows : Prices q) : hit2398 q → ¬ hit2285 q → False :=
  fun h2398 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2285 h2285)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2398_n2287 (_rows : Prices q) : hit2398 q → ¬ hit2287 q → False :=
  fun h2398 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2287 h2287)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2398_n2290 (_rows : Prices q) : hit2398 q → ¬ hit2290 q → False :=
  fun h2398 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2290 h2290)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2398_n2399 (_rows : Prices q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2398_n2400 (_rows : Prices q) : hit2398 q → ¬ hit2400 q → False :=
  fun h2398 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2400 h2400)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2398_n2401 (_rows : Prices q) : hit2398 q → ¬ hit2401 q → False :=
  fun h2398 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2401 h2401)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2398_n2404 (_rows : Prices q) : hit2398 q → ¬ hit2404 q → False :=
  fun h2398 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2404 h2404)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2398_n2878 (_rows : Prices q) : hit2398 q → ¬ hit2878 q → False :=
  fun h2398 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2878 h2878)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2398_n3471 (_rows : Prices q) : hit2398 q → ¬ hit3471 q → False :=
  fun h2398 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down3471 h3471)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2397_3353 (_rows : Prices q) : hit2397 q → hit3353 q → False :=
  fun h2397 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3353 h3353))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2397_3269 (_rows : Prices q) : hit2397 q → hit3269 q → False :=
  fun h2397 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2397_2911_3149 (_rows : Prices q) : hit2397 q → hit2911 q → hit3149 q → False :=
  fun h2397 h2911 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2911 h2911))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) rfl

theorem ban2397_2904_3307_3395_3447 (_rows : Prices q) : hit2397 q → hit2904 q → hit3307 q → hit3395 q → hit3447 q → False :=
  fun h2397 h2904 h3307 h3395 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2397_2901_3307 (_rows : Prices q) : hit2397 q → hit2901 q → hit3307 q → False :=
  fun h2397 h2901 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2901 h2901))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2397_2892_2962 (_rows : Prices q) : hit2397 q → hit2892 q → hit2962 q → False :=
  fun h2397 h2892 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2892 h2892))) (Strict.weak (up2962 h2962))) (rowBound113 _rows)) rfl

theorem ban2397_2891_2925_3447 (_rows : Prices q) : hit2397 q → hit2891 q → hit2925 q → hit3447 q → False :=
  fun h2397 h2891 h2925 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2891 h2891))) (Strict.weak (up2925 h2925))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) rfl

theorem ban2397_2887 (_rows : Prices q) : hit2397 q → hit2887 q → False :=
  fun h2397 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2887 h2887))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2397_2886_2947 (_rows : Prices q) : hit2397 q → hit2886 q → hit2947 q → False :=
  fun h2397 h2886 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2886 h2886))) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2397_2733_3149_3577 (_rows : Prices q) : hit2397 q → hit2733 q → hit3149 q → hit3577 q → False :=
  fun h2397 h2733 h3149 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2397_2728_3395_3447_3571 (_rows : Prices q) : hit2397 q → hit2728 q → hit3395 q → hit3447 q → hit3571 q → False :=
  fun h2397 h2728 h3395 h3447 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2728 h2728))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2397_2583_3568 (_rows : Prices q) : hit2397 q → hit2583 q → hit3568 q → False :=
  fun h2397 h2583 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2397_2412_2828_3350 (_rows : Prices q) : hit2397 q → hit2412 q → hit2828 q → hit3350 q → False :=
  fun h2397 h2412 h2828 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2412 h2412))) (Strict.weak (up2828 h2828))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2397_n2367 (_rows : Prices q) : hit2397 q → ¬ hit2367 q → False :=
  fun h2397 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2367 h2367)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2397_n2373 (_rows : Prices q) : hit2397 q → ¬ hit2373 q → False :=
  fun h2397 h2373 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2373 h2373)) (rowBound114 _rows)) rfl

theorem ban2396_n2363 (_rows : Prices q) : hit2396 q → ¬ hit2363 q → False :=
  fun h2396 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2363 h2363)) (rowBound114 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2396_n2364 (_rows : Prices q) : hit2396 q → ¬ hit2364 q → False :=
  fun h2396 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2364 h2364)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2396_n2366 (_rows : Prices q) : hit2396 q → ¬ hit2366 q → False :=
  fun h2396 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2366 h2366)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2396_n2367 (_rows : Prices q) : hit2396 q → ¬ hit2367 q → False :=
  fun h2396 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2367 h2367)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2396_n2377 (_rows : Prices q) : hit2396 q → ¬ hit2377 q → False :=
  fun h2396 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2377 h2377)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2396_n2379 (_rows : Prices q) : hit2396 q → ¬ hit2379 q → False :=
  fun h2396 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2379 h2379)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2396_n2388 (_rows : Prices q) : hit2396 q → ¬ hit2388 q → False :=
  fun h2396 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2388 h2388)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2396_n2404 (_rows : Prices q) : hit2396 q → ¬ hit2404 q → False :=
  fun h2396 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2404 h2404)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2396_n2412 (_rows : Prices q) : hit2396 q → ¬ hit2412 q → False :=
  fun h2396 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2412 h2412)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2396_n3426 (_rows : Prices q) : hit2396 q → ¬ hit3426 q → False :=
  fun h2396 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3426 h3426)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3427 (_rows : Prices q) : hit2396 q → ¬ hit3427 q → False :=
  fun h2396 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3427 h3427)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3432 (_rows : Prices q) : hit2396 q → ¬ hit3432 q → False :=
  fun h2396 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3432 h3432)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3433 (_rows : Prices q) : hit2396 q → ¬ hit3433 q → False :=
  fun h2396 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3433 h3433)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3434 (_rows : Prices q) : hit2396 q → ¬ hit3434 q → False :=
  fun h2396 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3434 h3434)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3435 (_rows : Prices q) : hit2396 q → ¬ hit3435 q → False :=
  fun h2396 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3435 h3435)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3455 (_rows : Prices q) : hit2396 q → ¬ hit3455 q → False :=
  fun h2396 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down3455 h3455)) (rowBound114 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3500 (_rows : Prices q) : hit2396 q → ¬ hit3500 q → False :=
  fun h2396 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3500 h3500)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3501 (_rows : Prices q) : hit2396 q → ¬ hit3501 q → False :=
  fun h2396 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3501 h3501)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_n3502 (_rows : Prices q) : hit2396 q → ¬ hit3502 q → False :=
  fun h2396 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3502 h3502)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n2362 (_rows : Prices q) : hit2395 q → ¬ hit2362 q → False :=
  fun h2395 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2362 h2362)) (rowBound114 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2395_n2364 (_rows : Prices q) : hit2395 q → ¬ hit2364 q → False :=
  fun h2395 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2364 h2364)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2395_n2367 (_rows : Prices q) : hit2395 q → ¬ hit2367 q → False :=
  fun h2395 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2367 h2367)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2395_n2378 (_rows : Prices q) : hit2395 q → ¬ hit2378 q → False :=
  fun h2395 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2378 h2378)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2395_n2380 (_rows : Prices q) : hit2395 q → ¬ hit2380 q → False :=
  fun h2395 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2380 h2380)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2395_n2385 (_rows : Prices q) : hit2395 q → ¬ hit2385 q → False :=
  fun h2395 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2385 h2385)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2395_n2404 (_rows : Prices q) : hit2395 q → ¬ hit2404 q → False :=
  fun h2395 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2404 h2404)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2395_n2447 (_rows : Prices q) : hit2395 q → ¬ hit2447 q → False :=
  fun h2395 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2447 h2447)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2395_n2469 (_rows : Prices q) : hit2395 q → ¬ hit2469 q → False :=
  fun h2395 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2469 h2469)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2395_n2495 (_rows : Prices q) : hit2395 q → ¬ hit2495 q → False :=
  fun h2395 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2495 h2495)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3426 (_rows : Prices q) : hit2395 q → ¬ hit3426 q → False :=
  fun h2395 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3426 h3426)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3427 (_rows : Prices q) : hit2395 q → ¬ hit3427 q → False :=
  fun h2395 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3427 h3427)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3432 (_rows : Prices q) : hit2395 q → ¬ hit3432 q → False :=
  fun h2395 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3432 h3432)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3433 (_rows : Prices q) : hit2395 q → ¬ hit3433 q → False :=
  fun h2395 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3433 h3433)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3434 (_rows : Prices q) : hit2395 q → ¬ hit3434 q → False :=
  fun h2395 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3434 h3434)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3435 (_rows : Prices q) : hit2395 q → ¬ hit3435 q → False :=
  fun h2395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down3435 h3435)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3539 (_rows : Prices q) : hit2395 q → ¬ hit3539 q → False :=
  fun h2395 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3539 h3539)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2394_n2367 (_rows : Prices q) : hit2394 q → ¬ hit2367 q → False :=
  fun h2394 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2367 h2367)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2375 (_rows : Prices q) : hit2394 q → ¬ hit2375 q → False :=
  fun h2394 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2375 h2375)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2394_n2379 (_rows : Prices q) : hit2394 q → ¬ hit2379 q → False :=
  fun h2394 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2379 h2379)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2394_n2382 (_rows : Prices q) : hit2394 q → ¬ hit2382 q → False :=
  fun h2394 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2382 h2382)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2394_n2383 (_rows : Prices q) : hit2394 q → ¬ hit2383 q → False :=
  fun h2394 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2383 h2383)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2394_n2385 (_rows : Prices q) : hit2394 q → ¬ hit2385 q → False :=
  fun h2394 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2385 h2385)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2386 (_rows : Prices q) : hit2394 q → ¬ hit2386 q → False :=
  fun h2394 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2386 h2386)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2388 (_rows : Prices q) : hit2394 q → ¬ hit2388 q → False :=
  fun h2394 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2388 h2388)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2412 (_rows : Prices q) : hit2394 q → ¬ hit2412 q → False :=
  fun h2394 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2412 h2412)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2428 (_rows : Prices q) : hit2394 q → ¬ hit2428 q → False :=
  fun h2394 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2428 h2428)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2436 (_rows : Prices q) : hit2394 q → ¬ hit2436 q → False :=
  fun h2394 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2436 h2436)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2447 (_rows : Prices q) : hit2394 q → ¬ hit2447 q → False :=
  fun h2394 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2447 h2447)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n2469 (_rows : Prices q) : hit2394 q → ¬ hit2469 q → False :=
  fun h2394 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2469 h2469)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2394_n3502 (_rows : Prices q) : hit2394 q → ¬ hit3502 q → False :=
  fun h2394 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down3502 h3502)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2394_n3527 (_rows : Prices q) : hit2394 q → ¬ hit3527 q → False :=
  fun h2394 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down3527 h3527)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2394_n3539 (_rows : Prices q) : hit2394 q → ¬ hit3539 q → False :=
  fun h2394 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down3539 h3539)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2394_n3540 (_rows : Prices q) : hit2394 q → ¬ hit3540 q → False :=
  fun h2394 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (down3540 h3540)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2393_n2388 (_rows : Prices q) : hit2393 q → ¬ hit2388 q → False :=
  fun h2393 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2388 h2388)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2393_n3426 (_rows : Prices q) : hit2393 q → ¬ hit3426 q → False :=
  fun h2393 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down3426 h3426)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2393_n3433 (_rows : Prices q) : hit2393 q → ¬ hit3433 q → False :=
  fun h2393 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down3433 h3433)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2393_n3434 (_rows : Prices q) : hit2393 q → ¬ hit3434 q → False :=
  fun h2393 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down3434 h3434)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2393_n3501 (_rows : Prices q) : hit2393 q → ¬ hit3501 q → False :=
  fun h2393 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down3501 h3501)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2392_n2366 (_rows : Prices q) : hit2392 q → ¬ hit2366 q → False :=
  fun h2392 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2366 h2366)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2392_n2367 (_rows : Prices q) : hit2392 q → ¬ hit2367 q → False :=
  fun h2392 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2367 h2367)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2392_n2388 (_rows : Prices q) : hit2392 q → ¬ hit2388 q → False :=
  fun h2392 h2388 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2388 h2388)) (rowBound88 _rows)) rfl

theorem ban2392_n2447 (_rows : Prices q) : hit2392 q → ¬ hit2447 q → False :=
  fun h2392 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2447 h2447)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2392_n3426 (_rows : Prices q) : hit2392 q → ¬ hit3426 q → False :=
  fun h2392 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down3426 h3426)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2392_n3433 (_rows : Prices q) : hit2392 q → ¬ hit3433 q → False :=
  fun h2392 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down3433 h3433)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2392_n3539 (_rows : Prices q) : hit2392 q → ¬ hit3539 q → False :=
  fun h2392 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down3539 h3539)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2391_n2386 (_rows : Prices q) : hit2391 q → ¬ hit2386 q → False :=
  fun h2391 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2386 h2386)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2391_n2387 (_rows : Prices q) : hit2391 q → ¬ hit2387 q → False :=
  fun h2391 h2387 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2387 h2387)) (rowBound88 _rows)) rfl

theorem ban2391_n2388 (_rows : Prices q) : hit2391 q → ¬ hit2388 q → False :=
  fun h2391 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2388 h2388)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2391_n3501 (_rows : Prices q) : hit2391 q → ¬ hit3501 q → False :=
  fun h2391 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down3501 h3501)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2391_n3539 (_rows : Prices q) : hit2391 q → ¬ hit3539 q → False :=
  fun h2391 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down3539 h3539)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_3352 (_rows : Prices q) : hit2389 q → hit3352 q → False :=
  fun h2389 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3352 h3352))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_3269_3395 (_rows : Prices q) : hit2389 q → hit3269 q → hit3395 q → False :=
  fun h2389 h3269 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3269 h3269))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2955_3192_3307_3464 (_rows : Prices q) : hit2389 q → hit2955 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2389 h2955 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2943_3395 (_rows : Prices q) : hit2389 q → hit2943 q → hit3395 q → False :=
  fun h2389 h2943 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2943 h2943))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2898_3350 (_rows : Prices q) : hit2389 q → hit2898 q → hit3350 q → False :=
  fun h2389 h2898 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2898 h2898))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) rfl

theorem ban2389_2813_3447 (_rows : Prices q) : hit2389 q → hit2813 q → hit3447 q → False :=
  fun h2389 h2813 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2813 h2813))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) rfl

theorem ban2389_2734_3350 (_rows : Prices q) : hit2389 q → hit2734 q → hit3350 q → False :=
  fun h2389 h2734 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2733_3350 (_rows : Prices q) : hit2389 q → hit2733 q → hit3350 q → False :=
  fun h2389 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2732_3149 (_rows : Prices q) : hit2389 q → hit2732 q → hit3149 q → False :=
  fun h2389 h2732 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2732 h2732))) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2732_2955_3447 (_rows : Prices q) : hit2389 q → hit2732 q → hit2955 q → hit3447 q → False :=
  fun h2389 h2732 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2732 h2732))) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2732_2954_3192_3307_3464 (_rows : Prices q) : hit2389 q → hit2732 q → hit2954 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2389 h2732 h2954 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2732 h2732))) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2732_2953_3307_3464 (_rows : Prices q) : hit2389 q → hit2732 q → hit2953 q → hit3307 q → hit3464 q → False :=
  fun h2389 h2732 h2953 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2732 h2732))) (Strict.weak (up2953 h2953))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2732_2952_3192_3464 (_rows : Prices q) : hit2389 q → hit2732 q → hit2952 q → hit3192 q → hit3464 q → False :=
  fun h2389 h2732 h2952 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2732 h2732))) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2732_2891_3447 (_rows : Prices q) : hit2389 q → hit2732 q → hit2891 q → hit3447 q → False :=
  fun h2389 h2732 h2891 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2891 h2891))) (Strict.weak (up3447 h3447))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2389_2702_2955 (_rows : Prices q) : hit2389 q → hit2702 q → hit2955 q → False :=
  fun h2389 h2702 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2702 h2702))) (Strict.weak (up2955 h2955))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2389_2617_3346 (_rows : Prices q) : hit2389 q → hit2617 q → hit3346 q → False :=
  fun h2389 h2617 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2617 h2617))) (Strict.weak (up3346 h3346))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2389_2415_2585 (_rows : Prices q) : hit2389 q → hit2415 q → hit2585 q → False :=
  fun h2389 h2415 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2415 h2415))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2388_3307_3353 (_rows : Prices q) : hit2388 q → hit3307 q → hit3353 q → False :=
  fun h2388 h3307 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3307 h3307))) (Strict.weak (up3353 h3353))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_3289_3464 (_rows : Prices q) : hit2388 q → hit3289 q → hit3464 q → False :=
  fun h2388 h3289 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3289 h3289))) (Strict.weak (up3464 h3464))) (rowBound100 _rows)) rfl

theorem ban2388_3269 (_rows : Prices q) : hit2388 q → hit3269 q → False :=
  fun h2388 h3269 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3269 h3269))) (rowBound91 _rows)) rfl

theorem ban2388_2948_3192_3395_3464 (_rows : Prices q) : hit2388 q → hit2948 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2388 h2948 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2911_3149_3307 (_rows : Prices q) : hit2388 q → hit2911 q → hit3149 q → hit3307 q → False :=
  fun h2388 h2911 h3149 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2911 h2911))) (Strict.weak (up3149 h3149))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) rfl

theorem ban2388_2901_3307 (_rows : Prices q) : hit2388 q → hit2901 q → hit3307 q → False :=
  fun h2388 h2901 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2901 h2901))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2388_2886_2947 (_rows : Prices q) : hit2388 q → hit2886 q → hit2947 q → False :=
  fun h2388 h2886 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2886 h2886))) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2388_2834_2948_3350 (_rows : Prices q) : hit2388 q → hit2834 q → hit2948 q → hit3350 q → False :=
  fun h2388 h2834 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2812_3265 (_rows : Prices q) : hit2388 q → hit2812 q → hit3265 q → False :=
  fun h2388 h2812 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2812 h2812))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2797_3395_3447_3577 (_rows : Prices q) : hit2388 q → hit2797 q → hit3395 q → hit3447 q → hit3577 q → False :=
  fun h2388 h2797 h3395 h3447 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2797_3350 (_rows : Prices q) : hit2388 q → hit2797 q → hit3350 q → False :=
  fun h2388 h2797 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2797 h2797))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2792_3350 (_rows : Prices q) : hit2388 q → hit2792 q → hit3350 q → False :=
  fun h2388 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2792_2962 (_rows : Prices q) : hit2388 q → hit2792 q → hit2962 q → False :=
  fun h2388 h2792 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2962 h2962))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2388_2734_3265 (_rows : Prices q) : hit2388 q → hit2734 q → hit3265 q → False :=
  fun h2388 h2734 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2734 h2734))) (Strict.weak (up3265 h3265))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2733_3395_3447_3551 (_rows : Prices q) : hit2388 q → hit2733 q → hit3395 q → hit3447 q → hit3551 q → False :=
  fun h2388 h2733 h3395 h3447 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2733_3350 (_rows : Prices q) : hit2388 q → hit2733 q → hit3350 q → False :=
  fun h2388 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2733_3149 (_rows : Prices q) : hit2388 q → hit2733 q → hit3149 q → False :=
  fun h2388 h2733 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2733_2946_3395_3464 (_rows : Prices q) : hit2388 q → hit2733 q → hit2946 q → hit3395 q → hit3464 q → False :=
  fun h2388 h2733 h2946 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2733 h2733))) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2733_2945_3192_3464 (_rows : Prices q) : hit2388 q → hit2733 q → hit2945 q → hit3192 q → hit3464 q → False :=
  fun h2388 h2733 h2945 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2733 h2733))) (Strict.weak (up2945 h2945))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2730_3301 (_rows : Prices q) : hit2388 q → hit2730 q → hit3301 q → False :=
  fun h2388 h2730 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2730 h2730))) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2388_2730_2948 (_rows : Prices q) : hit2388 q → hit2730 q → hit2948 q → False :=
  fun h2388 h2730 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2730 h2730))) (Strict.weak (up2948 h2948))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2388_2583_2948 (_rows : Prices q) : hit2388 q → hit2583 q → hit2948 q → False :=
  fun h2388 h2583 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2583 h2583))) (Strict.weak (up2948 h2948))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2388_2582_2948_3395 (_rows : Prices q) : hit2388 q → hit2582 q → hit2948 q → hit3395 q → False :=
  fun h2388 h2582 h2948 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2582 h2582))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2388_2526_2952_3192_3307_3406 (_rows : Prices q) : hit2388 q → hit2526 q → hit2952 q → hit3192 q → hit3307 q → hit3406 q → False :=
  fun h2388 h2526 h2952 h3192 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2526 h2526))) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2490_2948_3395_3419 (_rows : Prices q) : hit2388 q → hit2490 q → hit2948 q → hit3395 q → hit3419 q → False :=
  fun h2388 h2490 h2948 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2490 h2490))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2388_2490_2797_3358 (_rows : Prices q) : hit2388 q → hit2490 q → hit2797 q → hit3358 q → False :=
  fun h2388 h2490 h2797 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_3153 (_rows : Prices q) : hit2387 q → hit3153 q → False :=
  fun h2387 h3153 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3153 h3153))) (rowBound114 _rows)) rfl

theorem ban2387_3079_3192 (_rows : Prices q) : hit2387 q → hit3079 q → hit3192 q → False :=
  fun h2387 h3079 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3079 h3079))) (Strict.weak (up3192 h3192))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2941_3307_3395_3464 (_rows : Prices q) : hit2387 q → hit2941 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2387 h2941 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2898_3149 (_rows : Prices q) : hit2387 q → hit2898 q → hit3149 q → False :=
  fun h2387 h2898 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2898 h2898))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) rfl

theorem ban2387_2886_3013_3192 (_rows : Prices q) : hit2387 q → hit2886 q → hit3013 q → hit3192 q → False :=
  fun h2387 h2886 h3013 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2886 h2886))) (Strict.weak (up3013 h3013))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2387_2860_2955_3192_3265 (_rows : Prices q) : hit2387 q → hit2860 q → hit2955 q → hit3192 q → hit3265 q → False :=
  fun h2387 h2860 h2955 h3192 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2860 h2860))) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2836_2939_3395_3464 (_rows : Prices q) : hit2387 q → hit2836 q → hit2939 q → hit3395 q → hit3464 q → False :=
  fun h2387 h2836 h2939 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2836 h2836))) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2835_2938_3307_3395_3464 (_rows : Prices q) : hit2387 q → hit2835 q → hit2938 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2387 h2835 h2938 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2835 h2835))) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2387_2813_3447 (_rows : Prices q) : hit2387 q → hit2813 q → hit3447 q → False :=
  fun h2387 h2813 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2813 h2813))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) rfl

theorem ban2387_2734_3350 (_rows : Prices q) : hit2387 q → hit2734 q → hit3350 q → False :=
  fun h2387 h2734 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2734_3307_3581 (_rows : Prices q) : hit2387 q → hit2734 q → hit3307 q → hit3581 q → False :=
  fun h2387 h2734 h3307 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3581 h3581))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2734_3265 (_rows : Prices q) : hit2387 q → hit2734 q → hit3265 q → False :=
  fun h2387 h2734 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2734 h2734))) (Strict.weak (up3265 h3265))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2734_2940_3307_3395_3464 (_rows : Prices q) : hit2387 q → hit2734 q → hit2940 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2387 h2734 h2940 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2734_2904_3307_3395_3447 (_rows : Prices q) : hit2387 q → hit2734 q → hit2904 q → hit3307 q → hit3395 q → hit3447 q → False :=
  fun h2387 h2734 h2904 h3307 h3395 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2734 h2734))) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2387_2730_3186 (_rows : Prices q) : hit2387 q → hit2730 q → hit3186 q → False :=
  fun h2387 h2730 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2730 h2730))) (Strict.weak (up3186 h3186))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2387_2702_3108 (_rows : Prices q) : hit2387 q → hit2702 q → hit3108 q → False :=
  fun h2387 h2702 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2702 h2702))) (Strict.weak (up3108 h3108))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2618_2728_2941_3445_3561 (_rows : Prices q) : hit2387 q → hit2618 q → hit2728 q → hit2941 q → hit3445 q → hit3561 q → False :=
  fun h2387 h2618 h2728 h2941 h3445 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2618 h2618))) (Strict.weak (up2728 h2728))) (Strict.weak (up2941 h2941))) (Strict.weak (up3445 h3445))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2387_2614_3445 (_rows : Prices q) : hit2387 q → hit2614 q → hit3445 q → False :=
  fun h2387 h2614 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2614 h2614))) (Strict.weak (up3445 h3445))) (rowBound109 _rows)) rfl

theorem ban2387_2489_3157 (_rows : Prices q) : hit2387 q → hit2489 q → hit3157 q → False :=
  fun h2387 h2489 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_3353 (_rows : Prices q) : hit2386 q → hit3353 q → False :=
  fun h2386 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3353 h3353))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_3269 (_rows : Prices q) : hit2386 q → hit3269 q → False :=
  fun h2386 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3269 h3269))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_2952_3192_3307_3406 (_rows : Prices q) : hit2386 q → hit2952 q → hit3192 q → hit3307 q → hit3406 q → False :=
  fun h2386 h2952 h3192 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_2948_3192_3395_3464 (_rows : Prices q) : hit2386 q → hit2948 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2386 h2948 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_2941_3307_3395_3464 (_rows : Prices q) : hit2386 q → hit2941 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2386 h2941 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_2936 (_rows : Prices q) : hit2386 q → hit2936 q → False :=
  fun h2386 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2936 h2936))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2386_2887 (_rows : Prices q) : hit2386 q → hit2887 q → False :=
  fun h2386 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2887 h2887))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2858_2926 (_rows : Prices q) : hit2386 q → hit2858 q → hit2926 q → False :=
  fun h2386 h2858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2836_2892_3350 (_rows : Prices q) : hit2386 q → hit2836 q → hit2892 q → hit3350 q → False :=
  fun h2386 h2836 h2892 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2386_2734_3395_3447 (_rows : Prices q) : hit2386 q → hit2734 q → hit3395 q → hit3447 q → False :=
  fun h2386 h2734 h3395 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_2734_3307_3395_3464 (_rows : Prices q) : hit2386 q → hit2734 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2386 h2734 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2733_3350 (_rows : Prices q) : hit2386 q → hit2733 q → hit3350 q → False :=
  fun h2386 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2733_3192_3395_3464 (_rows : Prices q) : hit2386 q → hit2733 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2386 h2733 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2733_3149 (_rows : Prices q) : hit2386 q → hit2733 q → hit3149 q → False :=
  fun h2386 h2733 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2732_3447 (_rows : Prices q) : hit2386 q → hit2732 q → hit3447 q → False :=
  fun h2386 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound91 _rows)) rfl

theorem ban2386_2732_3192_3307_3464 (_rows : Prices q) : hit2386 q → hit2732 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2386 h2732 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2730 (_rows : Prices q) : hit2386 q → hit2730 q → False :=
  fun h2386 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2730 h2730))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2386_2658_2734_3358 (_rows : Prices q) : hit2386 q → hit2658 q → hit2734 q → hit3358 q → False :=
  fun h2386 h2658 h2734 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2658 h2658))) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (rowBound84 _rows)) rfl

theorem ban2386_2616_2941_3445 (_rows : Prices q) : hit2386 q → hit2616 q → hit2941 q → hit3445 q → False :=
  fun h2386 h2616 h2941 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2616 h2616))) (Strict.weak (up2941 h2941))) (Strict.weak (up3445 h3445))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_2593_2734_3464 (_rows : Prices q) : hit2386 q → hit2593 q → hit2734 q → hit3464 q → False :=
  fun h2386 h2593 h2734 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2593 h2593))) (Strict.weak (up2734 h2734))) (Strict.weak (up3464 h3464))) (rowBound85 _rows)) rfl

theorem ban2386_2490_3358 (_rows : Prices q) : hit2386 q → hit2490 q → hit3358 q → False :=
  fun h2386 h2490 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2490 h2490))) (Strict.weak (up3358 h3358))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2386_n2367 (_rows : Prices q) : hit2386 q → ¬ hit2367 q → False :=
  fun h2386 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2367 h2367)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2385_2633_3262 (_rows : Prices q) : hit2385 q → hit2633 q → hit3262 q → False :=
  fun h2385 h2633 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2633 h2633))) (Strict.weak (up3262 h3262))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2385_2614 (_rows : Prices q) : hit2385 q → hit2614 q → False :=
  fun h2385 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2614 h2614))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2385_2583 (_rows : Prices q) : hit2385 q → hit2583 q → False :=
  fun h2385 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2583 h2583))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2385_n2367 (_rows : Prices q) : hit2385 q → ¬ hit2367 q → False :=
  fun h2385 h2367 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2367 h2367)) (rowBound114 _rows)) rfl

theorem ban2385_n2386 (_rows : Prices q) : hit2385 q → ¬ hit2386 q → False :=
  fun h2385 h2386 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2386 h2386)) (rowBound90 _rows)) rfl

theorem ban2385_n2387 (_rows : Prices q) : hit2385 q → ¬ hit2387 q → False :=
  fun h2385 h2387 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2387 h2387)) (rowBound115 _rows)) rfl

theorem ban2385_n2388 (_rows : Prices q) : hit2385 q → ¬ hit2388 q → False :=
  fun h2385 h2388 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2388 h2388)) (rowBound116 _rows)) rfl

theorem ban2385_n2389 (_rows : Prices q) : hit2385 q → ¬ hit2389 q → False :=
  fun h2385 h2389 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2389 h2389)) (rowBound117 _rows)) rfl

theorem ban2384_3353 (_rows : Prices q) : hit2384 q → hit3353 q → False :=
  fun h2384 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2384_2908_3307_3350 (_rows : Prices q) : hit2384 q → hit2908 q → hit3307 q → hit3350 q → False :=
  fun h2384 h2908 h3307 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2904_3307_3395 (_rows : Prices q) : hit2384 q → hit2904 q → hit3307 q → hit3395 q → False :=
  fun h2384 h2904 h3307 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2384_2901_3307 (_rows : Prices q) : hit2384 q → hit2901 q → hit3307 q → False :=
  fun h2384 h2901 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2901 h2901))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2892_2962 (_rows : Prices q) : hit2384 q → hit2892 q → hit2962 q → False :=
  fun h2384 h2892 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2384_2887 (_rows : Prices q) : hit2384 q → hit2887 q → False :=
  fun h2384 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2384_2734_3561 (_rows : Prices q) : hit2384 q → hit2734 q → hit3561 q → False :=
  fun h2384 h2734 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3561 h3561))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2734_3307_3395_3464 (_rows : Prices q) : hit2384 q → hit2734 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2384 h2734 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2734_3265 (_rows : Prices q) : hit2384 q → hit2734 q → hit3265 q → False :=
  fun h2384 h2734 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3265 h3265))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2733_3395_3577 (_rows : Prices q) : hit2384 q → hit2733 q → hit3395 q → hit3577 q → False :=
  fun h2384 h2733 h3395 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2384_2733_3395_3551 (_rows : Prices q) : hit2384 q → hit2733 q → hit3395 q → hit3551 q → False :=
  fun h2384 h2733 h3395 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2384_2733_2962 (_rows : Prices q) : hit2384 q → hit2733 q → hit2962 q → False :=
  fun h2384 h2733 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2962 h2962))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2732_3447 (_rows : Prices q) : hit2384 q → hit2732 q → hit3447 q → False :=
  fun h2384 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2732_3307_3577 (_rows : Prices q) : hit2384 q → hit2732 q → hit3307 q → hit3577 q → False :=
  fun h2384 h2732 h3307 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2384_2730 (_rows : Prices q) : hit2384 q → hit2730 q → False :=
  fun h2384 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2728_3561 (_rows : Prices q) : hit2384 q → hit2728 q → hit3561 q → False :=
  fun h2384 h2728 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3561 h3561))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2702 (_rows : Prices q) : hit2384 q → hit2702 q → False :=
  fun h2384 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_2692_2831 (_rows : Prices q) : hit2384 q → hit2692 q → hit2831 q → False :=
  fun h2384 h2692 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2692 h2692))) (Strict.weak (up2831 h2831))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban2384_2583_2734 (_rows : Prices q) : hit2384 q → hit2583 q → hit2734 q → False :=
  fun h2384 h2583 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2583 h2583))) (Strict.weak (up2734 h2734))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2384_2529_3262 (_rows : Prices q) : hit2384 q → hit2529 q → hit3262 q → False :=
  fun h2384 h2529 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2529 h2529))) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_n2366 (_rows : Prices q) : hit2384 q → ¬ hit2366 q → False :=
  fun h2384 h2366 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2366 h2366)) (rowBound114 _rows)) rfl

theorem ban2384_n2367 (_rows : Prices q) : hit2384 q → ¬ hit2367 q → False :=
  fun h2384 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2367 h2367)) (down2367 h2367)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2384_n3427 (_rows : Prices q) : hit2384 q → ¬ hit3427 q → False :=
  fun h2384 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3427 h3427)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2383_2950 (_rows : Prices q) : hit2383 q → hit2950 q → False :=
  fun h2383 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2943 (_rows : Prices q) : hit2383 q → hit2943 q → False :=
  fun h2383 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2898_3350 (_rows : Prices q) : hit2383 q → hit2898 q → hit3350 q → False :=
  fun h2383 h2898 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2886 (_rows : Prices q) : hit2383 q → hit2886 q → False :=
  fun h2383 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2886 h2886))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2383_2813 (_rows : Prices q) : hit2383 q → hit2813 q → False :=
  fun h2383 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2813 h2813))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2383_2797_3192_3395_3464 (_rows : Prices q) : hit2383 q → hit2797 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2383 h2797 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2734_3395_3464 (_rows : Prices q) : hit2383 q → hit2734 q → hit3395 q → hit3464 q → False :=
  fun h2383 h2734 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2733_2962 (_rows : Prices q) : hit2383 q → hit2733 q → hit2962 q → False :=
  fun h2383 h2733 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2728_3561 (_rows : Prices q) : hit2383 q → hit2728 q → hit3561 q → False :=
  fun h2383 h2728 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3561 h3561))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2702 (_rows : Prices q) : hit2383 q → hit2702 q → False :=
  fun h2383 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2702 h2702))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_2490_3358 (_rows : Prices q) : hit2383 q → hit2490 q → hit3358 q → False :=
  fun h2383 h2490 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2383_n2367 (_rows : Prices q) : hit2383 q → ¬ hit2367 q → False :=
  fun h2383 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2367 h2367)) (down2367 h2367)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_2891_3447 (_rows : Prices q) : hit2382 q → hit2891 q → hit3447 q → False :=
  fun h2382 h2891 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up3447 h3447))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2382_2842_2898_3350 (_rows : Prices q) : hit2382 q → hit2842 q → hit2898 q → hit3350 q → False :=
  fun h2382 h2842 h2898 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2842 h2842))) (Strict.weak (up2898 h2898))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_2734_3447 (_rows : Prices q) : hit2382 q → hit2734 q → hit3447 q → False :=
  fun h2382 h2734 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_2734_3307_3464 (_rows : Prices q) : hit2382 q → hit2734 q → hit3307 q → hit3464 q → False :=
  fun h2382 h2734 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2382_2732_3561 (_rows : Prices q) : hit2382 q → hit2732 q → hit3561 q → False :=
  fun h2382 h2732 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3561 h3561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_2732_3447 (_rows : Prices q) : hit2382 q → hit2732 q → hit3447 q → False :=
  fun h2382 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_2732_3192_3307_3464 (_rows : Prices q) : hit2382 q → hit2732 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2382 h2732 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_2730 (_rows : Prices q) : hit2382 q → hit2730 q → False :=
  fun h2382 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2730 h2730))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2382_n2367 (_rows : Prices q) : hit2382 q → ¬ hit2367 q → False :=
  fun h2382 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2367 h2367)) (down2367 h2367)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2381_n2262 (_rows : Prices q) : hit2381 q → ¬ hit2262 q → False :=
  fun h2381 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2262 h2262)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2381_n2367 (_rows : Prices q) : hit2381 q → ¬ hit2367 q → False :=
  fun h2381 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2367 h2367)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2381_n3112 (_rows : Prices q) : hit2381 q → ¬ hit3112 q → False :=
  fun h2381 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3112 h3112)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2381_n3476 (_rows : Prices q) : hit2381 q → ¬ hit3476 q → False :=
  fun h2381 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3476 h3476)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_3353 (_rows : Prices q) : hit2380 q → hit3353 q → False :=
  fun h2380 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_3301_3350 (_rows : Prices q) : hit2380 q → hit3301 q → hit3350 q → False :=
  fun h2380 h3301 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3301 h3301))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_3269 (_rows : Prices q) : hit2380 q → hit3269 q → False :=
  fun h2380 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2955_3265 (_rows : Prices q) : hit2380 q → hit2955 q → hit3265 q → False :=
  fun h2380 h2955 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2955 h2955))) (Strict.weak (up3265 h3265))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2955_3192_3307_3464 (_rows : Prices q) : hit2380 q → hit2955 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2380 h2955 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2901_3307 (_rows : Prices q) : hit2380 q → hit2901 q → hit3307 q → False :=
  fun h2380 h2901 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2380_2892_2962 (_rows : Prices q) : hit2380 q → hit2892 q → hit2962 q → False :=
  fun h2380 h2892 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2380_2887 (_rows : Prices q) : hit2380 q → hit2887 q → False :=
  fun h2380 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2380_2886_2947 (_rows : Prices q) : hit2380 q → hit2886 q → hit2947 q → False :=
  fun h2380 h2886 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2380_2732_2860_3149 (_rows : Prices q) : hit2380 q → hit2732 q → hit2860 q → hit3149 q → False :=
  fun h2380 h2732 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2380_2692_3307_3464 (_rows : Prices q) : hit2380 q → hit2692 q → hit3307 q → hit3464 q → False :=
  fun h2380 h2692 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2692 h2692))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) rfl

theorem ban2380_2689_2732_3265 (_rows : Prices q) : hit2380 q → hit2689 q → hit2732 q → hit3265 q → False :=
  fun h2380 h2689 h2732 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2689 h2689))) (Strict.weak (up2732 h2732))) (Strict.weak (up3265 h3265))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2687_3307 (_rows : Prices q) : hit2380 q → hit2687 q → hit3307 q → False :=
  fun h2380 h2687 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2687 h2687))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2633_3307_3395_3464_3572 (_rows : Prices q) : hit2380 q → hit2633 q → hit3307 q → hit3395 q → hit3464 q → hit3572 q → False :=
  fun h2380 h2633 h3307 h3395 h3464 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2633 h2633))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2633_2886 (_rows : Prices q) : hit2380 q → hit2633 q → hit2886 q → False :=
  fun h2380 h2633 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2633 h2633))) (Strict.weak (up2886 h2886))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2380_2633_2835_3395_3561 (_rows : Prices q) : hit2380 q → hit2633 q → hit2835 q → hit3395 q → hit3561 q → False :=
  fun h2380 h2633 h2835 h3395 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2633 h2633))) (Strict.weak (up2835 h2835))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2633_2733_3395_3568 (_rows : Prices q) : hit2380 q → hit2633 q → hit2733 q → hit3395 q → hit3568 q → False :=
  fun h2380 h2633 h2733 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2633 h2633))) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2633_2732_3307_3568 (_rows : Prices q) : hit2380 q → hit2633 q → hit2732 q → hit3307 q → hit3568 q → False :=
  fun h2380 h2633 h2732 h3307 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2618_3307_3464_3577 (_rows : Prices q) : hit2380 q → hit2618 q → hit3307 q → hit3464 q → hit3577 q → False :=
  fun h2380 h2618 h3307 h3464 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2618 h2618))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2616_3570 (_rows : Prices q) : hit2380 q → hit2616 q → hit3570 q → False :=
  fun h2380 h2616 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up3570 h3570))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2616_3561 (_rows : Prices q) : hit2380 q → hit2616 q → hit3561 q → False :=
  fun h2380 h2616 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up3561 h3561))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2616_3464 (_rows : Prices q) : hit2380 q → hit2616 q → hit3464 q → False :=
  fun h2380 h2616 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2380_2614 (_rows : Prices q) : hit2380 q → hit2614 q → False :=
  fun h2380 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2614 h2614))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2596_2733_3464 (_rows : Prices q) : hit2380 q → hit2596 q → hit2733 q → hit3464 q → False :=
  fun h2380 h2596 h2733 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2596 h2596))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2594_2733_3464 (_rows : Prices q) : hit2380 q → hit2594 q → hit2733 q → hit3464 q → False :=
  fun h2380 h2594 h2733 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2594 h2594))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2380_2593_2734_3464 (_rows : Prices q) : hit2380 q → hit2593 q → hit2734 q → hit3464 q → False :=
  fun h2380 h2593 h2734 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2593 h2593))) (Strict.weak (up2734 h2734))) (Strict.weak (up3464 h3464))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2593_2733_3464 (_rows : Prices q) : hit2380 q → hit2593 q → hit2733 q → hit3464 q → False :=
  fun h2380 h2593 h2733 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2593 h2593))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2593_2732_3464 (_rows : Prices q) : hit2380 q → hit2593 q → hit2732 q → hit3464 q → False :=
  fun h2380 h2593 h2732 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2593 h2593))) (Strict.weak (up2732 h2732))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2592_2734 (_rows : Prices q) : hit2380 q → hit2592 q → hit2734 q → False :=
  fun h2380 h2592 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2592 h2592))) (Strict.weak (up2734 h2734))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2592_2732 (_rows : Prices q) : hit2380 q → hit2592 q → hit2732 q → False :=
  fun h2380 h2592 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2592 h2592))) (Strict.weak (up2732 h2732))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2591_2732_2904 (_rows : Prices q) : hit2380 q → hit2591 q → hit2732 q → hit2904 q → False :=
  fun h2380 h2591 h2732 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2732 h2732))) (Strict.weak (up2904 h2904))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2380_2583 (_rows : Prices q) : hit2380 q → hit2583 q → False :=
  fun h2380 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2583 h2583))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2557_3265 (_rows : Prices q) : hit2380 q → hit2557 q → hit3265 q → False :=
  fun h2380 h2557 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2557 h2557))) (Strict.weak (up3265 h3265))) (rowBound91 _rows)) rfl

theorem ban2380_2555_3149 (_rows : Prices q) : hit2380 q → hit2555 q → hit3149 q → False :=
  fun h2380 h2555 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2555 h2555))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_2526_3350 (_rows : Prices q) : hit2380 q → hit2526 q → hit3350 q → False :=
  fun h2380 h2526 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2526 h2526))) (Strict.weak (up3350 h3350))) (rowBound91 _rows)) rfl

theorem ban2380_2526_3149_3395 (_rows : Prices q) : hit2380 q → hit2526 q → hit3149 q → hit3395 q → False :=
  fun h2380 h2526 h3149 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2526 h2526))) (Strict.weak (up3149 h3149))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2380_n2364 (_rows : Prices q) : hit2380 q → ¬ hit2364 q → False :=
  fun h2380 h2364 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2364 h2364)) (rowBound114 _rows)) rfl

theorem ban2380_n2367 (_rows : Prices q) : hit2380 q → ¬ hit2367 q → False :=
  fun h2380 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2367 h2367)) (down2367 h2367)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_3353 (_rows : Prices q) : hit2379 q → hit3353 q → False :=
  fun h2379 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2379_2835_2892_3350 (_rows : Prices q) : hit2379 q → hit2835 q → hit2892 q → hit3350 q → False :=
  fun h2379 h2835 h2892 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2835 h2835))) (Strict.weak (up2892 h2892))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2379_2792_3350 (_rows : Prices q) : hit2379 q → hit2792 q → hit3350 q → False :=
  fun h2379 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2730_3350 (_rows : Prices q) : hit2379 q → hit2730 q → hit3350 q → False :=
  fun h2379 h2730 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2730 h2730))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2633_2732_3192_3568 (_rows : Prices q) : hit2379 q → hit2633 q → hit2732 q → hit3192 q → hit3568 q → False :=
  fun h2379 h2633 h2732 h3192 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2379_2633_2728_3561 (_rows : Prices q) : hit2379 q → hit2633 q → hit2728 q → hit3561 q → False :=
  fun h2379 h2633 h2728 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2633 h2633))) (Strict.weak (up2728 h2728))) (Strict.weak (up3561 h3561))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2627_3192_3577 (_rows : Prices q) : hit2379 q → hit2627 q → hit3192 q → hit3577 q → False :=
  fun h2379 h2627 h3192 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2627 h2627))) (Strict.weak (up3192 h3192))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2379_2626_3445 (_rows : Prices q) : hit2379 q → hit2626 q → hit3445 q → False :=
  fun h2379 h2626 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3445 h3445))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2622_3395_3571 (_rows : Prices q) : hit2379 q → hit2622 q → hit3395 q → hit3571 q → False :=
  fun h2379 h2622 h3395 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2622 h2622))) (Strict.weak (up3395 h3395))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2379_2620_3464 (_rows : Prices q) : hit2379 q → hit2620 q → hit3464 q → False :=
  fun h2379 h2620 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2620 h2620))) (Strict.weak (up3464 h3464))) (rowBound91 _rows)) rfl

theorem ban2379_2618_3192_3464_3577 (_rows : Prices q) : hit2379 q → hit2618 q → hit3192 q → hit3464 q → hit3577 q → False :=
  fun h2379 h2618 h3192 h3464 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2618 h2618))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2616_3192_3464 (_rows : Prices q) : hit2379 q → hit2616 q → hit3192 q → hit3464 q → False :=
  fun h2379 h2616 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2616 h2616))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2603_2733_3192_3464_3577 (_rows : Prices q) : hit2379 q → hit2603 q → hit2733 q → hit3192 q → hit3464 q → hit3577 q → False :=
  fun h2379 h2603 h2733 h3192 h3464 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2603 h2603))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2603_2732_3192_3464_3577 (_rows : Prices q) : hit2379 q → hit2603 q → hit2732 q → hit3192 q → hit3464 q → hit3577 q → False :=
  fun h2379 h2603 h2732 h3192 h3464 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2603 h2603))) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2597_2733_3395_3585 (_rows : Prices q) : hit2379 q → hit2597 q → hit2733 q → hit3395 q → hit3585 q → False :=
  fun h2379 h2597 h2733 h3395 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2597 h2597))) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2379_2596_2733_3464 (_rows : Prices q) : hit2379 q → hit2596 q → hit2733 q → hit3464 q → False :=
  fun h2379 h2596 h2733 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2596 h2596))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2596_2732_3464 (_rows : Prices q) : hit2379 q → hit2596 q → hit2732 q → hit3464 q → False :=
  fun h2379 h2596 h2732 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2596 h2596))) (Strict.weak (up2732 h2732))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2585 (_rows : Prices q) : hit2379 q → hit2585 q → False :=
  fun h2379 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2585 h2585))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2583 (_rows : Prices q) : hit2379 q → hit2583 q → False :=
  fun h2379 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2583 h2583))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2582_2925 (_rows : Prices q) : hit2379 q → hit2582 q → hit2925 q → False :=
  fun h2379 h2582 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2582 h2582))) (Strict.weak (up2925 h2925))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2582_2733_3395 (_rows : Prices q) : hit2379 q → hit2582 q → hit2733 q → hit3395 q → False :=
  fun h2379 h2582 h2733 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2582 h2582))) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2379_2490_3358 (_rows : Prices q) : hit2379 q → hit2490 q → hit3358 q → False :=
  fun h2379 h2490 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2439_2633_3192_3464 (_rows : Prices q) : hit2379 q → hit2439 q → hit2633 q → hit3192 q → hit3464 q → False :=
  fun h2379 h2439 h2633 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2439 h2439))) (Strict.weak (up2633 h2633))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_2439_2618_3192_3464 (_rows : Prices q) : hit2379 q → hit2439 q → hit2618 q → hit3192 q → hit3464 q → False :=
  fun h2379 h2439 h2618 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2379_2404_2633_2948_3192_3395_3464 (_rows : Prices q) : hit2379 q → hit2404 q → hit2633 q → hit2948 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2379 h2404 h2633 h2948 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2404 h2404))) (Strict.weak (up2633 h2633))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2379_n2367 (_rows : Prices q) : hit2379 q → ¬ hit2367 q → False :=
  fun h2379 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2367 h2367)) (down2367 h2367)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_3352 (_rows : Prices q) : hit2378 q → hit3352 q → False :=
  fun h2378 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2936 (_rows : Prices q) : hit2378 q → hit2936 q → False :=
  fun h2378 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2904_3265 (_rows : Prices q) : hit2378 q → hit2904 q → hit3265 q → False :=
  fun h2378 h2904 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2904 h2904))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2887 (_rows : Prices q) : hit2378 q → hit2887 q → False :=
  fun h2378 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2378_2732_3149_3577 (_rows : Prices q) : hit2378 q → hit2732 q → hit3149 q → hit3577 q → False :=
  fun h2378 h2732 h3149 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2633_3566 (_rows : Prices q) : hit2378 q → hit2633 q → hit3566 q → False :=
  fun h2378 h2633 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3566 h3566))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2633_3559 (_rows : Prices q) : hit2378 q → hit2633 q → hit3559 q → False :=
  fun h2378 h2633 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3559 h3559))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2633_3192_3307_3571 (_rows : Prices q) : hit2378 q → hit2633 q → hit3192 q → hit3307 q → hit3571 q → False :=
  fun h2378 h2633 h3192 h3307 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2633 h2633))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2633_3192_3307_3464_3577 (_rows : Prices q) : hit2378 q → hit2633 q → hit3192 q → hit3307 q → hit3464 q → hit3577 q → False :=
  fun h2378 h2633 h3192 h3307 h3464 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2633 h2633))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2633_2728_3561 (_rows : Prices q) : hit2378 q → hit2633 q → hit2728 q → hit3561 q → False :=
  fun h2378 h2633 h2728 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2633 h2633))) (Strict.weak (up2728 h2728))) (Strict.weak (up3561 h3561))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2622_2732_3570 (_rows : Prices q) : hit2378 q → hit2622 q → hit2732 q → hit3570 q → False :=
  fun h2378 h2622 h2732 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2622 h2622))) (Strict.weak (up2732 h2732))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2618_3562 (_rows : Prices q) : hit2378 q → hit2618 q → hit3562 q → False :=
  fun h2378 h2618 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2618 h2618))) (Strict.weak (up3562 h3562))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2616_3192_3464 (_rows : Prices q) : hit2378 q → hit2616 q → hit3192 q → hit3464 q → False :=
  fun h2378 h2616 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2616 h2616))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2614 (_rows : Prices q) : hit2378 q → hit2614 q → False :=
  fun h2378 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2614 h2614))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2599_2898_3464 (_rows : Prices q) : hit2378 q → hit2599 q → hit2898 q → hit3464 q → False :=
  fun h2378 h2599 h2898 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2599 h2599))) (Strict.weak (up2898 h2898))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) rfl

theorem ban2378_2599_2732_3464 (_rows : Prices q) : hit2378 q → hit2599 q → hit2732 q → hit3464 q → False :=
  fun h2378 h2599 h2732 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2599 h2599))) (Strict.weak (up2732 h2732))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2599_2728_2892_3464 (_rows : Prices q) : hit2378 q → hit2599 q → hit2728 q → hit2892 q → hit3464 q → False :=
  fun h2378 h2599 h2728 h2892 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2728 h2728))) (Strict.weak (up2892 h2892))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) rfl

theorem ban2378_2592_3192_3307_3464 (_rows : Prices q) : hit2378 q → hit2592 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2378 h2592 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2592 h2592))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2591_2702 (_rows : Prices q) : hit2378 q → hit2591 q → hit2702 q → False :=
  fun h2378 h2591 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2591 h2591))) (Strict.weak (up2702 h2702))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2583 (_rows : Prices q) : hit2378 q → hit2583 q → False :=
  fun h2378 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2583 h2583))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2581 (_rows : Prices q) : hit2378 q → hit2581 q → False :=
  fun h2378 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2581 h2581))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_2436_2601_3192_3307_3464 (_rows : Prices q) : hit2378 q → hit2436 q → hit2601 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2378 h2436 h2601 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2436 h2436))) (Strict.weak (up2601 h2601))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2378_n2367 (_rows : Prices q) : hit2378 q → ¬ hit2367 q → False :=
  fun h2378 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2367 h2367)) (down2367 h2367)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_3269 (_rows : Prices q) : hit2377 q → hit3269 q → False :=
  fun h2377 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2943 (_rows : Prices q) : hit2377 q → hit2943 q → False :=
  fun h2377 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2911_3149 (_rows : Prices q) : hit2377 q → hit2911 q → hit3149 q → False :=
  fun h2377 h2911 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2892_2962 (_rows : Prices q) : hit2377 q → hit2892 q → hit2962 q → False :=
  fun h2377 h2892 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2377_2734_3307_3395_3464 (_rows : Prices q) : hit2377 q → hit2734 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2377 h2734 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2733_3149_3577 (_rows : Prices q) : hit2377 q → hit2733 q → hit3149 q → hit3577 q → False :=
  fun h2377 h2733 h3149 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2733_2941_3395_3464 (_rows : Prices q) : hit2377 q → hit2733 q → hit2941 q → hit3395 q → hit3464 q → False :=
  fun h2377 h2733 h2941 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2377_2732_3149 (_rows : Prices q) : hit2377 q → hit2732 q → hit3149 q → False :=
  fun h2377 h2732 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2732 h2732))) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2730 (_rows : Prices q) : hit2377 q → hit2730 q → False :=
  fun h2377 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2377_2702 (_rows : Prices q) : hit2377 q → hit2702 q → False :=
  fun h2377 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2377_2689_2732_3447 (_rows : Prices q) : hit2377 q → hit2689 q → hit2732 q → hit3447 q → False :=
  fun h2377 h2689 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2689 h2689))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2633_2904_3307_3395 (_rows : Prices q) : hit2377 q → hit2633 q → hit2904 q → hit3307 q → hit3395 q → False :=
  fun h2377 h2633 h2904 h3307 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2633 h2633))) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2377_2633_2898_3395_3464 (_rows : Prices q) : hit2377 q → hit2633 q → hit2898 q → hit3395 q → hit3464 q → False :=
  fun h2377 h2633 h2898 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2633 h2633))) (Strict.weak (up2898 h2898))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2633_2797_3395_3464 (_rows : Prices q) : hit2377 q → hit2633 q → hit2797 q → hit3395 q → hit3464 q → False :=
  fun h2377 h2633 h2797 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2633 h2633))) (Strict.weak (up2797 h2797))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2633_2733_3395_3464 (_rows : Prices q) : hit2377 q → hit2633 q → hit2733 q → hit3395 q → hit3464 q → False :=
  fun h2377 h2633 h2733 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2633 h2633))) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2618_2733_3464 (_rows : Prices q) : hit2377 q → hit2618 q → hit2733 q → hit3464 q → False :=
  fun h2377 h2618 h2733 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2618 h2618))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2616_2908 (_rows : Prices q) : hit2377 q → hit2616 q → hit2908 q → False :=
  fun h2377 h2616 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2616 h2616))) (Strict.weak (up2908 h2908))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2377_2597_2733_3395_3572 (_rows : Prices q) : hit2377 q → hit2597 q → hit2733 q → hit3395 q → hit3572 q → False :=
  fun h2377 h2597 h2733 h3395 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2597 h2597))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (Strict.weak (up3572 h3572))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2377_2594_2797_3464 (_rows : Prices q) : hit2377 q → hit2594 q → hit2797 q → hit3464 q → False :=
  fun h2377 h2594 h2797 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2594 h2594))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3464 h3464))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2583 (_rows : Prices q) : hit2377 q → hit2583 q → False :=
  fun h2377 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2580_2733_3395 (_rows : Prices q) : hit2377 q → hit2580 q → hit2733 q → hit3395 q → False :=
  fun h2377 h2580 h2733 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2580 h2580))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2560 (_rows : Prices q) : hit2377 q → hit2560 q → False :=
  fun h2377 h2560 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2560 h2560))) (rowBound84 _rows)) rfl

theorem ban2377_2490_3395 (_rows : Prices q) : hit2377 q → hit2490 q → hit3395 q → False :=
  fun h2377 h2490 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2490 h2490))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_2488_3395 (_rows : Prices q) : hit2377 q → hit2488 q → hit3395 q → False :=
  fun h2377 h2488 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2488 h2488))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_n2363 (_rows : Prices q) : hit2377 q → ¬ hit2363 q → False :=
  fun h2377 h2363 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2363 h2363)) (rowBound114 _rows)) rfl

theorem ban2377_n2367 (_rows : Prices q) : hit2377 q → ¬ hit2367 q → False :=
  fun h2377 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2367 h2367)) (down2367 h2367)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2377_n2389 (_rows : Prices q) : hit2377 q → ¬ hit2389 q → False :=
  fun h2377 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2389 h2389)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2892_2962 (_rows : Prices q) : hit2376 q → hit2892 q → hit2962 q → False :=
  fun h2376 h2892 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2886_3013 (_rows : Prices q) : hit2376 q → hit2886 q → hit3013 q → False :=
  fun h2376 h2886 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2376_2732_2941_3307_3464 (_rows : Prices q) : hit2376 q → hit2732 q → hit2941 q → hit3307 q → hit3464 q → False :=
  fun h2376 h2732 h2941 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2376_2730 (_rows : Prices q) : hit2376 q → hit2730 q → False :=
  fun h2376 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2376_2702 (_rows : Prices q) : hit2376 q → hit2702 q → False :=
  fun h2376 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2376_2661_2728_3464 (_rows : Prices q) : hit2376 q → hit2661 q → hit2728 q → hit3464 q → False :=
  fun h2376 h2661 h2728 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2661 h2661))) (Strict.weak (up2728 h2728))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) rfl

theorem ban2376_2633_2904_3307 (_rows : Prices q) : hit2376 q → hit2633 q → hit2904 q → hit3307 q → False :=
  fun h2376 h2633 h2904 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2633 h2633))) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2633_2835_3395_3561 (_rows : Prices q) : hit2376 q → hit2633 q → hit2835 q → hit3395 q → hit3561 q → False :=
  fun h2376 h2633 h2835 h3395 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2633 h2633))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3395 h3395))) (Strict.weak (up3561 h3561))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2376_2633_2734_3307_3464 (_rows : Prices q) : hit2376 q → hit2633 q → hit2734 q → hit3307 q → hit3464 q → False :=
  fun h2376 h2633 h2734 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2633_2733_3464 (_rows : Prices q) : hit2376 q → hit2633 q → hit2733 q → hit3464 q → False :=
  fun h2376 h2633 h2733 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2633 h2633))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2376_2633_2732_3307_3464 (_rows : Prices q) : hit2376 q → hit2633 q → hit2732 q → hit3307 q → hit3464 q → False :=
  fun h2376 h2633 h2732 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2617_2732_3447 (_rows : Prices q) : hit2376 q → hit2617 q → hit2732 q → hit3447 q → False :=
  fun h2376 h2617 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2617 h2617))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2603_2733_3577 (_rows : Prices q) : hit2376 q → hit2603 q → hit2733 q → hit3577 q → False :=
  fun h2376 h2603 h2733 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2603 h2603))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2601_2734_3573 (_rows : Prices q) : hit2376 q → hit2601 q → hit2734 q → hit3573 q → False :=
  fun h2376 h2601 h2734 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2596_2733_3464 (_rows : Prices q) : hit2376 q → hit2596 q → hit2733 q → hit3464 q → False :=
  fun h2376 h2596 h2733 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2593_2728_2875 (_rows : Prices q) : hit2376 q → hit2593 q → hit2728 q → hit2875 q → False :=
  fun h2376 h2593 h2728 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2593 h2593))) (Strict.weak (up2728 h2728))) (Strict.weak (up2875 h2875))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2592_2835_2898 (_rows : Prices q) : hit2376 q → hit2592 q → hit2835 q → hit2898 q → False :=
  fun h2376 h2592 h2835 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2592 h2592))) (Strict.weak (up2835 h2835))) (Strict.weak (up2898 h2898))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2592_2732_3464 (_rows : Prices q) : hit2376 q → hit2592 q → hit2732 q → hit3464 q → False :=
  fun h2376 h2592 h2732 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2592 h2592))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2592_2728_2835_2892 (_rows : Prices q) : hit2376 q → hit2592 q → hit2728 q → hit2835 q → hit2892 q → False :=
  fun h2376 h2592 h2728 h2835 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2728 h2728))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2892 h2892))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2591_2836_3395_3464 (_rows : Prices q) : hit2376 q → hit2591 q → hit2836 q → hit3395 q → hit3464 q → False :=
  fun h2376 h2591 h2836 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2591 h2591))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2591_2734_2834 (_rows : Prices q) : hit2376 q → hit2591 q → hit2734 q → hit2834 q → False :=
  fun h2376 h2591 h2734 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2591 h2591))) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2591_2732_3464 (_rows : Prices q) : hit2376 q → hit2591 q → hit2732 q → hit3464 q → False :=
  fun h2376 h2591 h2732 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2591 h2591))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2583 (_rows : Prices q) : hit2376 q → hit2583 q → False :=
  fun h2376 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2581 (_rows : Prices q) : hit2376 q → hit2581 q → False :=
  fun h2376 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2376_2557_3192_3307_3464 (_rows : Prices q) : hit2376 q → hit2557 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2376 h2557 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2557 h2557))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2555_2891_3447 (_rows : Prices q) : hit2376 q → hit2555 q → hit2891 q → hit3447 q → False :=
  fun h2376 h2555 h2891 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2555 h2555))) (Strict.weak (up2891 h2891))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2376_2526_2891_3395_3447 (_rows : Prices q) : hit2376 q → hit2526 q → hit2891 q → hit3395 q → hit3447 q → False :=
  fun h2376 h2526 h2891 h3395 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2526 h2526))) (Strict.weak (up2891 h2891))) (Strict.weak (up3395 h3395))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2376_2526_2728_3350 (_rows : Prices q) : hit2376 q → hit2526 q → hit2728 q → hit3350 q → False :=
  fun h2376 h2526 h2728 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2526 h2526))) (Strict.weak (up2728 h2728))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_2436_2601_2728_3192_3464 (_rows : Prices q) : hit2376 q → hit2436 q → hit2601 q → hit2728 q → hit3192 q → hit3464 q → False :=
  fun h2376 h2436 h2601 h2728 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2601 h2601))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_n2362 (_rows : Prices q) : hit2376 q → ¬ hit2362 q → False :=
  fun h2376 h2362 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2362 h2362)) (rowBound114 _rows)) rfl

theorem ban2376_n2367 (_rows : Prices q) : hit2376 q → ¬ hit2367 q → False :=
  fun h2376 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2367 h2367)) (down2367 h2367)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2376_n2388 (_rows : Prices q) : hit2376 q → ¬ hit2388 q → False :=
  fun h2376 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2388 h2388)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_3353 (_rows : Prices q) : hit2375 q → hit3353 q → False :=
  fun h2375 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2943 (_rows : Prices q) : hit2375 q → hit2943 q → False :=
  fun h2375 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2887 (_rows : Prices q) : hit2375 q → hit2887 q → False :=
  fun h2375 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2375_2797_3192_3395_3464 (_rows : Prices q) : hit2375 q → hit2797 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2375 h2797 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2792_3350 (_rows : Prices q) : hit2375 q → hit2792 q → hit3350 q → False :=
  fun h2375 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2734_3307_3395_3464 (_rows : Prices q) : hit2375 q → hit2734 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2375 h2734 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2375_2732_3192_3307_3464 (_rows : Prices q) : hit2375 q → hit2732 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2375 h2732 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2730 (_rows : Prices q) : hit2375 q → hit2730 q → False :=
  fun h2375 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2375_2633_2728_3561 (_rows : Prices q) : hit2375 q → hit2633 q → hit2728 q → hit3561 q → False :=
  fun h2375 h2633 h2728 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2633 h2633))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2619_2707 (_rows : Prices q) : hit2375 q → hit2619 q → hit2707 q → False :=
  fun h2375 h2619 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2707 h2707))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2375_2599_2728_2904 (_rows : Prices q) : hit2375 q → hit2599 q → hit2728 q → hit2904 q → False :=
  fun h2375 h2599 h2728 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2599 h2599))) (Strict.weak (up2728 h2728))) (Strict.weak (up2904 h2904))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2375_2596_2734_3464 (_rows : Prices q) : hit2375 q → hit2596 q → hit2734 q → hit3464 q → False :=
  fun h2375 h2596 h2734 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2596 h2596))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3464 h3464))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2583 (_rows : Prices q) : hit2375 q → hit2583 q → False :=
  fun h2375 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2375_2581 (_rows : Prices q) : hit2375 q → hit2581 q → False :=
  fun h2375 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2375_2490_3358 (_rows : Prices q) : hit2375 q → hit2490 q → hit3358 q → False :=
  fun h2375 h2490 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_2490_3192_3395 (_rows : Prices q) : hit2375 q → hit2490 q → hit3192 q → hit3395 q → False :=
  fun h2375 h2490 h3192 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2490 h2490))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_n2367 (_rows : Prices q) : hit2375 q → ¬ hit2367 q → False :=
  fun h2375 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2367 h2367)) (down2367 h2367)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2375_n2387 (_rows : Prices q) : hit2375 q → ¬ hit2387 q → False :=
  fun h2375 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2387 h2387)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2374_n2285 (_rows : Prices q) : hit2374 q → ¬ hit2285 q → False :=
  fun h2374 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2285 h2285)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2374_n2287 (_rows : Prices q) : hit2374 q → ¬ hit2287 q → False :=
  fun h2374 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2287 h2287)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2374_n2291 (_rows : Prices q) : hit2374 q → ¬ hit2291 q → False :=
  fun h2374 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2291 h2291)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban2374_n2362 (_rows : Prices q) : hit2374 q → ¬ hit2362 q → False :=
  fun h2374 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2362 h2362)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2374_n2363 (_rows : Prices q) : hit2374 q → ¬ hit2363 q → False :=
  fun h2374 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2363 h2363)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2374_n2364 (_rows : Prices q) : hit2374 q → ¬ hit2364 q → False :=
  fun h2374 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2364 h2364)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2374_n2367 (_rows : Prices q) : hit2374 q → ¬ hit2367 q → False :=
  fun h2374 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2367 h2367)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2374_n2375 (_rows : Prices q) : hit2374 q → ¬ hit2375 q → False :=
  fun h2374 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2375 h2375)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2374_n2377 (_rows : Prices q) : hit2374 q → ¬ hit2377 q → False :=
  fun h2374 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2377 h2377)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2374_n2379 (_rows : Prices q) : hit2374 q → ¬ hit2379 q → False :=
  fun h2374 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2379 h2379)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2374_n2380 (_rows : Prices q) : hit2374 q → ¬ hit2380 q → False :=
  fun h2374 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2380 h2380)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2374_n2386 (_rows : Prices q) : hit2374 q → ¬ hit2386 q → False :=
  fun h2374 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2386 h2386)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2374_n2388 (_rows : Prices q) : hit2374 q → ¬ hit2388 q → False :=
  fun h2374 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2388 h2388)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2374_n2389 (_rows : Prices q) : hit2374 q → ¬ hit2389 q → False :=
  fun h2374 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2389 h2389)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2374_n2820 (_rows : Prices q) : hit2374 q → ¬ hit2820 q → False :=
  fun h2374 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2820 h2820)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2374_n3471 (_rows : Prices q) : hit2374 q → ¬ hit3471 q → False :=
  fun h2374 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3471 h3471)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_3079 (_rows : Prices q) : hit2373 q → hit3079 q → False :=
  fun h2373 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3079 h3079))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2373_2745 (_rows : Prices q) : hit2373 q → hit2745 q → False :=
  fun h2373 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2745 h2745))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2373_2733_3350_3571 (_rows : Prices q) : hit2373 q → hit2733 q → hit3350 q → hit3571 q → False :=
  fun h2373 h2733 h3350 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324212
