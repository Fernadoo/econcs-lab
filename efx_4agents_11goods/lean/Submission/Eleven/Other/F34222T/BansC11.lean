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

theorem ban2431_2524_3233 (_rows : Prices q) : hit2431 q → hit2524 q → hit3233 q → False :=
  fun h2431 h2524 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2524 h2524))) (Strict.weak (up3233 h3233))) (rowBound153 _rows)) rfl

theorem ban2431_2515_3313 (_rows : Prices q) : hit2431 q → hit2515 q → hit3313 q → False :=
  fun h2431 h2515 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2430_3242 (_rows : Prices q) : hit2430 q → hit3242 q → False :=
  fun h2430 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2430_3173_3316 (_rows : Prices q) : hit2430 q → hit3173 q → hit3316 q → False :=
  fun h2430 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2430_2845_3316 (_rows : Prices q) : hit2430 q → hit2845 q → hit3316 q → False :=
  fun h2430 h2845 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2845 h2845))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2430_2829 (_rows : Prices q) : hit2430 q → hit2829 q → False :=
  fun h2430 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2829 h2829))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2430_n2420 (_rows : Prices q) : hit2430 q → ¬ hit2420 q → False :=
  fun h2430 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2420 h2420)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2430_n2421 (_rows : Prices q) : hit2430 q → ¬ hit2421 q → False :=
  fun h2430 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2421 h2421)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2430_n2424 (_rows : Prices q) : hit2430 q → ¬ hit2424 q → False :=
  fun h2430 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2424 h2424)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2430_n2427 (_rows : Prices q) : hit2430 q → ¬ hit2427 q → False :=
  fun h2430 h2427 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2427 h2427)) (rowBound125 _rows)) rfl

theorem ban2430_n2431 (_rows : Prices q) : hit2430 q → ¬ hit2431 q → False :=
  fun h2430 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2431 h2431)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2430_n3017 (_rows : Prices q) : hit2430 q → ¬ hit3017 q → False :=
  fun h2430 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down3017 h3017)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2428_3226_3258_3317 (_rows : Prices q) : hit2428 q → hit3226 q → hit3258 q → hit3317 q → False :=
  fun h2428 h3226 h3258 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2428_3211_3237 (_rows : Prices q) : hit2428 q → hit3211 q → hit3237 q → False :=
  fun h2428 h3211 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3211 h3211))) (Strict.weak (up3237 h3237))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2428_3189_3267_3316 (_rows : Prices q) : hit2428 q → hit3189 q → hit3267 q → hit3316 q → False :=
  fun h2428 h3189 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2428_3184_3324 (_rows : Prices q) : hit2428 q → hit3184 q → hit3324 q → False :=
  fun h2428 h3184 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2428_3175_3325 (_rows : Prices q) : hit2428 q → hit3175 q → hit3325 q → False :=
  fun h2428 h3175 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3175 h3175))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2428_3157 (_rows : Prices q) : hit2428 q → hit3157 q → False :=
  fun h2428 h3157 => Strict.close (Strict.combine (up2428 h2428) (Strict.weak (up3157 h3157))) rfl

theorem ban2428_3155 (_rows : Prices q) : hit2428 q → hit3155 q → False :=
  fun h2428 h3155 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3155 h3155))) (rowBound150 _rows)) rfl

theorem ban2428_3152_3312 (_rows : Prices q) : hit2428 q → hit3152 q → hit3312 q → False :=
  fun h2428 h3152 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2428_3123_3317 (_rows : Prices q) : hit2428 q → hit3123 q → hit3317 q → False :=
  fun h2428 h3123 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3123 h3123))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2428_3000_3325 (_rows : Prices q) : hit2428 q → hit3000 q → hit3325 q → False :=
  fun h2428 h3000 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3000 h3000))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2428_2944_3321 (_rows : Prices q) : hit2428 q → hit2944 q → hit3321 q → False :=
  fun h2428 h2944 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2944 h2944))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2853_3175 (_rows : Prices q) : hit2428 q → hit2853 q → hit3175 q → False :=
  fun h2428 h2853 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2853 h2853))) (Strict.weak (up3175 h3175))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2428_2853_3161_3315 (_rows : Prices q) : hit2428 q → hit2853 q → hit3161 q → hit3315 q → False :=
  fun h2428 h2853 h3161 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2853 h2853))) (Strict.weak (up3161 h3161))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2845_3178_3316 (_rows : Prices q) : hit2428 q → hit2845 q → hit3178 q → hit3316 q → False :=
  fun h2428 h2845 h3178 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2845 h2845))) (Strict.weak (up3178 h3178))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2845_3152 (_rows : Prices q) : hit2428 q → hit2845 q → hit3152 q → False :=
  fun h2428 h2845 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2845 h2845))) (Strict.weak (up3152 h3152))) (rowBound153 _rows)) rfl

theorem ban2428_2835_3315_3351 (_rows : Prices q) : hit2428 q → hit2835 q → hit3315 q → hit3351 q → False :=
  fun h2428 h2835 h3315 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3315 h3315))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2833_3074 (_rows : Prices q) : hit2428 q → hit2833 q → hit3074 q → False :=
  fun h2428 h2833 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2833 h2833))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2428_2829_3192 (_rows : Prices q) : hit2428 q → hit2829 q → hit3192 q → False :=
  fun h2428 h2829 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2428_2829_3153 (_rows : Prices q) : hit2428 q → hit2829 q → hit3153 q → False :=
  fun h2428 h2829 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2829 h2829))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) rfl

theorem ban2428_2813_3184 (_rows : Prices q) : hit2428 q → hit2813 q → hit3184 q → False :=
  fun h2428 h2813 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2813 h2813))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2428_2788_3317 (_rows : Prices q) : hit2428 q → hit2788 q → hit3317 q → False :=
  fun h2428 h2788 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2788 h2788))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2428_2787_3317 (_rows : Prices q) : hit2428 q → hit2787 q → hit3317 q → False :=
  fun h2428 h2787 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2428_2662_2845_3330 (_rows : Prices q) : hit2428 q → hit2662 q → hit2845 q → hit3330 q → False :=
  fun h2428 h2662 h2845 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2662 h2662))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2658_3311_3336 (_rows : Prices q) : hit2428 q → hit2658 q → hit3311 q → hit3336 q → False :=
  fun h2428 h2658 h3311 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2428_2658_3148 (_rows : Prices q) : hit2428 q → hit2658 q → hit3148 q → False :=
  fun h2428 h2658 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2658 h2658))) (Strict.weak (up3148 h3148))) (rowBound153 _rows)) rfl

theorem ban2428_2658_3123_3313 (_rows : Prices q) : hit2428 q → hit2658 q → hit3123 q → hit3313 q → False :=
  fun h2428 h2658 h3123 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3123 h3123))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2428_2655_2749 (_rows : Prices q) : hit2428 q → hit2655 q → hit2749 q → False :=
  fun h2428 h2655 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2655 h2655))) (Strict.weak (up2749 h2749))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2428_2648_3313 (_rows : Prices q) : hit2428 q → hit2648 q → hit3313 q → False :=
  fun h2428 h2648 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2648 h2648))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2647_3148 (_rows : Prices q) : hit2428 q → hit2647 q → hit3148 q → False :=
  fun h2428 h2647 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2647 h2647))) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2647_3110 (_rows : Prices q) : hit2428 q → hit2647 q → hit3110 q → False :=
  fun h2428 h2647 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2647 h2647))) (Strict.weak (up3110 h3110))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2645_3313 (_rows : Prices q) : hit2428 q → hit2645 q → hit3313 q → False :=
  fun h2428 h2645 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2645 h2645))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2428_2643_3032 (_rows : Prices q) : hit2428 q → hit2643 q → hit3032 q → False :=
  fun h2428 h2643 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2643 h2643))) (Strict.weak (up3032 h3032))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2428_2641_3148 (_rows : Prices q) : hit2428 q → hit2641 q → hit3148 q → False :=
  fun h2428 h2641 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2641 h2641))) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2428_2638_2849 (_rows : Prices q) : hit2428 q → hit2638 q → hit2849 q → False :=
  fun h2428 h2638 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2638 h2638))) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2632_2714_3313 (_rows : Prices q) : hit2428 q → hit2632 q → hit2714 q → hit3313 q → False :=
  fun h2428 h2632 h2714 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2632 h2632))) (Strict.weak (up2714 h2714))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) rfl

theorem ban2428_2629_3339 (_rows : Prices q) : hit2428 q → hit2629 q → hit3339 q → False :=
  fun h2428 h2629 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2629 h2629))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2621_3148 (_rows : Prices q) : hit2428 q → hit2621 q → hit3148 q → False :=
  fun h2428 h2621 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2621 h2621))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2428_2620_2862 (_rows : Prices q) : hit2428 q → hit2620 q → hit2862 q → False :=
  fun h2428 h2620 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2862 h2862))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2428_2619_3129 (_rows : Prices q) : hit2428 q → hit2619 q → hit3129 q → False :=
  fun h2428 h2619 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2619 h2619))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2428_2562_3003 (_rows : Prices q) : hit2428 q → hit2562 q → hit3003 q → False :=
  fun h2428 h2562 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up3003 h3003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2428_2519_3149 (_rows : Prices q) : hit2428 q → hit2519 q → hit3149 q → False :=
  fun h2428 h2519 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2519 h2519))) (Strict.weak (up3149 h3149))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2493_3162 (_rows : Prices q) : hit2428 q → hit2493 q → hit3162 q → False :=
  fun h2428 h2493 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2493 h2493))) (Strict.weak (up3162 h3162))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2428_2481_3161 (_rows : Prices q) : hit2428 q → hit2481 q → hit3161 q → False :=
  fun h2428 h2481 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2481 h2481))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) rfl

theorem ban2428_2450_3126 (_rows : Prices q) : hit2428 q → hit2450 q → hit3126 q → False :=
  fun h2428 h2450 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2450 h2450))) (Strict.weak (up3126 h3126))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2427_3257_3311 (_rows : Prices q) : hit2427 q → hit3257 q → hit3311 q → False :=
  fun h2427 h3257 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3257 h3257))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2427_3241 (_rows : Prices q) : hit2427 q → hit3241 q → False :=
  fun h2427 h3241 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) rfl

theorem ban2427_3194_3258 (_rows : Prices q) : hit2427 q → hit3194 q → hit3258 q → False :=
  fun h2427 h3194 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2427_3129 (_rows : Prices q) : hit2427 q → hit3129 q → False :=
  fun h2427 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2427_3126 (_rows : Prices q) : hit2427 q → hit3126 q → False :=
  fun h2427 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3126 h3126))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2427_3123 (_rows : Prices q) : hit2427 q → hit3123 q → False :=
  fun h2427 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2427_2714_3184_3316 (_rows : Prices q) : hit2427 q → hit2714 q → hit3184 q → hit3316 q → False :=
  fun h2427 h2714 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2714 h2714))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2427_2645_3311 (_rows : Prices q) : hit2427 q → hit2645 q → hit3311 q → False :=
  fun h2427 h2645 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2427_2562 (_rows : Prices q) : hit2427 q → hit2562 q → False :=
  fun h2427 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2562 h2562))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2427_2560 (_rows : Prices q) : hit2427 q → hit2560 q → False :=
  fun h2427 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2427_2559 (_rows : Prices q) : hit2427 q → hit2559 q → False :=
  fun h2427 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2427_2450_3233 (_rows : Prices q) : hit2427 q → hit2450 q → hit3233 q → False :=
  fun h2427 h2450 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2450 h2450))) (Strict.weak (up3233 h3233))) (rowBound124 _rows)) rfl

theorem ban2427_n2421 (_rows : Prices q) : hit2427 q → ¬ hit2421 q → False :=
  fun h2427 h2421 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2421 h2421)) (rowBound123 _rows)) rfl

theorem ban2427_n2424 (_rows : Prices q) : hit2427 q → ¬ hit2424 q → False :=
  fun h2427 h2424 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2424 h2424)) (rowBound124 _rows)) rfl

theorem ban2426_3184 (_rows : Prices q) : hit2426 q → hit3184 q → False :=
  fun h2426 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2426_3162 (_rows : Prices q) : hit2426 q → hit3162 q → False :=
  fun h2426 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3162 h3162))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2426_3149 (_rows : Prices q) : hit2426 q → hit3149 q → False :=
  fun h2426 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2426_2648 (_rows : Prices q) : hit2426 q → hit2648 q → False :=
  fun h2426 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2648 h2648))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2426_n2285 (_rows : Prices q) : hit2426 q → ¬ hit2285 q → False :=
  fun h2426 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2285 h2285)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2426_n2333 (_rows : Prices q) : hit2426 q → ¬ hit2333 q → False :=
  fun h2426 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2333 h2333)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2426_n2419 (_rows : Prices q) : hit2426 q → ¬ hit2419 q → False :=
  fun h2426 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2419 h2419)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2426_n2421 (_rows : Prices q) : hit2426 q → ¬ hit2421 q → False :=
  fun h2426 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2421 h2421)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2426_n2424 (_rows : Prices q) : hit2426 q → ¬ hit2424 q → False :=
  fun h2426 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2424 h2424)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2426_n2427 (_rows : Prices q) : hit2426 q → ¬ hit2427 q → False :=
  fun h2426 h2427 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2427 h2427)) (rowBound127 _rows)) rfl

