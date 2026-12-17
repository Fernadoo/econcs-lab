import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2569_n2639 (_rows : Prices q) : hit2569 q → ¬ hit2639 q → False :=
  fun h2569 h2639 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2639 h2639)) (rowBound125 _rows)) rfl

theorem ban2569_n2640 (_rows : Prices q) : hit2569 q → ¬ hit2640 q → False :=
  fun h2569 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2640 h2640)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2569_n2641 (_rows : Prices q) : hit2569 q → ¬ hit2641 q → False :=
  fun h2569 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2641 h2641)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2569_n2693 (_rows : Prices q) : hit2569 q → ¬ hit2693 q → False :=
  fun h2569 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2693 h2693)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2569_n2694 (_rows : Prices q) : hit2569 q → ¬ hit2694 q → False :=
  fun h2569 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2694 h2694)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2569_n3113 (_rows : Prices q) : hit2569 q → ¬ hit3113 q → False :=
  fun h2569 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down3113 h3113)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2569_n3147 (_rows : Prices q) : hit2569 q → ¬ hit3147 q → False :=
  fun h2569 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3147 h3147)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2569_n3148 (_rows : Prices q) : hit2569 q → ¬ hit3148 q → False :=
  fun h2569 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3148 h3148)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2569_n3171 (_rows : Prices q) : hit2569 q → ¬ hit3171 q → False :=
  fun h2569 h3171 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down3171 h3171)) (rowBound121 _rows)) rfl

theorem ban2569_n3173 (_rows : Prices q) : hit2569 q → ¬ hit3173 q → False :=
  fun h2569 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3173 h3173)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_n3242 (_rows : Prices q) : hit2569 q → ¬ hit3242 q → False :=
  fun h2569 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down3242 h3242)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2569_n3318 (_rows : Prices q) : hit2569 q → ¬ hit3318 q → False :=
  fun h2569 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down3318 h3318)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2568_n2097 (_rows : Prices q) : hit2568 q → ¬ hit2097 q → False :=
  fun h2568 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2097 h2097)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2568_n2107 (_rows : Prices q) : hit2568 q → ¬ hit2107 q → False :=
  fun h2568 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2107 h2107)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n2110 (_rows : Prices q) : hit2568 q → ¬ hit2110 q → False :=
  fun h2568 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2110 h2110)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2568_n2111 (_rows : Prices q) : hit2568 q → ¬ hit2111 q → False :=
  fun h2568 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2111 h2111)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n2113 (_rows : Prices q) : hit2568 q → ¬ hit2113 q → False :=
  fun h2568 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2113 h2113)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2568_n2376 (_rows : Prices q) : hit2568 q → ¬ hit2376 q → False :=
  fun h2568 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2376 h2376)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n2630 (_rows : Prices q) : hit2568 q → ¬ hit2630 q → False :=
  fun h2568 h2630 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2630 h2630)) (rowBound125 _rows)) rfl

theorem ban2568_n2697 (_rows : Prices q) : hit2568 q → ¬ hit2697 q → False :=
  fun h2568 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2697 h2697)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2568_n2950 (_rows : Prices q) : hit2568 q → ¬ hit2950 q → False :=
  fun h2568 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2950 h2950)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2568_n3165 (_rows : Prices q) : hit2568 q → ¬ hit3165 q → False :=
  fun h2568 h3165 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down3165 h3165)) (rowBound121 _rows)) rfl

theorem ban2568_n3317 (_rows : Prices q) : hit2568 q → ¬ hit3317 q → False :=
  fun h2568 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3317 h3317)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2568_n3332 (_rows : Prices q) : hit2568 q → ¬ hit3332 q → False :=
  fun h2568 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3332 h3332)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2568_n3357 (_rows : Prices q) : hit2568 q → ¬ hit3357 q → False :=
  fun h2568 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2568_n3359 (_rows : Prices q) : hit2568 q → ¬ hit3359 q → False :=
  fun h2568 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3359 h3359)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2567_n2451 (_rows : Prices q) : hit2567 q → ¬ hit2451 q → False :=
  fun h2567 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2451 h2451)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2453 (_rows : Prices q) : hit2567 q → ¬ hit2453 q → False :=
  fun h2567 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (down2453 h2453)) (down2453 h2453)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2567_n2619 (_rows : Prices q) : hit2567 q → ¬ hit2619 q → False :=
  fun h2567 h2619 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2619 h2619)) (rowBound125 _rows)) rfl

theorem ban2567_n2620 (_rows : Prices q) : hit2567 q → ¬ hit2620 q → False :=
  fun h2567 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2620 h2620)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2567_n2688 (_rows : Prices q) : hit2567 q → ¬ hit2688 q → False :=
  fun h2567 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2688 h2688)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2567_n3147 (_rows : Prices q) : hit2567 q → ¬ hit3147 q → False :=
  fun h2567 h3147 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down3147 h3147)) (rowBound121 _rows)) rfl

theorem ban2567_n3148 (_rows : Prices q) : hit2567 q → ¬ hit3148 q → False :=
  fun h2567 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3148 h3148)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2566_3341 (_rows : Prices q) : hit2566 q → hit3341 q → False :=
  fun h2566 h3341 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) rfl

theorem ban2566_3340 (_rows : Prices q) : hit2566 q → hit3340 q → False :=
  fun h2566 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2566_3313_3331 (_rows : Prices q) : hit2566 q → hit3313 q → hit3331 q → False :=
  fun h2566 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2566_3312_3332 (_rows : Prices q) : hit2566 q → hit3312 q → hit3332 q → False :=
  fun h2566 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2566_3071_3330 (_rows : Prices q) : hit2566 q → hit3071 q → hit3330 q → False :=
  fun h2566 h3071 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3071 h3071))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2566_3070_3339 (_rows : Prices q) : hit2566 q → hit3070 q → hit3339 q → False :=
  fun h2566 h3070 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3070 h3070))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2566_2947_3336 (_rows : Prices q) : hit2566 q → hit2947 q → hit3336 q → False :=
  fun h2566 h2947 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2947 h2947))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2566_2853_3184_3331 (_rows : Prices q) : hit2566 q → hit2853 q → hit3184 q → hit3331 q → False :=
  fun h2566 h2853 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2853 h2853))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2566_2845_3192_3331 (_rows : Prices q) : hit2566 q → hit2845 q → hit3192 q → hit3331 q → False :=
  fun h2566 h2845 h3192 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3192 h3192))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2565_n2478 (_rows : Prices q) : hit2565 q → ¬ hit2478 q → False :=
  fun h2565 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2478 h2478)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2497 (_rows : Prices q) : hit2565 q → ¬ hit2497 q → False :=
  fun h2565 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (down2497 h2497)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2498 (_rows : Prices q) : hit2565 q → ¬ hit2498 q → False :=
  fun h2565 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (down2498 h2498)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2556 (_rows : Prices q) : hit2565 q → ¬ hit2556 q → False :=
  fun h2565 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2556 h2556)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2564 (_rows : Prices q) : hit2565 q → ¬ hit2564 q → False :=
  fun h2565 h2564 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2564 h2564)) (rowBound129 _rows)) rfl

theorem ban2565_n2628 (_rows : Prices q) : hit2565 q → ¬ hit2628 q → False :=
  fun h2565 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2628 h2628)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2744 (_rows : Prices q) : hit2565 q → ¬ hit2744 q → False :=
  fun h2565 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (down2744 h2744)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2818 (_rows : Prices q) : hit2565 q → ¬ hit2818 q → False :=
  fun h2565 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2818 h2818)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3113 (_rows : Prices q) : hit2565 q → ¬ hit3113 q → False :=
  fun h2565 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3113 h3113)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3134 (_rows : Prices q) : hit2565 q → ¬ hit3134 q → False :=
  fun h2565 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3134 h3134)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3151 (_rows : Prices q) : hit2565 q → ¬ hit3151 q → False :=
  fun h2565 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3151 h3151)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3154 (_rows : Prices q) : hit2565 q → ¬ hit3154 q → False :=
  fun h2565 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3154 h3154)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3157 (_rows : Prices q) : hit2565 q → ¬ hit3157 q → False :=
  fun h2565 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3157 h3157)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3242 (_rows : Prices q) : hit2565 q → ¬ hit3242 q → False :=
  fun h2565 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3242 h3242)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2564_3379 (_rows : Prices q) : hit2564 q → hit3379 q → False :=
  fun h2564 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2564_3341 (_rows : Prices q) : hit2564 q → hit3341 q → False :=
  fun h2564 h3341 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3341 h3341))) (rowBound149 _rows)) rfl

theorem ban2564_3313_3331 (_rows : Prices q) : hit2564 q → hit3313 q → hit3331 q → False :=
  fun h2564 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2564_3312_3332 (_rows : Prices q) : hit2564 q → hit3312 q → hit3332 q → False :=
  fun h2564 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2564_3257_3332 (_rows : Prices q) : hit2564 q → hit3257 q → hit3332 q → False :=
  fun h2564 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2564_2824 (_rows : Prices q) : hit2564 q → hit2824 q → False :=
  fun h2564 h2824 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2824 h2824))) (rowBound122 _rows)) rfl

theorem ban2564_2815_3332 (_rows : Prices q) : hit2564 q → hit2815 q → hit3332 q → False :=
  fun h2564 h2815 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2815 h2815))) (Strict.weak (up3332 h3332))) (rowBound131 _rows)) rfl

theorem ban2564_n3134 (_rows : Prices q) : hit2564 q → ¬ hit3134 q → False :=
  fun h2564 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down3134 h3134)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2562_3341 (_rows : Prices q) : hit2562 q → hit3341 q → False :=
  fun h2562 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_3340 (_rows : Prices q) : hit2562 q → hit3340 q → False :=
  fun h2562 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3340 h3340))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_3336 (_rows : Prices q) : hit2562 q → hit3336 q → False :=
  fun h2562 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3336 h3336))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2562_3335 (_rows : Prices q) : hit2562 q → hit3335 q → False :=
  fun h2562 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3335 h3335))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2562_3313_3331 (_rows : Prices q) : hit2562 q → hit3313 q → hit3331 q → False :=
  fun h2562 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_3312_3332 (_rows : Prices q) : hit2562 q → hit3312 q → hit3332 q → False :=
  fun h2562 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_3258_3332 (_rows : Prices q) : hit2562 q → hit3258 q → hit3332 q → False :=
  fun h2562 h3258 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3258 h3258))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2562_3095 (_rows : Prices q) : hit2562 q → hit3095 q → False :=
  fun h2562 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3095 h3095))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2562_3078 (_rows : Prices q) : hit2562 q → hit3078 q → False :=
  fun h2562 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3078 h3078))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2562_3075 (_rows : Prices q) : hit2562 q → hit3075 q → False :=
  fun h2562 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3075 h3075))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2562_3074_3312 (_rows : Prices q) : hit2562 q → hit3074 q → hit3312 q → False :=
  fun h2562 h3074 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3074 h3074))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2562_3073_3313 (_rows : Prices q) : hit2562 q → hit3073 q → hit3313 q → False :=
  fun h2562 h3073 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3073 h3073))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2562_3071 (_rows : Prices q) : hit2562 q → hit3071 q → False :=
  fun h2562 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3071 h3071))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2562_3070 (_rows : Prices q) : hit2562 q → hit3070 q → False :=
  fun h2562 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3070 h3070))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2562_3065_3312 (_rows : Prices q) : hit2562 q → hit3065 q → hit3312 q → False :=
  fun h2562 h3065 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3065 h3065))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2562_3061_3313 (_rows : Prices q) : hit2562 q → hit3061 q → hit3313 q → False :=
  fun h2562 h3061 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3061 h3061))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2562_3059 (_rows : Prices q) : hit2562 q → hit3059 q → False :=
  fun h2562 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2562_3017_3331 (_rows : Prices q) : hit2562 q → hit3017 q → hit3331 q → False :=
  fun h2562 h3017 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3017 h3017))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2562_2860 (_rows : Prices q) : hit2562 q → hit2860 q → False :=
  fun h2562 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2562_2853_3350 (_rows : Prices q) : hit2562 q → hit2853 q → hit3350 q → False :=
  fun h2562 h2853 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2853 h2853))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2561_n2453 (_rows : Prices q) : hit2561 q → ¬ hit2453 q → False :=
  fun h2561 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down2453 h2453)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2561_n2474 (_rows : Prices q) : hit2561 q → ¬ hit2474 q → False :=
  fun h2561 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (down2474 h2474)) (down2474 h2474)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2561_n2478 (_rows : Prices q) : hit2561 q → ¬ hit2478 q → False :=
  fun h2561 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2478 h2478)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2561_n2559 (_rows : Prices q) : hit2561 q → ¬ hit2559 q → False :=
  fun h2561 h2559 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2559 h2559)) (rowBound123 _rows)) rfl

