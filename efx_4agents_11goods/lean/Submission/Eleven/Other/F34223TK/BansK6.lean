import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2638_n2742 (_rows : Prices q) : hit2638 q → ¬ hit2742 q → False :=
  fun h2638 h2742 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2742 h2742)) (rowBound163 _rows)) rfl

theorem ban2638_n2757 (_rows : Prices q) : hit2638 q → ¬ hit2757 q → False :=
  fun h2638 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2757 h2757)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2638_n2901 (_rows : Prices q) : hit2638 q → ¬ hit2901 q → False :=
  fun h2638 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2901 h2901)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2638_n2907 (_rows : Prices q) : hit2638 q → ¬ hit2907 q → False :=
  fun h2638 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2907 h2907)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2638_n2908 (_rows : Prices q) : hit2638 q → ¬ hit2908 q → False :=
  fun h2638 h2908 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2908 h2908)) (rowBound162 _rows)) rfl

theorem ban2637_3390 (_rows : Prices q) : hit2637 q → hit3390 q → False :=
  fun h2637 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3390 h3390))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2637_3384 (_rows : Prices q) : hit2637 q → hit3384 q → False :=
  fun h2637 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3384 h3384))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2637_3316_3375 (_rows : Prices q) : hit2637 q → hit3316 q → hit3375 q → False :=
  fun h2637 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_n2450 (_rows : Prices q) : hit2637 q → ¬ hit2450 q → False :=
  fun h2637 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2450 h2450)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2637_n2478 (_rows : Prices q) : hit2637 q → ¬ hit2478 q → False :=
  fun h2637 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2478 h2478)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2637_n2609 (_rows : Prices q) : hit2637 q → ¬ hit2609 q → False :=
  fun h2637 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2609 h2609)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2637_n2620 (_rows : Prices q) : hit2637 q → ¬ hit2620 q → False :=
  fun h2637 h2620 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2620 h2620)) (rowBound168 _rows)) rfl

theorem ban2637_n2658 (_rows : Prices q) : hit2637 q → ¬ hit2658 q → False :=
  fun h2637 h2658 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2658 h2658)) (rowBound166 _rows)) rfl

theorem ban2637_n2679 (_rows : Prices q) : hit2637 q → ¬ hit2679 q → False :=
  fun h2637 h2679 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2679 h2679)) (rowBound165 _rows)) rfl

theorem ban2637_n2723 (_rows : Prices q) : hit2637 q → ¬ hit2723 q → False :=
  fun h2637 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2723 h2723)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2637_n2740 (_rows : Prices q) : hit2637 q → ¬ hit2740 q → False :=
  fun h2637 h2740 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2740 h2740)) (rowBound163 _rows)) rfl

theorem ban2637_n2755 (_rows : Prices q) : hit2637 q → ¬ hit2755 q → False :=
  fun h2637 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2755 h2755)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2637_n2901 (_rows : Prices q) : hit2637 q → ¬ hit2901 q → False :=
  fun h2637 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2901 h2901)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2637_n2902 (_rows : Prices q) : hit2637 q → ¬ hit2902 q → False :=
  fun h2637 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2902 h2902)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2637_n2904 (_rows : Prices q) : hit2637 q → ¬ hit2904 q → False :=
  fun h2637 h2904 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2904 h2904)) (rowBound162 _rows)) rfl

theorem ban2637_n2905 (_rows : Prices q) : hit2637 q → ¬ hit2905 q → False :=
  fun h2637 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2905 h2905)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2634_n2592 (_rows : Prices q) : hit2634 q → ¬ hit2592 q → False :=
  fun h2634 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2592 h2592)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2634_n2894 (_rows : Prices q) : hit2634 q → ¬ hit2894 q → False :=
  fun h2634 h2894 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2894 h2894)) (rowBound162 _rows)) rfl

theorem ban2634_n3402 (_rows : Prices q) : hit2634 q → ¬ hit3402 q → False :=
  fun h2634 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3402 h3402)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2632_n3306 (_rows : Prices q) : hit2632 q → ¬ hit3306 q → False :=
  fun h2632 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down3306 h3306)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2630_n3306 (_rows : Prices q) : hit2630 q → ¬ hit3306 q → False :=
  fun h2630 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3306 h3306)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2627_3381 (_rows : Prices q) : hit2627 q → hit3381 q → False :=
  fun h2627 h3381 => Strict.close (Strict.combine (up2627 h2627) (Strict.weak (up3381 h3381))) rfl

theorem ban2627_3352_3391 (_rows : Prices q) : hit2627 q → hit3352 q → hit3391 q → False :=
  fun h2627 h3352 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3352 h3352))) (Strict.weak (up3391 h3391))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2627_3348_3364 (_rows : Prices q) : hit2627 q → hit3348 q → hit3364 q → False :=
  fun h2627 h3348 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3348 h3348))) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2627_3347_3365 (_rows : Prices q) : hit2627 q → hit3347 q → hit3365 q → False :=
  fun h2627 h3347 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3347 h3347))) (Strict.weak (up3365 h3365))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2627_3346_3365 (_rows : Prices q) : hit2627 q → hit3346 q → hit3365 q → False :=
  fun h2627 h3346 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3346 h3346))) (Strict.weak (up3365 h3365))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2627_3335_3439 (_rows : Prices q) : hit2627 q → hit3335 q → hit3439 q → False :=
  fun h2627 h3335 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3335 h3335))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2627_3335_3419 (_rows : Prices q) : hit2627 q → hit3335 q → hit3419 q → False :=
  fun h2627 h3335 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3335 h3335))) (Strict.weak (up3419 h3419))) (rowBound169 _rows)) rfl

theorem ban2627_3292_3439 (_rows : Prices q) : hit2627 q → hit3292 q → hit3439 q → False :=
  fun h2627 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) rfl

theorem ban2627_3199_3396 (_rows : Prices q) : hit2627 q → hit3199 q → hit3396 q → False :=
  fun h2627 h3199 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3199 h3199))) (Strict.weak (up3396 h3396))) (rowBound164 _rows)) rfl

theorem ban2627_3103_3426 (_rows : Prices q) : hit2627 q → hit3103 q → hit3426 q → False :=
  fun h2627 h3103 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3103 h3103))) (Strict.weak (up3426 h3426))) (rowBound165 _rows)) rfl

theorem ban2627_2956_3316 (_rows : Prices q) : hit2627 q → hit2956 q → hit3316 q → False :=
  fun h2627 h2956 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2956 h2956))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

theorem ban2627_2955_3155 (_rows : Prices q) : hit2627 q → hit2955 q → hit3155 q → False :=
  fun h2627 h2955 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2955 h2955))) (Strict.weak (up3155 h3155))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2627_2954_3130_3396 (_rows : Prices q) : hit2627 q → hit2954 q → hit3130 q → hit3396 q → False :=
  fun h2627 h2954 h3130 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2954 h2954))) (Strict.weak (up3130 h3130))) (Strict.weak (up3396 h3396))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2627_2954_3108 (_rows : Prices q) : hit2627 q → hit2954 q → hit3108 q → False :=
  fun h2627 h2954 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2954 h2954))) (Strict.weak (up3108 h3108))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2627_2954_3105 (_rows : Prices q) : hit2627 q → hit2954 q → hit3105 q → False :=
  fun h2627 h2954 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2954 h2954))) (Strict.weak (up3105 h3105))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2627_2954_3103 (_rows : Prices q) : hit2627 q → hit2954 q → hit3103 q → False :=
  fun h2627 h2954 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2954 h2954))) (Strict.weak (up3103 h3103))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2627_2953_3346 (_rows : Prices q) : hit2627 q → hit2953 q → hit3346 q → False :=
  fun h2627 h2953 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2953 h2953))) (Strict.weak (up3346 h3346))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2627_2952_3365 (_rows : Prices q) : hit2627 q → hit2952 q → hit3365 q → False :=
  fun h2627 h2952 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2952 h2952))) (Strict.weak (up3365 h3365))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2627_2937_3210 (_rows : Prices q) : hit2627 q → hit2937 q → hit3210 q → False :=
  fun h2627 h2937 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2937 h2937))) (Strict.weak (up3210 h3210))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2627_2937_3209 (_rows : Prices q) : hit2627 q → hit2937 q → hit3209 q → False :=
  fun h2627 h2937 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2937 h2937))) (Strict.weak (up3209 h3209))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2627_2703_3334_3391 (_rows : Prices q) : hit2627 q → hit2703 q → hit3334 q → hit3391 q → False :=
  fun h2627 h2703 h3334 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2703 h2703))) (Strict.weak (up3334 h3334))) (Strict.weak (up3391 h3391))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2626_n2627 (_rows : Prices q) : hit2626 q → ¬ hit2627 q → False :=
  fun h2626 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2627 h2627)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2626_n3442 (_rows : Prices q) : hit2626 q → ¬ hit3442 q → False :=
  fun h2626 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3442 h3442)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2625_3081 (_rows : Prices q) : hit2625 q → hit3081 q → False :=
  fun h2625 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3081 h3081))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2625_2986 (_rows : Prices q) : hit2625 q → hit2986 q → False :=
  fun h2625 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2986 h2986))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2625_2843_3364 (_rows : Prices q) : hit2625 q → hit2843 q → hit3364 q → False :=
  fun h2625 h2843 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2843 h2843))) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2625_2841_3365 (_rows : Prices q) : hit2625 q → hit2841 q → hit3365 q → False :=
  fun h2625 h2841 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2841 h2841))) (Strict.weak (up3365 h3365))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2625_n2627 (_rows : Prices q) : hit2625 q → ¬ hit2627 q → False :=
  fun h2625 h2627 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2627 h2627)) (rowBound202 _rows)) rfl

theorem ban2625_n2727 (_rows : Prices q) : hit2625 q → ¬ hit2727 q → False :=
  fun h2625 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2727 h2727)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2624_n2627 (_rows : Prices q) : hit2624 q → ¬ hit2627 q → False :=
  fun h2624 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2627 h2627)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2624_n2722 (_rows : Prices q) : hit2624 q → ¬ hit2722 q → False :=
  fun h2624 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2722 h2722)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2623_n2627 (_rows : Prices q) : hit2623 q → ¬ hit2627 q → False :=
  fun h2623 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2627 h2627)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2623_n2722 (_rows : Prices q) : hit2623 q → ¬ hit2722 q → False :=
  fun h2623 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2722 h2722)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2622_2879_3314 (_rows : Prices q) : hit2622 q → hit2879 q → hit3314 q → False :=
  fun h2622 h2879 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2622_n2627 (_rows : Prices q) : hit2622 q → ¬ hit2627 q → False :=
  fun h2622 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2627 h2627)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2620_n2627 (_rows : Prices q) : hit2620 q → ¬ hit2627 q → False :=
  fun h2620 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2627 h2627)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2620_n2722 (_rows : Prices q) : hit2620 q → ¬ hit2722 q → False :=
  fun h2620 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2722 h2722)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2617_3380 (_rows : Prices q) : hit2617 q → hit3380 q → False :=
  fun h2617 h3380 => Strict.close (Strict.combine (up2617 h2617) (Strict.weak (up3380 h3380))) rfl

theorem ban2617_3334_3426 (_rows : Prices q) : hit2617 q → hit3334 q → hit3426 q → False :=
  fun h2617 h3334 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3334 h3334))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2617_3332_3442 (_rows : Prices q) : hit2617 q → hit3332 q → hit3442 q → False :=
  fun h2617 h3332 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3332 h3332))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) rfl

theorem ban2617_3290_3439 (_rows : Prices q) : hit2617 q → hit3290 q → hit3439 q → False :=
  fun h2617 h3290 h3439 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3290 h3290))) (Strict.weak (up3439 h3439))) rfl

theorem ban2617_3243_3292_3417 (_rows : Prices q) : hit2617 q → hit3243 q → hit3292 q → hit3417 q → False :=
  fun h2617 h3243 h3292 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up3243 h3243))) (Strict.weak (up3292 h3292))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound170 _rows)) rfl

theorem ban2617_3231_3292_3417_3439 (_rows : Prices q) : hit2617 q → hit3231 q → hit3292 q → hit3417 q → hit3439 q → False :=
  fun h2617 h3231 h3292 h3417 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3231 h3231))) (Strict.weak (up3292 h3292))) (Strict.weak (up3417 h3417))) (Strict.weak (up3439 h3439))) rfl

theorem ban2617_3209_3431 (_rows : Prices q) : hit2617 q → hit3209 q → hit3431 q → False :=
  fun h2617 h3209 h3431 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3209 h3209))) (Strict.weak (up3431 h3431))) rfl

theorem ban2617_2956_3386 (_rows : Prices q) : hit2617 q → hit2956 q → hit3386 q → False :=
  fun h2617 h2956 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2956 h2956))) (Strict.weak (up3386 h3386))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2617_2955_3156 (_rows : Prices q) : hit2617 q → hit2955 q → hit3156 q → False :=
  fun h2617 h2955 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2955 h2955))) (Strict.weak (up3156 h3156))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2617_2893_3193 (_rows : Prices q) : hit2617 q → hit2893 q → hit3193 q → False :=
  fun h2617 h2893 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2893 h2893))) (Strict.weak (up3193 h3193))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2617_2799_3400 (_rows : Prices q) : hit2617 q → hit2799 q → hit3400 q → False :=
  fun h2617 h2799 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2799 h2799))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2617_2682_2909_3386 (_rows : Prices q) : hit2617 q → hit2682 q → hit2909 q → hit3386 q → False :=
  fun h2617 h2682 h2909 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2682 h2682))) (Strict.weak (up2909 h2909))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2617_2671_3334_3439 (_rows : Prices q) : hit2617 q → hit2671 q → hit3334 q → hit3439 q → False :=
  fun h2617 h2671 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2671 h2671))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2616_n2617 (_rows : Prices q) : hit2616 q → ¬ hit2617 q → False :=
  fun h2616 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2617 h2617)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2615_3334 (_rows : Prices q) : hit2615 q → hit3334 q → False :=
  fun h2615 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3334 h3334))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2615_3240 (_rows : Prices q) : hit2615 q → hit3240 q → False :=
  fun h2615 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3240 h3240))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2615_2979_3084 (_rows : Prices q) : hit2615 q → hit2979 q → hit3084 q → False :=
  fun h2615 h2979 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2979 h2979))) (Strict.weak (up3084 h3084))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2615_2682_3316 (_rows : Prices q) : hit2615 q → hit2682 q → hit3316 q → False :=
  fun h2615 h2682 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2682 h2682))) (Strict.weak (up3316 h3316))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2615_n2617 (_rows : Prices q) : hit2615 q → ¬ hit2617 q → False :=
  fun h2615 h2617 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2617 h2617)) (rowBound202 _rows)) rfl