theorem ban2426_n2428 (_rows : Prices q) : hit2426 q → ¬ hit2428 q → False :=
  fun h2426 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (down2428 h2428)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_3320 (_rows : Prices q) : hit2425 q → hit3320 q → False :=
  fun h2425 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3320 h3320))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2425_3099 (_rows : Prices q) : hit2425 q → hit3099 q → False :=
  fun h2425 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3099 h3099))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2425_3071_3129 (_rows : Prices q) : hit2425 q → hit3071 q → hit3129 q → False :=
  fun h2425 h3071 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3071 h3071))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2425_3054_3313 (_rows : Prices q) : hit2425 q → hit3054 q → hit3313 q → False :=
  fun h2425 h3054 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up3054 h3054))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_3040 (_rows : Prices q) : hit2425 q → hit3040 q → False :=
  fun h2425 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3040 h3040))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2425_3032 (_rows : Prices q) : hit2425 q → hit3032 q → False :=
  fun h2425 h3032 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3032 h3032))) (rowBound135 _rows)) rfl

theorem ban2425_3005_3312 (_rows : Prices q) : hit2425 q → hit3005 q → hit3312 q → False :=
  fun h2425 h3005 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3005 h3005))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2425_2999_3312 (_rows : Prices q) : hit2425 q → hit2999 q → hit3312 q → False :=
  fun h2425 h2999 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2999 h2999))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2742_3160_3316 (_rows : Prices q) : hit2425 q → hit2742 q → hit3160 q → hit3316 q → False :=
  fun h2425 h2742 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2425_2647_3175_3312 (_rows : Prices q) : hit2425 q → hit2647 q → hit3175 q → hit3312 q → False :=
  fun h2425 h2647 h3175 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2647 h2647))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2425_2647_3071 (_rows : Prices q) : hit2425 q → hit2647 q → hit3071 q → False :=
  fun h2425 h2647 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2647 h2647))) (Strict.weak (up3071 h3071))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2425_2644_3313 (_rows : Prices q) : hit2425 q → hit2644 q → hit3313 q → False :=
  fun h2425 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2425_2644_3312 (_rows : Prices q) : hit2425 q → hit2644 q → hit3312 q → False :=
  fun h2425 h2644 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2425_2445 (_rows : Prices q) : hit2425 q → hit2445 q → False :=
  fun h2425 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2445 h2445))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2425_n2309 (_rows : Prices q) : hit2425 q → ¬ hit2309 q → False :=
  fun h2425 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2309 h2309)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3318 (_rows : Prices q) : hit2424 q → hit3318 q → False :=
  fun h2424 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3318 h3318))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_3267_3327 (_rows : Prices q) : hit2424 q → hit3267 q → hit3327 q → False :=
  fun h2424 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3267_3320 (_rows : Prices q) : hit2424 q → hit3267 q → hit3320 q → False :=
  fun h2424 h3267 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3267 h3267))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_3260_3327 (_rows : Prices q) : hit2424 q → hit3260 q → hit3327 q → False :=
  fun h2424 h3260 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3260 h3260))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3257_3325 (_rows : Prices q) : hit2424 q → hit3257 q → hit3325 q → False :=
  fun h2424 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_3257_3313 (_rows : Prices q) : hit2424 q → hit3257 q → hit3313 q → False :=
  fun h2424 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2424_3232_3317 (_rows : Prices q) : hit2424 q → hit3232 q → hit3317 q → False :=
  fun h2424 h3232 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3232 h3232))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3231 (_rows : Prices q) : hit2424 q → hit3231 q → False :=
  fun h2424 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3231 h3231))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3211_3267_3313_3316 (_rows : Prices q) : hit2424 q → hit3211 q → hit3267 q → hit3313 q → hit3316 q → False :=
  fun h2424 h3211 h3267 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3211 h3211))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2424_3189_3267_3316 (_rows : Prices q) : hit2424 q → hit3189 q → hit3267 q → hit3316 q → False :=
  fun h2424 h3189 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3184_3319 (_rows : Prices q) : hit2424 q → hit3184 q → hit3319 q → False :=
  fun h2424 h3184 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3184 h3184))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_3177_3319 (_rows : Prices q) : hit2424 q → hit3177 q → hit3319 q → False :=
  fun h2424 h3177 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3177 h3177))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3173_3325 (_rows : Prices q) : hit2424 q → hit3173 q → hit3325 q → False :=
  fun h2424 h3173 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3173 h3173))) (Strict.weak (up3325 h3325))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_3173_3312 (_rows : Prices q) : hit2424 q → hit3173 q → hit3312 q → False :=
  fun h2424 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2424_3150_3275 (_rows : Prices q) : hit2424 q → hit3150 q → hit3275 q → False :=
  fun h2424 h3150 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3150 h3150))) (Strict.weak (up3275 h3275))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3148_3316 (_rows : Prices q) : hit2424 q → hit3148 q → hit3316 q → False :=
  fun h2424 h3148 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3148 h3148))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3147 (_rows : Prices q) : hit2424 q → hit3147 q → False :=
  fun h2424 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3147 h3147))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3141_3313_3316 (_rows : Prices q) : hit2424 q → hit3141 q → hit3313 q → hit3316 q → False :=
  fun h2424 h3141 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3141 h3141))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2424_3112 (_rows : Prices q) : hit2424 q → hit3112 q → False :=
  fun h2424 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3112 h3112))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3098_3192_3267 (_rows : Prices q) : hit2424 q → hit3098 q → hit3192 q → hit3267 q → False :=
  fun h2424 h3098 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3098 h3098))) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2424_3074_3133_3267 (_rows : Prices q) : hit2424 q → hit3074 q → hit3133 q → hit3267 q → False :=
  fun h2424 h3074 h3133 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3074 h3074))) (Strict.weak (up3133 h3133))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_3067_3321 (_rows : Prices q) : hit2424 q → hit3067 q → hit3321 q → False :=
  fun h2424 h3067 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3067 h3067))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3067_3145_3192_3267 (_rows : Prices q) : hit2424 q → hit3067 q → hit3145 q → hit3192 q → hit3267 q → False :=
  fun h2424 h3067 h3145 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3067 h3067))) (Strict.weak (up3145 h3145))) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2424_3065_3321 (_rows : Prices q) : hit2424 q → hit3065 q → hit3321 q → False :=
  fun h2424 h3065 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3065 h3065))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3057_3134_3267_3315 (_rows : Prices q) : hit2424 q → hit3057 q → hit3134 q → hit3267 q → hit3315 q → False :=
  fun h2424 h3057 h3134 h3267 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3134 h3134))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_3056_3321 (_rows : Prices q) : hit2424 q → hit3056 q → hit3321 q → False :=
  fun h2424 h3056 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3056 h3056))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3055_3321 (_rows : Prices q) : hit2424 q → hit3055 q → hit3321 q → False :=
  fun h2424 h3055 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3055 h3055))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3054_3323 (_rows : Prices q) : hit2424 q → hit3054 q → hit3323 q → False :=
  fun h2424 h3054 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3054 h3054))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3054_3321 (_rows : Prices q) : hit2424 q → hit3054 q → hit3321 q → False :=
  fun h2424 h3054 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3054 h3054))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3050_3321 (_rows : Prices q) : hit2424 q → hit3050 q → hit3321 q → False :=
  fun h2424 h3050 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3050 h3050))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_3049_3321 (_rows : Prices q) : hit2424 q → hit3049 q → hit3321 q → False :=
  fun h2424 h3049 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3049 h3049))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_3048_3321 (_rows : Prices q) : hit2424 q → hit3048 q → hit3321 q → False :=
  fun h2424 h3048 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3048 h3048))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_3040_3321 (_rows : Prices q) : hit2424 q → hit3040 q → hit3321 q → False :=
  fun h2424 h3040 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3040 h3040))) (Strict.weak (up3321 h3321))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3040_3146 (_rows : Prices q) : hit2424 q → hit3040 q → hit3146 q → False :=
  fun h2424 h3040 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3040 h3040))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2424_3040_3145 (_rows : Prices q) : hit2424 q → hit3040 q → hit3145 q → False :=
  fun h2424 h3040 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3145 h3145))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3040_3131 (_rows : Prices q) : hit2424 q → hit3040 q → hit3131 q → False :=
  fun h2424 h3040 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3040 h3040))) (Strict.weak (up3131 h3131))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_3036 (_rows : Prices q) : hit2424 q → hit3036 q → False :=
  fun h2424 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3036 h3036))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2424_3017_3242 (_rows : Prices q) : hit2424 q → hit3017 q → hit3242 q → False :=
  fun h2424 h3017 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3017 h3017))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_3013_3267_3325 (_rows : Prices q) : hit2424 q → hit3013 q → hit3267 q → hit3325 q → False :=
  fun h2424 h3013 h3267 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3013 h3013))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2424_3008_3267 (_rows : Prices q) : hit2424 q → hit3008 q → hit3267 q → False :=
  fun h2424 h3008 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3008 h3008))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2424_3003_3321 (_rows : Prices q) : hit2424 q → hit3003 q → hit3321 q → False :=
  fun h2424 h3003 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up3003 h3003))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2991_3242 (_rows : Prices q) : hit2424 q → hit2991 q → hit3242 q → False :=
  fun h2424 h2991 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2991 h2991))) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2424_2951_3014_3184_3267 (_rows : Prices q) : hit2424 q → hit2951 q → hit3014 q → hit3184 q → hit3267 q → False :=
  fun h2424 h2951 h3014 h3184 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2951 h2951))) (Strict.weak (up3014 h3014))) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2424_2895_3258 (_rows : Prices q) : hit2424 q → hit2895 q → hit3258 q → False :=
  fun h2424 h2895 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2895 h2895))) (Strict.weak (up3258 h3258))) (rowBound145 _rows)) rfl