theorem ban2561_n2562 (_rows : Prices q) : hit2561 q → ¬ hit2562 q → False :=
  fun h2561 h2562 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2562 h2562)) (rowBound126 _rows)) rfl

theorem ban2561_n2714 (_rows : Prices q) : hit2561 q → ¬ hit2714 q → False :=
  fun h2561 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2714 h2714)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2561_n2744 (_rows : Prices q) : hit2561 q → ¬ hit2744 q → False :=
  fun h2561 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (down2744 h2744)) (down2744 h2744)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2561_n3134 (_rows : Prices q) : hit2561 q → ¬ hit3134 q → False :=
  fun h2561 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3134 h3134)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2561_n3311 (_rows : Prices q) : hit2561 q → ¬ hit3311 q → False :=
  fun h2561 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3311 h3311)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2561_n3315 (_rows : Prices q) : hit2561 q → ¬ hit3315 q → False :=
  fun h2561 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3315 h3315)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2561_n3321 (_rows : Prices q) : hit2561 q → ¬ hit3321 q → False :=
  fun h2561 h3321 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down3321 h3321)) (rowBound120 _rows)) rfl

theorem ban2561_n3322 (_rows : Prices q) : hit2561 q → ¬ hit3322 q → False :=
  fun h2561 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3322 h3322)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2561_n3323 (_rows : Prices q) : hit2561 q → ¬ hit3323 q → False :=
  fun h2561 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3323 h3323)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2560_3341 (_rows : Prices q) : hit2560 q → hit3341 q → False :=
  fun h2560 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3341 h3341))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2560_3339 (_rows : Prices q) : hit2560 q → hit3339 q → False :=
  fun h2560 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3339 h3339))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2560_3330 (_rows : Prices q) : hit2560 q → hit3330 q → False :=
  fun h2560 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2560_3313_3331 (_rows : Prices q) : hit2560 q → hit3313 q → hit3331 q → False :=
  fun h2560 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2560_3312_3332 (_rows : Prices q) : hit2560 q → hit3312 q → hit3332 q → False :=
  fun h2560 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2560_3312_3313_3354 (_rows : Prices q) : hit2560 q → hit3312 q → hit3313 q → hit3354 q → False :=
  fun h2560 h3312 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2560_3282_3313 (_rows : Prices q) : hit2560 q → hit3282 q → hit3313 q → False :=
  fun h2560 h3282 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2560_2951 (_rows : Prices q) : hit2560 q → hit2951 q → False :=
  fun h2560 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2951 h2951))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2560_2950_3312 (_rows : Prices q) : hit2560 q → hit2950 q → hit3312 q → False :=
  fun h2560 h2950 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2950 h2950))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2560_2949_3313 (_rows : Prices q) : hit2560 q → hit2949 q → hit3313 q → False :=
  fun h2560 h2949 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2949 h2949))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2560_2948 (_rows : Prices q) : hit2560 q → hit2948 q → False :=
  fun h2560 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2560_2947 (_rows : Prices q) : hit2560 q → hit2947 q → False :=
  fun h2560 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2947 h2947))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2560_2853_3331 (_rows : Prices q) : hit2560 q → hit2853 q → hit3331 q → False :=
  fun h2560 h2853 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2853 h2853))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2559_3340 (_rows : Prices q) : hit2559 q → hit3340 q → False :=
  fun h2559 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2559_3332 (_rows : Prices q) : hit2559 q → hit3332 q → False :=
  fun h2559 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2559_3331 (_rows : Prices q) : hit2559 q → hit3331 q → False :=
  fun h2559 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2559_3071_3354 (_rows : Prices q) : hit2559 q → hit3071 q → hit3354 q → False :=
  fun h2559 h3071 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3071 h3071))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2559_3071_3339 (_rows : Prices q) : hit2559 q → hit3071 q → hit3339 q → False :=
  fun h2559 h3071 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3071 h3071))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2559_3070_3339 (_rows : Prices q) : hit2559 q → hit3070 q → hit3339 q → False :=
  fun h2559 h3070 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3070 h3070))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2559_3005_3312_3354 (_rows : Prices q) : hit2559 q → hit3005 q → hit3312 q → hit3354 q → False :=
  fun h2559 h3005 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2559_n2478 (_rows : Prices q) : hit2559 q → ¬ hit2478 q → False :=
  fun h2559 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2478 h2478)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2559_n2744 (_rows : Prices q) : hit2559 q → ¬ hit2744 q → False :=
  fun h2559 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (down2744 h2744)) (down2744 h2744)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2559_n3134 (_rows : Prices q) : hit2559 q → ¬ hit3134 q → False :=
  fun h2559 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3134 h3134)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n2450 (_rows : Prices q) : hit2558 q → ¬ hit2450 q → False :=
  fun h2558 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2450 h2450)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n2467 (_rows : Prices q) : hit2558 q → ¬ hit2467 q → False :=
  fun h2558 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2467 h2467)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n2478 (_rows : Prices q) : hit2558 q → ¬ hit2478 q → False :=
  fun h2558 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2478 h2478)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n2494 (_rows : Prices q) : hit2558 q → ¬ hit2494 q → False :=
  fun h2558 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2494 h2494)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n2559 (_rows : Prices q) : hit2558 q → ¬ hit2559 q → False :=
  fun h2558 h2559 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2559 h2559)) (rowBound124 _rows)) rfl

theorem ban2558_n2560 (_rows : Prices q) : hit2558 q → ¬ hit2560 q → False :=
  fun h2558 h2560 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2560 h2560)) (rowBound126 _rows)) rfl

theorem ban2558_n2727 (_rows : Prices q) : hit2558 q → ¬ hit2727 q → False :=
  fun h2558 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2727 h2727)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n2744 (_rows : Prices q) : hit2558 q → ¬ hit2744 q → False :=
  fun h2558 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (down2744 h2744)) (down2744 h2744)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n3134 (_rows : Prices q) : hit2558 q → ¬ hit3134 q → False :=
  fun h2558 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3134 h3134)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2558_n3318 (_rows : Prices q) : hit2558 q → ¬ hit3318 q → False :=
  fun h2558 h3318 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down3318 h3318)) (rowBound120 _rows)) rfl

theorem ban2558_n3319 (_rows : Prices q) : hit2558 q → ¬ hit3319 q → False :=
  fun h2558 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3319 h3319)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2558_n3320 (_rows : Prices q) : hit2558 q → ¬ hit3320 q → False :=
  fun h2558 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3320 h3320)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2556_3332 (_rows : Prices q) : hit2556 q → hit3332 q → False :=
  fun h2556 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2478 (_rows : Prices q) : hit2556 q → ¬ hit2478 q → False :=
  fun h2556 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2478 h2478)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2744 (_rows : Prices q) : hit2556 q → ¬ hit2744 q → False :=
  fun h2556 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (down2744 h2744)) (down2744 h2744)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2556_n3134 (_rows : Prices q) : hit2556 q → ¬ hit3134 q → False :=
  fun h2556 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3134 h3134)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2554_3179 (_rows : Prices q) : hit2554 q → hit3179 q → False :=
  fun h2554 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3179 h3179))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2554_n2702 (_rows : Prices q) : hit2554 q → ¬ hit2702 q → False :=
  fun h2554 h2702 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2702 h2702)) (rowBound124 _rows)) rfl

theorem ban2553_n2033 (_rows : Prices q) : hit2553 q → ¬ hit2033 q → False :=
  fun h2553 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2033 h2033)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2553_n2701 (_rows : Prices q) : hit2553 q → ¬ hit2701 q → False :=
  fun h2553 h2701 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2701 h2701)) (rowBound124 _rows)) rfl

theorem ban2551_n2692 (_rows : Prices q) : hit2551 q → ¬ hit2692 q → False :=
  fun h2551 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2692 h2692)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2549_n2564 (_rows : Prices q) : hit2549 q → ¬ hit2564 q → False :=
  fun h2549 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2564 h2564)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2548_3311 (_rows : Prices q) : hit2548 q → hit3311 q → False :=
  fun h2548 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2548_3234_3313 (_rows : Prices q) : hit2548 q → hit3234 q → hit3313 q → False :=
  fun h2548 h3234 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3234 h3234))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2547_n2694 (_rows : Prices q) : hit2547 q → ¬ hit2694 q → False :=
  fun h2547 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2694 h2694)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2546_n2188 (_rows : Prices q) : hit2546 q → ¬ hit2188 q → False :=
  fun h2546 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2188 h2188)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2545_n2688 (_rows : Prices q) : hit2545 q → ¬ hit2688 q → False :=
  fun h2545 h2688 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2688 h2688)) (rowBound124 _rows)) rfl

theorem ban2544_3335 (_rows : Prices q) : hit2544 q → hit3335 q → False :=
  fun h2544 h3335 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3335 h3335))) (rowBound153 _rows)) rfl

theorem ban2544_3272_3336 (_rows : Prices q) : hit2544 q → hit3272 q → hit3336 q → False :=
  fun h2544 h3272 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3272 h3272))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2543_n2542 (_rows : Prices q) : hit2543 q → ¬ hit2542 q → False :=
  fun h2543 h2542 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2542 h2542)) (rowBound129 _rows)) rfl

theorem ban2542_3335 (_rows : Prices q) : hit2542 q → hit3335 q → False :=
  fun h2542 h3335 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3335 h3335))) (rowBound149 _rows)) rfl