theorem ban2614_n2617 (_rows : Prices q) : hit2614 q → ¬ hit2617 q → False :=
  fun h2614 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2617 h2617)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2613_n2617 (_rows : Prices q) : hit2613 q → ¬ hit2617 q → False :=
  fun h2613 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2617 h2617)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2612_n2617 (_rows : Prices q) : hit2612 q → ¬ hit2617 q → False :=
  fun h2612 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2617 h2617)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2611_3351 (_rows : Prices q) : hit2611 q → hit3351 q → False :=
  fun h2611 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2611_3347 (_rows : Prices q) : hit2611 q → hit3347 q → False :=
  fun h2611 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3347 h3347))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2611_3346 (_rows : Prices q) : hit2611 q → hit3346 q → False :=
  fun h2611 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3346 h3346))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2611_2748_2970 (_rows : Prices q) : hit2611 q → hit2748 q → hit2970 q → False :=
  fun h2611 h2748 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2748 h2748))) (Strict.weak (up2970 h2970))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2611_n2617 (_rows : Prices q) : hit2611 q → ¬ hit2617 q → False :=
  fun h2611 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2617 h2617)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2610_n2617 (_rows : Prices q) : hit2610 q → ¬ hit2617 q → False :=
  fun h2610 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2617 h2617)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2609_n2617 (_rows : Prices q) : hit2609 q → ¬ hit2617 q → False :=
  fun h2609 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2617 h2617)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2608_3334_3439 (_rows : Prices q) : hit2608 q → hit3334 q → hit3439 q → False :=
  fun h2608 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2608_n2617 (_rows : Prices q) : hit2608 q → ¬ hit2617 q → False :=
  fun h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2617 h2617)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_3315_3375 (_rows : Prices q) : hit2607 q → hit3315 q → hit3375 q → False :=
  fun h2607 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2607_3241_3375 (_rows : Prices q) : hit2607 q → hit3241 q → hit3375 q → False :=
  fun h2607 h3241 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up3241 h3241))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2607_2885_3243 (_rows : Prices q) : hit2607 q → hit2885 q → hit3243 q → False :=
  fun h2607 h2885 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2885 h2885))) (Strict.weak (up3243 h3243))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2607_n2617 (_rows : Prices q) : hit2607 q → ¬ hit2617 q → False :=
  fun h2607 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2617 h2617)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2606_3377 (_rows : Prices q) : hit2606 q → hit3377 q → False :=
  fun h2606 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3377 h3377))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2606_2908 (_rows : Prices q) : hit2606 q → hit2908 q → False :=
  fun h2606 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2606_2737_2907 (_rows : Prices q) : hit2606 q → hit2737 q → hit2907 q → False :=
  fun h2606 h2737 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2737 h2737))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2606_n3052 (_rows : Prices q) : hit2606 q → ¬ hit3052 q → False :=
  fun h2606 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3052 h3052)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2605_3377 (_rows : Prices q) : hit2605 q → hit3377 q → False :=
  fun h2605 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3377 h3377))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2605_3304_3439 (_rows : Prices q) : hit2605 q → hit3304 q → hit3439 q → False :=
  fun h2605 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2605_2908 (_rows : Prices q) : hit2605 q → hit2908 q → False :=
  fun h2605 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2605_2681_3095 (_rows : Prices q) : hit2605 q → hit2681 q → hit3095 q → False :=
  fun h2605 h2681 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2681 h2681))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) rfl

theorem ban2605_2680 (_rows : Prices q) : hit2605 q → hit2680 q → False :=
  fun h2605 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2680 h2680))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2605_2677_2907 (_rows : Prices q) : hit2605 q → hit2677 q → hit2907 q → False :=
  fun h2605 h2677 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2605_2669 (_rows : Prices q) : hit2605 q → hit2669 q → False :=
  fun h2605 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2669 h2669))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2605_2627_3364 (_rows : Prices q) : hit2605 q → hit2627 q → hit3364 q → False :=
  fun h2605 h2627 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2627 h2627))) (Strict.weak (up3364 h3364))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2605_n3185 (_rows : Prices q) : hit2605 q → ¬ hit3185 q → False :=
  fun h2605 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3185 h3185)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2604_2913_3018 (_rows : Prices q) : hit2604 q → hit2913 q → hit3018 q → False :=
  fun h2604 h2913 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2913 h2913))) (Strict.weak (up3018 h3018))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2604_2913_3015_3130_3375 (_rows : Prices q) : hit2604 q → hit2913 q → hit3015 q → hit3130 q → hit3375 q → False :=
  fun h2604 h2913 h3015 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) rfl

theorem ban2604_2908 (_rows : Prices q) : hit2604 q → hit2908 q → False :=
  fun h2604 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2604_2785_2913_2991 (_rows : Prices q) : hit2604 q → hit2785 q → hit2913 q → hit2991 q → False :=
  fun h2604 h2785 h2913 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2785 h2785))) (Strict.weak (up2913 h2913))) (Strict.weak (up2991 h2991))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2604_2747_2998_3375 (_rows : Prices q) : hit2604 q → hit2747 q → hit2998 q → hit3375 q → False :=
  fun h2604 h2747 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2747 h2747))) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2604_2661_3416 (_rows : Prices q) : hit2604 q → hit2661 q → hit3416 q → False :=
  fun h2604 h2661 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2661 h2661))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2604_2661_3231_3439 (_rows : Prices q) : hit2604 q → hit2661 q → hit3231 q → hit3439 q → False :=
  fun h2604 h2661 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2661 h2661))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2604_2656_2907 (_rows : Prices q) : hit2604 q → hit2656 q → hit2907 q → False :=
  fun h2604 h2656 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2604_2647 (_rows : Prices q) : hit2604 q → hit2647 q → False :=
  fun h2604 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2647 h2647))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2604_2627_3365 (_rows : Prices q) : hit2604 q → hit2627 q → hit3365 q → False :=
  fun h2604 h2627 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2627 h2627))) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2604_n3271 (_rows : Prices q) : hit2604 q → ¬ hit3271 q → False :=
  fun h2604 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3271 h3271)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2603_3442 (_rows : Prices q) : hit2603 q → hit3442 q → False :=
  fun h2603 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3442 h3442))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2603_3435 (_rows : Prices q) : hit2603 q → hit3435 q → False :=
  fun h2603 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2603_3377 (_rows : Prices q) : hit2603 q → hit3377 q → False :=
  fun h2603 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3377 h3377))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2603_3372_3416 (_rows : Prices q) : hit2603 q → hit3372 q → hit3416 q → False :=
  fun h2603 h3372 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3372 h3372))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2603_3231_3286_3439 (_rows : Prices q) : hit2603 q → hit3231 q → hit3286 q → hit3439 q → False :=
  fun h2603 h3231 h3286 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3231 h3231))) (Strict.weak (up3286 h3286))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2603_3206_3439 (_rows : Prices q) : hit2603 q → hit3206 q → hit3439 q → False :=
  fun h2603 h3206 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3206 h3206))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2603_3127_3375 (_rows : Prices q) : hit2603 q → hit3127 q → hit3375 q → False :=
  fun h2603 h3127 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3127 h3127))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2603_2908 (_rows : Prices q) : hit2603 q → hit2908 q → False :=
  fun h2603 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2603_2853_3400 (_rows : Prices q) : hit2603 q → hit2853 q → hit3400 q → False :=
  fun h2603 h2853 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2853 h2853))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2603_2853_2909 (_rows : Prices q) : hit2603 q → hit2853 q → hit2909 q → False :=
  fun h2603 h2853 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2853 h2853))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2603_2831_2893_2907 (_rows : Prices q) : hit2603 q → hit2831 q → hit2893 q → hit2907 q → False :=
  fun h2603 h2831 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2602_3304_3439 (_rows : Prices q) : hit2602 q → hit3304 q → hit3439 q → False :=
  fun h2602 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2602_2799_3435 (_rows : Prices q) : hit2602 q → hit2799 q → hit3435 q → False :=
  fun h2602 h2799 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2799 h2799))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2602_2668_3130_3435 (_rows : Prices q) : hit2602 q → hit2668 q → hit3130 q → hit3435 q → False :=
  fun h2602 h2668 h3130 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2668 h2668))) (Strict.weak (up3130 h3130))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2601_3284_3435 (_rows : Prices q) : hit2601 q → hit3284 q → hit3435 q → False :=
  fun h2601 h3284 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3284 h3284))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2601_3231_3286_3439 (_rows : Prices q) : hit2601 q → hit3231 q → hit3286 q → hit3439 q → False :=
  fun h2601 h3231 h3286 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban2601_3130_3285_3439 (_rows : Prices q) : hit2601 q → hit3130 q → hit3285 q → hit3439 q → False :=
  fun h2601 h3130 h3285 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban2601_3098_3231_3364_3439 (_rows : Prices q) : hit2601 q → hit3098 q → hit3231 q → hit3364 q → hit3439 q → False :=
  fun h2601 h3098 h3231 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3098 h3098))) (Strict.weak (up3231 h3231))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2601_2908_3145 (_rows : Prices q) : hit2601 q → hit2908 q → hit3145 q → False :=
  fun h2601 h2908 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3145 h3145))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2601_2885_3022_3118 (_rows : Prices q) : hit2601 q → hit2885 q → hit3022 q → hit3118 q → False :=
  fun h2601 h2885 h3022 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3022 h3022))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2601_2801_2909_3130_3375 (_rows : Prices q) : hit2601 q → hit2801 q → hit2909 q → hit3130 q → hit3375 q → False :=
  fun h2601 h2801 h2909 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2601_2778_3375_3425 (_rows : Prices q) : hit2601 q → hit2778 q → hit3375 q → hit3425 q → False :=
  fun h2601 h2778 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2601_2777_2799_2909_3375 (_rows : Prices q) : hit2601 q → hit2777 q → hit2799 q → hit2909 q → hit3375 q → False :=
  fun h2601 h2777 h2799 h2909 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2601_2699_2907_3210 (_rows : Prices q) : hit2601 q → hit2699 q → hit2907 q → hit3210 q → False :=
  fun h2601 h2699 h2907 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2699 h2699))) (Strict.weak (up2907 h2907))) (Strict.weak (up3210 h3210))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2601_2683_3103_3435 (_rows : Prices q) : hit2601 q → hit2683 q → hit3103 q → hit3435 q → False :=
  fun h2601 h2683 h3103 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2601_2682_3096_3439 (_rows : Prices q) : hit2601 q → hit2682 q → hit3096 q → hit3439 q → False :=
  fun h2601 h2682 h3096 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2601_2646_3212_3425 (_rows : Prices q) : hit2601 q → hit2646 q → hit3212 q → hit3425 q → False :=
  fun h2601 h2646 h3212 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3212 h3212))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2600_3442 (_rows : Prices q) : hit2600 q → hit3442 q → False :=
  fun h2600 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3442 h3442))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2600_3130_3231_3284_3439 (_rows : Prices q) : hit2600 q → hit3130 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2600 h3130 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2600_2854_2885_3435 (_rows : Prices q) : hit2600 q → hit2854 q → hit2885 q → hit3435 q → False :=
  fun h2600 h2854 h2885 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2600_2668_3130_3439 (_rows : Prices q) : hit2600 q → hit2668 q → hit3130 q → hit3439 q → False :=
  fun h2600 h2668 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2599_3369_3439 (_rows : Prices q) : hit2599 q → hit3369 q → hit3439 q → False :=
  fun h2599 h3369 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3369 h3369))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2599_3179_3439 (_rows : Prices q) : hit2599 q → hit3179 q → hit3439 q → False :=
  fun h2599 h3179 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3179 h3179))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2599_n2592 (_rows : Prices q) : hit2599 q → ¬ hit2592 q → False :=
  fun h2599 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2592 h2592)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2598_3368_3439 (_rows : Prices q) : hit2598 q → hit3368 q → hit3439 q → False :=
  fun h2598 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2598_2886 (_rows : Prices q) : hit2598 q → hit2886 q → False :=
  fun h2598 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2886 h2886))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2598_n2592 (_rows : Prices q) : hit2598 q → ¬ hit2592 q → False :=
  fun h2598 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2592 h2592)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2597_2886 (_rows : Prices q) : hit2597 q → hit2886 q → False :=
  fun h2597 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2886 h2886))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2597_n2592 (_rows : Prices q) : hit2597 q → ¬ hit2592 q → False :=
  fun h2597 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2592 h2592)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2596_3370_3439 (_rows : Prices q) : hit2596 q → hit3370 q → hit3439 q → False :=
  fun h2596 h3370 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3370 h3370))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2596_n2592 (_rows : Prices q) : hit2596 q → ¬ hit2592 q → False :=
  fun h2596 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2592 h2592)) (rowBound188 _rows)) (rowBound170 _rows)) rfl

theorem ban2596_n3318 (_rows : Prices q) : hit2596 q → ¬ hit3318 q → False :=
  fun h2596 h3318 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down3318 h3318)) (rowBound161 _rows)) rfl