theorem ban2424_2853_3267_3348 (_rows : Prices q) : hit2424 q → hit2853 q → hit3267 q → hit3348 q → False :=
  fun h2424 h2853 h3267 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2853 h2853))) (Strict.weak (up3267 h3267))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2853_3192_3267 (_rows : Prices q) : hit2424 q → hit2853 q → hit3192 q → hit3267 q → False :=
  fun h2424 h2853 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2853_3192_3260 (_rows : Prices q) : hit2424 q → hit2853 q → hit3192 q → hit3260 q → False :=
  fun h2424 h2853 h3192 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2853_3184_3347 (_rows : Prices q) : hit2424 q → hit2853 q → hit3184 q → hit3347 q → False :=
  fun h2424 h2853 h3184 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2853 h2853))) (Strict.weak (up3184 h3184))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2853_3049_3261 (_rows : Prices q) : hit2424 q → hit2853 q → hit3049 q → hit3261 q → False :=
  fun h2424 h2853 h3049 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2853 h2853))) (Strict.weak (up3049 h3049))) (Strict.weak (up3261 h3261))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2849_3255_3316 (_rows : Prices q) : hit2424 q → hit2849 q → hit3255 q → hit3316 q → False :=
  fun h2424 h2849 h3255 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3255 h3255))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2849_3211_3267_3316 (_rows : Prices q) : hit2424 q → hit2849 q → hit3211 q → hit3267 q → hit3316 q → False :=
  fun h2424 h2849 h3211 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2849 h2849))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2849_3177_3316 (_rows : Prices q) : hit2424 q → hit2849 q → hit3177 q → hit3316 q → False :=
  fun h2424 h2849 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2849 h2849))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2848_3172_3317 (_rows : Prices q) : hit2424 q → hit2848 q → hit3172 q → hit3317 q → False :=
  fun h2424 h2848 h3172 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3172 h3172))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2845_2986_3267_3317 (_rows : Prices q) : hit2424 q → hit2845 q → hit2986 q → hit3267 q → hit3317 q → False :=
  fun h2424 h2845 h2986 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2986 h2986))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2424_2845_2986_3184_3316 (_rows : Prices q) : hit2424 q → hit2845 q → hit2986 q → hit3184 q → hit3316 q → False :=
  fun h2424 h2845 h2986 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2986 h2986))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2424_2833_3316_3317 (_rows : Prices q) : hit2424 q → hit2833 q → hit3316 q → hit3317 q → False :=
  fun h2424 h2833 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2833_3315_3316 (_rows : Prices q) : hit2424 q → hit2833 q → hit3315 q → hit3316 q → False :=
  fun h2424 h2833 h3315 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3315 h3315))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2832_3317 (_rows : Prices q) : hit2424 q → hit2832 q → hit3317 q → False :=
  fun h2424 h2832 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2832 h2832))) (Strict.weak (up3317 h3317))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2832_3316 (_rows : Prices q) : hit2424 q → hit2832 q → hit3316 q → False :=
  fun h2424 h2832 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2832 h2832))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2832_3315 (_rows : Prices q) : hit2424 q → hit2832 q → hit3315 q → False :=
  fun h2424 h2832 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2828_3316 (_rows : Prices q) : hit2424 q → hit2828 q → hit3316 q → False :=
  fun h2424 h2828 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2828 h2828))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2824_3153_3256 (_rows : Prices q) : hit2424 q → hit2824 q → hit3153 q → hit3256 q → False :=
  fun h2424 h2824 h3153 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2824 h2824))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2424_2815_2986_3151_3316 (_rows : Prices q) : hit2424 q → hit2815 q → hit2986 q → hit3151 q → hit3316 q → False :=
  fun h2424 h2815 h2986 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2815 h2815))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2424_2813 (_rows : Prices q) : hit2424 q → hit2813 q → False :=
  fun h2424 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2813 h2813))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2795_3317 (_rows : Prices q) : hit2424 q → hit2795 q → hit3317 q → False :=
  fun h2424 h2795 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2795 h2795))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2792_3153 (_rows : Prices q) : hit2424 q → hit2792 q → hit3153 q → False :=
  fun h2424 h2792 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2792 h2792))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2790_3317 (_rows : Prices q) : hit2424 q → hit2790 q → hit3317 q → False :=
  fun h2424 h2790 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2790 h2790))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2787_3315 (_rows : Prices q) : hit2424 q → hit2787 q → hit3315 q → False :=
  fun h2424 h2787 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2772_3316 (_rows : Prices q) : hit2424 q → hit2772 q → hit3316 q → False :=
  fun h2424 h2772 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2772 h2772))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2767_3316 (_rows : Prices q) : hit2424 q → hit2767 q → hit3316 q → False :=
  fun h2424 h2767 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2767 h2767))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2756_3000_3316 (_rows : Prices q) : hit2424 q → hit2756 q → hit3000 q → hit3316 q → False :=
  fun h2424 h2756 h3000 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3000 h3000))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2424_2756_2999_3315 (_rows : Prices q) : hit2424 q → hit2756 q → hit2999 q → hit3315 q → False :=
  fun h2424 h2756 h2999 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2756 h2756))) (Strict.weak (up2999 h2999))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2424_2749_3067_3316 (_rows : Prices q) : hit2424 q → hit2749 q → hit3067 q → hit3316 q → False :=
  fun h2424 h2749 h3067 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2749 h2749))) (Strict.weak (up3067 h3067))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2424_2729_3184_3316 (_rows : Prices q) : hit2424 q → hit2729 q → hit3184 q → hit3316 q → False :=
  fun h2424 h2729 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2729 h2729))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2424_2727_3184_3316 (_rows : Prices q) : hit2424 q → hit2727 q → hit3184 q → hit3316 q → False :=
  fun h2424 h2727 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2727 h2727))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2424_2727_2845_3316_3348 (_rows : Prices q) : hit2424 q → hit2727 q → hit2845 q → hit3316 q → hit3348 q → False :=
  fun h2424 h2727 h2845 h3316 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2727 h2727))) (Strict.weak (up2845 h2845))) (Strict.weak (up3316 h3316))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2726_3184_3316 (_rows : Prices q) : hit2424 q → hit2726 q → hit3184 q → hit3316 q → False :=
  fun h2424 h2726 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2726 h2726))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2424_2723_3184_3312_3316 (_rows : Prices q) : hit2424 q → hit2723 q → hit3184 q → hit3312 q → hit3316 q → False :=
  fun h2424 h2723 h3184 h3312 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2723 h2723))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2424_2723_2930 (_rows : Prices q) : hit2424 q → hit2723 q → hit2930 q → False :=
  fun h2424 h2723 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2723 h2723))) (Strict.weak (up2930 h2930))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2723_2845_3184_3316 (_rows : Prices q) : hit2424 q → hit2723 q → hit2845 q → hit3184 q → hit3316 q → False :=
  fun h2424 h2723 h2845 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2723 h2723))) (Strict.weak (up2845 h2845))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2719 (_rows : Prices q) : hit2424 q → hit2719 q → False :=
  fun h2424 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2719 h2719))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2703_3058_3311 (_rows : Prices q) : hit2424 q → hit2703 q → hit3058 q → hit3311 q → False :=
  fun h2424 h2703 h3058 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2703 h2703))) (Strict.weak (up3058 h3058))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2695_3184_3312 (_rows : Prices q) : hit2424 q → hit2695 q → hit3184 q → hit3312 q → False :=
  fun h2424 h2695 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2695 h2695))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2688_3258 (_rows : Prices q) : hit2424 q → hit2688 q → hit3258 q → False :=
  fun h2424 h2688 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2688 h2688))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2664_3267 (_rows : Prices q) : hit2424 q → hit2664 q → hit3267 q → False :=
  fun h2424 h2664 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2664 h2664))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2658_3123 (_rows : Prices q) : hit2424 q → hit2658 q → hit3123 q → False :=
  fun h2424 h2658 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up3123 h3123))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2658_3007_3267 (_rows : Prices q) : hit2424 q → hit2658 q → hit3007 q → hit3267 q → False :=
  fun h2424 h2658 h3007 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up3007 h3007))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2424_2658_2988_3267_3313 (_rows : Prices q) : hit2424 q → hit2658 q → hit2988 q → hit3267 q → hit3313 q → False :=
  fun h2424 h2658 h2988 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2988 h2988))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2658_2988_3184_3312 (_rows : Prices q) : hit2424 q → hit2658 q → hit2988 q → hit3184 q → hit3312 q → False :=
  fun h2424 h2658 h2988 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2988 h2988))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2658_2988_3148 (_rows : Prices q) : hit2424 q → hit2658 q → hit2988 q → hit3148 q → False :=
  fun h2424 h2658 h2988 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2988 h2988))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2424_2658_2986_3184_3312 (_rows : Prices q) : hit2424 q → hit2658 q → hit2986 q → hit3184 q → hit3312 q → False :=
  fun h2424 h2658 h2986 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up2986 h2986))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2424_2658_2986_3148 (_rows : Prices q) : hit2424 q → hit2658 q → hit2986 q → hit3148 q → False :=
  fun h2424 h2658 h2986 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up2986 h2986))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2424_2658_2857 (_rows : Prices q) : hit2424 q → hit2658 q → hit2857 q → False :=
  fun h2424 h2658 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2658_2805_3313 (_rows : Prices q) : hit2424 q → hit2658 q → hit2805 q → hit3313 q → False :=
  fun h2424 h2658 h2805 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up2805 h2805))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2658_2726_3232 (_rows : Prices q) : hit2424 q → hit2658 q → hit2726 q → hit3232 q → False :=
  fun h2424 h2658 h2726 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up2726 h2726))) (Strict.weak (up3232 h3232))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2658_2718 (_rows : Prices q) : hit2424 q → hit2658 q → hit2718 q → False :=
  fun h2424 h2658 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2658 h2658))) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2648_2848_3317 (_rows : Prices q) : hit2424 q → hit2648 q → hit2848 q → hit3317 q → False :=
  fun h2424 h2648 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2648 h2648))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2648_2718 (_rows : Prices q) : hit2424 q → hit2648 q → hit2718 q → False :=
  fun h2424 h2648 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2648 h2648))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2645_3321 (_rows : Prices q) : hit2424 q → hit2645 q → hit3321 q → False :=
  fun h2424 h2645 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3321 h3321))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2645_3311 (_rows : Prices q) : hit2424 q → hit2645 q → hit3311 q → False :=
  fun h2424 h2645 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2645_3098 (_rows : Prices q) : hit2424 q → hit2645 q → hit3098 q → False :=
  fun h2424 h2645 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2645 h2645))) (Strict.weak (up3098 h3098))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2424_2645_2848 (_rows : Prices q) : hit2424 q → hit2645 q → hit2848 q → False :=
  fun h2424 h2645 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2645 h2645))) (Strict.weak (up2848 h2848))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2642_3070 (_rows : Prices q) : hit2424 q → hit2642 q → hit3070 q → False :=
  fun h2424 h2642 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2642 h2642))) (Strict.weak (up3070 h3070))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2424_2640 (_rows : Prices q) : hit2424 q → hit2640 q → False :=
  fun h2424 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2640 h2640))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2619 (_rows : Prices q) : hit2424 q → hit2619 q → False :=
  fun h2424 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2605_3065 (_rows : Prices q) : hit2424 q → hit2605 q → hit3065 q → False :=
  fun h2424 h2605 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2605 h2605))) (Strict.weak (up3065 h3065))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2602_3313 (_rows : Prices q) : hit2424 q → hit2602 q → hit3313 q → False :=
  fun h2424 h2602 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2602 h2602))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2588_3258 (_rows : Prices q) : hit2424 q → hit2588 q → hit3258 q → False :=
  fun h2424 h2588 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2588 h2588))) (Strict.weak (up3258 h3258))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2588_3257 (_rows : Prices q) : hit2424 q → hit2588 q → hit3257 q → False :=
  fun h2424 h2588 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2588 h2588))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2587_3257 (_rows : Prices q) : hit2424 q → hit2587 q → hit3257 q → False :=
  fun h2424 h2587 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2587 h2587))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2424_2582_3257 (_rows : Prices q) : hit2424 q → hit2582 q → hit3257 q → False :=
  fun h2424 h2582 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2582 h2582))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2424_2581_3257 (_rows : Prices q) : hit2424 q → hit2581 q → hit3257 q → False :=
  fun h2424 h2581 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2581 h2581))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2577_3312 (_rows : Prices q) : hit2424 q → hit2577 q → hit3312 q → False :=
  fun h2424 h2577 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2577 h2577))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2566_3071_3258 (_rows : Prices q) : hit2424 q → hit2566 q → hit3071 q → hit3258 q → False :=
  fun h2424 h2566 h3071 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2566 h2566))) (Strict.weak (up3071 h3071))) (Strict.weak (up3258 h3258))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2424_2560 (_rows : Prices q) : hit2424 q → hit2560 q → False :=
  fun h2424 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2556_3067 (_rows : Prices q) : hit2424 q → hit2556 q → hit3067 q → False :=
  fun h2424 h2556 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2556 h2556))) (Strict.weak (up3067 h3067))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2541_3267_3312 (_rows : Prices q) : hit2424 q → hit2541 q → hit3267 q → hit3312 q → False :=
  fun h2424 h2541 h3267 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2541 h2541))) (Strict.weak (up3267 h3267))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2531_3258_3317 (_rows : Prices q) : hit2424 q → hit2531 q → hit3258 q → hit3317 q → False :=
  fun h2424 h2531 h3258 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2531 h2531))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2531_2903_3150_3258 (_rows : Prices q) : hit2424 q → hit2531 q → hit2903 q → hit3150 q → hit3258 q → False :=
  fun h2424 h2531 h2903 h3150 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2531 h2531))) (Strict.weak (up2903 h2903))) (Strict.weak (up3150 h3150))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2502_3313 (_rows : Prices q) : hit2424 q → hit2502 q → hit3313 q → False :=
  fun h2424 h2502 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2502 h2502))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2501_3153 (_rows : Prices q) : hit2424 q → hit2501 q → hit3153 q → False :=
  fun h2424 h2501 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2501 h2501))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2495_2999 (_rows : Prices q) : hit2424 q → hit2495 q → hit2999 q → False :=
  fun h2424 h2495 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2495 h2495))) (Strict.weak (up2999 h2999))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2478_3074_3267 (_rows : Prices q) : hit2424 q → hit2478 q → hit3074 q → hit3267 q → False :=
  fun h2424 h2478 h3074 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2478 h2478))) (Strict.weak (up3074 h3074))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2478_3055_3311 (_rows : Prices q) : hit2424 q → hit2478 q → hit3055 q → hit3311 q → False :=
  fun h2424 h2478 h3055 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2478 h2478))) (Strict.weak (up3055 h3055))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2424_2452_3013_3267_3316 (_rows : Prices q) : hit2424 q → hit2452 q → hit3013 q → hit3267 q → hit3316 q → False :=
  fun h2424 h2452 h3013 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2452 h2452))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2450_3258_3317 (_rows : Prices q) : hit2424 q → hit2450 q → hit3258 q → hit3317 q → False :=
  fun h2424 h2450 h3258 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2450 h2450))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2450_3258_3315 (_rows : Prices q) : hit2424 q → hit2450 q → hit3258 q → hit3315 q → False :=
  fun h2424 h2450 h3258 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2450 h2450))) (Strict.weak (up3258 h3258))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2424_2450_3184_3275 (_rows : Prices q) : hit2424 q → hit2450 q → hit3184 q → hit3275 q → False :=
  fun h2424 h2450 h3184 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2450 h2450))) (Strict.weak (up3184 h3184))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2424_2448_3233 (_rows : Prices q) : hit2424 q → hit2448 q → hit3233 q → False :=
  fun h2424 h2448 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2448 h2448))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) rfl