theorem ban2542_3257 (_rows : Prices q) : hit2542 q → hit3257 q → False :=
  fun h2542 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3257 h3257))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2542_3173_3312 (_rows : Prices q) : hit2542 q → hit3173 q → hit3312 q → False :=
  fun h2542 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2542_3044 (_rows : Prices q) : hit2542 q → hit3044 q → False :=
  fun h2542 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3044 h3044))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2541_3335 (_rows : Prices q) : hit2541 q → hit3335 q → False :=
  fun h2541 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2541_3334 (_rows : Prices q) : hit2541 q → hit3334 q → False :=
  fun h2541 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2541_3272 (_rows : Prices q) : hit2541 q → hit3272 q → False :=
  fun h2541 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3272 h3272))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2541_3257 (_rows : Prices q) : hit2541 q → hit3257 q → False :=
  fun h2541 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2540_n2117 (_rows : Prices q) : hit2540 q → ¬ hit2117 q → False :=
  fun h2540 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2117 h2117)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2540_n2542 (_rows : Prices q) : hit2540 q → ¬ hit2542 q → False :=
  fun h2540 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2542 h2542)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2539_3257 (_rows : Prices q) : hit2539 q → hit3257 q → False :=
  fun h2539 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2539_3044 (_rows : Prices q) : hit2539 q → hit3044 q → False :=
  fun h2539 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2539_n3323 (_rows : Prices q) : hit2539 q → ¬ hit3323 q → False :=
  fun h2539 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down3323 h3323)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2538_n2117 (_rows : Prices q) : hit2538 q → ¬ hit2117 q → False :=
  fun h2538 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2117 h2117)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2538_n3317 (_rows : Prices q) : hit2538 q → ¬ hit3317 q → False :=
  fun h2538 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down3317 h3317)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2536_3267_3332 (_rows : Prices q) : hit2536 q → hit3267 q → hit3332 q → False :=
  fun h2536 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2536_3264_3332 (_rows : Prices q) : hit2536 q → hit3264 q → hit3332 q → False :=
  fun h2536 h3264 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3264 h3264))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_3257_3330 (_rows : Prices q) : hit2536 q → hit3257 q → hit3330 q → False :=
  fun h2536 h3257 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3257 h3257))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2536_3256_3330 (_rows : Prices q) : hit2536 q → hit3256 q → hit3330 q → False :=
  fun h2536 h3256 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3256 h3256))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2536_3253_3332 (_rows : Prices q) : hit2536 q → hit3253 q → hit3332 q → False :=
  fun h2536 h3253 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3253 h3253))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2536_3249_3332 (_rows : Prices q) : hit2536 q → hit3249 q → hit3332 q → False :=
  fun h2536 h3249 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3249 h3249))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2536_3244 (_rows : Prices q) : hit2536 q → hit3244 q → False :=
  fun h2536 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3244 h3244))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2536_3233_3332 (_rows : Prices q) : hit2536 q → hit3233 q → hit3332 q → False :=
  fun h2536 h3233 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3233 h3233))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2536_3184_3331 (_rows : Prices q) : hit2536 q → hit3184 q → hit3331 q → False :=
  fun h2536 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2536_3182_3331 (_rows : Prices q) : hit2536 q → hit3182 q → hit3331 q → False :=
  fun h2536 h3182 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3182 h3182))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_3177_3331 (_rows : Prices q) : hit2536 q → hit3177 q → hit3331 q → False :=
  fun h2536 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_3173_3331 (_rows : Prices q) : hit2536 q → hit3173 q → hit3331 q → False :=
  fun h2536 h3173 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_3170_3330_3341 (_rows : Prices q) : hit2536 q → hit3170 q → hit3330 q → hit3341 q → False :=
  fun h2536 h3170 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3170 h3170))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_3164_3331 (_rows : Prices q) : hit2536 q → hit3164 q → hit3331 q → False :=
  fun h2536 h3164 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3164 h3164))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2536_3161_3340 (_rows : Prices q) : hit2536 q → hit3161 q → hit3340 q → False :=
  fun h2536 h3161 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3161 h3161))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2536_3161_3331 (_rows : Prices q) : hit2536 q → hit3161 q → hit3331 q → False :=
  fun h2536 h3161 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3161 h3161))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2536_3160_3264 (_rows : Prices q) : hit2536 q → hit3160 q → hit3264 q → False :=
  fun h2536 h3160 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3160 h3160))) (Strict.weak (up3264 h3264))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2536_3153_3282 (_rows : Prices q) : hit2536 q → hit3153 q → hit3282 q → False :=
  fun h2536 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2536_3149_3331 (_rows : Prices q) : hit2536 q → hit3149 q → hit3331 q → False :=
  fun h2536 h3149 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3149 h3149))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2536_3079_3257 (_rows : Prices q) : hit2536 q → hit3079 q → hit3257 q → False :=
  fun h2536 h3079 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3079 h3079))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_3079_3245 (_rows : Prices q) : hit2536 q → hit3079 q → hit3245 q → False :=
  fun h2536 h3079 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3079 h3079))) (Strict.weak (up3245 h3245))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2536_3078_3260 (_rows : Prices q) : hit2536 q → hit3078 q → hit3260 q → False :=
  fun h2536 h3078 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3078 h3078))) (Strict.weak (up3260 h3260))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2536_3067_3330 (_rows : Prices q) : hit2536 q → hit3067 q → hit3330 q → False :=
  fun h2536 h3067 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3067 h3067))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2536_3061_3330 (_rows : Prices q) : hit2536 q → hit3061 q → hit3330 q → False :=
  fun h2536 h3061 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3061 h3061))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_3058_3330 (_rows : Prices q) : hit2536 q → hit3058 q → hit3330 q → False :=
  fun h2536 h3058 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3058 h3058))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2536_3057_3330 (_rows : Prices q) : hit2536 q → hit3057 q → hit3330 q → False :=
  fun h2536 h3057 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3057 h3057))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2536_3054_3330 (_rows : Prices q) : hit2536 q → hit3054 q → hit3330 q → False :=
  fun h2536 h3054 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3054 h3054))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2536_3047_3330 (_rows : Prices q) : hit2536 q → hit3047 q → hit3330 q → False :=
  fun h2536 h3047 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3047 h3047))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2536_3045_3330 (_rows : Prices q) : hit2536 q → hit3045 q → hit3330 q → False :=
  fun h2536 h3045 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3045 h3045))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2536_2932_3349 (_rows : Prices q) : hit2536 q → hit2932 q → hit3349 q → False :=
  fun h2536 h2932 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2932 h2932))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2536_2843_3330_3351 (_rows : Prices q) : hit2536 q → hit2843 q → hit3330 q → hit3351 q → False :=
  fun h2536 h2843 h3330 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2843 h2843))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3351 h3351))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_2658_3330_3341 (_rows : Prices q) : hit2536 q → hit2658 q → hit3330 q → hit3341 q → False :=
  fun h2536 h2658 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_2652_3330_3341 (_rows : Prices q) : hit2536 q → hit2652 q → hit3330 q → hit3341 q → False :=
  fun h2536 h2652 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2652 h2652))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_2644_3330 (_rows : Prices q) : hit2536 q → hit2644 q → hit3330 q → False :=
  fun h2536 h2644 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2644 h2644))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2536_2634_2845_3330_3341 (_rows : Prices q) : hit2536 q → hit2634 q → hit2845 q → hit3330 q → hit3341 q → False :=
  fun h2536 h2634 h2845 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2634 h2634))) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_2634_2824_3330 (_rows : Prices q) : hit2536 q → hit2634 q → hit2824 q → hit3330 q → False :=
  fun h2536 h2634 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2634 h2634))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2536_n2492 (_rows : Prices q) : hit2536 q → ¬ hit2492 q → False :=
  fun h2536 h2492 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2492 h2492)) (rowBound150 _rows)) rfl

theorem ban2536_n2703 (_rows : Prices q) : hit2536 q → ¬ hit2703 q → False :=
  fun h2536 h2703 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2703 h2703)) (rowBound122 _rows)) rfl

theorem ban2535_3264_3332 (_rows : Prices q) : hit2535 q → hit3264 q → hit3332 q → False :=
  fun h2535 h3264 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3264 h3264))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2535_3264_3330 (_rows : Prices q) : hit2535 q → hit3264 q → hit3330 q → False :=
  fun h2535 h3264 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3264 h3264))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2535_3258_3330 (_rows : Prices q) : hit2535 q → hit3258 q → hit3330 q → False :=
  fun h2535 h3258 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3258 h3258))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2535_3257_3331 (_rows : Prices q) : hit2535 q → hit3257 q → hit3331 q → False :=
  fun h2535 h3257 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3257 h3257))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_3253 (_rows : Prices q) : hit2535 q → hit3253 q → False :=
  fun h2535 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3253 h3253))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_3249 (_rows : Prices q) : hit2535 q → hit3249 q → False :=
  fun h2535 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3249 h3249))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2535_3245_3351 (_rows : Prices q) : hit2535 q → hit3245 q → hit3351 q → False :=
  fun h2535 h3245 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3245 h3245))) (Strict.weak (up3351 h3351))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2535_3184_3331 (_rows : Prices q) : hit2535 q → hit3184 q → hit3331 q → False :=
  fun h2535 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2535_3181_3331 (_rows : Prices q) : hit2535 q → hit3181 q → hit3331 q → False :=
  fun h2535 h3181 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3181 h3181))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2535_3161 (_rows : Prices q) : hit2535 q → hit3161 q → False :=
  fun h2535 h3161 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3161 h3161))) (rowBound125 _rows)) rfl

theorem ban2535_3160_3258 (_rows : Prices q) : hit2535 q → hit3160 q → hit3258 q → False :=
  fun h2535 h3160 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_3160_3246 (_rows : Prices q) : hit2535 q → hit3160 q → hit3246 q → False :=
  fun h2535 h3160 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3160 h3160))) (Strict.weak (up3246 h3246))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2535_3160_3238 (_rows : Prices q) : hit2535 q → hit3160 q → hit3238 q → False :=
  fun h2535 h3160 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3160 h3160))) (Strict.weak (up3238 h3238))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_3160_3235 (_rows : Prices q) : hit2535 q → hit3160 q → hit3235 q → False :=
  fun h2535 h3160 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3160 h3160))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2535_3151_3331 (_rows : Prices q) : hit2535 q → hit3151 q → hit3331 q → False :=
  fun h2535 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2535_3150_3246 (_rows : Prices q) : hit2535 q → hit3150 q → hit3246 q → False :=
  fun h2535 h3150 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3150 h3150))) (Strict.weak (up3246 h3246))) (rowBound131 _rows)) rfl

theorem ban2535_3078_3154 (_rows : Prices q) : hit2535 q → hit3078 q → hit3154 q → False :=
  fun h2535 h3078 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3078 h3078))) (Strict.weak (up3154 h3154))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_3052 (_rows : Prices q) : hit2535 q → hit3052 q → False :=
  fun h2535 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3052 h3052))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_2944_3331 (_rows : Prices q) : hit2535 q → hit2944 q → hit3331 q → False :=
  fun h2535 h2944 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2944 h2944))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2535_2843_3330 (_rows : Prices q) : hit2535 q → hit2843 q → hit3330 q → False :=
  fun h2535 h2843 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2843 h2843))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2535_2658_3160_3312_3330 (_rows : Prices q) : hit2535 q → hit2658 q → hit3160 q → hit3312 q → hit3330 q → False :=
  fun h2535 h2658 h3160 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2658 h2658))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2535_2655_3330 (_rows : Prices q) : hit2535 q → hit2655 q → hit3330 q → False :=
  fun h2535 h2655 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2655 h2655))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2535_2644_3330 (_rows : Prices q) : hit2535 q → hit2644 q → hit3330 q → False :=
  fun h2535 h2644 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2644 h2644))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2535_2637_2824_3330 (_rows : Prices q) : hit2535 q → hit2637 q → hit2824 q → hit3330 q → False :=
  fun h2535 h2637 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2637 h2637))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2535_2637_2816_3330 (_rows : Prices q) : hit2535 q → hit2637 q → hit2816 q → hit3330 q → False :=
  fun h2535 h2637 h2816 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2637 h2637))) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2535_n2490 (_rows : Prices q) : hit2535 q → ¬ hit2490 q → False :=
  fun h2535 h2490 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2490 h2490)) (rowBound150 _rows)) rfl

theorem ban2535_n2702 (_rows : Prices q) : hit2535 q → ¬ hit2702 q → False :=
  fun h2535 h2702 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2702 h2702)) (rowBound122 _rows)) rfl

theorem ban2534_n2442 (_rows : Prices q) : hit2534 q → ¬ hit2442 q → False :=
  fun h2534 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2442 h2442)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2448 (_rows : Prices q) : hit2534 q → ¬ hit2448 q → False :=
  fun h2534 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2448 h2448)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2534_n2450 (_rows : Prices q) : hit2534 q → ¬ hit2450 q → False :=
  fun h2534 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2450 h2450)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2463 (_rows : Prices q) : hit2534 q → ¬ hit2463 q → False :=
  fun h2534 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2463 h2463)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2484 (_rows : Prices q) : hit2534 q → ¬ hit2484 q → False :=
  fun h2534 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2484 h2484)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2487 (_rows : Prices q) : hit2534 q → ¬ hit2487 q → False :=
  fun h2534 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2487 h2487)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2534_n2490 (_rows : Prices q) : hit2534 q → ¬ hit2490 q → False :=
  fun h2534 h2490 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2490 h2490)) (rowBound148 _rows)) rfl