theorem ban2595_2913 (_rows : Prices q) : hit2595 q → hit2913 q → False :=
  fun h2595 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2913 h2913))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2595_n2564 (_rows : Prices q) : hit2595 q → ¬ hit2564 q → False :=
  fun h2595 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2564 h2564)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2595_n2567 (_rows : Prices q) : hit2595 q → ¬ hit2567 q → False :=
  fun h2595 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2567 h2567)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2595_n2592 (_rows : Prices q) : hit2595 q → ¬ hit2592 q → False :=
  fun h2595 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2592 h2592)) (rowBound185 _rows)) (rowBound170 _rows)) rfl

theorem ban2595_n3312 (_rows : Prices q) : hit2595 q → ¬ hit3312 q → False :=
  fun h2595 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3312 h3312)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2595_n3315 (_rows : Prices q) : hit2595 q → ¬ hit3315 q → False :=
  fun h2595 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3315 h3315)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2595_n3316 (_rows : Prices q) : hit2595 q → ¬ hit3316 q → False :=
  fun h2595 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3316 h3316)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2595_n3317 (_rows : Prices q) : hit2595 q → ¬ hit3317 q → False :=
  fun h2595 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3317 h3317)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2595_n3319 (_rows : Prices q) : hit2595 q → ¬ hit3319 q → False :=
  fun h2595 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3319 h3319)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2594_n2555 (_rows : Prices q) : hit2594 q → ¬ hit2555 q → False :=
  fun h2594 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2555 h2555)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2594_n2560 (_rows : Prices q) : hit2594 q → ¬ hit2560 q → False :=
  fun h2594 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2560 h2560)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2594_n2592 (_rows : Prices q) : hit2594 q → ¬ hit2592 q → False :=
  fun h2594 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2592 h2592)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2594_n3309 (_rows : Prices q) : hit2594 q → ¬ hit3309 q → False :=
  fun h2594 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3309 h3309)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2594_n3319 (_rows : Prices q) : hit2594 q → ¬ hit3319 q → False :=
  fun h2594 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3319 h3319)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2593_n2551 (_rows : Prices q) : hit2593 q → ¬ hit2551 q → False :=
  fun h2593 h2551 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2551 h2551)) (rowBound170 _rows)) rfl

theorem ban2593_n2592 (_rows : Prices q) : hit2593 q → ¬ hit2592 q → False :=
  fun h2593 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2592 h2592)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2592_3375 (_rows : Prices q) : hit2592 q → hit3375 q → False :=
  fun h2592 h3375 => Strict.close (Strict.combine (up2592 h2592) (Strict.weak (up3375 h3375))) rfl

theorem ban2592_3369_3439 (_rows : Prices q) : hit2592 q → hit3369 q → hit3439 q → False :=
  fun h2592 h3369 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3369 h3369))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2592_3368_3436 (_rows : Prices q) : hit2592 q → hit3368 q → hit3436 q → False :=
  fun h2592 h3368 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3368 h3368))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2592_3329_3439 (_rows : Prices q) : hit2592 q → hit3329 q → hit3439 q → False :=
  fun h2592 h3329 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3329 h3329))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2592_3284_3439 (_rows : Prices q) : hit2592 q → hit3284 q → hit3439 q → False :=
  fun h2592 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2592_3098_3343_3439 (_rows : Prices q) : hit2592 q → hit3098 q → hit3343 q → hit3439 q → False :=
  fun h2592 h3098 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3098 h3098))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2592_3096_3426 (_rows : Prices q) : hit2592 q → hit3096 q → hit3426 q → False :=
  fun h2592 h3096 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3096 h3096))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2592_3078_3370_3436 (_rows : Prices q) : hit2592 q → hit3078 q → hit3370 q → hit3436 q → False :=
  fun h2592 h3078 h3370 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3078 h3078))) (Strict.weak (up3370 h3370))) (Strict.weak (up3436 h3436))) rfl

theorem ban2592_2885 (_rows : Prices q) : hit2592 q → hit2885 q → False :=
  fun h2592 h2885 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2885 h2885))) (rowBound164 _rows)) rfl

theorem ban2592_2861_2893_2907 (_rows : Prices q) : hit2592 q → hit2861 q → hit2893 q → hit2907 q → False :=
  fun h2592 h2861 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2861 h2861))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2592_2858_2909 (_rows : Prices q) : hit2592 q → hit2858 q → hit2909 q → False :=
  fun h2592 h2858 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2858 h2858))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2592_2794_3285_3400_3439 (_rows : Prices q) : hit2592 q → hit2794 q → hit3285 q → hit3400 q → hit3439 q → False :=
  fun h2592 h2794 h3285 h3400 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2794 h2794))) (Strict.weak (up3285 h3285))) (Strict.weak (up3400 h3400))) (Strict.weak (up3439 h3439))) rfl

theorem ban2592_2763_3364_3436 (_rows : Prices q) : hit2592 q → hit2763 q → hit3364 q → hit3436 q → False :=
  fun h2592 h2763 h3364 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2763 h2763))) (Strict.weak (up3364 h3364))) (Strict.weak (up3436 h3436))) rfl

theorem ban2592_2763_3281_3436 (_rows : Prices q) : hit2592 q → hit2763 q → hit3281 q → hit3436 q → False :=
  fun h2592 h2763 h3281 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2763 h2763))) (Strict.weak (up3281 h3281))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2592_2750_3436 (_rows : Prices q) : hit2592 q → hit2750 q → hit3436 q → False :=
  fun h2592 h2750 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2750 h2750))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2592_2748_3364_3439 (_rows : Prices q) : hit2592 q → hit2748 q → hit3364 q → hit3439 q → False :=
  fun h2592 h2748 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2748 h2748))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2592_2745_2953 (_rows : Prices q) : hit2592 q → hit2745 q → hit2953 q → False :=
  fun h2592 h2745 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2745 h2745))) (Strict.weak (up2953 h2953))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2592_2693_3286_3400_3439 (_rows : Prices q) : hit2592 q → hit2693 q → hit3286 q → hit3400 q → hit3439 q → False :=
  fun h2592 h2693 h3286 h3400 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2693 h2693))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) rfl

theorem ban2592_2647_2909 (_rows : Prices q) : hit2592 q → hit2647 q → hit2909 q → False :=
  fun h2592 h2647 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2647 h2647))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2592_2617_3281_3417_3439 (_rows : Prices q) : hit2592 q → hit2617 q → hit3281 q → hit3417 q → hit3439 q → False :=
  fun h2592 h2617 h3281 h3417 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2617 h2617))) (Strict.weak (up3281 h3281))) (Strict.weak (up3417 h3417))) (Strict.weak (up3439 h3439))) rfl

theorem ban2591_2693_3400 (_rows : Prices q) : hit2591 q → hit2693 q → hit3400 q → False :=
  fun h2591 h2693 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2693 h2693))) (Strict.weak (up3400 h3400))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2591_2693_2890 (_rows : Prices q) : hit2591 q → hit2693 q → hit2890 q → False :=
  fun h2591 h2693 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2693 h2693))) (Strict.weak (up2890 h2890))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2591_n2427 (_rows : Prices q) : hit2591 q → ¬ hit2427 q → False :=
  fun h2591 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2427 h2427)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2591_n2556 (_rows : Prices q) : hit2591 q → ¬ hit2556 q → False :=
  fun h2591 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2556 h2556)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2591_n2560 (_rows : Prices q) : hit2591 q → ¬ hit2560 q → False :=
  fun h2591 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2560 h2560)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2591_n2569 (_rows : Prices q) : hit2591 q → ¬ hit2569 q → False :=
  fun h2591 h2569 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2569 h2569)) (rowBound162 _rows)) rfl

theorem ban2591_n2574 (_rows : Prices q) : hit2591 q → ¬ hit2574 q → False :=
  fun h2591 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2574 h2574)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2591_n2590 (_rows : Prices q) : hit2591 q → ¬ hit2590 q → False :=
  fun h2591 h2590 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2590 h2590)) (rowBound168 _rows)) rfl

theorem ban2591_n2592 (_rows : Prices q) : hit2591 q → ¬ hit2592 q → False :=
  fun h2591 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2592 h2592)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2590_2859 (_rows : Prices q) : hit2590 q → hit2859 q → False :=
  fun h2590 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2859 h2859))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2590_n2560 (_rows : Prices q) : hit2590 q → ¬ hit2560 q → False :=
  fun h2590 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2560 h2560)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2590_n2579 (_rows : Prices q) : hit2590 q → ¬ hit2579 q → False :=
  fun h2590 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2579 h2579)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2590_n2592 (_rows : Prices q) : hit2590 q → ¬ hit2592 q → False :=
  fun h2590 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2592 h2592)) (down2592 h2592)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2589_3292_3417 (_rows : Prices q) : hit2589 q → hit3292 q → hit3417 q → False :=
  fun h2589 h3292 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3292 h3292))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2589_2885_3389 (_rows : Prices q) : hit2589 q → hit2885 q → hit3389 q → False :=
  fun h2589 h2885 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2885 h2885))) (Strict.weak (up3389 h3389))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2589_n2578 (_rows : Prices q) : hit2589 q → ¬ hit2578 q → False :=
  fun h2589 h2578 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2578 h2578)) (rowBound163 _rows)) rfl

theorem ban2589_n2583 (_rows : Prices q) : hit2589 q → ¬ hit2583 q → False :=
  fun h2589 h2583 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2583 h2583)) (rowBound165 _rows)) rfl

theorem ban2588_n2426 (_rows : Prices q) : hit2588 q → ¬ hit2426 q → False :=
  fun h2588 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2426 h2426)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2588_n2555 (_rows : Prices q) : hit2588 q → ¬ hit2555 q → False :=
  fun h2588 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2555 h2555)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2588_n2560 (_rows : Prices q) : hit2588 q → ¬ hit2560 q → False :=
  fun h2588 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2560 h2560)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2588_n2564 (_rows : Prices q) : hit2588 q → ¬ hit2564 q → False :=
  fun h2588 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2564 h2564)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2588_n2567 (_rows : Prices q) : hit2588 q → ¬ hit2567 q → False :=
  fun h2588 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2567 h2567)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2588_n2576 (_rows : Prices q) : hit2588 q → ¬ hit2576 q → False :=
  fun h2588 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2576 h2576)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2588_n2590 (_rows : Prices q) : hit2588 q → ¬ hit2590 q → False :=
  fun h2588 h2590 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2590 h2590)) (rowBound170 _rows)) rfl

theorem ban2588_n2592 (_rows : Prices q) : hit2588 q → ¬ hit2592 q → False :=
  fun h2588 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2592 h2592)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2588_n2831 (_rows : Prices q) : hit2588 q → ¬ hit2831 q → False :=
  fun h2588 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2831 h2831)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2588_n3015 (_rows : Prices q) : hit2588 q → ¬ hit3015 q → False :=
  fun h2588 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3015 h3015)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2588_n3130 (_rows : Prices q) : hit2588 q → ¬ hit3130 q → False :=
  fun h2588 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3130 h3130)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2588_n3231 (_rows : Prices q) : hit2588 q → ¬ hit3231 q → False :=
  fun h2588 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down3231 h3231)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2587_n2426 (_rows : Prices q) : hit2587 q → ¬ hit2426 q → False :=
  fun h2587 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2426 h2426)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2587_n2555 (_rows : Prices q) : hit2587 q → ¬ hit2555 q → False :=
  fun h2587 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2555 h2555)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2587_n2560 (_rows : Prices q) : hit2587 q → ¬ hit2560 q → False :=
  fun h2587 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2560 h2560)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2587_n2578 (_rows : Prices q) : hit2587 q → ¬ hit2578 q → False :=
  fun h2587 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2578 h2578)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2587_n2583 (_rows : Prices q) : hit2587 q → ¬ hit2583 q → False :=
  fun h2587 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2583 h2583)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2587_n2592 (_rows : Prices q) : hit2587 q → ¬ hit2592 q → False :=
  fun h2587 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2592 h2592)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2587_n2831 (_rows : Prices q) : hit2587 q → ¬ hit2831 q → False :=
  fun h2587 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2831 h2831)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2587_n3015 (_rows : Prices q) : hit2587 q → ¬ hit3015 q → False :=
  fun h2587 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3015 h3015)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2587_n3130 (_rows : Prices q) : hit2587 q → ¬ hit3130 q → False :=
  fun h2587 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3130 h3130)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2587_n3231 (_rows : Prices q) : hit2587 q → ¬ hit3231 q → False :=
  fun h2587 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3231 h3231)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2586_n2592 (_rows : Prices q) : hit2586 q → ¬ hit2592 q → False :=
  fun h2586 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2592 h2592)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2586_n2831 (_rows : Prices q) : hit2586 q → ¬ hit2831 q → False :=
  fun h2586 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2831 h2831)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban2586_n3306 (_rows : Prices q) : hit2586 q → ¬ hit3306 q → False :=
  fun h2586 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3306 h3306)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2585_3185_3368_3439 (_rows : Prices q) : hit2585 q → hit3185 q → hit3368 q → hit3439 q → False :=
  fun h2585 h3185 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2585_3184 (_rows : Prices q) : hit2585 q → hit3184 q → False :=
  fun h2585 h3184 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3184 h3184))) (rowBound161 _rows)) rfl

theorem ban2585_3176_3375 (_rows : Prices q) : hit2585 q → hit3176 q → hit3375 q → False :=
  fun h2585 h3176 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up3176 h3176))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban2585_2893_3179 (_rows : Prices q) : hit2585 q → hit2893 q → hit3179 q → False :=
  fun h2585 h2893 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2893 h2893))) (Strict.weak (up3179 h3179))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2585_2885_3357 (_rows : Prices q) : hit2585 q → hit2885 q → hit3357 q → False :=
  fun h2585 h2885 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3357 h3357))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2585_2885_3185 (_rows : Prices q) : hit2585 q → hit2885 q → hit3185 q → False :=
  fun h2585 h2885 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2885 h2885))) (Strict.weak (up3185 h3185))) (rowBound164 _rows)) rfl