theorem ban2423_n2240 (_rows : Prices q) : hit2423 q → ¬ hit2240 q → False :=
  fun h2423 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2423_n2246 (_rows : Prices q) : hit2423 q → ¬ hit2246 q → False :=
  fun h2423 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2423_n2274 (_rows : Prices q) : hit2423 q → ¬ hit2274 q → False :=
  fun h2423 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2274 h2274)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2423_n2292 (_rows : Prices q) : hit2423 q → ¬ hit2292 q → False :=
  fun h2423 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2292 h2292)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2423_n2298 (_rows : Prices q) : hit2423 q → ¬ hit2298 q → False :=
  fun h2423 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2298 h2298)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2423_n2308 (_rows : Prices q) : hit2423 q → ¬ hit2308 q → False :=
  fun h2423 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2308 h2308)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2423_n2309 (_rows : Prices q) : hit2423 q → ¬ hit2309 q → False :=
  fun h2423 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2423_n2333 (_rows : Prices q) : hit2423 q → ¬ hit2333 q → False :=
  fun h2423 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2333 h2333)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2423_n2349 (_rows : Prices q) : hit2423 q → ¬ hit2349 q → False :=
  fun h2423 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2349 h2349)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2423_n2418 (_rows : Prices q) : hit2423 q → ¬ hit2418 q → False :=
  fun h2423 h2418 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2418 h2418)) (rowBound123 _rows)) rfl

theorem ban2423_n2419 (_rows : Prices q) : hit2423 q → ¬ hit2419 q → False :=
  fun h2423 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2419 h2419)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2423_n2420 (_rows : Prices q) : hit2423 q → ¬ hit2420 q → False :=
  fun h2423 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2420 h2420)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2423_n2424 (_rows : Prices q) : hit2423 q → ¬ hit2424 q → False :=
  fun h2423 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2424 h2424)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2423_n2425 (_rows : Prices q) : hit2423 q → ¬ hit2425 q → False :=
  fun h2423 h2425 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2425 h2425)) (rowBound126 _rows)) rfl

theorem ban2423_n2960 (_rows : Prices q) : hit2423 q → ¬ hit2960 q → False :=
  fun h2423 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2960 h2960)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2422_3325 (_rows : Prices q) : hit2422 q → hit3325 q → False :=
  fun h2422 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2422_3322 (_rows : Prices q) : hit2422 q → hit3322 q → False :=
  fun h2422 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3322 h3322))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2422_3178_3312 (_rows : Prices q) : hit2422 q → hit3178 q → hit3312 q → False :=
  fun h2422 h3178 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3178 h3178))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2422_2961 (_rows : Prices q) : hit2422 q → hit2961 q → False :=
  fun h2422 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2961 h2961))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2422_2815_3355 (_rows : Prices q) : hit2422 q → hit2815 q → hit3355 q → False :=
  fun h2422 h2815 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2815 h2815))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2422_2647_3312 (_rows : Prices q) : hit2422 q → hit2647 q → hit3312 q → False :=
  fun h2422 h2647 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2422_2629_3341 (_rows : Prices q) : hit2422 q → hit2629 q → hit3341 q → False :=
  fun h2422 h2629 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2629 h2629))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2422_2623_3313 (_rows : Prices q) : hit2422 q → hit2623 q → hit3313 q → False :=
  fun h2422 h2623 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2623 h2623))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2422_2529_2644_3313_3331 (_rows : Prices q) : hit2422 q → hit2529 q → hit2644 q → hit3313 q → hit3331 q → False :=
  fun h2422 h2529 h2644 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2529 h2529))) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2422_n2309 (_rows : Prices q) : hit2422 q → ¬ hit2309 q → False :=
  fun h2422 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2309 h2309)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3321 (_rows : Prices q) : hit2421 q → hit3321 q → False :=
  fun h2421 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2421_3271_3327 (_rows : Prices q) : hit2421 q → hit3271 q → hit3327 q → False :=
  fun h2421 h3271 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3271 h3271))) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2421_3267_3327 (_rows : Prices q) : hit2421 q → hit3267 q → hit3327 q → False :=
  fun h2421 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3267_3323 (_rows : Prices q) : hit2421 q → hit3267 q → hit3323 q → False :=
  fun h2421 h3267 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3267 h3267))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2421_3267_3313_3315 (_rows : Prices q) : hit2421 q → hit3267 q → hit3313 q → hit3315 q → False :=
  fun h2421 h3267 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2421_3260_3318 (_rows : Prices q) : hit2421 q → hit3260 q → hit3318 q → False :=
  fun h2421 h3260 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3260 h3260))) (Strict.weak (up3318 h3318))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3260_3313 (_rows : Prices q) : hit2421 q → hit3260 q → hit3313 q → False :=
  fun h2421 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2421_3258_3327 (_rows : Prices q) : hit2421 q → hit3258 q → hit3327 q → False :=
  fun h2421 h3258 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3258 h3258))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3237_3313 (_rows : Prices q) : hit2421 q → hit3237 q → hit3313 q → False :=
  fun h2421 h3237 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3237 h3237))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2421_3232_3327 (_rows : Prices q) : hit2421 q → hit3232 q → hit3327 q → False :=
  fun h2421 h3232 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3232 h3232))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3231 (_rows : Prices q) : hit2421 q → hit3231 q → False :=
  fun h2421 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3231 h3231))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3191_3267 (_rows : Prices q) : hit2421 q → hit3191 q → hit3267 q → False :=
  fun h2421 h3191 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3191 h3191))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_3184_3324 (_rows : Prices q) : hit2421 q → hit3184 q → hit3324 q → False :=
  fun h2421 h3184 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3184 h3184))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3184_3322 (_rows : Prices q) : hit2421 q → hit3184 q → hit3322 q → False :=
  fun h2421 h3184 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3184 h3184))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2421_3182_3322 (_rows : Prices q) : hit2421 q → hit3182 q → hit3322 q → False :=
  fun h2421 h3182 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3182 h3182))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2421_3177_3272 (_rows : Prices q) : hit2421 q → hit3177 q → hit3272 q → False :=
  fun h2421 h3177 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3272 h3272))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2421_3175_3322 (_rows : Prices q) : hit2421 q → hit3175 q → hit3322 q → False :=
  fun h2421 h3175 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3175 h3175))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3173_3322 (_rows : Prices q) : hit2421 q → hit3173 q → hit3322 q → False :=
  fun h2421 h3173 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3173 h3173))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3172_3316 (_rows : Prices q) : hit2421 q → hit3172 q → hit3316 q → False :=
  fun h2421 h3172 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3172 h3172))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_3172_3275 (_rows : Prices q) : hit2421 q → hit3172 q → hit3275 q → False :=
  fun h2421 h3172 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3172 h3172))) (Strict.weak (up3275 h3275))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_3160_3324 (_rows : Prices q) : hit2421 q → hit3160 q → hit3324 q → False :=
  fun h2421 h3160 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3160 h3160))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2421_3151_3315_3322 (_rows : Prices q) : hit2421 q → hit3151 q → hit3315 q → hit3322 q → False :=
  fun h2421 h3151 h3315 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3151 h3151))) (Strict.weak (up3315 h3315))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2421_3148_3316 (_rows : Prices q) : hit2421 q → hit3148 q → hit3316 q → False :=
  fun h2421 h3148 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3148 h3148))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3147 (_rows : Prices q) : hit2421 q → hit3147 q → False :=
  fun h2421 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3147 h3147))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_3123_3325 (_rows : Prices q) : hit2421 q → hit3123 q → hit3325 q → False :=
  fun h2421 h3123 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3123 h3123))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2959_3260 (_rows : Prices q) : hit2421 q → hit2959 q → hit3260 q → False :=
  fun h2421 h2959 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2959 h2959))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2421_2906_3232 (_rows : Prices q) : hit2421 q → hit2906 q → hit3232 q → False :=
  fun h2421 h2906 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2906 h2906))) (Strict.weak (up3232 h3232))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban2421_2855_3261 (_rows : Prices q) : hit2421 q → hit2855 q → hit3261 q → False :=
  fun h2421 h2855 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2855 h2855))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2421_2853_3258_3317 (_rows : Prices q) : hit2421 q → hit2853 q → hit3258 q → hit3317 q → False :=
  fun h2421 h2853 h3258 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2853 h2853))) (Strict.weak (up3258 h3258))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2853_3192_3267 (_rows : Prices q) : hit2421 q → hit2853 q → hit3192 q → hit3267 q → False :=
  fun h2421 h2853 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2853_3173_3316 (_rows : Prices q) : hit2421 q → hit2853 q → hit3173 q → hit3316 q → False :=
  fun h2421 h2853 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2853 h2853))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2845_3315 (_rows : Prices q) : hit2421 q → hit2845 q → hit3315 q → False :=
  fun h2421 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2421_2836_3315 (_rows : Prices q) : hit2421 q → hit2836 q → hit3315 q → False :=
  fun h2421 h2836 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2836 h2836))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2833_3272_3317 (_rows : Prices q) : hit2421 q → hit2833 q → hit3272 q → hit3317 q → False :=
  fun h2421 h2833 h3272 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2833 h2833))) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2833_2853_3192_3316 (_rows : Prices q) : hit2421 q → hit2833 q → hit2853 q → hit3192 q → hit3316 q → False :=
  fun h2421 h2833 h2853 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2832_3315 (_rows : Prices q) : hit2421 q → hit2832 q → hit3315 q → False :=
  fun h2421 h2832 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2832 h2832))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2828_3316 (_rows : Prices q) : hit2421 q → hit2828 q → hit3316 q → False :=
  fun h2421 h2828 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2828 h2828))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2828_3315 (_rows : Prices q) : hit2421 q → hit2828 q → hit3315 q → False :=
  fun h2421 h2828 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2828 h2828))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2421_2815_3151_3315 (_rows : Prices q) : hit2421 q → hit2815 q → hit3151 q → hit3315 q → False :=
  fun h2421 h2815 h3151 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2815 h2815))) (Strict.weak (up3151 h3151))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2421_2813 (_rows : Prices q) : hit2421 q → hit2813 q → False :=
  fun h2421 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2813 h2813))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2421_2795_3317 (_rows : Prices q) : hit2421 q → hit2795 q → hit3317 q → False :=
  fun h2421 h2795 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2795 h2795))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2790_3318 (_rows : Prices q) : hit2421 q → hit2790 q → hit3318 q → False :=
  fun h2421 h2790 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2790 h2790))) (Strict.weak (up3318 h3318))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2421_2787_3317 (_rows : Prices q) : hit2421 q → hit2787 q → hit3317 q → False :=
  fun h2421 h2787 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2787 h2787))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2781_3317 (_rows : Prices q) : hit2421 q → hit2781 q → hit3317 q → False :=
  fun h2421 h2781 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2781 h2781))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2767_3316 (_rows : Prices q) : hit2421 q → hit2767 q → hit3316 q → False :=
  fun h2421 h2767 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2767 h2767))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2761_3316 (_rows : Prices q) : hit2421 q → hit2761 q → hit3316 q → False :=
  fun h2421 h2761 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2761 h2761))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2760_3316 (_rows : Prices q) : hit2421 q → hit2760 q → hit3316 q → False :=
  fun h2421 h2760 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2760 h2760))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_2752_3325 (_rows : Prices q) : hit2421 q → hit2752 q → hit3325 q → False :=
  fun h2421 h2752 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2752 h2752))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2421_2714_3184_3316 (_rows : Prices q) : hit2421 q → hit2714 q → hit3184 q → hit3316 q → False :=
  fun h2421 h2714 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2714 h2714))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2421_2714_3177_3316 (_rows : Prices q) : hit2421 q → hit2714 q → hit3177 q → hit3316 q → False :=
  fun h2421 h2714 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2421_2706 (_rows : Prices q) : hit2421 q → hit2706 q → False :=
  fun h2421 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2706 h2706))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2421_2668_3245 (_rows : Prices q) : hit2421 q → hit2668 q → hit3245 q → False :=
  fun h2421 h2668 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3245 h3245))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_2658_3311 (_rows : Prices q) : hit2421 q → hit2658 q → hit3311 q → False :=
  fun h2421 h2658 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2421_2658_3179_3312 (_rows : Prices q) : hit2421 q → hit2658 q → hit3179 q → hit3312 q → False :=
  fun h2421 h2658 h3179 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2658 h2658))) (Strict.weak (up3179 h3179))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2421_2648_3312 (_rows : Prices q) : hit2421 q → hit2648 q → hit3312 q → False :=
  fun h2421 h2648 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2421_2645_2849_3316 (_rows : Prices q) : hit2421 q → hit2645 q → hit2849 q → hit3316 q → False :=
  fun h2421 h2645 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2645 h2645))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2645_2714_3313_3316 (_rows : Prices q) : hit2421 q → hit2645 q → hit2714 q → hit3313 q → hit3316 q → False :=
  fun h2421 h2645 h2714 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2645 h2645))) (Strict.weak (up2714 h2714))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2640 (_rows : Prices q) : hit2421 q → hit2640 q → False :=
  fun h2421 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2640 h2640))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2629_3311 (_rows : Prices q) : hit2421 q → hit2629 q → hit3311 q → False :=
  fun h2421 h2629 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2629 h2629))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2624_3172_3312 (_rows : Prices q) : hit2421 q → hit2624 q → hit3172 q → hit3312 q → False :=
  fun h2421 h2624 h3172 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2624 h2624))) (Strict.weak (up3172 h3172))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2619 (_rows : Prices q) : hit2421 q → hit2619 q → False :=
  fun h2421 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_2602_3313 (_rows : Prices q) : hit2421 q → hit2602 q → hit3313 q → False :=
  fun h2421 h2602 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2602 h2602))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2421_2602_2906 (_rows : Prices q) : hit2421 q → hit2602 q → hit2906 q → False :=
  fun h2421 h2602 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2602 h2602))) (Strict.weak (up2906 h2906))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_2598 (_rows : Prices q) : hit2421 q → hit2598 q → False :=
  fun h2421 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2598 h2598))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2588_3260 (_rows : Prices q) : hit2421 q → hit2588 q → hit3260 q → False :=
  fun h2421 h2588 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2588 h2588))) (Strict.weak (up3260 h3260))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2587_2790 (_rows : Prices q) : hit2421 q → hit2587 q → hit2790 q → False :=
  fun h2421 h2587 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2578_2836 (_rows : Prices q) : hit2421 q → hit2578 q → hit2836 q → False :=
  fun h2421 h2578 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2578 h2578))) (Strict.weak (up2836 h2836))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_2562 (_rows : Prices q) : hit2421 q → hit2562 q → False :=
  fun h2421 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2562 h2562))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2544_3184_3272 (_rows : Prices q) : hit2421 q → hit2544 q → hit3184 q → hit3272 q → False :=
  fun h2421 h2544 h3184 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2544 h2544))) (Strict.weak (up3184 h3184))) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2421_2542_3260 (_rows : Prices q) : hit2421 q → hit2542 q → hit3260 q → False :=
  fun h2421 h2542 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2542 h2542))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2541_3260 (_rows : Prices q) : hit2421 q → hit2541 q → hit3260 q → False :=
  fun h2421 h2541 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2541 h2541))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2421_2539_3312 (_rows : Prices q) : hit2421 q → hit2539 q → hit3312 q → False :=
  fun h2421 h2539 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2539 h2539))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2421_2537_2790 (_rows : Prices q) : hit2421 q → hit2537 q → hit2790 q → False :=
  fun h2421 h2537 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2537 h2537))) (Strict.weak (up2790 h2790))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2421_2513 (_rows : Prices q) : hit2421 q → hit2513 q → False :=
  fun h2421 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2513 h2513))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_2504_3317 (_rows : Prices q) : hit2421 q → hit2504 q → hit3317 q → False :=
  fun h2421 h2504 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2504 h2504))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_2478_2927 (_rows : Prices q) : hit2421 q → hit2478 q → hit2927 q → False :=
  fun h2421 h2478 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2478 h2478))) (Strict.weak (up2927 h2927))) (rowBound122 _rows)) rfl