theorem ban2534_n2528 (_rows : Prices q) : hit2534 q → ¬ hit2528 q → False :=
  fun h2534 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2528 h2528)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2529 (_rows : Prices q) : hit2534 q → ¬ hit2529 q → False :=
  fun h2534 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2529 h2529)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2531 (_rows : Prices q) : hit2534 q → ¬ hit2531 q → False :=
  fun h2534 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2531 h2531)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2534_n2542 (_rows : Prices q) : hit2534 q → ¬ hit2542 q → False :=
  fun h2534 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2542 h2542)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2534_n2693 (_rows : Prices q) : hit2534 q → ¬ hit2693 q → False :=
  fun h2534 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2693 h2693)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2534_n2694 (_rows : Prices q) : hit2534 q → ¬ hit2694 q → False :=
  fun h2534 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2694 h2694)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2534_n2697 (_rows : Prices q) : hit2534 q → ¬ hit2697 q → False :=
  fun h2534 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2697 h2697)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2534_n2701 (_rows : Prices q) : hit2534 q → ¬ hit2701 q → False :=
  fun h2534 h2701 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2701 h2701)) (rowBound122 _rows)) rfl

theorem ban2534_n3017 (_rows : Prices q) : hit2534 q → ¬ hit3017 q → False :=
  fun h2534 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down3017 h3017)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2532_n2442 (_rows : Prices q) : hit2532 q → ¬ hit2442 q → False :=
  fun h2532 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2442 h2442)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2532_n2483 (_rows : Prices q) : hit2532 q → ¬ hit2483 q → False :=
  fun h2532 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2483 h2483)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2532_n2485 (_rows : Prices q) : hit2532 q → ¬ hit2485 q → False :=
  fun h2532 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2485 h2485)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2532_n2487 (_rows : Prices q) : hit2532 q → ¬ hit2487 q → False :=
  fun h2532 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2487 h2487)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2532_n2490 (_rows : Prices q) : hit2532 q → ¬ hit2490 q → False :=
  fun h2532 h2490 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2490 h2490)) (rowBound145 _rows)) rfl

theorem ban2532_n2497 (_rows : Prices q) : hit2532 q → ¬ hit2497 q → False :=
  fun h2532 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2497 h2497)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2532_n2507 (_rows : Prices q) : hit2532 q → ¬ hit2507 q → False :=
  fun h2532 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (down2507 h2507)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2532_n2510 (_rows : Prices q) : hit2532 q → ¬ hit2510 q → False :=
  fun h2532 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2510 h2510)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2532_n2527 (_rows : Prices q) : hit2532 q → ¬ hit2527 q → False :=
  fun h2532 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2527 h2527)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2532_n2529 (_rows : Prices q) : hit2532 q → ¬ hit2529 q → False :=
  fun h2532 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2529 h2529)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2532_n2531 (_rows : Prices q) : hit2532 q → ¬ hit2531 q → False :=
  fun h2532 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2531 h2531)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2532_n2692 (_rows : Prices q) : hit2532 q → ¬ hit2692 q → False :=
  fun h2532 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2692 h2692)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2532_n2694 (_rows : Prices q) : hit2532 q → ¬ hit2694 q → False :=
  fun h2532 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2694 h2694)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2532_n2697 (_rows : Prices q) : hit2532 q → ¬ hit2697 q → False :=
  fun h2532 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2697 h2697)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2532_n2699 (_rows : Prices q) : hit2532 q → ¬ hit2699 q → False :=
  fun h2532 h2699 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2699 h2699)) (rowBound122 _rows)) rfl

theorem ban2532_n2809 (_rows : Prices q) : hit2532 q → ¬ hit2809 q → False :=
  fun h2532 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (down2809 h2809)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2531_3267_3332 (_rows : Prices q) : hit2531 q → hit3267 q → hit3332 q → False :=
  fun h2531 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3264_3332 (_rows : Prices q) : hit2531 q → hit3264 q → hit3332 q → False :=
  fun h2531 h3264 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3264 h3264))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3260_3332 (_rows : Prices q) : hit2531 q → hit3260 q → hit3332 q → False :=
  fun h2531 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3253_3332 (_rows : Prices q) : hit2531 q → hit3253 q → hit3332 q → False :=
  fun h2531 h3253 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3253 h3253))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2531_3253_3330_3341 (_rows : Prices q) : hit2531 q → hit3253 q → hit3330 q → hit3341 q → False :=
  fun h2531 h3253 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3253 h3253))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3249_3332 (_rows : Prices q) : hit2531 q → hit3249 q → hit3332 q → False :=
  fun h2531 h3249 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3249 h3249))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_3245_3359 (_rows : Prices q) : hit2531 q → hit3245 q → hit3359 q → False :=
  fun h2531 h3245 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3245 h3245))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2531_3244 (_rows : Prices q) : hit2531 q → hit3244 q → False :=
  fun h2531 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3244 h3244))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3233_3332 (_rows : Prices q) : hit2531 q → hit3233 q → hit3332 q → False :=
  fun h2531 h3233 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3233 h3233))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3211_3331 (_rows : Prices q) : hit2531 q → hit3211 q → hit3331 q → False :=
  fun h2531 h3211 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2531_3198_3267 (_rows : Prices q) : hit2531 q → hit3198 q → hit3267 q → False :=
  fun h2531 h3198 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3198 h3198))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3192_3253_3341 (_rows : Prices q) : hit2531 q → hit3192 q → hit3253 q → hit3341 q → False :=
  fun h2531 h3192 h3253 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3192 h3192))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2531_3192_3246 (_rows : Prices q) : hit2531 q → hit3192 q → hit3246 q → False :=
  fun h2531 h3192 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3192 h3192))) (Strict.weak (up3246 h3246))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2531_3184_3331 (_rows : Prices q) : hit2531 q → hit3184 q → hit3331 q → False :=
  fun h2531 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3182_3331 (_rows : Prices q) : hit2531 q → hit3182 q → hit3331 q → False :=
  fun h2531 h3182 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3182 h3182))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3178_3331 (_rows : Prices q) : hit2531 q → hit3178 q → hit3331 q → False :=
  fun h2531 h3178 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3178 h3178))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3177_3282 (_rows : Prices q) : hit2531 q → hit3177 q → hit3282 q → False :=
  fun h2531 h3177 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3177 h3177))) (Strict.weak (up3282 h3282))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3173_3316 (_rows : Prices q) : hit2531 q → hit3173 q → hit3316 q → False :=
  fun h2531 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2531_3170_3330_3341 (_rows : Prices q) : hit2531 q → hit3170 q → hit3330 q → hit3341 q → False :=
  fun h2531 h3170 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3170 h3170))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3161_3331 (_rows : Prices q) : hit2531 q → hit3161 q → hit3331 q → False :=
  fun h2531 h3161 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3161 h3161))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3160_3291 (_rows : Prices q) : hit2531 q → hit3160 q → hit3291 q → False :=
  fun h2531 h3160 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3160 h3160))) (Strict.weak (up3291 h3291))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2531_3160_3282 (_rows : Prices q) : hit2531 q → hit3160 q → hit3282 q → False :=
  fun h2531 h3160 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3160 h3160))) (Strict.weak (up3282 h3282))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3160_3258 (_rows : Prices q) : hit2531 q → hit3160 q → hit3258 q → False :=
  fun h2531 h3160 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3160 h3160))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2531_3160_3252 (_rows : Prices q) : hit2531 q → hit3160 q → hit3252 q → False :=
  fun h2531 h3160 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3160 h3160))) (Strict.weak (up3252 h3252))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2531_3150_3349 (_rows : Prices q) : hit2531 q → hit3150 q → hit3349 q → False :=
  fun h2531 h3150 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3150 h3150))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2531_3149_3331 (_rows : Prices q) : hit2531 q → hit3149 q → hit3331 q → False :=
  fun h2531 h3149 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3149 h3149))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3079_3245 (_rows : Prices q) : hit2531 q → hit3079 q → hit3245 q → False :=
  fun h2531 h3079 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3079 h3079))) (Strict.weak (up3245 h3245))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3067_3330 (_rows : Prices q) : hit2531 q → hit3067 q → hit3330 q → False :=
  fun h2531 h3067 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3067 h3067))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3061_3330 (_rows : Prices q) : hit2531 q → hit3061 q → hit3330 q → False :=
  fun h2531 h3061 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3061 h3061))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_3058_3330 (_rows : Prices q) : hit2531 q → hit3058 q → hit3330 q → False :=
  fun h2531 h3058 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3058 h3058))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2531_2845_3330_3351 (_rows : Prices q) : hit2531 q → hit2845 q → hit3330 q → hit3351 q → False :=
  fun h2531 h2845 h3330 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (Strict.weak (up3351 h3351))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_2824_3246_3355 (_rows : Prices q) : hit2531 q → hit2824 q → hit3246 q → hit3355 q → False :=
  fun h2531 h2824 h3246 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up2824 h2824))) (Strict.weak (up3246 h3246))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_2694_3151_3330_3331 (_rows : Prices q) : hit2531 q → hit2694 q → hit3151 q → hit3330 q → hit3331 q → False :=
  fun h2531 h2694 h3151 h3330 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2694 h2694))) (Strict.weak (up3151 h3151))) (Strict.weak (up3330 h3330))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_2693_3151_3331 (_rows : Prices q) : hit2531 q → hit2693 q → hit3151 q → hit3331 q → False :=
  fun h2531 h2693 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2693 h2693))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_2658_3330_3341 (_rows : Prices q) : hit2531 q → hit2658 q → hit3330 q → hit3341 q → False :=
  fun h2531 h2658 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_2655_3330_3341 (_rows : Prices q) : hit2531 q → hit2655 q → hit3330 q → hit3341 q → False :=
  fun h2531 h2655 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up2655 h2655))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_2634_2824_3330 (_rows : Prices q) : hit2531 q → hit2634 q → hit2824 q → hit3330 q → False :=
  fun h2531 h2634 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up2634 h2634))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_n2487 (_rows : Prices q) : hit2531 q → ¬ hit2487 q → False :=
  fun h2531 h2487 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2487 h2487)) (rowBound150 _rows)) rfl

theorem ban2531_n2697 (_rows : Prices q) : hit2531 q → ¬ hit2697 q → False :=
  fun h2531 h2697 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2697 h2697)) (rowBound122 _rows)) rfl