theorem ban2585_2879_3130_3375 (_rows : Prices q) : hit2585 q → hit2879 q → hit3130 q → hit3375 q → False :=
  fun h2585 h2879 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2585_2863_3375 (_rows : Prices q) : hit2585 q → hit2863 q → hit3375 q → False :=
  fun h2585 h2863 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2863 h2863))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2585_2863_2909 (_rows : Prices q) : hit2585 q → hit2863 q → hit2909 q → False :=
  fun h2585 h2863 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2863 h2863))) (Strict.weak (up2909 h2909))) (rowBound161 _rows)) rfl

theorem ban2585_2863_2907_2913 (_rows : Prices q) : hit2585 q → hit2863 q → hit2907 q → hit2913 q → False :=
  fun h2585 h2863 h2907 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2585_2863_2885 (_rows : Prices q) : hit2585 q → hit2863 q → hit2885 q → False :=
  fun h2585 h2863 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2863 h2863))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2585_2853_2859_3093_3400 (_rows : Prices q) : hit2585 q → hit2853 q → hit2859 q → hit3093 q → hit3400 q → False :=
  fun h2585 h2853 h2859 h3093 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2853 h2853))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3093 h3093))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2585_2751_2909 (_rows : Prices q) : hit2585 q → hit2751 q → hit2909 q → False :=
  fun h2585 h2751 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2585_2656_3310_3375 (_rows : Prices q) : hit2585 q → hit2656 q → hit3310 q → hit3375 q → False :=
  fun h2585 h2656 h3310 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2656 h2656))) (Strict.weak (up3310 h3310))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2585_2656_2909_3315_3375 (_rows : Prices q) : hit2585 q → hit2656 q → hit2909 q → hit3315 q → hit3375 q → False :=
  fun h2585 h2656 h2909 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2585_2656_2909_3022_3375 (_rows : Prices q) : hit2585 q → hit2656 q → hit2909 q → hit3022 q → hit3375 q → False :=
  fun h2585 h2656 h2909 h3022 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2585_2656_2904_3317_3375 (_rows : Prices q) : hit2585 q → hit2656 q → hit2904 q → hit3317 q → hit3375 q → False :=
  fun h2585 h2656 h2904 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2656 h2656))) (Strict.weak (up2904 h2904))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2585_2606_2885_3103 (_rows : Prices q) : hit2585 q → hit2606 q → hit2885 q → hit3103 q → False :=
  fun h2585 h2606 h2885 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2606 h2606))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3103 h3103))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2585_2603_3375_3416 (_rows : Prices q) : hit2585 q → hit2603 q → hit3375 q → hit3416 q → False :=
  fun h2585 h2603 h3375 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2603 h2603))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2585_2603_3130_3375 (_rows : Prices q) : hit2585 q → hit2603 q → hit3130 q → hit3375 q → False :=
  fun h2585 h2603 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2603 h2603))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2585_2603_2656_2909_3313_3375 (_rows : Prices q) : hit2585 q → hit2603 q → hit2656 q → hit2909 q → hit3313 q → hit3375 q → False :=
  fun h2585 h2603 h2656 h2909 h3313 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2603 h2603))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3313 h3313))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2585_2603_2611_3375 (_rows : Prices q) : hit2585 q → hit2603 q → hit2611 q → hit3375 q → False :=
  fun h2585 h2603 h2611 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2603 h2603))) (Strict.weak (up2611 h2611))) (Strict.weak (up3375 h3375))) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban2585_2601_3130_3375 (_rows : Prices q) : hit2585 q → hit2601 q → hit3130 q → hit3375 q → False :=
  fun h2585 h2601 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2601 h2601))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban2585_2601_3103_3375 (_rows : Prices q) : hit2585 q → hit2601 q → hit3103 q → hit3375 q → False :=
  fun h2585 h2601 h3103 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2601 h2601))) (Strict.weak (up3103 h3103))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2585_2601_3097_3375 (_rows : Prices q) : hit2585 q → hit2601 q → hit3097 q → hit3375 q → False :=
  fun h2585 h2601 h3097 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2601 h2601))) (Strict.weak (up3097 h3097))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2585_2601_3093_3375 (_rows : Prices q) : hit2585 q → hit2601 q → hit3093 q → hit3375 q → False :=
  fun h2585 h2601 h3093 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2601 h2601))) (Strict.weak (up3093 h3093))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2584_n2556 (_rows : Prices q) : hit2584 q → ¬ hit2556 q → False :=
  fun h2584 h2556 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2556 h2556)) (rowBound160 _rows)) rfl

theorem ban2584_n2574 (_rows : Prices q) : hit2584 q → ¬ hit2574 q → False :=
  fun h2584 h2574 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2574 h2574)) (rowBound163 _rows)) rfl

theorem ban2584_n2585 (_rows : Prices q) : hit2584 q → ¬ hit2585 q → False :=
  fun h2584 h2585 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2585 h2585)) (rowBound167 _rows)) rfl

theorem ban2583_3087_3375 (_rows : Prices q) : hit2583 q → hit3087 q → hit3375 q → False :=
  fun h2583 h3087 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3087 h3087))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2583_2928_3285_3431 (_rows : Prices q) : hit2583 q → hit2928 q → hit3285 q → hit3431 q → False :=
  fun h2583 h2928 h3285 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2928 h2928))) (Strict.weak (up3285 h3285))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2583_2763_3368_3400 (_rows : Prices q) : hit2583 q → hit2763 q → hit3368 q → hit3400 q → False :=
  fun h2583 h2763 h3368 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2763 h2763))) (Strict.weak (up3368 h3368))) (Strict.weak (up3400 h3400))) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban2583_2763_3284_3400_3439 (_rows : Prices q) : hit2583 q → hit2763 q → hit3284 q → hit3400 q → hit3439 q → False :=
  fun h2583 h2763 h3284 h3400 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2763 h2763))) (Strict.weak (up3284 h3284))) (Strict.weak (up3400 h3400))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2583_2656_2890_3063_3285 (_rows : Prices q) : hit2583 q → hit2656 q → hit2890 q → hit3063 q → hit3285 q → False :=
  fun h2583 h2656 h2890 h3063 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3063 h3063))) (Strict.weak (up3285 h3285))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2583_2646_2909 (_rows : Prices q) : hit2583 q → hit2646 q → hit2909 q → False :=
  fun h2583 h2646 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2646 h2646))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2582_n2555 (_rows : Prices q) : hit2582 q → ¬ hit2555 q → False :=
  fun h2582 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2555 h2555)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2582_n2585 (_rows : Prices q) : hit2582 q → ¬ hit2585 q → False :=
  fun h2582 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2585 h2585)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2582_n2592 (_rows : Prices q) : hit2582 q → ¬ hit2592 q → False :=
  fun h2582 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2592 h2592)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2582_n3015 (_rows : Prices q) : hit2582 q → ¬ hit3015 q → False :=
  fun h2582 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3015 h3015)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2581_n2592 (_rows : Prices q) : hit2581 q → ¬ hit2592 q → False :=
  fun h2581 h2592 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2592 h2592)) (rowBound196 _rows)) rfl

theorem ban2580_n2592 (_rows : Prices q) : hit2580 q → ¬ hit2592 q → False :=
  fun h2580 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2592 h2592)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2580_n2831 (_rows : Prices q) : hit2580 q → ¬ hit2831 q → False :=
  fun h2580 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2831 h2831)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban2580_n3306 (_rows : Prices q) : hit2580 q → ¬ hit3306 q → False :=
  fun h2580 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3306 h3306)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2579_3322_3375 (_rows : Prices q) : hit2579 q → hit3322 q → hit3375 q → False :=
  fun h2579 h3322 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3322 h3322))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2579_3052_3375 (_rows : Prices q) : hit2579 q → hit3052 q → hit3375 q → False :=
  fun h2579 h3052 h3375 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3052 h3052))) (Strict.weak (up3375 h3375))) rfl

theorem ban2579_3022_3375 (_rows : Prices q) : hit2579 q → hit3022 q → hit3375 q → False :=
  fun h2579 h3022 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up3022 h3022))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2579_2983_3375 (_rows : Prices q) : hit2579 q → hit2983 q → hit3375 q → False :=
  fun h2579 h2983 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2983 h2983))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) rfl

theorem ban2579_2982 (_rows : Prices q) : hit2579 q → hit2982 q → False :=
  fun h2579 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2982 h2982))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2579_2972_3375 (_rows : Prices q) : hit2579 q → hit2972 q → hit3375 q → False :=
  fun h2579 h2972 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2972 h2972))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2579_2952_3375 (_rows : Prices q) : hit2579 q → hit2952 q → hit3375 q → False :=
  fun h2579 h2952 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2952 h2952))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2579_2928_3284_3439 (_rows : Prices q) : hit2579 q → hit2928 q → hit3284 q → hit3439 q → False :=
  fun h2579 h2928 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2928 h2928))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2579_2885_3048 (_rows : Prices q) : hit2579 q → hit2885 q → hit3048 q → False :=
  fun h2579 h2885 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3048 h3048))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2579_2885_3019 (_rows : Prices q) : hit2579 q → hit2885 q → hit3019 q → False :=
  fun h2579 h2885 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3019 h3019))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2579_2885_2983 (_rows : Prices q) : hit2579 q → hit2885 q → hit2983 q → False :=
  fun h2579 h2885 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2885 h2885))) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2579_2854_3046_3375 (_rows : Prices q) : hit2579 q → hit2854 q → hit3046 q → hit3375 q → False :=
  fun h2579 h2854 h3046 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2854 h2854))) (Strict.weak (up3046 h3046))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2579_2837_2909_3375 (_rows : Prices q) : hit2579 q → hit2837 q → hit2909 q → hit3375 q → False :=
  fun h2579 h2837 h2909 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2837 h2837))) (Strict.weak (up2909 h2909))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2579_2834_3375 (_rows : Prices q) : hit2579 q → hit2834 q → hit3375 q → False :=
  fun h2579 h2834 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2834 h2834))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2709_3375_3400 (_rows : Prices q) : hit2579 q → hit2709 q → hit3375 q → hit3400 q → False :=
  fun h2579 h2709 h3375 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2709 h2709))) (Strict.weak (up3375 h3375))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) rfl

theorem ban2579_2709_3310_3375 (_rows : Prices q) : hit2579 q → hit2709 q → hit3310 q → hit3375 q → False :=
  fun h2579 h2709 h3310 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2709 h2709))) (Strict.weak (up3310 h3310))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) rfl

theorem ban2579_2703_3375_3400 (_rows : Prices q) : hit2579 q → hit2703 q → hit3375 q → hit3400 q → False :=
  fun h2579 h2703 h3375 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound192 _rows)) rfl

theorem ban2579_2703_3315_3375 (_rows : Prices q) : hit2579 q → hit2703 q → hit3315 q → hit3375 q → False :=
  fun h2579 h2703 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2703 h2703))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) rfl

theorem ban2579_2693_2696_2885 (_rows : Prices q) : hit2579 q → hit2693 q → hit2696 q → hit2885 q → False :=
  fun h2579 h2693 h2696 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2693 h2693))) (Strict.weak (up2696 h2696))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2681_3316_3375 (_rows : Prices q) : hit2579 q → hit2681 q → hit3316 q → hit3375 q → False :=
  fun h2579 h2681 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2681 h2681))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) rfl

theorem ban2579_2679_3314_3375 (_rows : Prices q) : hit2579 q → hit2679 q → hit3314 q → hit3375 q → False :=
  fun h2579 h2679 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2679 h2679))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2579_2677_2909_3316_3375 (_rows : Prices q) : hit2579 q → hit2677 q → hit2909 q → hit3316 q → hit3375 q → False :=
  fun h2579 h2677 h2909 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2579_2671_3316_3375 (_rows : Prices q) : hit2579 q → hit2671 q → hit3316 q → hit3375 q → False :=
  fun h2579 h2671 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2671 h2671))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2579_2665_2885_3316 (_rows : Prices q) : hit2579 q → hit2665 q → hit2885 q → hit3316 q → False :=
  fun h2579 h2665 h2885 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2665 h2665))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2579_2660_2665_3375 (_rows : Prices q) : hit2579 q → hit2660 q → hit2665 q → hit3375 q → False :=
  fun h2579 h2660 h2665 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2660 h2660))) (Strict.weak (up2665 h2665))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2656_3314_3375_3425 (_rows : Prices q) : hit2579 q → hit2656 q → hit3314 q → hit3375 q → hit3425 q → False :=
  fun h2579 h2656 h3314 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2656 h2656))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2579_2656_3046_3375 (_rows : Prices q) : hit2579 q → hit2656 q → hit3046 q → hit3375 q → False :=
  fun h2579 h2656 h3046 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2656 h2656))) (Strict.weak (up3046 h3046))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban2579_2656_2954_3316_3375 (_rows : Prices q) : hit2579 q → hit2656 q → hit2954 q → hit3316 q → hit3375 q → False :=
  fun h2579 h2656 h2954 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2656 h2656))) (Strict.weak (up2954 h2954))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (rowBound167 _rows)) rfl