theorem ban2420_3324 (_rows : Prices q) : hit2420 q → hit3324 q → False :=
  fun h2420 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3324 h3324))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2420_3272_3317 (_rows : Prices q) : hit2420 q → hit3272 q → hit3317 q → False :=
  fun h2420 h3272 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2420_3267_3327 (_rows : Prices q) : hit2420 q → hit3267 q → hit3327 q → False :=
  fun h2420 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2420_3267_3325 (_rows : Prices q) : hit2420 q → hit3267 q → hit3325 q → False :=
  fun h2420 h3267 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3267 h3267))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2420_3267_3313_3316 (_rows : Prices q) : hit2420 q → hit3267 q → hit3313 q → hit3316 q → False :=
  fun h2420 h3267 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2420_3264_3325 (_rows : Prices q) : hit2420 q → hit3264 q → hit3325 q → False :=
  fun h2420 h3264 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3264 h3264))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_3260_3313_3316 (_rows : Prices q) : hit2420 q → hit3260 q → hit3313 q → hit3316 q → False :=
  fun h2420 h3260 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_3257_3321 (_rows : Prices q) : hit2420 q → hit3257 q → hit3321 q → False :=
  fun h2420 h3257 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3257 h3257))) (Strict.weak (up3321 h3321))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2420_3257_3313_3316 (_rows : Prices q) : hit2420 q → hit3257 q → hit3313 q → hit3316 q → False :=
  fun h2420 h3257 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2420_3242_3325 (_rows : Prices q) : hit2420 q → hit3242 q → hit3325 q → False :=
  fun h2420 h3242 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3242 h3242))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2420_3238_3313 (_rows : Prices q) : hit2420 q → hit3238 q → hit3313 q → False :=
  fun h2420 h3238 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3238 h3238))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2420_3233_3325 (_rows : Prices q) : hit2420 q → hit3233 q → hit3325 q → False :=
  fun h2420 h3233 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3233 h3233))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2420_3189_3267_3316 (_rows : Prices q) : hit2420 q → hit3189 q → hit3267 q → hit3316 q → False :=
  fun h2420 h3189 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_3163_3316_3321 (_rows : Prices q) : hit2420 q → hit3163 q → hit3316 q → hit3321 q → False :=
  fun h2420 h3163 h3316 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3163 h3163))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_3031 (_rows : Prices q) : hit2420 q → hit3031 q → False :=
  fun h2420 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3031 h3031))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2420_2845_3316 (_rows : Prices q) : hit2420 q → hit2845 q → hit3316 q → False :=
  fun h2420 h2845 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2845 h2845))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2420_2839_3316 (_rows : Prices q) : hit2420 q → hit2839 q → hit3316 q → False :=
  fun h2420 h2839 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2839 h2839))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_2836_3316 (_rows : Prices q) : hit2420 q → hit2836 q → hit3316 q → False :=
  fun h2420 h2836 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2836 h2836))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2832_3316 (_rows : Prices q) : hit2420 q → hit2832 q → hit3316 q → False :=
  fun h2420 h2832 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2832 h2832))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2828_3316 (_rows : Prices q) : hit2420 q → hit2828 q → hit3316 q → False :=
  fun h2420 h2828 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2828 h2828))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2818_3353 (_rows : Prices q) : hit2420 q → hit2818 q → hit3353 q → False :=
  fun h2420 h2818 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2818 h2818))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_2818_3238 (_rows : Prices q) : hit2420 q → hit2818 q → hit3238 q → False :=
  fun h2420 h2818 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2818 h2818))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2420_2813 (_rows : Prices q) : hit2420 q → hit2813 q → False :=
  fun h2420 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2813 h2813))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2420_2790_3317 (_rows : Prices q) : hit2420 q → hit2790 q → hit3317 q → False :=
  fun h2420 h2790 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2790 h2790))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_2658_3312 (_rows : Prices q) : hit2420 q → hit2658 q → hit3312 q → False :=
  fun h2420 h2658 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2420_2657_3312 (_rows : Prices q) : hit2420 q → hit2657 q → hit3312 q → False :=
  fun h2420 h2657 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2657 h2657))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2420_2648_3312 (_rows : Prices q) : hit2420 q → hit2648 q → hit3312 q → False :=
  fun h2420 h2648 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_2647_3312 (_rows : Prices q) : hit2420 q → hit2647 q → hit3312 q → False :=
  fun h2420 h2647 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2647 h2647))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2420_2645_3312 (_rows : Prices q) : hit2420 q → hit2645 q → hit3312 q → False :=
  fun h2420 h2645 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2645 h2645))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2420_2644_3312 (_rows : Prices q) : hit2420 q → hit2644 q → hit3312 q → False :=
  fun h2420 h2644 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2420_2641 (_rows : Prices q) : hit2420 q → hit2641 q → False :=
  fun h2420 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2640 (_rows : Prices q) : hit2420 q → hit2640 q → False :=
  fun h2420 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2640 h2640))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2638_3312 (_rows : Prices q) : hit2420 q → hit2638 q → hit3312 q → False :=
  fun h2420 h2638 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2638 h2638))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2420_2625_3312 (_rows : Prices q) : hit2420 q → hit2625 q → hit3312 q → False :=
  fun h2420 h2625 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2625 h2625))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2420_2623 (_rows : Prices q) : hit2420 q → hit2623 q → False :=
  fun h2420 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_2602 (_rows : Prices q) : hit2420 q → hit2602 q → False :=
  fun h2420 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2602 h2602))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2529_3253 (_rows : Prices q) : hit2420 q → hit2529 q → hit3253 q → False :=
  fun h2420 h2529 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2529 h2529))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2519_3316 (_rows : Prices q) : hit2420 q → hit2519 q → hit3316 q → False :=
  fun h2420 h2519 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2519 h2519))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_2517_3316 (_rows : Prices q) : hit2420 q → hit2517 q → hit3316 q → False :=
  fun h2420 h2517 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2517 h2517))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_2517_3312 (_rows : Prices q) : hit2420 q → hit2517 q → hit3312 q → False :=
  fun h2420 h2517 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2517 h2517))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2420_2498_3357 (_rows : Prices q) : hit2420 q → hit2498 q → hit3357 q → False :=
  fun h2420 h2498 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2498 h2498))) (Strict.weak (up3357 h3357))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_2498_3341 (_rows : Prices q) : hit2420 q → hit2498 q → hit3341 q → False :=
  fun h2420 h2498 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2498 h2498))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2420_2498_3331 (_rows : Prices q) : hit2420 q → hit2498 q → hit3331 q → False :=
  fun h2420 h2498 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2498 h2498))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2420_2494_2935 (_rows : Prices q) : hit2420 q → hit2494 q → hit2935 q → False :=
  fun h2420 h2494 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2494 h2494))) (Strict.weak (up2935 h2935))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2487_3257 (_rows : Prices q) : hit2420 q → hit2487 q → hit3257 q → False :=
  fun h2420 h2487 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2487 h2487))) (Strict.weak (up3257 h3257))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2420_2463_3253 (_rows : Prices q) : hit2420 q → hit2463 q → hit3253 q → False :=
  fun h2420 h2463 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2463 h2463))) (Strict.weak (up3253 h3253))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_3257_3321 (_rows : Prices q) : hit2419 q → hit3257 q → hit3321 q → False :=
  fun h2419 h3257 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3257 h3257))) (Strict.weak (up3321 h3321))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2419_3232_3317 (_rows : Prices q) : hit2419 q → hit3232 q → hit3317 q → False :=
  fun h2419 h3232 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3232 h3232))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2419_3231 (_rows : Prices q) : hit2419 q → hit3231 q → False :=
  fun h2419 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3231 h3231))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2419_3192_3267 (_rows : Prices q) : hit2419 q → hit3192 q → hit3267 q → False :=
  fun h2419 h3192 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3192 h3192))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_3184_3325 (_rows : Prices q) : hit2419 q → hit3184 q → hit3325 q → False :=
  fun h2419 h3184 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3184 h3184))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2419_3173_3315 (_rows : Prices q) : hit2419 q → hit3173 q → hit3315 q → False :=
  fun h2419 h3173 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3173 h3173))) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_3172_3317 (_rows : Prices q) : hit2419 q → hit3172 q → hit3317 q → False :=
  fun h2419 h3172 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3172 h3172))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_3155 (_rows : Prices q) : hit2419 q → hit3155 q → False :=
  fun h2419 h3155 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3155 h3155))) (rowBound140 _rows)) rfl