theorem ban2530_n2463 (_rows : Prices q) : hit2530 q → ¬ hit2463 q → False :=
  fun h2530 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2463 h2463)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2530_n2474 (_rows : Prices q) : hit2530 q → ¬ hit2474 q → False :=
  fun h2530 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down2474 h2474)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2530_n2478 (_rows : Prices q) : hit2530 q → ¬ hit2478 q → False :=
  fun h2530 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2478 h2478)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2530_n2490 (_rows : Prices q) : hit2530 q → ¬ hit2490 q → False :=
  fun h2530 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2490 h2490)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2530_n2507 (_rows : Prices q) : hit2530 q → ¬ hit2507 q → False :=
  fun h2530 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2507 h2507)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2530_n2510 (_rows : Prices q) : hit2530 q → ¬ hit2510 q → False :=
  fun h2530 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2510 h2510)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2530_n2527 (_rows : Prices q) : hit2530 q → ¬ hit2527 q → False :=
  fun h2530 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2527 h2527)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2530_n2528 (_rows : Prices q) : hit2530 q → ¬ hit2528 q → False :=
  fun h2530 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2528 h2528)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2530_n2564 (_rows : Prices q) : hit2530 q → ¬ hit2564 q → False :=
  fun h2530 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2564 h2564)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2691 (_rows : Prices q) : hit2530 q → ¬ hit2691 q → False :=
  fun h2530 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2691 h2691)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2692 (_rows : Prices q) : hit2530 q → ¬ hit2692 q → False :=
  fun h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2692 h2692)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2693 (_rows : Prices q) : hit2530 q → ¬ hit2693 q → False :=
  fun h2530 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2693 h2693)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2697 (_rows : Prices q) : hit2530 q → ¬ hit2697 q → False :=
  fun h2530 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2697 h2697)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2698 (_rows : Prices q) : hit2530 q → ¬ hit2698 q → False :=
  fun h2530 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2698 h2698)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2714 (_rows : Prices q) : hit2530 q → ¬ hit2714 q → False :=
  fun h2530 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2714 h2714)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2530_n2747 (_rows : Prices q) : hit2530 q → ¬ hit2747 q → False :=
  fun h2530 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2747 h2747)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2530_n2754 (_rows : Prices q) : hit2530 q → ¬ hit2754 q → False :=
  fun h2530 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2754 h2754)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2530_n2960 (_rows : Prices q) : hit2530 q → ¬ hit2960 q → False :=
  fun h2530 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2960 h2960)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2530_n3134 (_rows : Prices q) : hit2530 q → ¬ hit3134 q → False :=
  fun h2530 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down3134 h3134)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2529_3267_3355 (_rows : Prices q) : hit2529 q → hit3267 q → hit3355 q → False :=
  fun h2529 h3267 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3267 h3267))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3267_3332 (_rows : Prices q) : hit2529 q → hit3267 q → hit3332 q → False :=
  fun h2529 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3260_3313 (_rows : Prices q) : hit2529 q → hit3260 q → hit3313 q → False :=
  fun h2529 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2529_3257_3332 (_rows : Prices q) : hit2529 q → hit3257 q → hit3332 q → False :=
  fun h2529 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3256_3332 (_rows : Prices q) : hit2529 q → hit3256 q → hit3332 q → False :=
  fun h2529 h3256 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up3256 h3256))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3249_3332 (_rows : Prices q) : hit2529 q → hit3249 q → hit3332 q → False :=
  fun h2529 h3249 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up3249 h3249))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2529_3245 (_rows : Prices q) : hit2529 q → hit3245 q → False :=
  fun h2529 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3245 h3245))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2529_3240_3332 (_rows : Prices q) : hit2529 q → hit3240 q → hit3332 q → False :=
  fun h2529 h3240 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3240 h3240))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2529_3237_3332 (_rows : Prices q) : hit2529 q → hit3237 q → hit3332 q → False :=
  fun h2529 h3237 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3237 h3237))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3233_3332 (_rows : Prices q) : hit2529 q → hit3233 q → hit3332 q → False :=
  fun h2529 h3233 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3233 h3233))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3226_3331 (_rows : Prices q) : hit2529 q → hit3226 q → hit3331 q → False :=
  fun h2529 h3226 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3226 h3226))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2529_3184_3331 (_rows : Prices q) : hit2529 q → hit3184 q → hit3331 q → False :=
  fun h2529 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3178_3353 (_rows : Prices q) : hit2529 q → hit3178 q → hit3353 q → False :=
  fun h2529 h3178 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3178 h3178))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3178_3264 (_rows : Prices q) : hit2529 q → hit3178 q → hit3264 q → False :=
  fun h2529 h3178 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3178 h3178))) (Strict.weak (up3264 h3264))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3178_3253 (_rows : Prices q) : hit2529 q → hit3178 q → hit3253 q → False :=
  fun h2529 h3178 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3178 h3178))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3177_3316 (_rows : Prices q) : hit2529 q → hit3177 q → hit3316 q → False :=
  fun h2529 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3174_3331 (_rows : Prices q) : hit2529 q → hit3174 q → hit3331 q → False :=
  fun h2529 h3174 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3174 h3174))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3161_3282 (_rows : Prices q) : hit2529 q → hit3161 q → hit3282 q → False :=
  fun h2529 h3161 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up3161 h3161))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3160_3264 (_rows : Prices q) : hit2529 q → hit3160 q → hit3264 q → False :=
  fun h2529 h3160 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3160 h3160))) (Strict.weak (up3264 h3264))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3160_3252 (_rows : Prices q) : hit2529 q → hit3160 q → hit3252 q → False :=
  fun h2529 h3160 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up3160 h3160))) (Strict.weak (up3252 h3252))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3079_3253 (_rows : Prices q) : hit2529 q → hit3079 q → hit3253 q → False :=
  fun h2529 h3079 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up3079 h3079))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_3079_3161_3247 (_rows : Prices q) : hit2529 q → hit3079 q → hit3161 q → hit3247 q → False :=
  fun h2529 h3079 h3161 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3079 h3079))) (Strict.weak (up3161 h3161))) (Strict.weak (up3247 h3247))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2529_3003_3078 (_rows : Prices q) : hit2529 q → hit3003 q → hit3078 q → False :=
  fun h2529 h3003 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up3003 h3003))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2529_2914_3253 (_rows : Prices q) : hit2529 q → hit2914 q → hit3253 q → False :=
  fun h2529 h2914 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2914 h2914))) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_2643_3331 (_rows : Prices q) : hit2529 q → hit2643 q → hit3331 q → False :=
  fun h2529 h2643 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2643 h2643))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_n2442 (_rows : Prices q) : hit2529 q → ¬ hit2442 q → False :=
  fun h2529 h2442 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2442 h2442)) (rowBound139 _rows)) rfl

theorem ban2529_n2485 (_rows : Prices q) : hit2529 q → ¬ hit2485 q → False :=
  fun h2529 h2485 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2485 h2485)) (rowBound150 _rows)) rfl

theorem ban2529_n2694 (_rows : Prices q) : hit2529 q → ¬ hit2694 q → False :=
  fun h2529 h2694 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2694 h2694)) (rowBound122 _rows)) rfl

theorem ban2528_3275_3332 (_rows : Prices q) : hit2528 q → hit3275 q → hit3332 q → False :=
  fun h2528 h3275 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3275 h3275))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2528_3267_3359 (_rows : Prices q) : hit2528 q → hit3267 q → hit3359 q → False :=
  fun h2528 h3267 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2528_3267_3332 (_rows : Prices q) : hit2528 q → hit3267 q → hit3332 q → False :=
  fun h2528 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2528_3264_3359 (_rows : Prices q) : hit2528 q → hit3264 q → hit3359 q → False :=
  fun h2528 h3264 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2528_3170_3330_3341 (_rows : Prices q) : hit2528 q → hit3170 q → hit3330 q → hit3341 q → False :=
  fun h2528 h3170 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up3170 h3170))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2528_3079_3249 (_rows : Prices q) : hit2528 q → hit3079 q → hit3249 q → False :=
  fun h2528 h3079 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up3079 h3079))) (Strict.weak (up3249 h3249))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_3073_3330 (_rows : Prices q) : hit2528 q → hit3073 q → hit3330 q → False :=
  fun h2528 h3073 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3073 h3073))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2528_3067_3330 (_rows : Prices q) : hit2528 q → hit3067 q → hit3330 q → False :=
  fun h2528 h3067 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3067 h3067))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2528_3065_3330 (_rows : Prices q) : hit2528 q → hit3065 q → hit3330 q → False :=
  fun h2528 h3065 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up3065 h3065))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2528_2843_3330_3351 (_rows : Prices q) : hit2528 q → hit2843 q → hit3330 q → hit3351 q → False :=
  fun h2528 h2843 h3330 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2843 h2843))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2528_2637_2845_3330_3341 (_rows : Prices q) : hit2528 q → hit2637 q → hit2845 q → hit3330 q → hit3341 q → False :=
  fun h2528 h2637 h2845 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2637 h2637))) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2528_2637_2824_3330 (_rows : Prices q) : hit2528 q → hit2637 q → hit2824 q → hit3330 q → False :=
  fun h2528 h2637 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2637 h2637))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2528_2634 (_rows : Prices q) : hit2528 q → hit2634 q → False :=
  fun h2528 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2528_n2463 (_rows : Prices q) : hit2528 q → ¬ hit2463 q → False :=
  fun h2528 h2463 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2463 h2463)) (rowBound139 _rows)) rfl

theorem ban2528_n2484 (_rows : Prices q) : hit2528 q → ¬ hit2484 q → False :=
  fun h2528 h2484 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2484 h2484)) (rowBound150 _rows)) rfl

theorem ban2528_n2693 (_rows : Prices q) : hit2528 q → ¬ hit2693 q → False :=
  fun h2528 h2693 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2693 h2693)) (rowBound122 _rows)) rfl

theorem ban2527_3341_3355 (_rows : Prices q) : hit2527 q → hit3341 q → hit3355 q → False :=
  fun h2527 h3341 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3341 h3341))) (Strict.weak (up3355 h3355))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2527_3244 (_rows : Prices q) : hit2527 q → hit3244 q → False :=
  fun h2527 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3244 h3244))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2527_3184_3331 (_rows : Prices q) : hit2527 q → hit3184 q → hit3331 q → False :=
  fun h2527 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2527_3177_3282 (_rows : Prices q) : hit2527 q → hit3177 q → hit3282 q → False :=
  fun h2527 h3177 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3177 h3177))) (Strict.weak (up3282 h3282))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2527_3153_3331 (_rows : Prices q) : hit2527 q → hit3153 q → hit3331 q → False :=
  fun h2527 h3153 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3153 h3153))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2527_n2483 (_rows : Prices q) : hit2527 q → ¬ hit2483 q → False :=
  fun h2527 h2483 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2483 h2483)) (rowBound150 _rows)) rfl

theorem ban2527_n2497 (_rows : Prices q) : hit2527 q → ¬ hit2497 q → False :=
  fun h2527 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2497 h2497)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2527_n2507 (_rows : Prices q) : hit2527 q → ¬ hit2507 q → False :=
  fun h2527 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2507 h2507)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2527_n2510 (_rows : Prices q) : hit2527 q → ¬ hit2510 q → False :=
  fun h2527 h2510 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2510 h2510)) (rowBound139 _rows)) rfl

theorem ban2527_n2692 (_rows : Prices q) : hit2527 q → ¬ hit2692 q → False :=
  fun h2527 h2692 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2692 h2692)) (rowBound122 _rows)) rfl