theorem ban2579_2656_2909_3315_3375 (_rows : Prices q) : hit2579 q → hit2656 q → hit2909 q → hit3315 q → hit3375 q → False :=
  fun h2579 h2656 h2909 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2579_2656_2902_3319_3375 (_rows : Prices q) : hit2579 q → hit2656 q → hit2902 q → hit3319 q → hit3375 q → False :=
  fun h2579 h2656 h2902 h3319 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3319 h3319))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2579_2656_2885_2909_3319 (_rows : Prices q) : hit2579 q → hit2656 q → hit2885 q → hit2909 q → hit3319 q → False :=
  fun h2579 h2656 h2885 h2909 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2656 h2656))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3319 h3319))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2579_2656_2677_2902_3314_3375 (_rows : Prices q) : hit2579 q → hit2656 q → hit2677 q → hit2902 q → hit3314 q → hit3375 q → False :=
  fun h2579 h2656 h2677 h2902 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2656 h2656))) (Strict.weak (up2677 h2677))) (Strict.weak (up2902 h2902))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2579_2654_2843_2976 (_rows : Prices q) : hit2579 q → hit2654 q → hit2843 q → hit2976 q → False :=
  fun h2579 h2654 h2843 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2654 h2654))) (Strict.weak (up2843 h2843))) (Strict.weak (up2976 h2976))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2650_3315_3375 (_rows : Prices q) : hit2579 q → hit2650 q → hit3315 q → hit3375 q → False :=
  fun h2579 h2650 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2650 h2650))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2579_2650_2976 (_rows : Prices q) : hit2579 q → hit2650 q → hit2976 q → False :=
  fun h2579 h2650 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2650 h2650))) (Strict.weak (up2976 h2976))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2650_2841_3375 (_rows : Prices q) : hit2579 q → hit2650 q → hit2841 q → hit3375 q → False :=
  fun h2579 h2650 h2841 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2650 h2650))) (Strict.weak (up2841 h2841))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2647_2909 (_rows : Prices q) : hit2579 q → hit2647 q → hit2909 q → False :=
  fun h2579 h2647 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2579_2606_3375 (_rows : Prices q) : hit2579 q → hit2606 q → hit3375 q → False :=
  fun h2579 h2606 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2606 h2606))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2579_2605_3015_3375 (_rows : Prices q) : hit2579 q → hit2605 q → hit3015 q → hit3375 q → False :=
  fun h2579 h2605 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2605 h2605))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2579_2605_2647_3375 (_rows : Prices q) : hit2579 q → hit2605 q → hit2647 q → hit3375 q → False :=
  fun h2579 h2605 h2647 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2605 h2605))) (Strict.weak (up2647 h2647))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2604_3015_3375 (_rows : Prices q) : hit2579 q → hit2604 q → hit3015 q → hit3375 q → False :=
  fun h2579 h2604 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2604 h2604))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2579_2603_3015_3375 (_rows : Prices q) : hit2579 q → hit2603 q → hit3015 q → hit3375 q → False :=
  fun h2579 h2603 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2603 h2603))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2579_2602_2647 (_rows : Prices q) : hit2579 q → hit2602 q → hit2647 q → False :=
  fun h2579 h2602 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2602 h2602))) (Strict.weak (up2647 h2647))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2579_2601_3015_3375 (_rows : Prices q) : hit2579 q → hit2601 q → hit3015 q → hit3375 q → False :=
  fun h2579 h2601 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2601 h2601))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban2579_2601_2650_2682_3375 (_rows : Prices q) : hit2579 q → hit2601 q → hit2650 q → hit2682 q → hit3375 q → False :=
  fun h2579 h2601 h2650 h2682 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2601 h2601))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2579_2583_2861_2885 (_rows : Prices q) : hit2579 q → hit2583 q → hit2861 q → hit2885 q → False :=
  fun h2579 h2583 h2861 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2583 h2583))) (Strict.weak (up2861 h2861))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2578_3284_3439 (_rows : Prices q) : hit2578 q → hit3284 q → hit3439 q → False :=
  fun h2578 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2578_3087_3375 (_rows : Prices q) : hit2578 q → hit3087 q → hit3375 q → False :=
  fun h2578 h3087 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3087 h3087))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2578_2709_2900_3375 (_rows : Prices q) : hit2578 q → hit2709 q → hit2900 q → hit3375 q → False :=
  fun h2578 h2709 h2900 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2709 h2709))) (Strict.weak (up2900 h2900))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2578_2699_3400 (_rows : Prices q) : hit2578 q → hit2699 q → hit3400 q → False :=
  fun h2578 h2699 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2699 h2699))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2578_2693_3286_3400 (_rows : Prices q) : hit2578 q → hit2693 q → hit3286 q → hit3400 q → False :=
  fun h2578 h2693 h3286 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2578_2668_2909 (_rows : Prices q) : hit2578 q → hit2668 q → hit2909 q → False :=
  fun h2578 h2668 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2668 h2668))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2578_2643_3285_3400 (_rows : Prices q) : hit2578 q → hit2643 q → hit3285 q → hit3400 q → False :=
  fun h2578 h2643 h3285 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2643 h2643))) (Strict.weak (up3285 h3285))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2577_n2579 (_rows : Prices q) : hit2577 q → ¬ hit2579 q → False :=
  fun h2577 h2579 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2579 h2579)) (rowBound170 _rows)) rfl

theorem ban2577_n2592 (_rows : Prices q) : hit2577 q → ¬ hit2592 q → False :=
  fun h2577 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2592 h2592)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2577_n3130 (_rows : Prices q) : hit2577 q → ¬ hit3130 q → False :=
  fun h2577 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3130 h3130)) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban2577_n3231 (_rows : Prices q) : hit2577 q → ¬ hit3231 q → False :=
  fun h2577 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3231 h3231)) (rowBound192 _rows)) (rowBound161 _rows)) rfl

theorem ban2576_2912 (_rows : Prices q) : hit2576 q → hit2912 q → False :=
  fun h2576 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2912 h2912))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2576_2879_2908 (_rows : Prices q) : hit2576 q → hit2879 q → hit2908 q → False :=
  fun h2576 h2879 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2576_2868_2907 (_rows : Prices q) : hit2576 q → hit2868 q → hit2907 q → False :=
  fun h2576 h2868 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2868 h2868))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2576_2863_2907_2913 (_rows : Prices q) : hit2576 q → hit2863 q → hit2907 q → hit2913 q → False :=
  fun h2576 h2863 h2907 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2863 h2863))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2576_2677_2909 (_rows : Prices q) : hit2576 q → hit2677 q → hit2909 q → False :=
  fun h2576 h2677 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2576_n2592 (_rows : Prices q) : hit2576 q → ¬ hit2592 q → False :=
  fun h2576 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2592 h2592)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2576_n3130 (_rows : Prices q) : hit2576 q → ¬ hit3130 q → False :=
  fun h2576 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3130 h3130)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2575_n2592 (_rows : Prices q) : hit2575 q → ¬ hit2592 q → False :=
  fun h2575 h2592 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2592 h2592)) (rowBound192 _rows)) rfl

theorem ban2574_3369_3439 (_rows : Prices q) : hit2574 q → hit3369 q → hit3439 q → False :=
  fun h2574 h3369 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3369 h3369))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban2574_3284_3439 (_rows : Prices q) : hit2574 q → hit3284 q → hit3439 q → False :=
  fun h2574 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban2574_2950_3375 (_rows : Prices q) : hit2574 q → hit2950 q → hit3375 q → False :=
  fun h2574 h2950 h3375 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2950 h2950))) (Strict.weak (up3375 h3375))) rfl

theorem ban2574_2885_2950 (_rows : Prices q) : hit2574 q → hit2885 q → hit2950 q → False :=
  fun h2574 h2885 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2885 h2885))) (Strict.weak (up2950 h2950))) (rowBound164 _rows)) rfl

theorem ban2574_2709_2846_3400 (_rows : Prices q) : hit2574 q → hit2709 q → hit2846 q → hit3400 q → False :=
  fun h2574 h2709 h2846 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2709 h2709))) (Strict.weak (up2846 h2846))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2573_n2572 (_rows : Prices q) : hit2573 q → ¬ hit2572 q → False :=
  fun h2573 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2572 h2572)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2573_n2592 (_rows : Prices q) : hit2573 q → ¬ hit2592 q → False :=
  fun h2573 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2592 h2592)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2573_n3231 (_rows : Prices q) : hit2573 q → ¬ hit3231 q → False :=
  fun h2573 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3231 h3231)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2572_3369_3439 (_rows : Prices q) : hit2572 q → hit3369 q → hit3439 q → False :=
  fun h2572 h3369 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3369 h3369))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban2572_2879_3365 (_rows : Prices q) : hit2572 q → hit2879 q → hit3365 q → False :=
  fun h2572 h2879 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2879 h2879))) (Strict.weak (up3365 h3365))) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2572_2699_2909 (_rows : Prices q) : hit2572 q → hit2699 q → hit2909 q → False :=
  fun h2572 h2699 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2699 h2699))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2572_2646_3439 (_rows : Prices q) : hit2572 q → hit2646 q → hit3439 q → False :=
  fun h2572 h2646 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2646 h2646))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2572_n2592 (_rows : Prices q) : hit2572 q → ¬ hit2592 q → False :=
  fun h2572 h2592 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2592 h2592)) (rowBound190 _rows)) rfl

theorem ban2571_2893 (_rows : Prices q) : hit2571 q → hit2893 q → False :=
  fun h2571 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2571_n2592 (_rows : Prices q) : hit2571 q → ¬ hit2592 q → False :=
  fun h2571 h2592 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2592 h2592)) (rowBound188 _rows)) rfl

theorem ban2570_n2592 (_rows : Prices q) : hit2570 q → ¬ hit2592 q → False :=
  fun h2570 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2592 h2592)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban2570_n2831 (_rows : Prices q) : hit2570 q → ¬ hit2831 q → False :=
  fun h2570 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2831 h2831)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban2570_n3306 (_rows : Prices q) : hit2570 q → ¬ hit3306 q → False :=
  fun h2570 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3306 h3306)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2569_n2592 (_rows : Prices q) : hit2569 q → ¬ hit2592 q → False :=
  fun h2569 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2592 h2592)) (down2592 h2592)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban2568_n2564 (_rows : Prices q) : hit2568 q → ¬ hit2564 q → False :=
  fun h2568 h2564 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2564 h2564)) (rowBound163 _rows)) rfl

theorem ban2568_n2567 (_rows : Prices q) : hit2568 q → ¬ hit2567 q → False :=
  fun h2568 h2567 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2567 h2567)) (rowBound166 _rows)) rfl

theorem ban2568_n2592 (_rows : Prices q) : hit2568 q → ¬ hit2592 q → False :=
  fun h2568 h2592 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2592 h2592)) (rowBound185 _rows)) rfl

theorem ban2567_2848_2913_3262 (_rows : Prices q) : hit2567 q → hit2848 q → hit2913 q → hit3262 q → False :=
  fun h2567 h2848 h2913 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3262 h3262))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2567_2848_2885_2913 (_rows : Prices q) : hit2567 q → hit2848 q → hit2885 q → hit2913 q → False :=
  fun h2567 h2848 h2885 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2567_2843_2885_2913 (_rows : Prices q) : hit2567 q → hit2843 q → hit2885 q → hit2913 q → False :=
  fun h2567 h2843 h2885 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2567_2841_2885 (_rows : Prices q) : hit2567 q → hit2841 q → hit2885 q → False :=
  fun h2567 h2841 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2567_2747_3375 (_rows : Prices q) : hit2567 q → hit2747 q → hit3375 q → False :=
  fun h2567 h2747 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2747 h2747))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) rfl

theorem ban2567_2745 (_rows : Prices q) : hit2567 q → hit2745 q → False :=
  fun h2567 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2745 h2745))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2567_2680_2703_2729 (_rows : Prices q) : hit2567 q → hit2680 q → hit2703 q → hit2729 q → False :=
  fun h2567 h2680 h2703 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2703 h2703))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2567_2677_2912 (_rows : Prices q) : hit2567 q → hit2677 q → hit2912 q → False :=
  fun h2567 h2677 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2677 h2677))) (Strict.weak (up2912 h2912))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2567_2677_2885 (_rows : Prices q) : hit2567 q → hit2677 q → hit2885 q → False :=
  fun h2567 h2677 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2677 h2677))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2567_2668_2909 (_rows : Prices q) : hit2567 q → hit2668 q → hit2909 q → False :=
  fun h2567 h2668 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2668 h2668))) (Strict.weak (up2909 h2909))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2567_2665_3375 (_rows : Prices q) : hit2567 q → hit2665 q → hit3375 q → False :=
  fun h2567 h2665 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2665 h2665))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2566_n2565 (_rows : Prices q) : hit2566 q → ¬ hit2565 q → False :=
  fun h2566 h2565 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2565 h2565)) (rowBound165 _rows)) rfl

theorem ban2566_n2592 (_rows : Prices q) : hit2566 q → ¬ hit2592 q → False :=
  fun h2566 h2592 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2592 h2592)) (rowBound183 _rows)) rfl

theorem ban2565_3368_3439 (_rows : Prices q) : hit2565 q → hit3368 q → hit3439 q → False :=
  fun h2565 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem ban2565_2812_3286_3439 (_rows : Prices q) : hit2565 q → hit2812 q → hit3286 q → hit3439 q → False :=
  fun h2565 h2812 h3286 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2812 h2812))) (Strict.weak (up3286 h3286))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2565_2794_3285_3439 (_rows : Prices q) : hit2565 q → hit2794 q → hit3285 q → hit3439 q → False :=
  fun h2565 h2794 h3285 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2794 h2794))) (Strict.weak (up3285 h3285))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2565_2763_3246_3284_3439 (_rows : Prices q) : hit2565 q → hit2763 q → hit3246 q → hit3284 q → hit3439 q → False :=
  fun h2565 h2763 h3246 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2763 h2763))) (Strict.weak (up3246 h3246))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2565_2662_3235_3417 (_rows : Prices q) : hit2565 q → hit2662 q → hit3235 q → hit3417 q → False :=
  fun h2565 h2662 h3235 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up3235 h3235))) (Strict.weak (up3417 h3417))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2565_2617_3237_3400_3417 (_rows : Prices q) : hit2565 q → hit2617 q → hit3237 q → hit3400 q → hit3417 q → False :=
  fun h2565 h2617 h3237 h3400 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3237 h3237))) (Strict.weak (up3400 h3400))) (Strict.weak (up3417 h3417))) (rowBound170 _rows)) rfl

theorem ban2565_2617_3236_3417 (_rows : Prices q) : hit2565 q → hit2617 q → hit3236 q → hit3417 q → False :=
  fun h2565 h2617 h3236 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3236 h3236))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound170 _rows)) rfl