theorem ban2419_3149_3325 (_rows : Prices q) : hit2419 q → hit3149 q → hit3325 q → False :=
  fun h2419 h3149 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3149 h3149))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2419_3148_3317 (_rows : Prices q) : hit2419 q → hit3148 q → hit3317 q → False :=
  fun h2419 h3148 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3148 h3148))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2419_3041 (_rows : Prices q) : hit2419 q → hit3041 q → False :=
  fun h2419 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3041 h3041))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2419_3039_3177 (_rows : Prices q) : hit2419 q → hit3039 q → hit3177 q → False :=
  fun h2419 h3039 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3039 h3039))) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2419_3033_3313_3315 (_rows : Prices q) : hit2419 q → hit3033 q → hit3313 q → hit3315 q → False :=
  fun h2419 h3033 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3033 h3033))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2419_2845_3317 (_rows : Prices q) : hit2419 q → hit2845 q → hit3317 q → False :=
  fun h2419 h2845 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2845 h2845))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2419_2837_3317 (_rows : Prices q) : hit2419 q → hit2837 q → hit3317 q → False :=
  fun h2419 h2837 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2837 h2837))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_2836_3317 (_rows : Prices q) : hit2419 q → hit2836 q → hit3317 q → False :=
  fun h2419 h2836 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2836 h2836))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_2835_3317 (_rows : Prices q) : hit2419 q → hit2835 q → hit3317 q → False :=
  fun h2419 h2835 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2835 h2835))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2419_2832_3317 (_rows : Prices q) : hit2419 q → hit2832 q → hit3317 q → False :=
  fun h2419 h2832 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2832 h2832))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_2818_3153 (_rows : Prices q) : hit2419 q → hit2818 q → hit3153 q → False :=
  fun h2419 h2818 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2818 h2818))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2419_2813 (_rows : Prices q) : hit2419 q → hit2813 q → False :=
  fun h2419 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2813 h2813))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2419_2790_3317 (_rows : Prices q) : hit2419 q → hit2790 q → hit3317 q → False :=
  fun h2419 h2790 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2790 h2790))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_2787_3317 (_rows : Prices q) : hit2419 q → hit2787 q → hit3317 q → False :=
  fun h2419 h2787 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2787 h2787))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2419_2714_3074 (_rows : Prices q) : hit2419 q → hit2714 q → hit3074 q → False :=
  fun h2419 h2714 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2714 h2714))) (Strict.weak (up3074 h3074))) (rowBound149 _rows)) rfl

theorem ban2419_2666_3151 (_rows : Prices q) : hit2419 q → hit2666 q → hit3151 q → False :=
  fun h2419 h2666 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2666 h2666))) (Strict.weak (up3151 h3151))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2419_2658_3313 (_rows : Prices q) : hit2419 q → hit2658 q → hit3313 q → False :=
  fun h2419 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2419_2648_3313 (_rows : Prices q) : hit2419 q → hit2648 q → hit3313 q → False :=
  fun h2419 h2648 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2648 h2648))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2419_2645_3313 (_rows : Prices q) : hit2419 q → hit2645 q → hit3313 q → False :=
  fun h2419 h2645 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2645 h2645))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2419_2644_3313 (_rows : Prices q) : hit2419 q → hit2644 q → hit3313 q → False :=
  fun h2419 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2419_2641_3313 (_rows : Prices q) : hit2419 q → hit2641 q → hit3313 q → False :=
  fun h2419 h2641 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2641 h2641))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2419_2638_3313 (_rows : Prices q) : hit2419 q → hit2638 q → hit3313 q → False :=
  fun h2419 h2638 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2638 h2638))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2419_2628_3313 (_rows : Prices q) : hit2419 q → hit2628 q → hit3313 q → False :=
  fun h2419 h2628 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2419_2619 (_rows : Prices q) : hit2419 q → hit2619 q → False :=
  fun h2419 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2419_n2333 (_rows : Prices q) : hit2419 q → ¬ hit2333 q → False :=
  fun h2419 h2333 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2333 h2333)) (rowBound139 _rows)) rfl

theorem ban2418_n2240 (_rows : Prices q) : hit2418 q → ¬ hit2240 q → False :=
  fun h2418 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2418_n2308 (_rows : Prices q) : hit2418 q → ¬ hit2308 q → False :=
  fun h2418 h2308 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2308 h2308)) (rowBound139 _rows)) rfl

theorem ban2418_n2309 (_rows : Prices q) : hit2418 q → ¬ hit2309 q → False :=
  fun h2418 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2418_n2333 (_rows : Prices q) : hit2418 q → ¬ hit2333 q → False :=
  fun h2418 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2333 h2333)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2418_n2419 (_rows : Prices q) : hit2418 q → ¬ hit2419 q → False :=
  fun h2418 h2419 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2419 h2419)) (rowBound125 _rows)) rfl

theorem ban2418_n2420 (_rows : Prices q) : hit2418 q → ¬ hit2420 q → False :=
  fun h2418 h2420 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2420 h2420)) (rowBound127 _rows)) rfl

theorem ban2417_n2219 (_rows : Prices q) : hit2417 q → ¬ hit2219 q → False :=
  fun h2417 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2219 h2219)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2417_n2240 (_rows : Prices q) : hit2417 q → ¬ hit2240 q → False :=
  fun h2417 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2417_n2246 (_rows : Prices q) : hit2417 q → ¬ hit2246 q → False :=
  fun h2417 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2417_n2272 (_rows : Prices q) : hit2417 q → ¬ hit2272 q → False :=
  fun h2417 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2272 h2272)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2417_n2285 (_rows : Prices q) : hit2417 q → ¬ hit2285 q → False :=
  fun h2417 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2285 h2285)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2417_n2292 (_rows : Prices q) : hit2417 q → ¬ hit2292 q → False :=
  fun h2417 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2292 h2292)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2417_n2298 (_rows : Prices q) : hit2417 q → ¬ hit2298 q → False :=
  fun h2417 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2298 h2298)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2417_n2308 (_rows : Prices q) : hit2417 q → ¬ hit2308 q → False :=
  fun h2417 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2308 h2308)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2417_n2309 (_rows : Prices q) : hit2417 q → ¬ hit2309 q → False :=
  fun h2417 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2417_n2333 (_rows : Prices q) : hit2417 q → ¬ hit2333 q → False :=
  fun h2417 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2333 h2333)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2417_n2349 (_rows : Prices q) : hit2417 q → ¬ hit2349 q → False :=
  fun h2417 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2349 h2349)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2417_n2419 (_rows : Prices q) : hit2417 q → ¬ hit2419 q → False :=
  fun h2417 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2419 h2419)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2417_n2420 (_rows : Prices q) : hit2417 q → ¬ hit2420 q → False :=
  fun h2417 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2420 h2420)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2417_n2421 (_rows : Prices q) : hit2417 q → ¬ hit2421 q → False :=
  fun h2417 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2421 h2421)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2417_n2422 (_rows : Prices q) : hit2417 q → ¬ hit2422 q → False :=
  fun h2417 h2422 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2422 h2422)) (rowBound126 _rows)) rfl

theorem ban2417_n3098 (_rows : Prices q) : hit2417 q → ¬ hit3098 q → False :=
  fun h2417 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down3098 h3098)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2416_2835 (_rows : Prices q) : hit2416 q → hit2835 q → False :=
  fun h2416 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2416_2821 (_rows : Prices q) : hit2416 q → hit2821 q → False :=
  fun h2416 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2821 h2821))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2416_2754_3313_3316 (_rows : Prices q) : hit2416 q → hit2754 q → hit3313 q → hit3316 q → False :=
  fun h2416 h2754 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2754 h2754))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2416_2500 (_rows : Prices q) : hit2416 q → hit2500 q → False :=
  fun h2416 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2500 h2500))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2416_n2130 (_rows : Prices q) : hit2416 q → ¬ hit2130 q → False :=
  fun h2416 h2130 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2130 h2130)) (rowBound135 _rows)) rfl

theorem ban2416_n2136 (_rows : Prices q) : hit2416 q → ¬ hit2136 q → False :=
  fun h2416 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2416_n2188 (_rows : Prices q) : hit2416 q → ¬ hit2188 q → False :=
  fun h2416 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (down2188 h2188)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2416_n2298 (_rows : Prices q) : hit2416 q → ¬ hit2298 q → False :=
  fun h2416 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2298 h2298)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2416_n2421 (_rows : Prices q) : hit2416 q → ¬ hit2421 q → False :=
  fun h2416 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2421 h2421)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2416_n2424 (_rows : Prices q) : hit2416 q → ¬ hit2424 q → False :=
  fun h2416 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2424 h2424)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2416_n2427 (_rows : Prices q) : hit2416 q → ¬ hit2427 q → False :=
  fun h2416 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2427 h2427)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2415_3267_3317 (_rows : Prices q) : hit2415 q → hit3267 q → hit3317 q → False :=
  fun h2415 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_3157_3316 (_rows : Prices q) : hit2415 q → hit3157 q → hit3316 q → False :=
  fun h2415 h3157 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3157 h3157))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2415_3155 (_rows : Prices q) : hit2415 q → hit3155 q → False :=
  fun h2415 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3155 h3155))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2415_3149_3316 (_rows : Prices q) : hit2415 q → hit3149 q → hit3316 q → False :=
  fun h2415 h3149 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3149 h3149))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_3033_3321 (_rows : Prices q) : hit2415 q → hit3033 q → hit3321 q → False :=
  fun h2415 h3033 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3033 h3033))) (Strict.weak (up3321 h3321))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2819 (_rows : Prices q) : hit2415 q → hit2819 q → False :=
  fun h2415 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2819 h2819))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_2742_3153_3316 (_rows : Prices q) : hit2415 q → hit2742 q → hit3153 q → hit3316 q → False :=
  fun h2415 h2742 h3153 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3153 h3153))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_2688 (_rows : Prices q) : hit2415 q → hit2688 q → False :=
  fun h2415 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2688 h2688))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2415_2658 (_rows : Prices q) : hit2415 q → hit2658 q → False :=
  fun h2415 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2658 h2658))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2657 (_rows : Prices q) : hit2415 q → hit2657 q → False :=
  fun h2415 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2657 h2657))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2648 (_rows : Prices q) : hit2415 q → hit2648 q → False :=
  fun h2415 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2648 h2648))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2415_2647 (_rows : Prices q) : hit2415 q → hit2647 q → False :=
  fun h2415 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2645 (_rows : Prices q) : hit2415 q → hit2645 q → False :=
  fun h2415 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2645 h2645))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2415_2644 (_rows : Prices q) : hit2415 q → hit2644 q → False :=
  fun h2415 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2643 (_rows : Prices q) : hit2415 q → hit2643 q → False :=
  fun h2415 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2643 h2643))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2641 (_rows : Prices q) : hit2415 q → hit2641 q → False :=
  fun h2415 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2638 (_rows : Prices q) : hit2415 q → hit2638 q → False :=
  fun h2415 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2638 h2638))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2628_3242 (_rows : Prices q) : hit2415 q → hit2628 q → hit3242 q → False :=
  fun h2415 h2628 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2415_2621_3313 (_rows : Prices q) : hit2415 q → hit2621 q → hit3313 q → False :=
  fun h2415 h2621 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2621 h2621))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2415_2602 (_rows : Prices q) : hit2415 q → hit2602 q → False :=
  fun h2415 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2602 h2602))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2510_3317 (_rows : Prices q) : hit2415 q → hit2510 q → hit3317 q → False :=
  fun h2415 h2510 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2510 h2510))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2415_2507_2628 (_rows : Prices q) : hit2415 q → hit2507 q → hit2628 q → False :=
  fun h2415 h2507 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2507 h2507))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_2498 (_rows : Prices q) : hit2415 q → hit2498 q → False :=
  fun h2415 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2498 h2498))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_2454_2495 (_rows : Prices q) : hit2415 q → hit2454 q → hit2495 q → False :=
  fun h2415 h2454 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2454 h2454))) (Strict.weak (up2495 h2495))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_2451 (_rows : Prices q) : hit2415 q → hit2451 q → False :=
  fun h2415 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2451 h2451))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_2450_3322 (_rows : Prices q) : hit2415 q → hit2450 q → hit3322 q → False :=
  fun h2415 h2450 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2450 h2450))) (Strict.weak (up3322 h3322))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_2450_3316 (_rows : Prices q) : hit2415 q → hit2450 q → hit3316 q → False :=
  fun h2415 h2450 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2450 h2450))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2415_2435 (_rows : Prices q) : hit2415 q → hit2435 q → False :=
  fun h2415 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2435 h2435))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2415_n2240 (_rows : Prices q) : hit2415 q → ¬ hit2240 q → False :=
  fun h2415 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_n2246 (_rows : Prices q) : hit2415 q → ¬ hit2246 q → False :=
  fun h2415 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2415_n2292 (_rows : Prices q) : hit2415 q → ¬ hit2292 q → False :=
  fun h2415 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2292 h2292)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2407_n2117 (_rows : Prices q) : hit2407 q → ¬ hit2117 q → False :=
  fun h2407 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2117 h2117)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_n2145 (_rows : Prices q) : hit2407 q → ¬ hit2145 q → False :=
  fun h2407 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down2145 h2145)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_n2164 (_rows : Prices q) : hit2407 q → ¬ hit2164 q → False :=
  fun h2407 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2164 h2164)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_n2651 (_rows : Prices q) : hit2407 q → ¬ hit2651 q → False :=
  fun h2407 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down2651 h2651)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_n3357 (_rows : Prices q) : hit2407 q → ¬ hit3357 q → False :=
  fun h2407 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down3357 h3357)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2407_n3358 (_rows : Prices q) : hit2407 q → ¬ hit3358 q → False :=
  fun h2407 h3358 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down3358 h3358)) (rowBound118 _rows)) rfl