theorem ban2526_n2442 (_rows : Prices q) : hit2526 q → ¬ hit2442 q → False :=
  fun h2526 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2442 h2442)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2526_n2448 (_rows : Prices q) : hit2526 q → ¬ hit2448 q → False :=
  fun h2526 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2448 h2448)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2526_n2450 (_rows : Prices q) : hit2526 q → ¬ hit2450 q → False :=
  fun h2526 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2450 h2450)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2526_n2463 (_rows : Prices q) : hit2526 q → ¬ hit2463 q → False :=
  fun h2526 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2463 h2463)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2474 (_rows : Prices q) : hit2526 q → ¬ hit2474 q → False :=
  fun h2526 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2474 h2474)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2478 (_rows : Prices q) : hit2526 q → ¬ hit2478 q → False :=
  fun h2526 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2478 h2478)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2483 (_rows : Prices q) : hit2526 q → ¬ hit2483 q → False :=
  fun h2526 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2483 h2483)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2490 (_rows : Prices q) : hit2526 q → ¬ hit2490 q → False :=
  fun h2526 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2490 h2490)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2507 (_rows : Prices q) : hit2526 q → ¬ hit2507 q → False :=
  fun h2526 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2507 h2507)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2510 (_rows : Prices q) : hit2526 q → ¬ hit2510 q → False :=
  fun h2526 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2510 h2510)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2527 (_rows : Prices q) : hit2526 q → ¬ hit2527 q → False :=
  fun h2526 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2527 h2527)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2528 (_rows : Prices q) : hit2526 q → ¬ hit2528 q → False :=
  fun h2526 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2528 h2528)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_n2529 (_rows : Prices q) : hit2526 q → ¬ hit2529 q → False :=
  fun h2526 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2529 h2529)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2526_n2564 (_rows : Prices q) : hit2526 q → ¬ hit2564 q → False :=
  fun h2526 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2564 h2564)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2691 (_rows : Prices q) : hit2526 q → ¬ hit2691 q → False :=
  fun h2526 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2691 h2691)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2692 (_rows : Prices q) : hit2526 q → ¬ hit2692 q → False :=
  fun h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2692 h2692)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2693 (_rows : Prices q) : hit2526 q → ¬ hit2693 q → False :=
  fun h2526 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2693 h2693)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2694 (_rows : Prices q) : hit2526 q → ¬ hit2694 q → False :=
  fun h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2694 h2694)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2695 (_rows : Prices q) : hit2526 q → ¬ hit2695 q → False :=
  fun h2526 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2695 h2695)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2723 (_rows : Prices q) : hit2526 q → ¬ hit2723 q → False :=
  fun h2526 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2723 h2723)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_n2726 (_rows : Prices q) : hit2526 q → ¬ hit2726 q → False :=
  fun h2526 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2726 h2726)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_n2754 (_rows : Prices q) : hit2526 q → ¬ hit2754 q → False :=
  fun h2526 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2754 h2754)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_n3098 (_rows : Prices q) : hit2526 q → ¬ hit3098 q → False :=
  fun h2526 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3098 h3098)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2526_n3134 (_rows : Prices q) : hit2526 q → ¬ hit3134 q → False :=
  fun h2526 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down3134 h3134)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2525_3257_3341 (_rows : Prices q) : hit2525 q → hit3257 q → hit3341 q → False :=
  fun h2525 h3257 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3257 h3257))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2525_3257_3332 (_rows : Prices q) : hit2525 q → hit3257 q → hit3332 q → False :=
  fun h2525 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_3051 (_rows : Prices q) : hit2525 q → hit3051 q → False :=
  fun h2525 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3051 h3051))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2481 (_rows : Prices q) : hit2525 q → ¬ hit2481 q → False :=
  fun h2525 h2481 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2481 h2481)) (rowBound150 _rows)) rfl

theorem ban2525_n2490 (_rows : Prices q) : hit2525 q → ¬ hit2490 q → False :=
  fun h2525 h2490 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2490 h2490)) (rowBound133 _rows)) rfl

theorem ban2525_n2497 (_rows : Prices q) : hit2525 q → ¬ hit2497 q → False :=
  fun h2525 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2497 h2497)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2525_n2688 (_rows : Prices q) : hit2525 q → ¬ hit2688 q → False :=
  fun h2525 h2688 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2688 h2688)) (rowBound122 _rows)) rfl

theorem ban2525_n2744 (_rows : Prices q) : hit2525 q → ¬ hit2744 q → False :=
  fun h2525 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2744 h2744)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2524_3179_3331 (_rows : Prices q) : hit2524 q → hit3179 q → hit3331 q → False :=
  fun h2524 h3179 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up3179 h3179))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2524_3148_3331 (_rows : Prices q) : hit2524 q → hit3148 q → hit3331 q → False :=
  fun h2524 h3148 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3148 h3148))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2524_n2492 (_rows : Prices q) : hit2524 q → ¬ hit2492 q → False :=
  fun h2524 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2492 h2492)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2524_n2536 (_rows : Prices q) : hit2524 q → ¬ hit2536 q → False :=
  fun h2524 h2536 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2536 h2536)) (rowBound129 _rows)) rfl

theorem ban2524_n2658 (_rows : Prices q) : hit2524 q → ¬ hit2658 q → False :=
  fun h2524 h2658 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2658 h2658)) (rowBound122 _rows)) rfl

theorem ban2524_n2703 (_rows : Prices q) : hit2524 q → ¬ hit2703 q → False :=
  fun h2524 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2703 h2703)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2524_n2818 (_rows : Prices q) : hit2524 q → ¬ hit2818 q → False :=
  fun h2524 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2818 h2818)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2524_n2845 (_rows : Prices q) : hit2524 q → ¬ hit2845 q → False :=
  fun h2524 h2845 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2845 h2845)) (rowBound121 _rows)) rfl

theorem ban2522_n2450 (_rows : Prices q) : hit2522 q → ¬ hit2450 q → False :=
  fun h2522 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2450 h2450)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n2463 (_rows : Prices q) : hit2522 q → ¬ hit2463 q → False :=
  fun h2522 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2463 h2463)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2522_n2516 (_rows : Prices q) : hit2522 q → ¬ hit2516 q → False :=
  fun h2522 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2516 h2516)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2522_n2517 (_rows : Prices q) : hit2522 q → ¬ hit2517 q → False :=
  fun h2522 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2517 h2517)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2522_n2519 (_rows : Prices q) : hit2522 q → ¬ hit2519 q → False :=
  fun h2522 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2519 h2519)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2522_n2528 (_rows : Prices q) : hit2522 q → ¬ hit2528 q → False :=
  fun h2522 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2528 h2528)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2522_n2529 (_rows : Prices q) : hit2522 q → ¬ hit2529 q → False :=
  fun h2522 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2529 h2529)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2522_n2541 (_rows : Prices q) : hit2522 q → ¬ hit2541 q → False :=
  fun h2522 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2541 h2541)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n2622 (_rows : Prices q) : hit2522 q → ¬ hit2622 q → False :=
  fun h2522 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2622 h2622)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2522_n2643 (_rows : Prices q) : hit2522 q → ¬ hit2643 q → False :=
  fun h2522 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2643 h2643)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2522_n2644 (_rows : Prices q) : hit2522 q → ¬ hit2644 q → False :=
  fun h2522 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2644 h2644)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2522_n2654 (_rows : Prices q) : hit2522 q → ¬ hit2654 q → False :=
  fun h2522 h2654 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2654 h2654)) (rowBound122 _rows)) rfl

theorem ban2522_n2655 (_rows : Prices q) : hit2522 q → ¬ hit2655 q → False :=
  fun h2522 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2655 h2655)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n2693 (_rows : Prices q) : hit2522 q → ¬ hit2693 q → False :=
  fun h2522 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2693 h2693)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2522_n2694 (_rows : Prices q) : hit2522 q → ¬ hit2694 q → False :=
  fun h2522 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2694 h2694)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2522_n2697 (_rows : Prices q) : hit2522 q → ¬ hit2697 q → False :=
  fun h2522 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2697 h2697)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2522_n2701 (_rows : Prices q) : hit2522 q → ¬ hit2701 q → False :=
  fun h2522 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2701 h2701)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2522_n2816 (_rows : Prices q) : hit2522 q → ¬ hit2816 q → False :=
  fun h2522 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2816 h2816)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2522_n2818 (_rows : Prices q) : hit2522 q → ¬ hit2818 q → False :=
  fun h2522 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2818 h2818)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2522_n2824 (_rows : Prices q) : hit2522 q → ¬ hit2824 q → False :=
  fun h2522 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2824 h2824)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n2830 (_rows : Prices q) : hit2522 q → ¬ hit2830 q → False :=
  fun h2522 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2830 h2830)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n2831 (_rows : Prices q) : hit2522 q → ¬ hit2831 q → False :=
  fun h2522 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2831 h2831)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n2835 (_rows : Prices q) : hit2522 q → ¬ hit2835 q → False :=
  fun h2522 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2835 h2835)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n2843 (_rows : Prices q) : hit2522 q → ¬ hit2843 q → False :=
  fun h2522 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2843 h2843)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n3003 (_rows : Prices q) : hit2522 q → ¬ hit3003 q → False :=
  fun h2522 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down3003 h3003)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n3017 (_rows : Prices q) : hit2522 q → ¬ hit3017 q → False :=
  fun h2522 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n3065 (_rows : Prices q) : hit2522 q → ¬ hit3065 q → False :=
  fun h2522 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2522_n3182 (_rows : Prices q) : hit2522 q → ¬ hit3182 q → False :=
  fun h2522 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down3182 h3182)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2438 (_rows : Prices q) : hit2520 q → ¬ hit2438 q → False :=
  fun h2520 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2438 h2438)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2483 (_rows : Prices q) : hit2520 q → ¬ hit2483 q → False :=
  fun h2520 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2483 h2483)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2497 (_rows : Prices q) : hit2520 q → ¬ hit2497 q → False :=
  fun h2520 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2497 h2497)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2520_n2501 (_rows : Prices q) : hit2520 q → ¬ hit2501 q → False :=
  fun h2520 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2501 h2501)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2505 (_rows : Prices q) : hit2520 q → ¬ hit2505 q → False :=
  fun h2520 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2505 h2505)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2508 (_rows : Prices q) : hit2520 q → ¬ hit2508 q → False :=
  fun h2520 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (down2508 h2508)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2510 (_rows : Prices q) : hit2520 q → ¬ hit2510 q → False :=
  fun h2520 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2510 h2510)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n2515 (_rows : Prices q) : hit2520 q → ¬ hit2515 q → False :=
  fun h2520 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2515 h2515)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n2517 (_rows : Prices q) : hit2520 q → ¬ hit2517 q → False :=
  fun h2520 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2517 h2517)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n2519 (_rows : Prices q) : hit2520 q → ¬ hit2519 q → False :=
  fun h2520 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2519 h2519)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2520_n2527 (_rows : Prices q) : hit2520 q → ¬ hit2527 q → False :=
  fun h2520 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2527 h2527)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n2529 (_rows : Prices q) : hit2520 q → ¬ hit2529 q → False :=
  fun h2520 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2529 h2529)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n2641 (_rows : Prices q) : hit2520 q → ¬ hit2641 q → False :=
  fun h2520 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2641 h2641)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2644 (_rows : Prices q) : hit2520 q → ¬ hit2644 q → False :=
  fun h2520 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2644 h2644)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2647 (_rows : Prices q) : hit2520 q → ¬ hit2647 q → False :=
  fun h2520 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2647 h2647)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2649 (_rows : Prices q) : hit2520 q → ¬ hit2649 q → False :=
  fun h2520 h2649 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2649 h2649)) (rowBound122 _rows)) rfl

theorem ban2520_n2699 (_rows : Prices q) : hit2520 q → ¬ hit2699 q → False :=
  fun h2520 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2699 h2699)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2792 (_rows : Prices q) : hit2520 q → ¬ hit2792 q → False :=
  fun h2520 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2792 h2792)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2809 (_rows : Prices q) : hit2520 q → ¬ hit2809 q → False :=
  fun h2520 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2809 h2809)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2818 (_rows : Prices q) : hit2520 q → ¬ hit2818 q → False :=
  fun h2520 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2818 h2818)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2520_n2824 (_rows : Prices q) : hit2520 q → ¬ hit2824 q → False :=
  fun h2520 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2824 h2824)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2829 (_rows : Prices q) : hit2520 q → ¬ hit2829 q → False :=
  fun h2520 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2829 h2829)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2835 (_rows : Prices q) : hit2520 q → ¬ hit2835 q → False :=
  fun h2520 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2835 h2835)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2520_n2838 (_rows : Prices q) : hit2520 q → ¬ hit2838 q → False :=
  fun h2520 h2838 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2838 h2838)) (rowBound121 _rows)) rfl