theorem ban2565_2585_2794_3284_3439 (_rows : Prices q) : hit2565 q → hit2585 q → hit2794 q → hit3284 q → hit3439 q → False :=
  fun h2565 h2585 h2794 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2585 h2585))) (Strict.weak (up2794 h2794))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2565_2583_2763_2885 (_rows : Prices q) : hit2565 q → hit2583 q → hit2763 q → hit2885 q → False :=
  fun h2565 h2583 h2763 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2583 h2583))) (Strict.weak (up2763 h2763))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2565_2578_2885 (_rows : Prices q) : hit2565 q → hit2578 q → hit2885 q → False :=
  fun h2565 h2578 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2578 h2578))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2564_3329_3439 (_rows : Prices q) : hit2564 q → hit3329 q → hit3439 q → False :=
  fun h2564 h3329 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3329 h3329))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban2564_3284_3439 (_rows : Prices q) : hit2564 q → hit3284 q → hit3439 q → False :=
  fun h2564 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban2564_2848_3375 (_rows : Prices q) : hit2564 q → hit2848 q → hit3375 q → False :=
  fun h2564 h2848 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2848 h2848))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2564_2843_2913_3375 (_rows : Prices q) : hit2564 q → hit2843 q → hit2913 q → hit3375 q → False :=
  fun h2564 h2843 h2913 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2843 h2843))) (Strict.weak (up2913 h2913))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2564_2709_3375 (_rows : Prices q) : hit2564 q → hit2709 q → hit3375 q → False :=
  fun h2564 h2709 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2709 h2709))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2564_2683_3375 (_rows : Prices q) : hit2564 q → hit2683 q → hit3375 q → False :=
  fun h2564 h2683 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2683 h2683))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2564_2681_2751_2907 (_rows : Prices q) : hit2564 q → hit2681 q → hit2751 q → hit2907 q → False :=
  fun h2564 h2681 h2751 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2751 h2751))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2564_2680_2879 (_rows : Prices q) : hit2564 q → hit2680 q → hit2879 q → False :=
  fun h2564 h2680 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2680 h2680))) (Strict.weak (up2879 h2879))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2564_2677_3431 (_rows : Prices q) : hit2564 q → hit2677 q → hit3431 q → False :=
  fun h2564 h2677 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2677 h2677))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2564_2662_3375 (_rows : Prices q) : hit2564 q → hit2662 q → hit3375 q → False :=
  fun h2564 h2662 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2662 h2662))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban2564_2661_3375 (_rows : Prices q) : hit2564 q → hit2661 q → hit3375 q → False :=
  fun h2564 h2661 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2661 h2661))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2564_2660_2681 (_rows : Prices q) : hit2564 q → hit2660 q → hit2681 q → False :=
  fun h2564 h2660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2660 h2660))) (Strict.weak (up2681 h2681))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2564_2659_2890 (_rows : Prices q) : hit2564 q → hit2659 q → hit2890 q → False :=
  fun h2564 h2659 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2659 h2659))) (Strict.weak (up2890 h2890))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2564_2656_3375 (_rows : Prices q) : hit2564 q → hit2656 q → hit3375 q → False :=
  fun h2564 h2656 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2656 h2656))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2564_2656_2912 (_rows : Prices q) : hit2564 q → hit2656 q → hit2912 q → False :=
  fun h2564 h2656 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2656 h2656))) (Strict.weak (up2912 h2912))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2564_2656_2859_2907_2913 (_rows : Prices q) : hit2564 q → hit2656 q → hit2859 q → hit2907 q → hit2913 q → False :=
  fun h2564 h2656 h2859 h2907 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2859 h2859))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2564_2656_2752_2907 (_rows : Prices q) : hit2564 q → hit2656 q → hit2752 q → hit2907 q → False :=
  fun h2564 h2656 h2752 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2564_2650_2680 (_rows : Prices q) : hit2564 q → hit2650 q → hit2680 q → False :=
  fun h2564 h2650 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2650 h2650))) (Strict.weak (up2680 h2680))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2564_2646_2909 (_rows : Prices q) : hit2564 q → hit2646 q → hit2909 q → False :=
  fun h2564 h2646 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2646 h2646))) (Strict.weak (up2909 h2909))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2564_2617_2681_2799_3375 (_rows : Prices q) : hit2564 q → hit2617 q → hit2681 q → hit2799 q → hit3375 q → False :=
  fun h2564 h2617 h2681 h2799 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2617 h2617))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2799 h2799))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2563_2928_3285_3439 (_rows : Prices q) : hit2563 q → hit2928 q → hit3285 q → hit3439 q → False :=
  fun h2563 h2928 h3285 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2928 h2928))) (Strict.weak (up3285 h3285))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) rfl

theorem ban2563_2859_3425 (_rows : Prices q) : hit2563 q → hit2859 q → hit3425 q → False :=
  fun h2563 h2859 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2859 h2859))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2563_2841_2893_2913 (_rows : Prices q) : hit2563 q → hit2841 q → hit2893 q → hit2913 q → False :=
  fun h2563 h2841 h2893 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2563_2788_2954 (_rows : Prices q) : hit2563 q → hit2788 q → hit2954 q → False :=
  fun h2563 h2788 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2788 h2788))) (Strict.weak (up2954 h2954))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2563_2757_3436 (_rows : Prices q) : hit2563 q → hit2757 q → hit3436 q → False :=
  fun h2563 h2757 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2757 h2757))) (Strict.weak (up3436 h3436))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2563_2693_3375 (_rows : Prices q) : hit2563 q → hit2693 q → hit3375 q → False :=
  fun h2563 h2693 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2693 h2693))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) rfl

theorem ban2563_2693_3286_3439 (_rows : Prices q) : hit2563 q → hit2693 q → hit3286 q → hit3439 q → False :=
  fun h2563 h2693 h3286 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2693 h2693))) (Strict.weak (up3286 h3286))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban2563_2693_3284_3439 (_rows : Prices q) : hit2563 q → hit2693 q → hit3284 q → hit3439 q → False :=
  fun h2563 h2693 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2693 h2693))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2563_2680_2879 (_rows : Prices q) : hit2563 q → hit2680 q → hit2879 q → False :=
  fun h2563 h2680 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2680 h2680))) (Strict.weak (up2879 h2879))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2563_2679_3436 (_rows : Prices q) : hit2563 q → hit2679 q → hit3436 q → False :=
  fun h2563 h2679 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2679 h2679))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2563_2679_2893 (_rows : Prices q) : hit2563 q → hit2679 q → hit2893 q → False :=
  fun h2563 h2679 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2679 h2679))) (Strict.weak (up2893 h2893))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2563_2677_3439 (_rows : Prices q) : hit2563 q → hit2677 q → hit3439 q → False :=
  fun h2563 h2677 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2677 h2677))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) rfl

theorem ban2563_2668_3439 (_rows : Prices q) : hit2563 q → hit2668 q → hit3439 q → False :=
  fun h2563 h2668 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (Strict.weak (up2668 h2668))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2563_2617_3190_3439 (_rows : Prices q) : hit2563 q → hit2617 q → hit3190 q → hit3439 q → False :=
  fun h2563 h2617 h3190 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2617 h2617))) (Strict.weak (up3190 h3190))) (Strict.weak (up3439 h3439))) (rowBound168 _rows)) rfl

theorem ban2562_3368_3439 (_rows : Prices q) : hit2562 q → hit3368 q → hit3439 q → False :=
  fun h2562 h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3368 h3368))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem ban2562_2928_3285_3431_3439 (_rows : Prices q) : hit2562 q → hit2928 q → hit3285 q → hit3431 q → hit3439 q → False :=
  fun h2562 h2928 h3285 h3431 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2928 h2928))) (Strict.weak (up3285 h3285))) (Strict.weak (up3431 h3431))) (Strict.weak (up3439 h3439))) (rowBound182 _rows)) rfl

theorem ban2562_2656_3439 (_rows : Prices q) : hit2562 q → hit2656 q → hit3439 q → False :=
  fun h2562 h2656 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2656 h2656))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) rfl

theorem ban2562_2617_3284_3439 (_rows : Prices q) : hit2562 q → hit2617 q → hit3284 q → hit3439 q → False :=
  fun h2562 h2617 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2617 h2617))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2562_2617_2885 (_rows : Prices q) : hit2562 q → hit2617 q → hit2885 q → False :=
  fun h2562 h2617 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2617 h2617))) (Strict.weak (up2885 h2885))) (rowBound164 _rows)) rfl

theorem ban2561_n2592 (_rows : Prices q) : hit2561 q → ¬ hit2592 q → False :=
  fun h2561 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2592 h2592)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2561_n3306 (_rows : Prices q) : hit2561 q → ¬ hit3306 q → False :=
  fun h2561 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3306 h3306)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2560_n2592 (_rows : Prices q) : hit2560 q → ¬ hit2592 q → False :=
  fun h2560 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2592 h2592)) (down2592 h2592)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban2559_n2554 (_rows : Prices q) : hit2559 q → ¬ hit2554 q → False :=
  fun h2559 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2554 h2554)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2559_n2555 (_rows : Prices q) : hit2559 q → ¬ hit2555 q → False :=
  fun h2559 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2555 h2555)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2559_n2592 (_rows : Prices q) : hit2559 q → ¬ hit2592 q → False :=
  fun h2559 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2592 h2592)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2558_n2554 (_rows : Prices q) : hit2558 q → ¬ hit2554 q → False :=
  fun h2558 h2554 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2554 h2554)) (rowBound163 _rows)) rfl

theorem ban2558_n2555 (_rows : Prices q) : hit2558 q → ¬ hit2555 q → False :=
  fun h2558 h2555 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2555 h2555)) (rowBound165 _rows)) rfl

theorem ban2558_n2560 (_rows : Prices q) : hit2558 q → ¬ hit2560 q → False :=
  fun h2558 h2560 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2560 h2560)) (rowBound170 _rows)) rfl

theorem ban2558_n2592 (_rows : Prices q) : hit2558 q → ¬ hit2592 q → False :=
  fun h2558 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2592 h2592)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2557_3285_3439 (_rows : Prices q) : hit2557 q → hit3285 q → hit3439 q → False :=
  fun h2557 h3285 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2556_3130_3284_3439 (_rows : Prices q) : hit2556 q → hit3130 q → hit3284 q → hit3439 q → False :=
  fun h2556 h3130 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3130 h3130))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban2556_2908_3185_3436 (_rows : Prices q) : hit2556 q → hit2908 q → hit3185 q → hit3436 q → False :=
  fun h2556 h2908 h3185 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2908 h2908))) (Strict.weak (up3185 h3185))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2556_2885_3057 (_rows : Prices q) : hit2556 q → hit2885 q → hit3057 q → False :=
  fun h2556 h2885 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2885 h2885))) (Strict.weak (up3057 h3057))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2556_2843_3375 (_rows : Prices q) : hit2556 q → hit2843 q → hit3375 q → False :=
  fun h2556 h2843 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2843 h2843))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2556_2752_2907 (_rows : Prices q) : hit2556 q → hit2752 q → hit2907 q → False :=
  fun h2556 h2752 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2556_2578_3375 (_rows : Prices q) : hit2556 q → hit2578 q → hit3375 q → False :=
  fun h2556 h2578 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2578 h2578))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2555_3130_3375 (_rows : Prices q) : hit2555 q → hit3130 q → hit3375 q → False :=
  fun h2555 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) rfl

theorem ban2555_3130_3284_3439 (_rows : Prices q) : hit2555 q → hit3130 q → hit3284 q → hit3439 q → False :=
  fun h2555 h3130 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3130 h3130))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban2555_3114_3375 (_rows : Prices q) : hit2555 q → hit3114 q → hit3375 q → False :=
  fun h2555 h3114 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up3114 h3114))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2555_2885_3365 (_rows : Prices q) : hit2555 q → hit2885 q → hit3365 q → False :=
  fun h2555 h2885 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2885 h2885))) (Strict.weak (up3365 h3365))) (rowBound174 _rows)) (rowBound163 _rows)) rfl

theorem ban2555_2885_3130 (_rows : Prices q) : hit2555 q → hit2885 q → hit3130 q → False :=
  fun h2555 h2885 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2555_2885_3103 (_rows : Prices q) : hit2555 q → hit2885 q → hit3103 q → False :=
  fun h2555 h2885 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3103 h3103))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2555_2885_3093 (_rows : Prices q) : hit2555 q → hit2885 q → hit3093 q → False :=
  fun h2555 h2885 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3093 h3093))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2555_2885_3088_3231 (_rows : Prices q) : hit2555 q → hit2885 q → hit3088 q → hit3231 q → False :=
  fun h2555 h2885 h3088 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2555_2885_3015_3086 (_rows : Prices q) : hit2555 q → hit2885 q → hit3015 q → hit3086 q → False :=
  fun h2555 h2885 h3015 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2555_2843_2885 (_rows : Prices q) : hit2555 q → hit2843 q → hit2885 q → False :=
  fun h2555 h2843 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_2579_3375 (_rows : Prices q) : hit2555 q → hit2579 q → hit3375 q → False :=
  fun h2555 h2579 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2579 h2579))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2554_3015_3375 (_rows : Prices q) : hit2554 q → hit3015 q → hit3375 q → False :=
  fun h2554 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) rfl