theorem ban2406_2853 (_rows : Prices q) : hit2406 q → hit2853 q → False :=
  fun h2406 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2406_2849_3316 (_rows : Prices q) : hit2406 q → hit2849 q → hit3316 q → False :=
  fun h2406 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2406_2845_3315 (_rows : Prices q) : hit2406 q → hit2845 q → hit3315 q → False :=
  fun h2406 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2406_2835_3315 (_rows : Prices q) : hit2406 q → hit2835 q → hit3315 q → False :=
  fun h2406 h2835 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2406_2831_3315 (_rows : Prices q) : hit2406 q → hit2831 q → hit3315 q → False :=
  fun h2406 h2831 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2406_2830_3316 (_rows : Prices q) : hit2406 q → hit2830 q → hit3316 q → False :=
  fun h2406 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2406_2829_3315 (_rows : Prices q) : hit2406 q → hit2829 q → hit3315 q → False :=
  fun h2406 h2829 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2406_2746 (_rows : Prices q) : hit2406 q → hit2746 q → False :=
  fun h2406 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2746 h2746))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2406_2744 (_rows : Prices q) : hit2406 q → hit2744 q → False :=
  fun h2406 h2744 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) rfl

theorem ban2406_2507_3150 (_rows : Prices q) : hit2406 q → hit2507 q → hit3150 q → False :=
  fun h2406 h2507 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2507 h2507))) (Strict.weak (up3150 h3150))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2406_2502 (_rows : Prices q) : hit2406 q → hit2502 q → False :=
  fun h2406 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2502 h2502))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2406_2495_2830 (_rows : Prices q) : hit2406 q → hit2495 q → hit2830 q → False :=
  fun h2406 h2495 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2495 h2495))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2406_n3357 (_rows : Prices q) : hit2406 q → ¬ hit3357 q → False :=
  fun h2406 h3357 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down3357 h3357)) (rowBound118 _rows)) rfl

theorem ban2404_3315 (_rows : Prices q) : hit2404 q → hit3315 q → False :=
  fun h2404 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2404_2697_3184_3319 (_rows : Prices q) : hit2404 q → hit2697 q → hit3184 q → hit3319 q → False :=
  fun h2404 h2697 h3184 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2697 h2697))) (Strict.weak (up3184 h3184))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2404_2672_2853 (_rows : Prices q) : hit2404 q → hit2672 q → hit2853 q → False :=
  fun h2404 h2672 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2672 h2672))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2404_2495_3317 (_rows : Prices q) : hit2404 q → hit2495 q → hit3317 q → False :=
  fun h2404 h2495 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2495 h2495))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2404_n3341 (_rows : Prices q) : hit2404 q → ¬ hit3341 q → False :=
  fun h2404 h3341 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down3341 h3341)) (rowBound118 _rows)) rfl

theorem ban2403_2845_3014_3073 (_rows : Prices q) : hit2403 q → hit2845 q → hit3014 q → hit3073 q → False :=
  fun h2403 h2845 h3014 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3014 h3014))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2403_2519_3316 (_rows : Prices q) : hit2403 q → hit2519 q → hit3316 q → False :=
  fun h2403 h2519 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2403_2507_3150_3316 (_rows : Prices q) : hit2403 q → hit2507 q → hit3150 q → hit3316 q → False :=
  fun h2403 h2507 h3150 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2507 h2507))) (Strict.weak (up3150 h3150))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2403_2507_3003 (_rows : Prices q) : hit2403 q → hit2507 q → hit3003 q → False :=
  fun h2403 h2507 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up3003 h3003))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2507_2994 (_rows : Prices q) : hit2403 q → hit2507 q → hit2994 q → False :=
  fun h2403 h2507 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2994 h2994))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2497 (_rows : Prices q) : hit2403 q → hit2497 q → False :=
  fun h2403 h2497 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) rfl

theorem ban2403_2495 (_rows : Prices q) : hit2403 q → hit2495 q → False :=
  fun h2403 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2493 (_rows : Prices q) : hit2403 q → hit2493 q → False :=
  fun h2403 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2493 h2493))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2403_2478 (_rows : Prices q) : hit2403 q → hit2478 q → False :=
  fun h2403 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2478 h2478))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2403_2450_3246_3325 (_rows : Prices q) : hit2403 q → hit2450 q → hit3246 q → hit3325 q → False :=
  fun h2403 h2450 h3246 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3325 h3325))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2403_2435 (_rows : Prices q) : hit2403 q → hit2435 q → False :=
  fun h2403 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2435 h2435))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2403_n3332 (_rows : Prices q) : hit2403 q → ¬ hit3332 q → False :=
  fun h2403 h3332 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down3332 h3332)) (rowBound118 _rows)) rfl

theorem ban2402_2853_3317 (_rows : Prices q) : hit2402 q → hit2853 q → hit3317 q → False :=
  fun h2402 h2853 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2853 h2853))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_2845_3315_3317 (_rows : Prices q) : hit2402 q → hit2845 q → hit3315 q → hit3317 q → False :=
  fun h2402 h2845 h3315 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_2831_3315 (_rows : Prices q) : hit2402 q → hit2831 q → hit3315 q → False :=
  fun h2402 h2831 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_2818_3192_3315 (_rows : Prices q) : hit2402 q → hit2818 q → hit3192 q → hit3315 q → False :=
  fun h2402 h2818 h3192 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3192 h3192))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2402_2815_3153_3315 (_rows : Prices q) : hit2402 q → hit2815 q → hit3153 q → hit3315 q → False :=
  fun h2402 h2815 h3153 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2815 h2815))) (Strict.weak (up3153 h3153))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_2519_3315 (_rows : Prices q) : hit2402 q → hit2519 q → hit3315 q → False :=
  fun h2402 h2519 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2402_2497_3153 (_rows : Prices q) : hit2402 q → hit2497 q → hit3153 q → False :=
  fun h2402 h2497 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2497 h2497))) (Strict.weak (up3153 h3153))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2402_2495_3192 (_rows : Prices q) : hit2402 q → hit2495 q → hit3192 q → False :=
  fun h2402 h2495 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2402_2453 (_rows : Prices q) : hit2402 q → hit2453 q → False :=
  fun h2402 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2402_n3331 (_rows : Prices q) : hit2402 q → ¬ hit3331 q → False :=
  fun h2402 h3331 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down3331 h3331)) (rowBound118 _rows)) rfl