theorem ban2520_n3264 (_rows : Prices q) : hit2520 q → ¬ hit3264 q → False :=
  fun h2520 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down3264 h3264)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2519_3331_3332 (_rows : Prices q) : hit2519 q → hit3331 q → hit3332 q → False :=
  fun h2519 h3331 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up3331 h3331))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2519_3260_3332 (_rows : Prices q) : hit2519 q → hit3260 q → hit3332 q → False :=
  fun h2519 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2519_3257_3313 (_rows : Prices q) : hit2519 q → hit3257 q → hit3313 q → False :=
  fun h2519 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2519_3184_3331 (_rows : Prices q) : hit2519 q → hit3184 q → hit3331 q → False :=
  fun h2519 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2519_3169_3349 (_rows : Prices q) : hit2519 q → hit3169 q → hit3349 q → False :=
  fun h2519 h3169 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3169 h3169))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2519_3115 (_rows : Prices q) : hit2519 q → hit3115 q → False :=
  fun h2519 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3115 h3115))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2519_2829_3332 (_rows : Prices q) : hit2519 q → hit2829 q → hit3332 q → False :=
  fun h2519 h2829 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2829 h2829))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2519_2792_3160 (_rows : Prices q) : hit2519 q → hit2792 q → hit3160 q → False :=
  fun h2519 h2792 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2792 h2792))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2519_n2487 (_rows : Prices q) : hit2519 q → ¬ hit2487 q → False :=
  fun h2519 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2487 h2487)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2519_n2531 (_rows : Prices q) : hit2519 q → ¬ hit2531 q → False :=
  fun h2519 h2531 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2531 h2531)) (rowBound129 _rows)) rfl

theorem ban2519_n2647 (_rows : Prices q) : hit2519 q → ¬ hit2647 q → False :=
  fun h2519 h2647 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2647 h2647)) (rowBound122 _rows)) rfl

theorem ban2519_n2697 (_rows : Prices q) : hit2519 q → ¬ hit2697 q → False :=
  fun h2519 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2697 h2697)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2519_n2818 (_rows : Prices q) : hit2519 q → ¬ hit2818 q → False :=
  fun h2519 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2818 h2818)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2519_n2835 (_rows : Prices q) : hit2519 q → ¬ hit2835 q → False :=
  fun h2519 h2835 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2835 h2835)) (rowBound121 _rows)) rfl

theorem ban2518_n2453 (_rows : Prices q) : hit2518 q → ¬ hit2453 q → False :=
  fun h2518 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2453 h2453)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n2460 (_rows : Prices q) : hit2518 q → ¬ hit2460 q → False :=
  fun h2518 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2460 h2460)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2518_n2478 (_rows : Prices q) : hit2518 q → ¬ hit2478 q → False :=
  fun h2518 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2478 h2478)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2518_n2483 (_rows : Prices q) : hit2518 q → ¬ hit2483 q → False :=
  fun h2518 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2483 h2483)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n2494 (_rows : Prices q) : hit2518 q → ¬ hit2494 q → False :=
  fun h2518 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2494 h2494)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n2556 (_rows : Prices q) : hit2518 q → ¬ hit2556 q → False :=
  fun h2518 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n2641 (_rows : Prices q) : hit2518 q → ¬ hit2641 q → False :=
  fun h2518 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2641 h2641)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2518_n2646 (_rows : Prices q) : hit2518 q → ¬ hit2646 q → False :=
  fun h2518 h2646 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2646 h2646)) (rowBound122 _rows)) rfl

theorem ban2518_n2691 (_rows : Prices q) : hit2518 q → ¬ hit2691 q → False :=
  fun h2518 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2691 h2691)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2518_n2697 (_rows : Prices q) : hit2518 q → ¬ hit2697 q → False :=
  fun h2518 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2697 h2697)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2518_n2714 (_rows : Prices q) : hit2518 q → ¬ hit2714 q → False :=
  fun h2518 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2714 h2714)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2518_n2743 (_rows : Prices q) : hit2518 q → ¬ hit2743 q → False :=
  fun h2518 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2743 h2743)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n2813 (_rows : Prices q) : hit2518 q → ¬ hit2813 q → False :=
  fun h2518 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2813 h2813)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n2835 (_rows : Prices q) : hit2518 q → ¬ hit2835 q → False :=
  fun h2518 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2835 h2835)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2518_n3234 (_rows : Prices q) : hit2518 q → ¬ hit3234 q → False :=
  fun h2518 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (down3234 h3234)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n3311 (_rows : Prices q) : hit2518 q → ¬ hit3311 q → False :=
  fun h2518 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down3311 h3311)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n3315 (_rows : Prices q) : hit2518 q → ¬ hit3315 q → False :=
  fun h2518 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down3315 h3315)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2518_n3321 (_rows : Prices q) : hit2518 q → ¬ hit3321 q → False :=
  fun h2518 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down3321 h3321)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2517_3246_3332 (_rows : Prices q) : hit2517 q → hit3246 q → hit3332 q → False :=
  fun h2517 h3246 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3246 h3246))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2517_3224_3331 (_rows : Prices q) : hit2517 q → hit3224 q → hit3331 q → False :=
  fun h2517 h3224 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3224 h3224))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2517_3198_3340 (_rows : Prices q) : hit2517 q → hit3198 q → hit3340 q → False :=
  fun h2517 h3198 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3198 h3198))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2517_3198_3335 (_rows : Prices q) : hit2517 q → hit3198 q → hit3335 q → False :=
  fun h2517 h3198 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3198 h3198))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2517_3198_3235 (_rows : Prices q) : hit2517 q → hit3198 q → hit3235 q → False :=
  fun h2517 h3198 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3198 h3198))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2517_3177_3312 (_rows : Prices q) : hit2517 q → hit3177 q → hit3312 q → False :=
  fun h2517 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2517_3167 (_rows : Prices q) : hit2517 q → hit3167 q → False :=
  fun h2517 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3167 h3167))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2517_3153_3293 (_rows : Prices q) : hit2517 q → hit3153 q → hit3293 q → False :=
  fun h2517 h3153 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3153 h3153))) (Strict.weak (up3293 h3293))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2517_2812_3332 (_rows : Prices q) : hit2517 q → hit2812 q → hit3332 q → False :=
  fun h2517 h2812 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2812 h2812))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2517_n2442 (_rows : Prices q) : hit2517 q → ¬ hit2442 q → False :=
  fun h2517 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2442 h2442)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2517_n2485 (_rows : Prices q) : hit2517 q → ¬ hit2485 q → False :=
  fun h2517 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2485 h2485)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2517_n2529 (_rows : Prices q) : hit2517 q → ¬ hit2529 q → False :=
  fun h2517 h2529 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2529 h2529)) (rowBound129 _rows)) rfl

theorem ban2517_n2644 (_rows : Prices q) : hit2517 q → ¬ hit2644 q → False :=
  fun h2517 h2644 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2644 h2644)) (rowBound122 _rows)) rfl

theorem ban2517_n2694 (_rows : Prices q) : hit2517 q → ¬ hit2694 q → False :=
  fun h2517 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2694 h2694)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2517_n2818 (_rows : Prices q) : hit2517 q → ¬ hit2818 q → False :=
  fun h2517 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2818 h2818)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2517_n2831 (_rows : Prices q) : hit2517 q → ¬ hit2831 q → False :=
  fun h2517 h2831 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2831 h2831)) (rowBound121 _rows)) rfl

theorem ban2516_3074_3330 (_rows : Prices q) : hit2516 q → hit3074 q → hit3330 q → False :=
  fun h2516 h3074 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up3074 h3074))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2516_n2453 (_rows : Prices q) : hit2516 q → ¬ hit2453 q → False :=
  fun h2516 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (down2453 h2453)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2516_n2463 (_rows : Prices q) : hit2516 q → ¬ hit2463 q → False :=
  fun h2516 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2463 h2463)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2516_n2484 (_rows : Prices q) : hit2516 q → ¬ hit2484 q → False :=
  fun h2516 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2484 h2484)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2516_n2528 (_rows : Prices q) : hit2516 q → ¬ hit2528 q → False :=
  fun h2516 h2528 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2528 h2528)) (rowBound129 _rows)) rfl

theorem ban2516_n2628 (_rows : Prices q) : hit2516 q → ¬ hit2628 q → False :=
  fun h2516 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (down2628 h2628)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2516_n2643 (_rows : Prices q) : hit2516 q → ¬ hit2643 q → False :=
  fun h2516 h2643 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2643 h2643)) (rowBound122 _rows)) rfl

theorem ban2516_n2693 (_rows : Prices q) : hit2516 q → ¬ hit2693 q → False :=
  fun h2516 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2693 h2693)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2516_n2816 (_rows : Prices q) : hit2516 q → ¬ hit2816 q → False :=
  fun h2516 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2816 h2816)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2516_n2818 (_rows : Prices q) : hit2516 q → ¬ hit2818 q → False :=
  fun h2516 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2818 h2818)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2516_n2830 (_rows : Prices q) : hit2516 q → ¬ hit2830 q → False :=
  fun h2516 h2830 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2830 h2830)) (rowBound121 _rows)) rfl

theorem ban2515_3244 (_rows : Prices q) : hit2515 q → hit3244 q → False :=
  fun h2515 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3244 h3244))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2515_n2483 (_rows : Prices q) : hit2515 q → ¬ hit2483 q → False :=
  fun h2515 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2483 h2483)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2515_n2495 (_rows : Prices q) : hit2515 q → ¬ hit2495 q → False :=
  fun h2515 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2495 h2495)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2515_n2497 (_rows : Prices q) : hit2515 q → ¬ hit2497 q → False :=
  fun h2515 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2497 h2497)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2515_n2498 (_rows : Prices q) : hit2515 q → ¬ hit2498 q → False :=
  fun h2515 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2498 h2498)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2515_n2507 (_rows : Prices q) : hit2515 q → ¬ hit2507 q → False :=
  fun h2515 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2507 h2507)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2515_n2508 (_rows : Prices q) : hit2515 q → ¬ hit2508 q → False :=
  fun h2515 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2508 h2508)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2515_n2510 (_rows : Prices q) : hit2515 q → ¬ hit2510 q → False :=
  fun h2515 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2510 h2510)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2515_n2527 (_rows : Prices q) : hit2515 q → ¬ hit2527 q → False :=
  fun h2515 h2527 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2527 h2527)) (rowBound129 _rows)) rfl

theorem ban2515_n2625 (_rows : Prices q) : hit2515 q → ¬ hit2625 q → False :=
  fun h2515 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2625 h2625)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2515_n2641 (_rows : Prices q) : hit2515 q → ¬ hit2641 q → False :=
  fun h2515 h2641 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2641 h2641)) (rowBound122 _rows)) rfl

theorem ban2515_n2692 (_rows : Prices q) : hit2515 q → ¬ hit2692 q → False :=
  fun h2515 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2692 h2692)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2515_n2815 (_rows : Prices q) : hit2515 q → ¬ hit2815 q → False :=
  fun h2515 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2815 h2815)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2515_n2817 (_rows : Prices q) : hit2515 q → ¬ hit2817 q → False :=
  fun h2515 h2817 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2817 h2817)) (rowBound119 _rows)) rfl

theorem ban2515_n2818 (_rows : Prices q) : hit2515 q → ¬ hit2818 q → False :=
  fun h2515 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2818 h2818)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2515_n2829 (_rows : Prices q) : hit2515 q → ¬ hit2829 q → False :=
  fun h2515 h2829 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2829 h2829)) (rowBound121 _rows)) rfl