theorem ban2554_2909_3368 (_rows : Prices q) : hit2554 q → hit2909 q → hit3368 q → False :=
  fun h2554 h2909 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2909 h2909))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2554_2893_3284 (_rows : Prices q) : hit2554 q → hit2893 q → hit3284 q → False :=
  fun h2554 h2893 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3284 h3284))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2553_3375_3435 (_rows : Prices q) : hit2553 q → hit3375 q → hit3435 q → False :=
  fun h2553 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2553_2893_3015_3115_3375 (_rows : Prices q) : hit2553 q → hit2893 q → hit3015 q → hit3115 q → hit3375 q → False :=
  fun h2553 h2893 h3015 h3115 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3115 h3115))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2885_3372 (_rows : Prices q) : hit2553 q → hit2885 q → hit3372 q → False :=
  fun h2553 h2885 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2885 h2885))) (Strict.weak (up3372 h3372))) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2885_2909_3123 (_rows : Prices q) : hit2553 q → hit2885 q → hit2909 q → hit3123 q → False :=
  fun h2553 h2885 h2909 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3123 h3123))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2553_2885_2908 (_rows : Prices q) : hit2553 q → hit2885 q → hit2908 q → False :=
  fun h2553 h2885 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2885 h2885))) (Strict.weak (up2908 h2908))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2553_2843_2909_3002_3375 (_rows : Prices q) : hit2553 q → hit2843 q → hit2909 q → hit3002 q → hit3375 q → False :=
  fun h2553 h2843 h2909 h3002 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2817_2885_2919 (_rows : Prices q) : hit2553 q → hit2817 q → hit2885 q → hit2919 q → False :=
  fun h2553 h2817 h2885 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2817 h2817))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2919 h2919))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2553_2783_3284_3439 (_rows : Prices q) : hit2553 q → hit2783 q → hit3284 q → hit3439 q → False :=
  fun h2553 h2783 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2783_2885_2909_3015 (_rows : Prices q) : hit2553 q → hit2783 q → hit2885 q → hit2909 q → hit3015 q → False :=
  fun h2553 h2783 h2885 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2783 h2783))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2553_2693_2777_3375 (_rows : Prices q) : hit2553 q → hit2693 q → hit2777 q → hit3375 q → False :=
  fun h2553 h2693 h2777 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2693 h2693))) (Strict.weak (up2777 h2777))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2656_2885_2922 (_rows : Prices q) : hit2553 q → hit2656 q → hit2885 q → hit2922 q → False :=
  fun h2553 h2656 h2885 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2656 h2656))) (Strict.weak (up2885 h2885))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2553_2611_3375 (_rows : Prices q) : hit2553 q → hit2611 q → hit3375 q → False :=
  fun h2553 h2611 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2611 h2611))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2601_2773_3002_3375 (_rows : Prices q) : hit2553 q → hit2601 q → hit2773 q → hit3002 q → hit3375 q → False :=
  fun h2553 h2601 h2773 h3002 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2553_2567_3375 (_rows : Prices q) : hit2553 q → hit2567 q → hit3375 q → False :=
  fun h2553 h2567 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2567 h2567))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2553_2567_2885 (_rows : Prices q) : hit2553 q → hit2567 q → hit2885 q → False :=
  fun h2553 h2567 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2567 h2567))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2552_2885_3317 (_rows : Prices q) : hit2552 q → hit2885 q → hit3317 q → False :=
  fun h2552 h2885 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3317 h3317))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2552_n2553 (_rows : Prices q) : hit2552 q → ¬ hit2553 q → False :=
  fun h2552 h2553 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2553 h2553)) (rowBound165 _rows)) rfl

theorem ban2552_n2554 (_rows : Prices q) : hit2552 q → ¬ hit2554 q → False :=
  fun h2552 h2554 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2554 h2554)) (rowBound167 _rows)) rfl

theorem ban2551_n2592 (_rows : Prices q) : hit2551 q → ¬ hit2592 q → False :=
  fun h2551 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2592 h2592)) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2550_n2592 (_rows : Prices q) : hit2550 q → ¬ hit2592 q → False :=
  fun h2550 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2592 h2592)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2550_n2831 (_rows : Prices q) : hit2550 q → ¬ hit2831 q → False :=
  fun h2550 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2831 h2831)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2550_n3306 (_rows : Prices q) : hit2550 q → ¬ hit3306 q → False :=
  fun h2550 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down3306 h3306)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2549_3371 (_rows : Prices q) : hit2549 q → hit3371 q → False :=
  fun h2549 h3371 => Strict.close (Strict.combine (up2549 h2549) (Strict.weak (up3371 h3371))) rfl

theorem ban2549_3330_3439 (_rows : Prices q) : hit2549 q → hit3330 q → hit3439 q → False :=
  fun h2549 h3330 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3330 h3330))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2549_3147_3329_3439 (_rows : Prices q) : hit2549 q → hit3147 q → hit3329 q → hit3439 q → False :=
  fun h2549 h3147 h3329 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3147 h3147))) (Strict.weak (up3329 h3329))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2549_2837_3400 (_rows : Prices q) : hit2549 q → hit2837 q → hit3400 q → False :=
  fun h2549 h2837 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2837 h2837))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) rfl

theorem ban2548_n2549 (_rows : Prices q) : hit2548 q → ¬ hit2549 q → False :=
  fun h2548 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2549 h2549)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2547_n2549 (_rows : Prices q) : hit2547 q → ¬ hit2549 q → False :=
  fun h2547 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2549 h2549)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2546_n2549 (_rows : Prices q) : hit2546 q → ¬ hit2549 q → False :=
  fun h2546 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2549 h2549)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2545_n2549 (_rows : Prices q) : hit2545 q → ¬ hit2549 q → False :=
  fun h2545 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2549 h2549)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2544_2617_2660_3235_3292_3417 (_rows : Prices q) : hit2544 q → hit2617 q → hit2660 q → hit3235 q → hit3292 q → hit3417 q → False :=
  fun h2544 h2617 h2660 h3235 h3292 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2617 h2617))) (Strict.weak (up2660 h2660))) (Strict.weak (up3235 h3235))) (Strict.weak (up3292 h3292))) (Strict.weak (up3417 h3417))) (rowBound170 _rows)) rfl

theorem ban2544_n2549 (_rows : Prices q) : hit2544 q → ¬ hit2549 q → False :=
  fun h2544 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2549 h2549)) (down2549 h2549)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2543_n2549 (_rows : Prices q) : hit2543 q → ¬ hit2549 q → False :=
  fun h2543 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2549 h2549)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2542_2913_3329 (_rows : Prices q) : hit2542 q → hit2913 q → hit3329 q → False :=
  fun h2542 h2913 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2913 h2913))) (Strict.weak (up3329 h3329))) (rowBound166 _rows)) rfl

theorem ban2542_2672_3178 (_rows : Prices q) : hit2542 q → hit2672 q → hit3178 q → False :=
  fun h2542 h2672 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2672 h2672))) (Strict.weak (up3178 h3178))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2542_2661_2976 (_rows : Prices q) : hit2542 q → hit2661 q → hit2976 q → False :=
  fun h2542 h2661 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2661 h2661))) (Strict.weak (up2976 h2976))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2542_2660_3281 (_rows : Prices q) : hit2542 q → hit2660 q → hit3281 q → False :=
  fun h2542 h2660 h3281 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2660 h2660))) (Strict.weak (up3281 h3281))) rfl

theorem ban2542_2650_3281 (_rows : Prices q) : hit2542 q → hit2650 q → hit3281 q → False :=
  fun h2542 h2650 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2650 h2650))) (Strict.weak (up3281 h3281))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2542_2601_2682_3365 (_rows : Prices q) : hit2542 q → hit2601 q → hit2682 q → hit3365 q → False :=
  fun h2542 h2601 h2682 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban2542_n2549 (_rows : Prices q) : hit2542 q → ¬ hit2549 q → False :=
  fun h2542 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2549 h2549)) (down2549 h2549)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2541_n2549 (_rows : Prices q) : hit2541 q → ¬ hit2549 q → False :=
  fun h2541 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2549 h2549)) (down2549 h2549)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2540_2646 (_rows : Prices q) : hit2540 q → hit2646 q → False :=
  fun h2540 h2646 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2646 h2646))) (rowBound162 _rows)) rfl

theorem ban2540_n2549 (_rows : Prices q) : hit2540 q → ¬ hit2549 q → False :=
  fun h2540 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2549 h2549)) (down2549 h2549)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2539_n2549 (_rows : Prices q) : hit2539 q → ¬ hit2549 q → False :=
  fun h2539 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2549 h2549)) (down2549 h2549)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2538_n2549 (_rows : Prices q) : hit2538 q → ¬ hit2549 q → False :=
  fun h2538 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2549 h2549)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2537_2737_2991_3375 (_rows : Prices q) : hit2537 q → hit2737 q → hit2991 q → hit3375 q → False :=
  fun h2537 h2737 h2991 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2737 h2737))) (Strict.weak (up2991 h2991))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2537_n2549 (_rows : Prices q) : hit2537 q → ¬ hit2549 q → False :=
  fun h2537 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2549 h2549)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2536_3368 (_rows : Prices q) : hit2536 q → hit3368 q → False :=
  fun h2536 h3368 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3368 h3368))) (rowBound170 _rows)) rfl

theorem ban2536_3285_3439 (_rows : Prices q) : hit2536 q → hit3285 q → hit3439 q → False :=
  fun h2536 h3285 h3439 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3285 h3285))) (Strict.weak (up3439 h3439))) rfl

theorem ban2535_n2536 (_rows : Prices q) : hit2535 q → ¬ hit2536 q → False :=
  fun h2535 h2536 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2536 h2536)) (rowBound202 _rows)) rfl

theorem ban2534_3368 (_rows : Prices q) : hit2534 q → hit3368 q → False :=
  fun h2534 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2534_3285_3400 (_rows : Prices q) : hit2534 q → hit3285 q → hit3400 q → False :=
  fun h2534 h3285 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3285 h3285))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2533_n2534 (_rows : Prices q) : hit2533 q → ¬ hit2534 q → False :=
  fun h2533 h2534 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2534 h2534)) (rowBound167 _rows)) rfl

theorem ban2533_n2536 (_rows : Prices q) : hit2533 q → ¬ hit2536 q → False :=
  fun h2533 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2536 h2536)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2532_n2534 (_rows : Prices q) : hit2532 q → ¬ hit2534 q → False :=
  fun h2532 h2534 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2534 h2534)) (rowBound168 _rows)) rfl

theorem ban2532_n2536 (_rows : Prices q) : hit2532 q → ¬ hit2536 q → False :=
  fun h2532 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2536 h2536)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2531_n2536 (_rows : Prices q) : hit2531 q → ¬ hit2536 q → False :=
  fun h2531 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2536 h2536)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2530_n2536 (_rows : Prices q) : hit2530 q → ¬ hit2536 q → False :=
  fun h2530 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2536 h2536)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2529_n2536 (_rows : Prices q) : hit2529 q → ¬ hit2536 q → False :=
  fun h2529 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2536 h2536)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2528_n2536 (_rows : Prices q) : hit2528 q → ¬ hit2536 q → False :=
  fun h2528 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2536 h2536)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2527_n2536 (_rows : Prices q) : hit2527 q → ¬ hit2536 q → False :=
  fun h2527 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2536 h2536)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2526_n2536 (_rows : Prices q) : hit2526 q → ¬ hit2536 q → False :=
  fun h2526 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2536 h2536)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2525_3372 (_rows : Prices q) : hit2525 q → hit3372 q → False :=
  fun h2525 h3372 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3372 h3372))) (rowBound165 _rows)) rfl

theorem ban2525_3369 (_rows : Prices q) : hit2525 q → hit3369 q → False :=
  fun h2525 h3369 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3369 h3369))) (rowBound167 _rows)) rfl

theorem ban2525_3015_3375 (_rows : Prices q) : hit2525 q → hit3015 q → hit3375 q → False :=
  fun h2525 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) rfl

theorem ban2525_2886_2950 (_rows : Prices q) : hit2525 q → hit2886 q → hit2950 q → False :=
  fun h2525 h2886 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2886 h2886))) (Strict.weak (up2950 h2950))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2525_2747_2885_2996 (_rows : Prices q) : hit2525 q → hit2747 q → hit2885 q → hit2996 q → False :=
  fun h2525 h2747 h2885 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2747 h2747))) (Strict.weak (up2885 h2885))) (Strict.weak (up2996 h2996))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2525_2585_3375 (_rows : Prices q) : hit2525 q → hit2585 q → hit3375 q → False :=
  fun h2525 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2524_n3306 (_rows : Prices q) : hit2524 q → ¬ hit3306 q → False :=
  fun h2524 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3306 h3306)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2523_n2525 (_rows : Prices q) : hit2523 q → ¬ hit2525 q → False :=
  fun h2523 h2525 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2525 h2525)) (rowBound203 _rows)) rfl

theorem ban2522_n2525 (_rows : Prices q) : hit2522 q → ¬ hit2525 q → False :=
  fun h2522 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2525 h2525)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2522_n3185 (_rows : Prices q) : hit2522 q → ¬ hit3185 q → False :=
  fun h2522 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3185 h3185)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2522_n3417 (_rows : Prices q) : hit2522 q → ¬ hit3417 q → False :=
  fun h2522 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3417 h3417)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2520_n2525 (_rows : Prices q) : hit2520 q → ¬ hit2525 q → False :=
  fun h2520 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2525 h2525)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2519_n3387 (_rows : Prices q) : hit2519 q → ¬ hit3387 q → False :=
  fun h2519 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3387 h3387)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2518_2831_3015_3375 (_rows : Prices q) : hit2518 q → hit2831 q → hit3015 q → hit3375 q → False :=
  fun h2518 h2831 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2831 h2831))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) rfl

theorem ban2518_2585_2656_3375 (_rows : Prices q) : hit2518 q → hit2585 q → hit2656 q → hit3375 q → False :=
  fun h2518 h2585 h2656 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2656 h2656))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2516_n2452 (_rows : Prices q) : hit2516 q → ¬ hit2452 q → False :=
  fun h2516 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (down2452 h2452)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2516_n3199 (_rows : Prices q) : hit2516 q → ¬ hit3199 q → False :=
  fun h2516 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3199 h3199)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2516_n3350 (_rows : Prices q) : hit2516 q → ¬ hit3350 q → False :=
  fun h2516 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3350 h3350)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2516_n3353 (_rows : Prices q) : hit2516 q → ¬ hit3353 q → False :=
  fun h2516 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3353 h3353)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2515_3370 (_rows : Prices q) : hit2515 q → hit3370 q → False :=
  fun h2515 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3370 h3370))) (rowBound203 _rows)) (rowBound163 _rows)) rfl