theorem ban2400_3320_3321 (_rows : Prices q) : hit2400 q → hit3320 q → hit3321 q → False :=
  fun h2400 h3320 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3320 h3320))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_3318_3325 (_rows : Prices q) : hit2400 q → hit3318 q → hit3325 q → False :=
  fun h2400 h3318 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3318 h3318))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3312_3315_3327 (_rows : Prices q) : hit2400 q → hit3312 q → hit3315 q → hit3327 q → False :=
  fun h2400 h3312 h3315 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3272_3320_3323 (_rows : Prices q) : hit2400 q → hit3272 q → hit3320 q → hit3323 q → False :=
  fun h2400 h3272 h3320 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_3258_3311_3312_3317 (_rows : Prices q) : hit2400 q → hit3258 q → hit3311 q → hit3312 q → hit3317 q → False :=
  fun h2400 h3258 h3311 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3258 h3258))) (Strict.weak (up3311 h3311))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3242_3327 (_rows : Prices q) : hit2400 q → hit3242 q → hit3327 q → False :=
  fun h2400 h3242 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3242 h3242))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3233_3327 (_rows : Prices q) : hit2400 q → hit3233 q → hit3327 q → False :=
  fun h2400 h3233 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3233 h3233))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3230_3324 (_rows : Prices q) : hit2400 q → hit3230 q → hit3324 q → False :=
  fun h2400 h3230 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3230 h3230))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_3224_3312_3315 (_rows : Prices q) : hit2400 q → hit3224 q → hit3312 q → hit3315 q → False :=
  fun h2400 h3224 h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3224 h3224))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2400_3223_3324 (_rows : Prices q) : hit2400 q → hit3223 q → hit3324 q → False :=
  fun h2400 h3223 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3223 h3223))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_3223_3316 (_rows : Prices q) : hit2400 q → hit3223 q → hit3316 q → False :=
  fun h2400 h3223 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3223 h3223))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_3219 (_rows : Prices q) : hit2400 q → hit3219 q → False :=
  fun h2400 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3219 h3219))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_3194_3238 (_rows : Prices q) : hit2400 q → hit3194 q → hit3238 q → False :=
  fun h2400 h3194 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3194 h3194))) (Strict.weak (up3238 h3238))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_3192_3242_3312 (_rows : Prices q) : hit2400 q → hit3192 q → hit3242 q → hit3312 q → False :=
  fun h2400 h3192 h3242 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3192 h3192))) (Strict.weak (up3242 h3242))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3192_3235 (_rows : Prices q) : hit2400 q → hit3192 q → hit3235 q → False :=
  fun h2400 h3192 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3192 h3192))) (Strict.weak (up3235 h3235))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3189_3242_3316 (_rows : Prices q) : hit2400 q → hit3189 q → hit3242 q → hit3316 q → False :=
  fun h2400 h3189 h3242 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3189 h3189))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3184_3324 (_rows : Prices q) : hit2400 q → hit3184 q → hit3324 q → False :=
  fun h2400 h3184 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3184 h3184))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3178_3275 (_rows : Prices q) : hit2400 q → hit3178 q → hit3275 q → False :=
  fun h2400 h3178 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3178 h3178))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_3173_3324 (_rows : Prices q) : hit2400 q → hit3173 q → hit3324 q → False :=
  fun h2400 h3173 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3173 h3173))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3173_3322 (_rows : Prices q) : hit2400 q → hit3173 q → hit3322 q → False :=
  fun h2400 h3173 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3173 h3173))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3156_3324 (_rows : Prices q) : hit2400 q → hit3156 q → hit3324 q → False :=
  fun h2400 h3156 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up3156 h3156))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3156_3275 (_rows : Prices q) : hit2400 q → hit3156 q → hit3275 q → False :=
  fun h2400 h3156 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3156 h3156))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2400_3146_3325 (_rows : Prices q) : hit2400 q → hit3146 q → hit3325 q → False :=
  fun h2400 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_3146_3312_3317 (_rows : Prices q) : hit2400 q → hit3146 q → hit3312 q → hit3317 q → False :=
  fun h2400 h3146 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2400_3145_3325 (_rows : Prices q) : hit2400 q → hit3145 q → hit3325 q → False :=
  fun h2400 h3145 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3145 h3145))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3134_3325 (_rows : Prices q) : hit2400 q → hit3134 q → hit3325 q → False :=
  fun h2400 h3134 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3134 h3134))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_3134_3313_3316 (_rows : Prices q) : hit2400 q → hit3134 q → hit3313 q → hit3316 q → False :=
  fun h2400 h3134 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3134 h3134))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2400_3131_3325 (_rows : Prices q) : hit2400 q → hit3131 q → hit3325 q → False :=
  fun h2400 h3131 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3131 h3131))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_3131_3192 (_rows : Prices q) : hit2400 q → hit3131 q → hit3192 q → False :=
  fun h2400 h3131 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3131 h3131))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_3129_3313_3316 (_rows : Prices q) : hit2400 q → hit3129 q → hit3313 q → hit3316 q → False :=
  fun h2400 h3129 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3129_3312_3317 (_rows : Prices q) : hit2400 q → hit3129 q → hit3312 q → hit3317 q → False :=
  fun h2400 h3129 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3126_3327 (_rows : Prices q) : hit2400 q → hit3126 q → hit3327 q → False :=
  fun h2400 h3126 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3126 h3126))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3126_3325 (_rows : Prices q) : hit2400 q → hit3126 q → hit3325 q → False :=
  fun h2400 h3126 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3126 h3126))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3126_3312_3317 (_rows : Prices q) : hit2400 q → hit3126 q → hit3312 q → hit3317 q → False :=
  fun h2400 h3126 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3126 h3126))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3123_3325 (_rows : Prices q) : hit2400 q → hit3123 q → hit3325 q → False :=
  fun h2400 h3123 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3123 h3123))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3123_3312_3317 (_rows : Prices q) : hit2400 q → hit3123 q → hit3312 q → hit3317 q → False :=
  fun h2400 h3123 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3123_3192_3312 (_rows : Prices q) : hit2400 q → hit3123 q → hit3192 q → hit3312 q → False :=
  fun h2400 h3123 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3123 h3123))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_3112_3325 (_rows : Prices q) : hit2400 q → hit3112 q → hit3325 q → False :=
  fun h2400 h3112 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3112 h3112))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_3110_3324 (_rows : Prices q) : hit2400 q → hit3110 q → hit3324 q → False :=
  fun h2400 h3110 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3110 h3110))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_3098_3315 (_rows : Prices q) : hit2400 q → hit3098 q → hit3315 q → False :=
  fun h2400 h3098 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3098 h3098))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2400_3075_3134 (_rows : Prices q) : hit2400 q → hit3075 q → hit3134 q → False :=
  fun h2400 h3075 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3075 h3075))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3074_3321 (_rows : Prices q) : hit2400 q → hit3074 q → hit3321 q → False :=
  fun h2400 h3074 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up3074 h3074))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_3074_3123_3312 (_rows : Prices q) : hit2400 q → hit3074 q → hit3123 q → hit3312 q → False :=
  fun h2400 h3074 h3123 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3071_3123_3316 (_rows : Prices q) : hit2400 q → hit3071 q → hit3123 q → hit3316 q → False :=
  fun h2400 h3071 h3123 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3123 h3123))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3047_3311_3323 (_rows : Prices q) : hit2400 q → hit3047 q → hit3311 q → hit3323 q → False :=
  fun h2400 h3047 h3311 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3047 h3047))) (Strict.weak (up3311 h3311))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_3040_3321 (_rows : Prices q) : hit2400 q → hit3040 q → hit3321 q → False :=
  fun h2400 h3040 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up3040 h3040))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3038_3321 (_rows : Prices q) : hit2400 q → hit3038 q → hit3321 q → False :=
  fun h2400 h3038 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up3038 h3038))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_3019_3322 (_rows : Prices q) : hit2400 q → hit3019 q → hit3322 q → False :=
  fun h2400 h3019 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3019 h3019))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_3017_3322 (_rows : Prices q) : hit2400 q → hit3017 q → hit3322 q → False :=
  fun h2400 h3017 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3017 h3017))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_3014_3324 (_rows : Prices q) : hit2400 q → hit3014 q → hit3324 q → False :=
  fun h2400 h3014 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3014 h3014))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3014_3312_3315 (_rows : Prices q) : hit2400 q → hit3014 q → hit3312 q → hit3315 q → False :=
  fun h2400 h3014 h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3014 h3014))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_3013_3321 (_rows : Prices q) : hit2400 q → hit3013 q → hit3321 q → False :=
  fun h2400 h3013 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_3008_3324 (_rows : Prices q) : hit2400 q → hit3008 q → hit3324 q → False :=
  fun h2400 h3008 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up3008 h3008))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_3007_3322 (_rows : Prices q) : hit2400 q → hit3007 q → hit3322 q → False :=
  fun h2400 h3007 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3007 h3007))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_3007_3316 (_rows : Prices q) : hit2400 q → hit3007 q → hit3316 q → False :=
  fun h2400 h3007 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3007 h3007))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2988_3323 (_rows : Prices q) : hit2400 q → hit2988 q → hit3323 q → False :=
  fun h2400 h2988 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2988 h2988))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2978_3322 (_rows : Prices q) : hit2400 q → hit2978 q → hit3322 q → False :=
  fun h2400 h2978 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2978 h2978))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_2971_3272_3320 (_rows : Prices q) : hit2400 q → hit2971 q → hit3272 q → hit3320 q → False :=
  fun h2400 h2971 h3272 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2971 h2971))) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2959 (_rows : Prices q) : hit2400 q → hit2959 q → False :=
  fun h2400 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2959 h2959))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2951_3257 (_rows : Prices q) : hit2400 q → hit2951 q → hit3257 q → False :=
  fun h2400 h2951 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2951 h2951))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2951_3146 (_rows : Prices q) : hit2400 q → hit2951 q → hit3146 q → False :=
  fun h2400 h2951 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2951 h2951))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2951_3134 (_rows : Prices q) : hit2400 q → hit2951 q → hit3134 q → False :=
  fun h2400 h2951 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2951 h2951))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2944_3318 (_rows : Prices q) : hit2400 q → hit2944 q → hit3318 q → False :=
  fun h2400 h2944 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2944 h2944))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2930_3318 (_rows : Prices q) : hit2400 q → hit2930 q → hit3318 q → False :=
  fun h2400 h2930 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2930 h2930))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2929_3067_3121 (_rows : Prices q) : hit2400 q → hit2929 q → hit3067 q → hit3121 q → False :=
  fun h2400 h2929 h3067 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2929 h2929))) (Strict.weak (up3067 h3067))) (Strict.weak (up3121 h3121))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_2927_3318 (_rows : Prices q) : hit2400 q → hit2927 q → hit3318 q → False :=
  fun h2400 h2927 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2927 h2927))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2925_3320 (_rows : Prices q) : hit2400 q → hit2925 q → hit3320 q → False :=
  fun h2400 h2925 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2925 h2925))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2916_3320 (_rows : Prices q) : hit2400 q → hit2916 q → hit3320 q → False :=
  fun h2400 h2916 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2916 h2916))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2916_3189_3319 (_rows : Prices q) : hit2400 q → hit2916 q → hit3189 q → hit3319 q → False :=
  fun h2400 h2916 h3189 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2916 h2916))) (Strict.weak (up3189 h3189))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2914_3319 (_rows : Prices q) : hit2400 q → hit2914 q → hit3319 q → False :=
  fun h2400 h2914 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2914 h2914))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2914_3272_3320 (_rows : Prices q) : hit2400 q → hit2914 q → hit3272 q → hit3320 q → False :=
  fun h2400 h2914 h3272 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2914 h2914))) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_2913_3036 (_rows : Prices q) : hit2400 q → hit2913 q → hit3036 q → False :=
  fun h2400 h2913 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2913 h2913))) (Strict.weak (up3036 h3036))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2905_3319 (_rows : Prices q) : hit2400 q → hit2905 q → hit3319 q → False :=
  fun h2400 h2905 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2905 h2905))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_2905_3316 (_rows : Prices q) : hit2400 q → hit2905 q → hit3316 q → False :=
  fun h2400 h2905 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2905 h2905))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2855_3316 (_rows : Prices q) : hit2400 q → hit2855 q → hit3316 q → False :=
  fun h2400 h2855 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2855 h2855))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2853_3321 (_rows : Prices q) : hit2400 q → hit2853 q → hit3321 q → False :=
  fun h2400 h2853 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2853 h2853))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2853_3315 (_rows : Prices q) : hit2400 q → hit2853 q → hit3315 q → False :=
  fun h2400 h2853 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2853 h2853))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2853_3302_3317 (_rows : Prices q) : hit2400 q → hit2853 q → hit3302 q → hit3317 q → False :=
  fun h2400 h2853 h3302 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2853 h2853))) (Strict.weak (up3302 h3302))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2853_3143 (_rows : Prices q) : hit2400 q → hit2853 q → hit3143 q → False :=
  fun h2400 h2853 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3143 h3143))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2853_3014_3316 (_rows : Prices q) : hit2400 q → hit2853 q → hit3014 q → hit3316 q → False :=
  fun h2400 h2853 h3014 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2853 h2853))) (Strict.weak (up3014 h3014))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2852_3149 (_rows : Prices q) : hit2400 q → hit2852 q → hit3149 q → False :=
  fun h2400 h2852 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2852 h2852))) (Strict.weak (up3149 h3149))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2850_2938 (_rows : Prices q) : hit2400 q → hit2850 q → hit2938 q → False :=
  fun h2400 h2850 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2938 h2938))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2400_2848_3134_3317 (_rows : Prices q) : hit2400 q → hit2848 q → hit3134 q → hit3317 q → False :=
  fun h2400 h2848 h3134 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2848 h2848))) (Strict.weak (up3134 h3134))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_2842_3316 (_rows : Prices q) : hit2400 q → hit2842 q → hit3316 q → False :=
  fun h2400 h2842 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2842 h2842))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2830_3316 (_rows : Prices q) : hit2400 q → hit2830 q → hit3316 q → False :=
  fun h2400 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2829_3192 (_rows : Prices q) : hit2400 q → hit2829 q → hit3192 q → False :=
  fun h2400 h2829 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2829 h2829))) (Strict.weak (up3192 h3192))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2818_3138 (_rows : Prices q) : hit2400 q → hit2818 q → hit3138 q → False :=
  fun h2400 h2818 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2818 h2818))) (Strict.weak (up3138 h3138))) (rowBound153 _rows)) rfl

theorem ban2400_2815_3013_3315 (_rows : Prices q) : hit2400 q → hit2815 q → hit3013 q → hit3315 q → False :=
  fun h2400 h2815 h3013 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2815 h2815))) (Strict.weak (up3013 h3013))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_2812_3317 (_rows : Prices q) : hit2400 q → hit2812 q → hit3317 q → False :=
  fun h2400 h2812 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2812 h2812))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2809_3327 (_rows : Prices q) : hit2400 q → hit2809 q → hit3327 q → False :=
  fun h2400 h2809 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2809 h2809))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2809_3153 (_rows : Prices q) : hit2400 q → hit2809 q → hit3153 q → False :=
  fun h2400 h2809 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2809 h2809))) (Strict.weak (up3153 h3153))) (rowBound153 _rows)) rfl

theorem ban2400_2807_3317 (_rows : Prices q) : hit2400 q → hit2807 q → hit3317 q → False :=
  fun h2400 h2807 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2807 h2807))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2805_3315 (_rows : Prices q) : hit2400 q → hit2805 q → hit3315 q → False :=
  fun h2400 h2805 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2805 h2805))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban2400_2805_3074 (_rows : Prices q) : hit2400 q → hit2805 q → hit3074 q → False :=
  fun h2400 h2805 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2805 h2805))) (Strict.weak (up3074 h3074))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2800_3317 (_rows : Prices q) : hit2400 q → hit2800 q → hit3317 q → False :=
  fun h2400 h2800 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2800 h2800))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2400_2798_3153 (_rows : Prices q) : hit2400 q → hit2798 q → hit3153 q → False :=
  fun h2400 h2798 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2798 h2798))) (Strict.weak (up3153 h3153))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2797_3317 (_rows : Prices q) : hit2400 q → hit2797 q → hit3317 q → False :=
  fun h2400 h2797 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2797 h2797))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2400_2795_3317 (_rows : Prices q) : hit2400 q → hit2795 q → hit3317 q → False :=
  fun h2400 h2795 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2795 h2795))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2792_3311_3317 (_rows : Prices q) : hit2400 q → hit2792 q → hit3311 q → hit3317 q → False :=
  fun h2400 h2792 h3311 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2792 h2792))) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2400_2792_3153 (_rows : Prices q) : hit2400 q → hit2792 q → hit3153 q → False :=
  fun h2400 h2792 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2792 h2792))) (Strict.weak (up3153 h3153))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2400_2788_2903_3317 (_rows : Prices q) : hit2400 q → hit2788 q → hit2903 q → hit3317 q → False :=
  fun h2400 h2788 h2903 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2788 h2788))) (Strict.weak (up2903 h2903))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2787_3317 (_rows : Prices q) : hit2400 q → hit2787 q → hit3317 q → False :=
  fun h2400 h2787 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2787 h2787))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2786_3317 (_rows : Prices q) : hit2400 q → hit2786 q → hit3317 q → False :=
  fun h2400 h2786 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2786 h2786))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_2785_2929_3071 (_rows : Prices q) : hit2400 q → hit2785 q → hit2929 q → hit3071 q → False :=
  fun h2400 h2785 h2929 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2929 h2929))) (Strict.weak (up3071 h3071))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2400_2778_3316 (_rows : Prices q) : hit2400 q → hit2778 q → hit3316 q → False :=
  fun h2400 h2778 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2778 h2778))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

end Submission.Eleven.Other.F34222T