theorem ban2514_n2436 (_rows : Prices q) : hit2514 q → ¬ hit2436 q → False :=
  fun h2514 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2436 h2436)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_n2450 (_rows : Prices q) : hit2514 q → ¬ hit2450 q → False :=
  fun h2514 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2450 h2450)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2514_n2478 (_rows : Prices q) : hit2514 q → ¬ hit2478 q → False :=
  fun h2514 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2478 h2478)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2514_n2483 (_rows : Prices q) : hit2514 q → ¬ hit2483 q → False :=
  fun h2514 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2483 h2483)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_n2494 (_rows : Prices q) : hit2514 q → ¬ hit2494 q → False :=
  fun h2514 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (down2494 h2494)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_n2556 (_rows : Prices q) : hit2514 q → ¬ hit2556 q → False :=
  fun h2514 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_n2641 (_rows : Prices q) : hit2514 q → ¬ hit2641 q → False :=
  fun h2514 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2641 h2641)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2514_n2643 (_rows : Prices q) : hit2514 q → ¬ hit2643 q → False :=
  fun h2514 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2643 h2643)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2514_n2691 (_rows : Prices q) : hit2514 q → ¬ hit2691 q → False :=
  fun h2514 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2691 h2691)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2514_n2693 (_rows : Prices q) : hit2514 q → ¬ hit2693 q → False :=
  fun h2514 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2693 h2693)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2514_n2743 (_rows : Prices q) : hit2514 q → ¬ hit2743 q → False :=
  fun h2514 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2743 h2743)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_n2813 (_rows : Prices q) : hit2514 q → ¬ hit2813 q → False :=
  fun h2514 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2813 h2813)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_n3242 (_rows : Prices q) : hit2514 q → ¬ hit3242 q → False :=
  fun h2514 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down3242 h3242)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_n3318 (_rows : Prices q) : hit2514 q → ¬ hit3318 q → False :=
  fun h2514 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down3318 h3318)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2513_n2481 (_rows : Prices q) : hit2513 q → ¬ hit2481 q → False :=
  fun h2513 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down2481 h2481)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2513_n2490 (_rows : Prices q) : hit2513 q → ¬ hit2490 q → False :=
  fun h2513 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2490 h2490)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2513_n2497 (_rows : Prices q) : hit2513 q → ¬ hit2497 q → False :=
  fun h2513 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2497 h2497)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2513_n2498 (_rows : Prices q) : hit2513 q → ¬ hit2498 q → False :=
  fun h2513 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2498 h2498)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2513_n2525 (_rows : Prices q) : hit2513 q → ¬ hit2525 q → False :=
  fun h2513 h2525 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2525 h2525)) (rowBound129 _rows)) rfl

theorem ban2513_n2619 (_rows : Prices q) : hit2513 q → ¬ hit2619 q → False :=
  fun h2513 h2619 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2619 h2619)) (rowBound122 _rows)) rfl

theorem ban2513_n2620 (_rows : Prices q) : hit2513 q → ¬ hit2620 q → False :=
  fun h2513 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2620 h2620)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2513_n2629 (_rows : Prices q) : hit2513 q → ¬ hit2629 q → False :=
  fun h2513 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down2629 h2629)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2513_n2688 (_rows : Prices q) : hit2513 q → ¬ hit2688 q → False :=
  fun h2513 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2688 h2688)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2513_n2744 (_rows : Prices q) : hit2513 q → ¬ hit2744 q → False :=
  fun h2513 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2744 h2744)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2513_n2813 (_rows : Prices q) : hit2513 q → ¬ hit2813 q → False :=
  fun h2513 h2813 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2813 h2813)) (rowBound121 _rows)) rfl

theorem ban2513_n2815 (_rows : Prices q) : hit2513 q → ¬ hit2815 q → False :=
  fun h2513 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2815 h2815)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2513_n2816 (_rows : Prices q) : hit2513 q → ¬ hit2816 q → False :=
  fun h2513 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2816 h2816)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2513_n2817 (_rows : Prices q) : hit2513 q → ¬ hit2817 q → False :=
  fun h2513 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2817 h2817)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2513_n2818 (_rows : Prices q) : hit2513 q → ¬ hit2818 q → False :=
  fun h2513 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2818 h2818)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2512_3341_3355 (_rows : Prices q) : hit2512 q → hit3341 q → hit3355 q → False :=
  fun h2512 h3341 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3341 h3341))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2512_3332 (_rows : Prices q) : hit2512 q → hit3332 q → False :=
  fun h2512 h3332 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) rfl

theorem ban2512_3313_3331_3348 (_rows : Prices q) : hit2512 q → hit3313 q → hit3331 q → hit3348 q → False :=
  fun h2512 h3313 h3331 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2512_3313_3330_3350 (_rows : Prices q) : hit2512 q → hit3313 q → hit3330 q → hit3350 q → False :=
  fun h2512 h3313 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2512_3189_3331 (_rows : Prices q) : hit2512 q → hit3189 q → hit3331 q → False :=
  fun h2512 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2512_3078_3192 (_rows : Prices q) : hit2512 q → hit3078 q → hit3192 q → False :=
  fun h2512 h3078 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3078 h3078))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2512_3003_3341_3349 (_rows : Prices q) : hit2512 q → hit3003 q → hit3341 q → hit3349 q → False :=
  fun h2512 h3003 h3341 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3003 h3003))) (Strict.weak (up3341 h3341))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2511_n2495 (_rows : Prices q) : hit2511 q → ¬ hit2495 q → False :=
  fun h2511 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2495 h2495)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2511_n2497 (_rows : Prices q) : hit2511 q → ¬ hit2497 q → False :=
  fun h2511 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2497 h2497)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2511_n2498 (_rows : Prices q) : hit2511 q → ¬ hit2498 q → False :=
  fun h2511 h2498 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2498 h2498)) (rowBound118 _rows)) rfl

theorem ban2511_n2507 (_rows : Prices q) : hit2511 q → ¬ hit2507 q → False :=
  fun h2511 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2507 h2507)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2511_n2508 (_rows : Prices q) : hit2511 q → ¬ hit2508 q → False :=
  fun h2511 h2508 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2508 h2508)) (rowBound125 _rows)) rfl

theorem ban2511_n2510 (_rows : Prices q) : hit2511 q → ¬ hit2510 q → False :=
  fun h2511 h2510 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2510 h2510)) (rowBound129 _rows)) rfl

theorem ban2511_n2625 (_rows : Prices q) : hit2511 q → ¬ hit2625 q → False :=
  fun h2511 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2625 h2625)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2511_n2815 (_rows : Prices q) : hit2511 q → ¬ hit2815 q → False :=
  fun h2511 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2815 h2815)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2511_n2818 (_rows : Prices q) : hit2511 q → ¬ hit2818 q → False :=
  fun h2511 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2818 h2818)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2510_3341_3355 (_rows : Prices q) : hit2510 q → hit3341 q → hit3355 q → False :=
  fun h2510 h3341 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3341 h3341))) (Strict.weak (up3355 h3355))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2510_3332 (_rows : Prices q) : hit2510 q → hit3332 q → False :=
  fun h2510 h3332 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) rfl

theorem ban2510_3184_3357 (_rows : Prices q) : hit2510 q → hit3184 q → hit3357 q → False :=
  fun h2510 h3184 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3184 h3184))) (Strict.weak (up3357 h3357))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2510_3153_3356 (_rows : Prices q) : hit2510 q → hit3153 q → hit3356 q → False :=
  fun h2510 h3153 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3153 h3153))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2510_3043 (_rows : Prices q) : hit2510 q → hit3043 q → False :=
  fun h2510 h3043 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3043 h3043))) (rowBound124 _rows)) rfl

theorem ban2510_2637 (_rows : Prices q) : hit2510 q → hit2637 q → False :=
  fun h2510 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2637 h2637))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2510_n2497 (_rows : Prices q) : hit2510 q → ¬ hit2497 q → False :=
  fun h2510 h2497 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2497 h2497)) (rowBound118 _rows)) rfl

theorem ban2510_n2507 (_rows : Prices q) : hit2510 q → ¬ hit2507 q → False :=
  fun h2510 h2507 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2507 h2507)) (rowBound125 _rows)) rfl

theorem ban2509_n2071 (_rows : Prices q) : hit2509 q → ¬ hit2071 q → False :=
  fun h2509 h2071 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2071 h2071)) (rowBound133 _rows)) rfl

theorem ban2509_n2478 (_rows : Prices q) : hit2509 q → ¬ hit2478 q → False :=
  fun h2509 h2478 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2478 h2478)) (rowBound145 _rows)) rfl

theorem ban2509_n2495 (_rows : Prices q) : hit2509 q → ¬ hit2495 q → False :=
  fun h2509 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down2495 h2495)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2509_n2815 (_rows : Prices q) : hit2509 q → ¬ hit2815 q → False :=
  fun h2509 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2815 h2815)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2508_3182_3332 (_rows : Prices q) : hit2508 q → hit3182 q → hit3332 q → False :=
  fun h2508 h3182 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up3182 h3182))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2508_3160 (_rows : Prices q) : hit2508 q → hit3160 q → False :=
  fun h2508 h3160 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3160 h3160))) (rowBound129 _rows)) rfl

theorem ban2508_3148_3332 (_rows : Prices q) : hit2508 q → hit3148 q → hit3332 q → False :=
  fun h2508 h3148 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3148 h3148))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2508_3146_3332 (_rows : Prices q) : hit2508 q → hit3146 q → hit3332 q → False :=
  fun h2508 h3146 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3146 h3146))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2508_3134_3332 (_rows : Prices q) : hit2508 q → hit3134 q → hit3332 q → False :=
  fun h2508 h3134 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up3134 h3134))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2508_3014_3332 (_rows : Prices q) : hit2508 q → hit3014 q → hit3332 q → False :=
  fun h2508 h3014 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up3014 h3014))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2508_3007_3332 (_rows : Prices q) : hit2508 q → hit3007 q → hit3332 q → False :=
  fun h2508 h3007 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3007 h3007))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2508_2805_3332 (_rows : Prices q) : hit2508 q → hit2805 q → hit3332 q → False :=
  fun h2508 h2805 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2805 h2805))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2508_2703_3332_3333 (_rows : Prices q) : hit2508 q → hit2703 q → hit3332 q → hit3333 q → False :=
  fun h2508 h2703 h3332 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2703 h2703))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2508_2688_3332 (_rows : Prices q) : hit2508 q → hit2688 q → hit3332 q → False :=
  fun h2508 h2688 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2688 h2688))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2508_2536_3332 (_rows : Prices q) : hit2508 q → hit2536 q → hit3332 q → False :=
  fun h2508 h2536 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2536 h2536))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2508_2531_3079 (_rows : Prices q) : hit2508 q → hit2531 q → hit3079 q → False :=
  fun h2508 h2531 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2531 h2531))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2508_n2507 (_rows : Prices q) : hit2508 q → ¬ hit2507 q → False :=
  fun h2508 h2507 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2507 h2507)) (rowBound129 _rows)) rfl

theorem ban2507_3343_3348 (_rows : Prices q) : hit2507 q → hit3343 q → hit3348 q → False :=
  fun h2507 h3343 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3343 h3343))) (Strict.weak (up3348 h3348))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2507_3339_3359 (_rows : Prices q) : hit2507 q → hit3339 q → hit3359 q → False :=
  fun h2507 h3339 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3339 h3339))) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_3214_3331 (_rows : Prices q) : hit2507 q → hit3214 q → hit3331 q → False :=
  fun h2507 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2507_3198 (_rows : Prices q) : hit2507 q → hit3198 q → False :=
  fun h2507 h3198 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) rfl

theorem ban2507_3197_3359 (_rows : Prices q) : hit2507 q → hit3197 q → hit3359 q → False :=
  fun h2507 h3197 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3197 h3197))) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2507_3184_3332 (_rows : Prices q) : hit2507 q → hit3184 q → hit3332 q → False :=
  fun h2507 h3184 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3184 h3184))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) rfl

theorem ban2507_3182_3359 (_rows : Prices q) : hit2507 q → hit3182 q → hit3359 q → False :=
  fun h2507 h3182 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up3182 h3182))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2507_3182_3332 (_rows : Prices q) : hit2507 q → hit3182 q → hit3332 q → False :=
  fun h2507 h3182 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up3182 h3182))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34222T