theorem ban2515_2885_3231 (_rows : Prices q) : hit2515 q → hit2885 q → hit3231 q → False :=
  fun h2515 h2885 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2885 h2885))) (Strict.weak (up3231 h3231))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2515_2585_3375 (_rows : Prices q) : hit2515 q → hit2585 q → hit3375 q → False :=
  fun h2515 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound163 _rows)) rfl

theorem ban2515_2579_3375 (_rows : Prices q) : hit2515 q → hit2579 q → hit3375 q → False :=
  fun h2515 h2579 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2579 h2579))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban2514_3375_3425 (_rows : Prices q) : hit2514 q → hit3375 q → hit3425 q → False :=
  fun h2514 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2514_2849_2909 (_rows : Prices q) : hit2514 q → hit2849 q → hit2909 q → False :=
  fun h2514 h2849 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2849 h2849))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2514_2693_3364 (_rows : Prices q) : hit2514 q → hit2693 q → hit3364 q → False :=
  fun h2514 h2693 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2693 h2693))) (Strict.weak (up3364 h3364))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2513_3231_3375 (_rows : Prices q) : hit2513 q → hit3231 q → hit3375 q → False :=
  fun h2513 h3231 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) rfl

theorem ban2513_3231_3370 (_rows : Prices q) : hit2513 q → hit3231 q → hit3370 q → False :=
  fun h2513 h3231 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3231 h3231))) (Strict.weak (up3370 h3370))) (rowBound163 _rows)) rfl

theorem ban2512_n2567 (_rows : Prices q) : hit2512 q → ¬ hit2567 q → False :=
  fun h2512 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2567 h2567)) (rowBound202 _rows)) (rowBound164 _rows)) rfl

theorem ban2512_n3395 (_rows : Prices q) : hit2512 q → ¬ hit3395 q → False :=
  fun h2512 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3395 h3395)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2512_n3396 (_rows : Prices q) : hit2512 q → ¬ hit3396 q → False :=
  fun h2512 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3396 h3396)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2511_n3357 (_rows : Prices q) : hit2511 q → ¬ hit3357 q → False :=
  fun h2511 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down3357 h3357)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2510_n3348 (_rows : Prices q) : hit2510 q → ¬ hit3348 q → False :=
  fun h2510 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3348 h3348)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_3402 (_rows : Prices q) : hit2509 q → hit3402 q → False :=
  fun h2509 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3402 h3402))) (rowBound202 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_3231_3395 (_rows : Prices q) : hit2509 q → hit3231 q → hit3395 q → False :=
  fun h2509 h3231 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3231 h3231))) (Strict.weak (up3395 h3395))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_3231_3286_3400 (_rows : Prices q) : hit2509 q → hit3231 q → hit3286 q → hit3400 q → False :=
  fun h2509 h3231 h3286 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3231 h3231))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2509_3155_3425 (_rows : Prices q) : hit2509 q → hit3155 q → hit3425 q → False :=
  fun h2509 h3155 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3155 h3155))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_3130_3391 (_rows : Prices q) : hit2509 q → hit3130 q → hit3391 q → False :=
  fun h2509 h3130 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3130 h3130))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_3130_3231_3284_3439 (_rows : Prices q) : hit2509 q → hit3130 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2509 h3130 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_3111 (_rows : Prices q) : hit2509 q → hit3111 q → False :=
  fun h2509 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3111 h3111))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_3095 (_rows : Prices q) : hit2509 q → hit3095 q → False :=
  fun h2509 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_3093_3425 (_rows : Prices q) : hit2509 q → hit3093 q → hit3425 q → False :=
  fun h2509 h3093 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3093 h3093))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2991 (_rows : Prices q) : hit2509 q → hit2991 q → False :=
  fun h2509 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2991 h2991))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2509_2908_3316 (_rows : Prices q) : hit2509 q → hit2908 q → hit3316 q → False :=
  fun h2509 h2908 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2908 h2908))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2907_3319 (_rows : Prices q) : hit2509 q → hit2907 q → hit3319 q → False :=
  fun h2509 h2907 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2907 h2907))) (Strict.weak (up3319 h3319))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2509_2853_3094_3400 (_rows : Prices q) : hit2509 q → hit2853 q → hit3094 q → hit3400 q → False :=
  fun h2509 h2853 h3094 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2853 h2853))) (Strict.weak (up3094 h3094))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2509_2748_2907_3317 (_rows : Prices q) : hit2509 q → hit2748 q → hit2907 q → hit3317 q → False :=
  fun h2509 h2748 h2907 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_2742_2995 (_rows : Prices q) : hit2509 q → hit2742 q → hit2995 q → False :=
  fun h2509 h2742 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2742 h2742))) (Strict.weak (up2995 h2995))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2703_3104_3231_3391 (_rows : Prices q) : hit2509 q → hit2703 q → hit3104 q → hit3231 q → hit3391 q → False :=
  fun h2509 h2703 h3104 h3231 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2703 h2703))) (Strict.weak (up3104 h3104))) (Strict.weak (up3231 h3231))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_2682_2913_3316 (_rows : Prices q) : hit2509 q → hit2682 q → hit2913 q → hit3316 q → False :=
  fun h2509 h2682 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2682 h2682))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_2680_3316 (_rows : Prices q) : hit2509 q → hit2680 q → hit3316 q → False :=
  fun h2509 h2680 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2680 h2680))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2677_2907_3314_3416 (_rows : Prices q) : hit2509 q → hit2677 q → hit2907 q → hit3314 q → hit3416 q → False :=
  fun h2509 h2677 h2907 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2509_2661_3216 (_rows : Prices q) : hit2509 q → hit2661 q → hit3216 q → False :=
  fun h2509 h2661 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2661 h2661))) (Strict.weak (up3216 h3216))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_2585_3108_3375 (_rows : Prices q) : hit2509 q → hit2585 q → hit3108 q → hit3375 q → False :=
  fun h2509 h2585 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2585_3104_3375 (_rows : Prices q) : hit2509 q → hit2585 q → hit3104 q → hit3375 q → False :=
  fun h2509 h2585 h3104 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3104 h3104))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2585_3096_3375 (_rows : Prices q) : hit2509 q → hit2585 q → hit3096 q → hit3375 q → False :=
  fun h2509 h2585 h3096 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3096 h3096))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2585_3094_3375 (_rows : Prices q) : hit2509 q → hit2585 q → hit3094 q → hit3375 q → False :=
  fun h2509 h2585 h3094 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3094 h3094))) (Strict.weak (up3375 h3375))) (rowBound196 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_2579_3317_3375 (_rows : Prices q) : hit2509 q → hit2579 q → hit3317 q → hit3375 q → False :=
  fun h2509 h2579 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2579_3314_3375_3425 (_rows : Prices q) : hit2509 q → hit2579 q → hit3314 q → hit3375 q → hit3425 q → False :=
  fun h2509 h2579 h3314 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2579_3108_3375 (_rows : Prices q) : hit2509 q → hit2579 q → hit3108 q → hit3375 q → False :=
  fun h2509 h2579 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2579_3094_3375 (_rows : Prices q) : hit2509 q → hit2579 q → hit3094 q → hit3375 q → False :=
  fun h2509 h2579 h3094 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up3094 h3094))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2579_2909_2995 (_rows : Prices q) : hit2509 q → hit2579 q → hit2909 q → hit2995 q → False :=
  fun h2509 h2579 h2909 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2909 h2909))) (Strict.weak (up2995 h2995))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_2579_2885_3015 (_rows : Prices q) : hit2509 q → hit2579 q → hit2885 q → hit3015 q → False :=
  fun h2509 h2579 h2885 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2579_2704_3375 (_rows : Prices q) : hit2509 q → hit2579 q → hit2704 q → hit3375 q → False :=
  fun h2509 h2579 h2704 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2704 h2704))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2579_2682_3375 (_rows : Prices q) : hit2509 q → hit2579 q → hit2682 q → hit3375 q → False :=
  fun h2509 h2579 h2682 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2682 h2682))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2579_2668_3375 (_rows : Prices q) : hit2509 q → hit2579 q → hit2668 q → hit3375 q → False :=
  fun h2509 h2579 h2668 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2668 h2668))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2579_2668_2885 (_rows : Prices q) : hit2509 q → hit2579 q → hit2668 q → hit2885 q → False :=
  fun h2509 h2579 h2668 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2668 h2668))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_2579_2611_2976 (_rows : Prices q) : hit2509 q → hit2579 q → hit2611 q → hit2976 q → False :=
  fun h2509 h2579 h2611 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2611 h2611))) (Strict.weak (up2976 h2976))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_2564_2841_2907_3375 (_rows : Prices q) : hit2509 q → hit2564 q → hit2841 q → hit2907 q → hit3375 q → False :=
  fun h2509 h2564 h2841 h2907 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2564 h2564))) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2509_2544_2928_3286_3400 (_rows : Prices q) : hit2509 q → hit2544 q → hit2928 q → hit3286 q → hit3400 q → False :=
  fun h2509 h2544 h2928 h3286 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2544 h2544))) (Strict.weak (up2928 h2928))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2509_n2494 (_rows : Prices q) : hit2509 q → ¬ hit2494 q → False :=
  fun h2509 h2494 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2494 h2494)) (rowBound170 _rows)) rfl

theorem ban2509_n2601 (_rows : Prices q) : hit2509 q → ¬ hit2601 q → False :=
  fun h2509 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2601 h2601)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2509_n2602 (_rows : Prices q) : hit2509 q → ¬ hit2602 q → False :=
  fun h2509 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2602 h2602)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2509_n2857 (_rows : Prices q) : hit2509 q → ¬ hit2857 q → False :=
  fun h2509 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2857 h2857)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2509_n2859 (_rows : Prices q) : hit2509 q → ¬ hit2859 q → False :=
  fun h2509 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2859 h2859)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2509_n2868 (_rows : Prices q) : hit2509 q → ¬ hit2868 q → False :=
  fun h2509 h2868 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2868 h2868)) (rowBound161 _rows)) rfl

theorem ban2509_n2869 (_rows : Prices q) : hit2509 q → ¬ hit2869 q → False :=
  fun h2509 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2869 h2869)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2508_3130_3285_3439 (_rows : Prices q) : hit2508 q → hit3130 q → hit3285 q → hit3439 q → False :=
  fun h2508 h3130 h3285 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3130 h3130))) (Strict.weak (up3285 h3285))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2508_3130_3240_3284_3439 (_rows : Prices q) : hit2508 q → hit3130 q → hit3240 q → hit3284 q → hit3439 q → False :=
  fun h2508 h3130 h3240 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2508_3104_3375 (_rows : Prices q) : hit2508 q → hit3104 q → hit3375 q → False :=
  fun h2508 h3104 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3104 h3104))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2508_2913_3095 (_rows : Prices q) : hit2508 q → hit2913 q → hit3095 q → False :=
  fun h2508 h2913 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2913 h2913))) (Strict.weak (up3095 h3095))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2508_2909_3097 (_rows : Prices q) : hit2508 q → hit2909 q → hit3097 q → False :=
  fun h2508 h2909 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2909 h2909))) (Strict.weak (up3097 h3097))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2508_2902_3130_3231_3284_3439 (_rows : Prices q) : hit2508 q → hit2902 q → hit3130 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2508 h2902 h3130 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2902 h2902))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2508_2890_2912_3130_3231 (_rows : Prices q) : hit2508 q → hit2890 q → hit2912 q → hit3130 q → hit3231 q → False :=
  fun h2508 h2890 h2912 h3130 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2890 h2890))) (Strict.weak (up2912 h2912))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2508_2747_2909_3103_3127_3375 (_rows : Prices q) : hit2508 q → hit2747 q → hit2909 q → hit3103 q → hit3127 q → hit3375 q → False :=
  fun h2508 h2747 h2909 h3103 h3127 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2747 h2747))) (Strict.weak (up2909 h2909))) (Strict.weak (up3103 h3103))) (Strict.weak (up3127 h3127))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2508_2747_2853_3094_3400 (_rows : Prices q) : hit2508 q → hit2747 q → hit2853 q → hit3094 q → hit3400 q → False :=
  fun h2508 h2747 h2853 h3094 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2853 h2853))) (Strict.weak (up3094 h3094))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2508_2680_3130_3400 (_rows : Prices q) : hit2508 q → hit2680 q → hit3130 q → hit3400 q → False :=
  fun h2508 h2680 h3130 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2680 h2680))) (Strict.weak (up3130 h3130))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2508_2668_2913_3103 (_rows : Prices q) : hit2508 q → hit2668 q → hit2913 q → hit3103 q → False :=
  fun h2508 h2668 h2913 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2668 h2668))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3103 h3103))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2508_2585_3130_3375 (_rows : Prices q) : hit2508 q → hit2585 q → hit3130 q → hit3375 q → False :=
  fun h2508 h2585 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2585 h2585))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2508_2585_3108_3375 (_rows : Prices q) : hit2508 q → hit2585 q → hit3108 q → hit3375 q → False :=
  fun h2508 h2585 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2508_2585_3097_3375 (_rows : Prices q) : hit2508 q → hit2585 q → hit3097 q → hit3375 q → False :=
  fun h2508 h2585 h3097 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3097 h3097))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2508_2585_3095_3375 (_rows : Prices q) : hit2508 q → hit2585 q → hit3095 q → hit3375 q → False :=
  fun h2508 h2585 h3095 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3095 h3095))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2508_2585_3094_3375 (_rows : Prices q) : hit2508 q → hit2585 q → hit3094 q → hit3375 q → False :=
  fun h2508 h2585 h3094 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3094 h3094))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Other.F34223TK
