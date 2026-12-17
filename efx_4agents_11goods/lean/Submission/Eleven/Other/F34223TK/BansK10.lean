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

theorem ban2404_2420_2542_3357 (_rows : Prices q) : hit2404 q → hit2420 q → hit2542 q → hit3357 q → False :=
  fun h2404 h2420 h2542 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2542 h2542))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2419_2489_2902 (_rows : Prices q) : hit2404 q → hit2419 q → hit2489 q → hit2902 q → False :=
  fun h2404 h2419 h2489 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2419 h2419))) (Strict.weak (up2489 h2489))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_2410_2556_2643 (_rows : Prices q) : hit2404 q → hit2410 q → hit2556 q → hit2643 q → False :=
  fun h2404 h2410 h2556 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2410 h2410))) (Strict.weak (up2556 h2556))) (Strict.weak (up2643 h2643))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_n2385 (_rows : Prices q) : hit2404 q → ¬ hit2385 q → False :=
  fun h2404 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2385 h2385)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_n2395 (_rows : Prices q) : hit2404 q → ¬ hit2395 q → False :=
  fun h2404 h2395 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2395 h2395)) (rowBound170 _rows)) rfl

theorem ban2404_n2396 (_rows : Prices q) : hit2404 q → ¬ hit2396 q → False :=
  fun h2404 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2396 h2396)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2404_n2435 (_rows : Prices q) : hit2404 q → ¬ hit2435 q → False :=
  fun h2404 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2435 h2435)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2404_n2436 (_rows : Prices q) : hit2404 q → ¬ hit2436 q → False :=
  fun h2404 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2436 h2436)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2404_n2857 (_rows : Prices q) : hit2404 q → ¬ hit2857 q → False :=
  fun h2404 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2857 h2857)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_n2859 (_rows : Prices q) : hit2404 q → ¬ hit2859 q → False :=
  fun h2404 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2859 h2859)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2404_n2868 (_rows : Prices q) : hit2404 q → ¬ hit2868 q → False :=
  fun h2404 h2868 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2868 h2868)) (rowBound160 _rows)) rfl

theorem ban2404_n2869 (_rows : Prices q) : hit2404 q → ¬ hit2869 q → False :=
  fun h2404 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2869 h2869)) (rowBound202 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_3354 (_rows : Prices q) : hit2403 q → hit3354 q → False :=
  fun h2403 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3354 h3354))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_3351_3416 (_rows : Prices q) : hit2403 q → hit3351 q → hit3416 q → False :=
  fun h2403 h3351 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3351 h3351))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_3346 (_rows : Prices q) : hit2403 q → hit3346 q → False :=
  fun h2403 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_3176_3425 (_rows : Prices q) : hit2403 q → hit3176 q → hit3425 q → False :=
  fun h2403 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_3165_3355 (_rows : Prices q) : hit2403 q → hit3165 q → hit3355 q → False :=
  fun h2403 h3165 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3165 h3165))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_3108_3261_3439 (_rows : Prices q) : hit2403 q → hit3108 q → hit3261 q → hit3439 q → False :=
  fun h2403 h3108 h3261 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3108 h3108))) (Strict.weak (up3261 h3261))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2403_3086_3426 (_rows : Prices q) : hit2403 q → hit3086 q → hit3426 q → False :=
  fun h2403 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2988_3417 (_rows : Prices q) : hit2403 q → hit2988 q → hit3417 q → False :=
  fun h2403 h2988 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2988 h2988))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2970_3078_3416 (_rows : Prices q) : hit2403 q → hit2970 q → hit3078 q → hit3416 q → False :=
  fun h2403 h2970 h3078 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2403_2955_3130_3439 (_rows : Prices q) : hit2403 q → hit2955 q → hit3130 q → hit3439 q → False :=
  fun h2403 h2955 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2955 h2955))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2913_3314_3416 (_rows : Prices q) : hit2403 q → hit2913 q → hit3314 q → hit3416 q → False :=
  fun h2403 h2913 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound202 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2913_3231_3357 (_rows : Prices q) : hit2403 q → hit2913 q → hit3231 q → hit3357 q → False :=
  fun h2403 h2913 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2913_3231_3316 (_rows : Prices q) : hit2403 q → hit2913 q → hit3231 q → hit3316 q → False :=
  fun h2403 h2913 h3231 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2913_3203 (_rows : Prices q) : hit2403 q → hit2913 q → hit3203 q → False :=
  fun h2403 h2913 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up3203 h3203))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2913_3157_3262 (_rows : Prices q) : hit2403 q → hit2913 q → hit3157 q → hit3262 q → False :=
  fun h2403 h2913 h3157 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (Strict.weak (up3262 h3262))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2403_2913_3130_3355 (_rows : Prices q) : hit2403 q → hit2913 q → hit3130 q → hit3355 q → False :=
  fun h2403 h2913 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2913_3130_3263 (_rows : Prices q) : hit2403 q → hit2913 q → hit3130 q → hit3263 q → False :=
  fun h2403 h2913 h3130 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3263 h3263))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2913_3086 (_rows : Prices q) : hit2403 q → hit2913 q → hit3086 q → False :=
  fun h2403 h2913 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up3086 h3086))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2913_3085_3315 (_rows : Prices q) : hit2403 q → hit2913 q → hit3085 q → hit3315 q → False :=
  fun h2403 h2913 h3085 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3085 h3085))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2913_3020_3088 (_rows : Prices q) : hit2403 q → hit2913 q → hit3020 q → hit3088 q → False :=
  fun h2403 h2913 h3020 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2913_2988 (_rows : Prices q) : hit2403 q → hit2913 q → hit2988 q → False :=
  fun h2403 h2913 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2988 h2988))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2913_2979_3130 (_rows : Prices q) : hit2403 q → hit2913 q → hit2979 q → hit3130 q → False :=
  fun h2403 h2913 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2913_2979_3088 (_rows : Prices q) : hit2403 q → hit2913 q → hit2979 q → hit3088 q → False :=
  fun h2403 h2913 h2979 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2913_2973_3088_3231 (_rows : Prices q) : hit2403 q → hit2913 q → hit2973 q → hit3088 q → hit3231 q → False :=
  fun h2403 h2913 h2973 h3088 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2913_2970_3088_3231 (_rows : Prices q) : hit2403 q → hit2913 q → hit2970 q → hit3088 q → hit3231 q → False :=
  fun h2403 h2913 h2970 h3088 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2912_2988 (_rows : Prices q) : hit2403 q → hit2912 q → hit2988 q → False :=
  fun h2403 h2912 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2912 h2912))) (Strict.weak (up2988 h2988))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2911 (_rows : Prices q) : hit2403 q → hit2911 q → False :=
  fun h2403 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2911 h2911))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2909_3222 (_rows : Prices q) : hit2403 q → hit2909 q → hit3222 q → False :=
  fun h2403 h2909 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2909 h2909))) (Strict.weak (up3222 h3222))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2909_3203 (_rows : Prices q) : hit2403 q → hit2909 q → hit3203 q → False :=
  fun h2403 h2909 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2909 h2909))) (Strict.weak (up3203 h3203))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2909_3130_3355 (_rows : Prices q) : hit2403 q → hit2909 q → hit3130 q → hit3355 q → False :=
  fun h2403 h2909 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2907_2913_3088_3355 (_rows : Prices q) : hit2403 q → hit2907 q → hit2913 q → hit3088 q → hit3355 q → False :=
  fun h2403 h2907 h2913 h3088 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (Strict.weak (up3088 h3088))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2905 (_rows : Prices q) : hit2403 q → hit2905 q → False :=
  fun h2403 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2905 h2905))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2889 (_rows : Prices q) : hit2403 q → hit2889 q → False :=
  fun h2403 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2889 h2889))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2879_3104 (_rows : Prices q) : hit2403 q → hit2879 q → hit3104 q → False :=
  fun h2403 h2879 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2879 h2879))) (Strict.weak (up3104 h3104))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2403_2879_2909_3130_3231 (_rows : Prices q) : hit2403 q → hit2879 q → hit2909 q → hit3130 q → hit3231 q → False :=
  fun h2403 h2879 h2909 h3130 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2403_2878 (_rows : Prices q) : hit2403 q → hit2878 q → False :=
  fun h2403 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2878 h2878))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2848_3155_3261_3439 (_rows : Prices q) : hit2403 q → hit2848 q → hit3155 q → hit3261 q → hit3439 q → False :=
  fun h2403 h2848 h3155 h3261 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2848 h2848))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3261 h3261))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2403_2843_2909_3355 (_rows : Prices q) : hit2403 q → hit2843 q → hit2909 q → hit3355 q → False :=
  fun h2403 h2843 h2909 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2841_2913_3088_3355 (_rows : Prices q) : hit2403 q → hit2841 q → hit2913 q → hit3088 q → hit3355 q → False :=
  fun h2403 h2841 h2913 h3088 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3088 h3088))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2801_2909_3130 (_rows : Prices q) : hit2403 q → hit2801 q → hit2909 q → hit3130 q → False :=
  fun h2403 h2801 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2783_2909_3263 (_rows : Prices q) : hit2403 q → hit2783 q → hit2909 q → hit3263 q → False :=
  fun h2403 h2783 h2909 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2777_2909_3231 (_rows : Prices q) : hit2403 q → hit2777 q → hit2909 q → hit3231 q → False :=
  fun h2403 h2777 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2752_2907_2970_3088 (_rows : Prices q) : hit2403 q → hit2752 q → hit2907 q → hit2970 q → hit3088 q → False :=
  fun h2403 h2752 h2907 h2970 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2403_2748_2919 (_rows : Prices q) : hit2403 q → hit2748 q → hit2919 q → False :=
  fun h2403 h2748 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2748 h2748))) (Strict.weak (up2919 h2919))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2748_2913_3127 (_rows : Prices q) : hit2403 q → hit2748 q → hit2913 q → hit3127 q → False :=
  fun h2403 h2748 h2913 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3127 h3127))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2748_2909_3015 (_rows : Prices q) : hit2403 q → hit2748 q → hit2909 q → hit3015 q → False :=
  fun h2403 h2748 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2747_2909_2973_3083 (_rows : Prices q) : hit2403 q → hit2747 q → hit2909 q → hit2973 q → hit3083 q → False :=
  fun h2403 h2747 h2909 h2973 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2747_2907_2971_3357 (_rows : Prices q) : hit2403 q → hit2747 q → hit2907 q → hit2971 q → hit3357 q → False :=
  fun h2403 h2747 h2907 h2971 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2747 h2747))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2729_2909_2988 (_rows : Prices q) : hit2403 q → hit2729 q → hit2909 q → hit2988 q → False :=
  fun h2403 h2729 h2909 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2988 h2988))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2729_2848_2913 (_rows : Prices q) : hit2403 q → hit2729 q → hit2848 q → hit2913 q → False :=
  fun h2403 h2729 h2848 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2729 h2729))) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2679_2909_3316 (_rows : Prices q) : hit2403 q → hit2679 q → hit2909 q → hit3316 q → False :=
  fun h2403 h2679 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2679 h2679))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2677_2909_3083 (_rows : Prices q) : hit2403 q → hit2677 q → hit2909 q → hit3083 q → False :=
  fun h2403 h2677 h2909 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3083 h3083))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2662_3202 (_rows : Prices q) : hit2403 q → hit2662 q → hit3202 q → False :=
  fun h2403 h2662 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2662 h2662))) (Strict.weak (up3202 h3202))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2662_2908_2971_3088 (_rows : Prices q) : hit2403 q → hit2662 q → hit2908 q → hit2971 q → hit3088 q → False :=
  fun h2403 h2662 h2908 h2971 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3088 h3088))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2658_2908_2971 (_rows : Prices q) : hit2403 q → hit2658 q → hit2908 q → hit2971 q → False :=
  fun h2403 h2658 h2908 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2658 h2658))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2643_2909_3231 (_rows : Prices q) : hit2403 q → hit2643 q → hit2909 q → hit3231 q → False :=
  fun h2403 h2643 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2643 h2643))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2597_2893_2901_3078 (_rows : Prices q) : hit2403 q → hit2597 q → hit2893 q → hit2901 q → hit3078 q → False :=
  fun h2403 h2597 h2893 h2901 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2597 h2597))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up3078 h3078))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2592_2879_2908 (_rows : Prices q) : hit2403 q → hit2592 q → hit2879 q → hit2908 q → False :=
  fun h2403 h2592 h2879 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2592_2879_2907 (_rows : Prices q) : hit2403 q → hit2592 q → hit2879 q → hit2907 q → False :=
  fun h2403 h2592 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2592_2735_2901 (_rows : Prices q) : hit2403 q → hit2592 q → hit2735 q → hit2901 q → False :=
  fun h2403 h2592 h2735 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2592 h2592))) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2585_2901_3431 (_rows : Prices q) : hit2403 q → hit2585 q → hit2901 q → hit3431 q → False :=
  fun h2403 h2585 h2901 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up3431 h3431))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2567_2901_2913 (_rows : Prices q) : hit2403 q → hit2567 q → hit2901 q → hit2913 q → False :=
  fun h2403 h2567 h2901 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2564_2879 (_rows : Prices q) : hit2403 q → hit2564 q → hit2879 q → False :=
  fun h2403 h2564 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2564 h2564))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2403_2560_2909 (_rows : Prices q) : hit2403 q → hit2560 q → hit2909 q → False :=
  fun h2403 h2560 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2560 h2560))) (Strict.weak (up2909 h2909))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2403_2556_2893_2907 (_rows : Prices q) : hit2403 q → hit2556 q → hit2893 q → hit2907 q → False :=
  fun h2403 h2556 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2556 h2556))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2555_2907_3431 (_rows : Prices q) : hit2403 q → hit2555 q → hit2907 q → hit3431 q → False :=
  fun h2403 h2555 h2907 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2555 h2555))) (Strict.weak (up2907 h2907))) (Strict.weak (up3431 h3431))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2482_2777_2901 (_rows : Prices q) : hit2403 q → hit2482 q → hit2777 q → hit2901 q → False :=
  fun h2403 h2482 h2777 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2482 h2482))) (Strict.weak (up2777 h2777))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2431_2879_3355 (_rows : Prices q) : hit2403 q → hit2431 q → hit2879 q → hit3355 q → False :=
  fun h2403 h2431 h2879 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2431_2879_3315 (_rows : Prices q) : hit2403 q → hit2431 q → hit2879 q → hit3315 q → False :=
  fun h2403 h2431 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2403_2431_2879_2973 (_rows : Prices q) : hit2403 q → hit2431 q → hit2879 q → hit2973 q → False :=
  fun h2403 h2431 h2879 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2431_2879_2970 (_rows : Prices q) : hit2403 q → hit2431 q → hit2879 q → hit2970 q → False :=
  fun h2403 h2431 h2879 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2431_2841_2879 (_rows : Prices q) : hit2403 q → hit2431 q → hit2841 q → hit2879 q → False :=
  fun h2403 h2431 h2841 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2431_2679_2879 (_rows : Prices q) : hit2403 q → hit2431 q → hit2679 q → hit2879 q → False :=
  fun h2403 h2431 h2679 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2431 h2431))) (Strict.weak (up2679 h2679))) (Strict.weak (up2879 h2879))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2431_2665_2879_2918 (_rows : Prices q) : hit2403 q → hit2431 q → hit2665 q → hit2879 q → hit2918 q → False :=
  fun h2403 h2431 h2665 h2879 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2665 h2665))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2918 h2918))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2879_3357 (_rows : Prices q) : hit2403 q → hit2429 q → hit2879 q → hit3357 q → False :=
  fun h2403 h2429 h2879 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2879_3130 (_rows : Prices q) : hit2403 q → hit2429 q → hit2879 q → hit3130 q → False :=
  fun h2403 h2429 h2879 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2879_3089 (_rows : Prices q) : hit2403 q → hit2429 q → hit2879 q → hit3089 q → False :=
  fun h2403 h2429 h2879 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3089 h3089))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2879_3085 (_rows : Prices q) : hit2403 q → hit2429 q → hit2879 q → hit3085 q → False :=
  fun h2403 h2429 h2879 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2879_3021 (_rows : Prices q) : hit2403 q → hit2429 q → hit2879 q → hit3021 q → False :=
  fun h2403 h2429 h2879 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2429_2755_2879 (_rows : Prices q) : hit2403 q → hit2429 q → hit2755 q → hit2879 q → False :=
  fun h2403 h2429 h2755 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2429 h2429))) (Strict.weak (up2755 h2755))) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2658_2879 (_rows : Prices q) : hit2403 q → hit2429 q → hit2658 q → hit2879 q → False :=
  fun h2403 h2429 h2658 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2429 h2429))) (Strict.weak (up2658 h2658))) (Strict.weak (up2879 h2879))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2651_2879_3063 (_rows : Prices q) : hit2403 q → hit2429 q → hit2651 q → hit2879 q → hit3063 q → False :=
  fun h2403 h2429 h2651 h2879 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2651 h2651))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3063 h3063))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2429_2643_2751_2879 (_rows : Prices q) : hit2403 q → hit2429 q → hit2643 q → hit2751 q → hit2879 q → False :=
  fun h2403 h2429 h2643 h2751 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2751 h2751))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2426_2913_2973_3088 (_rows : Prices q) : hit2403 q → hit2426 q → hit2913 q → hit2973 q → hit3088 q → False :=
  fun h2403 h2426 h2913 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2426 h2426))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_2424_3088_3199_3436 (_rows : Prices q) : hit2403 q → hit2424 q → hit3088 q → hit3199 q → hit3436 q → False :=
  fun h2403 h2424 h3088 h3199 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2424 h2424))) (Strict.weak (up3088 h3088))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2424_2656_2909_3355 (_rows : Prices q) : hit2403 q → hit2424 q → hit2656 q → hit2909 q → hit3355 q → False :=
  fun h2403 h2424 h2656 h2909 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2420_2496_2909_3435 (_rows : Prices q) : hit2403 q → hit2420 q → hit2496 q → hit2909 q → hit3435 q → False :=
  fun h2403 h2420 h2496 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2420 h2420))) (Strict.weak (up2496 h2496))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_2419_2913_3088_3355 (_rows : Prices q) : hit2403 q → hit2419 q → hit2913 q → hit3088 q → hit3355 q → False :=
  fun h2403 h2419 h2913 h3088 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2419 h2419))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2403_n2392 (_rows : Prices q) : hit2403 q → ¬ hit2392 q → False :=
  fun h2403 h2392 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2392 h2392)) (rowBound170 _rows)) rfl

theorem ban2403_n2440 (_rows : Prices q) : hit2403 q → ¬ hit2440 q → False :=
  fun h2403 h2440 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2440 h2440)) (rowBound162 _rows)) rfl

theorem ban2403_n2709 (_rows : Prices q) : hit2403 q → ¬ hit2709 q → False :=
  fun h2403 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2709 h2709)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_n2865 (_rows : Prices q) : hit2403 q → ¬ hit2865 q → False :=
  fun h2403 h2865 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2865 h2865)) (rowBound160 _rows)) rfl

theorem ban2403_n2869 (_rows : Prices q) : hit2403 q → ¬ hit2869 q → False :=
  fun h2403 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2869 h2869)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2403_n3052 (_rows : Prices q) : hit2403 q → ¬ hit3052 q → False :=
  fun h2403 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down3052 h3052)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_3346_3435 (_rows : Prices q) : hit2402 q → hit3346 q → hit3435 q → False :=
  fun h2402 h3346 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3346 h3346))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_3088_3231_3426 (_rows : Prices q) : hit2402 q → hit3088 q → hit3231 q → hit3426 q → False :=
  fun h2402 h3088 h3231 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_3015_3354_3439 (_rows : Prices q) : hit2402 q → hit3015 q → hit3354 q → hit3439 q → False :=
  fun h2402 h3015 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3015 h3015))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2998_3354_3439 (_rows : Prices q) : hit2402 q → hit2998 q → hit3354 q → hit3439 q → False :=
  fun h2402 h2998 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2998 h2998))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2979_3353 (_rows : Prices q) : hit2402 q → hit2979 q → hit3353 q → False :=
  fun h2402 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2971 (_rows : Prices q) : hit2402 q → hit2971 q → False :=
  fun h2402 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2970_3416 (_rows : Prices q) : hit2402 q → hit2970 q → hit3416 q → False :=
  fun h2402 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2913_3310 (_rows : Prices q) : hit2402 q → hit2913 q → hit3310 q → False :=
  fun h2402 h2913 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2913_3231_3357 (_rows : Prices q) : hit2402 q → hit2913 q → hit3231 q → hit3357 q → False :=
  fun h2402 h2913 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2913_3203 (_rows : Prices q) : hit2402 q → hit2913 q → hit3203 q → False :=
  fun h2402 h2913 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up3203 h3203))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2913_3084_3435 (_rows : Prices q) : hit2402 q → hit2913 q → hit3084 q → hit3435 q → False :=
  fun h2402 h2913 h3084 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3084 h3084))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2913_3015_3353 (_rows : Prices q) : hit2402 q → hit2913 q → hit3015 q → hit3353 q → False :=
  fun h2402 h2913 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2913_2988 (_rows : Prices q) : hit2402 q → hit2913 q → hit2988 q → False :=
  fun h2402 h2913 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up2988 h2988))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2913_2973_3130 (_rows : Prices q) : hit2402 q → hit2913 q → hit2973 q → hit3130 q → False :=
  fun h2402 h2913 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2913_2970_3130 (_rows : Prices q) : hit2402 q → hit2913 q → hit2970 q → hit3130 q → False :=
  fun h2402 h2913 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2911 (_rows : Prices q) : hit2402 q → hit2911 q → False :=
  fun h2402 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2911 h2911))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2909_3233 (_rows : Prices q) : hit2402 q → hit2909 q → hit3233 q → False :=
  fun h2402 h2909 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2909 h2909))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2909_3153 (_rows : Prices q) : hit2402 q → hit2909 q → hit3153 q → False :=
  fun h2402 h2909 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2909 h2909))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2909_3015_3351 (_rows : Prices q) : hit2402 q → hit2909 q → hit3015 q → hit3351 q → False :=
  fun h2402 h2909 h3015 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3351 h3351))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2907_2973_3353 (_rows : Prices q) : hit2402 q → hit2907 q → hit2973 q → hit3353 q → False :=
  fun h2402 h2907 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2907_2970_3353 (_rows : Prices q) : hit2402 q → hit2907 q → hit2970 q → hit3353 q → False :=
  fun h2402 h2907 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2905 (_rows : Prices q) : hit2402 q → hit2905 q → False :=
  fun h2402 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2905 h2905))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2903 (_rows : Prices q) : hit2402 q → hit2903 q → False :=
  fun h2402 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2903 h2903))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2879_3314_3425 (_rows : Prices q) : hit2402 q → hit2879 q → hit3314 q → hit3425 q → False :=
  fun h2402 h2879 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2879_3212 (_rows : Prices q) : hit2402 q → hit2879 q → hit3212 q → False :=
  fun h2402 h2879 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2879 h2879))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2879_2996 (_rows : Prices q) : hit2402 q → hit2879 q → hit2996 q → False :=
  fun h2402 h2879 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2879 h2879))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2879_2979_3130 (_rows : Prices q) : hit2402 q → hit2879 q → hit2979 q → hit3130 q → False :=
  fun h2402 h2879 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2879 h2879))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2848_2909_3353 (_rows : Prices q) : hit2402 q → hit2848 q → hit2909 q → hit3353 q → False :=
  fun h2402 h2848 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2848_2909_3262 (_rows : Prices q) : hit2402 q → hit2848 q → hit2909 q → hit3262 q → False :=
  fun h2402 h2848 h2909 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3262 h3262))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2841_2909_2996 (_rows : Prices q) : hit2402 q → hit2841 q → hit2909 q → hit2996 q → False :=
  fun h2402 h2841 h2909 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2996 h2996))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2801_2912 (_rows : Prices q) : hit2402 q → hit2801 q → hit2912 q → False :=
  fun h2402 h2801 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2801 h2801))) (Strict.weak (up2912 h2912))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2801_2909 (_rows : Prices q) : hit2402 q → hit2801 q → hit2909 q → False :=
  fun h2402 h2801 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2800_2909_3015 (_rows : Prices q) : hit2402 q → hit2800 q → hit2909 q → hit3015 q → False :=
  fun h2402 h2800 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2800 h2800))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2799_2909_3015 (_rows : Prices q) : hit2402 q → hit2799 q → hit2909 q → hit3015 q → False :=
  fun h2402 h2799 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2773_2909_3039 (_rows : Prices q) : hit2402 q → hit2773 q → hit2909 q → hit3039 q → False :=
  fun h2402 h2773 h2909 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3039 h3039))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2773_2909_3015 (_rows : Prices q) : hit2402 q → hit2773 q → hit2909 q → hit3015 q → False :=
  fun h2402 h2773 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2771_2909_3435 (_rows : Prices q) : hit2402 q → hit2771 q → hit2909 q → hit3435 q → False :=
  fun h2402 h2771 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2771 h2771))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2748_2913_3015 (_rows : Prices q) : hit2402 q → hit2748 q → hit2913 q → hit3015 q → False :=
  fun h2402 h2748 h2913 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2683_3083 (_rows : Prices q) : hit2402 q → hit2683 q → hit3083 q → False :=
  fun h2402 h2683 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2683 h2683))) (Strict.weak (up3083 h3083))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2682_3435 (_rows : Prices q) : hit2402 q → hit2682 q → hit3435 q → False :=
  fun h2402 h2682 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2682 h2682))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2682_3353 (_rows : Prices q) : hit2402 q → hit2682 q → hit3353 q → False :=
  fun h2402 h2682 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2682 h2682))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2682_3346 (_rows : Prices q) : hit2402 q → hit2682 q → hit3346 q → False :=
  fun h2402 h2682 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2682 h2682))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2682_2755 (_rows : Prices q) : hit2402 q → hit2682 q → hit2755 q → False :=
  fun h2402 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2677_2909_3310 (_rows : Prices q) : hit2402 q → hit2677 q → hit2909 q → hit3310 q → False :=
  fun h2402 h2677 h2909 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2677_2909_3083 (_rows : Prices q) : hit2402 q → hit2677 q → hit2909 q → hit3083 q → False :=
  fun h2402 h2677 h2909 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3083 h3083))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2668_2755_3425 (_rows : Prices q) : hit2402 q → hit2668 q → hit2755 q → hit3425 q → False :=
  fun h2402 h2668 h2755 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2668 h2668))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2665_3353_3425 (_rows : Prices q) : hit2402 q → hit2665 q → hit3353 q → hit3425 q → False :=
  fun h2402 h2665 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2665_2908_3353 (_rows : Prices q) : hit2402 q → hit2665 q → hit2908 q → hit3353 q → False :=
  fun h2402 h2665 h2908 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2665 h2665))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2658_2909_3315 (_rows : Prices q) : hit2402 q → hit2658 q → hit2909 q → hit3315 q → False :=
  fun h2402 h2658 h2909 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2658 h2658))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2658_2683_3315 (_rows : Prices q) : hit2402 q → hit2658 q → hit2683 q → hit3315 q → False :=
  fun h2402 h2658 h2683 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2658 h2658))) (Strict.weak (up2683 h2683))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2643_2909_3231 (_rows : Prices q) : hit2402 q → hit2643 q → hit2909 q → hit3231 q → False :=
  fun h2402 h2643 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2643 h2643))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2643_2841_2913 (_rows : Prices q) : hit2402 q → hit2643 q → hit2841 q → hit2913 q → False :=
  fun h2402 h2643 h2841 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2627_2913_3039_3241 (_rows : Prices q) : hit2402 q → hit2627 q → hit2913 q → hit3039 q → hit3241 q → False :=
  fun h2402 h2627 h2913 h3039 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2627 h2627))) (Strict.weak (up2913 h2913))) (Strict.weak (up3039 h3039))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2617_2979_3346 (_rows : Prices q) : hit2402 q → hit2617 q → hit2979 q → hit3346 q → False :=
  fun h2402 h2617 h2979 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2617 h2617))) (Strict.weak (up2979 h2979))) (Strict.weak (up3346 h3346))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2607_2909_3231 (_rows : Prices q) : hit2402 q → hit2607 q → hit2909 q → hit3231 q → False :=
  fun h2402 h2607 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2607 h2607))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2592_2879_2907 (_rows : Prices q) : hit2402 q → hit2592 q → hit2879 q → hit2907 q → False :=
  fun h2402 h2592 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2592_2680_2879 (_rows : Prices q) : hit2402 q → hit2592 q → hit2680 q → hit2879 q → False :=
  fun h2402 h2592 h2680 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2592 h2592))) (Strict.weak (up2680 h2680))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2585_2909 (_rows : Prices q) : hit2402 q → hit2585 q → hit2909 q → False :=
  fun h2402 h2585 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2585 h2585))) (Strict.weak (up2909 h2909))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2576_2768_2909 (_rows : Prices q) : hit2402 q → hit2576 q → hit2768 q → hit2909 q → False :=
  fun h2402 h2576 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2576 h2576))) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2567_2901_2913 (_rows : Prices q) : hit2402 q → hit2567 q → hit2901 q → hit2913 q → False :=
  fun h2402 h2567 h2901 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2567_2683_2908 (_rows : Prices q) : hit2402 q → hit2567 q → hit2683 q → hit2908 q → False :=
  fun h2402 h2567 h2683 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2567 h2567))) (Strict.weak (up2683 h2683))) (Strict.weak (up2908 h2908))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2563_2913_3435 (_rows : Prices q) : hit2402 q → hit2563 q → hit2913 q → hit3435 q → False :=
  fun h2402 h2563 h2913 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2563 h2563))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2563_2901_2913 (_rows : Prices q) : hit2402 q → hit2563 q → hit2901 q → hit2913 q → False :=
  fun h2402 h2563 h2901 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (Strict.weak (up2913 h2913))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2563_2893_2901 (_rows : Prices q) : hit2402 q → hit2563 q → hit2893 q → hit2901 q → False :=
  fun h2402 h2563 h2893 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2563 h2563))) (Strict.weak (up2893 h2893))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2402_2560_2909 (_rows : Prices q) : hit2402 q → hit2560 q → hit2909 q → False :=
  fun h2402 h2560 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2560 h2560))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2402_2560_2907_2913 (_rows : Prices q) : hit2402 q → hit2560 q → hit2907 q → hit2913 q → False :=
  fun h2402 h2560 h2907 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2560 h2560))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2556_3439 (_rows : Prices q) : hit2402 q → hit2556 q → hit3439 q → False :=
  fun h2402 h2556 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2556 h2556))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2402_2555_2913 (_rows : Prices q) : hit2402 q → hit2555 q → hit2913 q → False :=
  fun h2402 h2555 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2555 h2555))) (Strict.weak (up2913 h2913))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2402_2555_2909 (_rows : Prices q) : hit2402 q → hit2555 q → hit2909 q → False :=
  fun h2402 h2555 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2555 h2555))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2402_2555_2885 (_rows : Prices q) : hit2402 q → hit2555 q → hit2885 q → False :=
  fun h2402 h2555 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2555 h2555))) (Strict.weak (up2885 h2885))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2484_2901_3015 (_rows : Prices q) : hit2402 q → hit2484 q → hit2901 q → hit3015 q → False :=
  fun h2402 h2484 h2901 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2484 h2484))) (Strict.weak (up2901 h2901))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2483_2901 (_rows : Prices q) : hit2402 q → hit2483 q → hit2901 q → False :=
  fun h2402 h2483 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2483 h2483))) (Strict.weak (up2901 h2901))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2433_2879_3353 (_rows : Prices q) : hit2402 q → hit2433 q → hit2879 q → hit3353 q → False :=
  fun h2402 h2433 h2879 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2433 h2433))) (Strict.weak (up2879 h2879))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2433_2841_2879 (_rows : Prices q) : hit2402 q → hit2433 q → hit2841 q → hit2879 q → False :=
  fun h2402 h2433 h2841 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2433_2553_2879_3439 (_rows : Prices q) : hit2402 q → hit2433 q → hit2553 q → hit2879 q → hit3439 q → False :=
  fun h2402 h2433 h2553 h2879 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2433 h2433))) (Strict.weak (up2553 h2553))) (Strict.weak (up2879 h2879))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2402_2431_2879_2973 (_rows : Prices q) : hit2402 q → hit2431 q → hit2879 q → hit2973 q → False :=
  fun h2402 h2431 h2879 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2429_2970_3159_3439 (_rows : Prices q) : hit2402 q → hit2429 q → hit2970 q → hit3159 q → hit3439 q → False :=
  fun h2402 h2429 h2970 h3159 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2429 h2429))) (Strict.weak (up2970 h2970))) (Strict.weak (up3159 h3159))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2402_2429_2879_3015 (_rows : Prices q) : hit2402 q → hit2429 q → hit2879 q → hit3015 q → False :=
  fun h2402 h2429 h2879 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2429_2879_2988 (_rows : Prices q) : hit2402 q → hit2429 q → hit2879 q → hit2988 q → False :=
  fun h2402 h2429 h2879 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2988 h2988))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2429_2848_2879 (_rows : Prices q) : hit2402 q → hit2429 q → hit2848 q → hit2879 q → False :=
  fun h2402 h2429 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2429_2696_2879_2909 (_rows : Prices q) : hit2402 q → hit2429 q → hit2696 q → hit2879 q → hit2909 q → False :=
  fun h2402 h2429 h2696 h2879 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2696 h2696))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2429_2665_3085_3439 (_rows : Prices q) : hit2402 q → hit2429 q → hit2665 q → hit3085 q → hit3439 q → False :=
  fun h2402 h2429 h2665 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2429_2658_2879 (_rows : Prices q) : hit2402 q → hit2429 q → hit2658 q → hit2879 q → False :=
  fun h2402 h2429 h2658 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2429 h2429))) (Strict.weak (up2658 h2658))) (Strict.weak (up2879 h2879))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2429_2656_2909_2973_3346 (_rows : Prices q) : hit2402 q → hit2429 q → hit2656 q → hit2909 q → hit2973 q → hit3346 q → False :=
  fun h2402 h2429 h2656 h2909 h2973 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3346 h3346))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2429_2542_2643_2681_2901 (_rows : Prices q) : hit2402 q → hit2429 q → hit2542 q → hit2643 q → hit2681 q → hit2901 q → False :=
  fun h2402 h2429 h2542 h2643 h2681 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2426_2970_3088_3439 (_rows : Prices q) : hit2402 q → hit2426 q → hit2970 q → hit3088 q → hit3439 q → False :=
  fun h2402 h2426 h2970 h3088 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2426 h2426))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2426_2665_2913_3353 (_rows : Prices q) : hit2402 q → hit2426 q → hit2665 q → hit2913 q → hit3353 q → False :=
  fun h2402 h2426 h2665 h2913 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2426 h2426))) (Strict.weak (up2665 h2665))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3353 h3353))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_2424_3426 (_rows : Prices q) : hit2402 q → hit2424 q → hit3426 q → False :=
  fun h2402 h2424 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2424 h2424))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2424_2913_3263 (_rows : Prices q) : hit2402 q → hit2424 q → hit2913 q → hit3263 q → False :=
  fun h2402 h2424 h2913 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2424 h2424))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3263 h3263))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2424_2913_2983 (_rows : Prices q) : hit2402 q → hit2424 q → hit2913 q → hit2983 q → False :=
  fun h2402 h2424 h2913 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2424 h2424))) (Strict.weak (up2913 h2913))) (Strict.weak (up2983 h2983))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2424_2913_2979 (_rows : Prices q) : hit2402 q → hit2424 q → hit2913 q → hit2979 q → False :=
  fun h2402 h2424 h2913 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2424_2482_2901 (_rows : Prices q) : hit2402 q → hit2424 q → hit2482 q → hit2901 q → False :=
  fun h2402 h2424 h2482 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2424 h2424))) (Strict.weak (up2482 h2482))) (Strict.weak (up2901 h2901))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_2410_2643_2979 (_rows : Prices q) : hit2402 q → hit2410 q → hit2643 q → hit2979 q → False :=
  fun h2402 h2410 h2643 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2410 h2410))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2402_n2390 (_rows : Prices q) : hit2402 q → ¬ hit2390 q → False :=
  fun h2402 h2390 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2390 h2390)) (rowBound170 _rows)) rfl

theorem ban2402_n2439 (_rows : Prices q) : hit2402 q → ¬ hit2439 q → False :=
  fun h2402 h2439 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2439 h2439)) (rowBound162 _rows)) rfl

theorem ban2402_n2763 (_rows : Prices q) : hit2402 q → ¬ hit2763 q → False :=
  fun h2402 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2763 h2763)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_n2863 (_rows : Prices q) : hit2402 q → ¬ hit2863 q → False :=
  fun h2402 h2863 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2863 h2863)) (rowBound160 _rows)) rfl

theorem ban2402_n2869 (_rows : Prices q) : hit2402 q → ¬ hit2869 q → False :=
  fun h2402 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2869 h2869)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2402_n3185 (_rows : Prices q) : hit2402 q → ¬ hit3185 q → False :=
  fun h2402 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down3185 h3185)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_3354_3435 (_rows : Prices q) : hit2401 q → hit3354 q → hit3435 q → False :=
  fun h2401 h3354 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3354 h3354))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_3354_3425 (_rows : Prices q) : hit2401 q → hit3354 q → hit3425 q → False :=
  fun h2401 h3354 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3354 h3354))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_3346_3435 (_rows : Prices q) : hit2401 q → hit3346 q → hit3435 q → False :=
  fun h2401 h3346 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3346 h3346))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2913_3130_3355 (_rows : Prices q) : hit2401 q → hit2913 q → hit3130 q → hit3355 q → False :=
  fun h2401 h2913 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2913_3130_3244 (_rows : Prices q) : hit2401 q → hit2913 q → hit3130 q → hit3244 q → False :=
  fun h2401 h2913 h3130 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3244 h3244))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2913_3088 (_rows : Prices q) : hit2401 q → hit2913 q → hit3088 q → False :=
  fun h2401 h2913 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up3088 h3088))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2913_3085_3435 (_rows : Prices q) : hit2401 q → hit2913 q → hit3085 q → hit3435 q → False :=
  fun h2401 h2913 h3085 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3085 h3085))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2913_3083 (_rows : Prices q) : hit2401 q → hit2913 q → hit3083 q → False :=
  fun h2401 h2913 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up3083 h3083))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2913_3020_3086 (_rows : Prices q) : hit2401 q → hit2913 q → hit3020 q → hit3086 q → False :=
  fun h2401 h2913 h3020 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2913_2998 (_rows : Prices q) : hit2401 q → hit2913 q → hit2998 q → False :=
  fun h2401 h2913 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2998 h2998))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2913_2991_3353 (_rows : Prices q) : hit2401 q → hit2913 q → hit2991 q → hit3353 q → False :=
  fun h2401 h2913 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2913_2988 (_rows : Prices q) : hit2401 q → hit2913 q → hit2988 q → False :=
  fun h2401 h2913 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up2988 h2988))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2913_2973_3130 (_rows : Prices q) : hit2401 q → hit2913 q → hit2973 q → hit3130 q → False :=
  fun h2401 h2913 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2913_2973_3086_3312 (_rows : Prices q) : hit2401 q → hit2913 q → hit2973 q → hit3086 q → hit3312 q → False :=
  fun h2401 h2913 h2973 h3086 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (Strict.weak (up3312 h3312))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2913_2971_3118 (_rows : Prices q) : hit2401 q → hit2913 q → hit2971 q → hit3118 q → False :=
  fun h2401 h2913 h2971 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3118 h3118))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2912_3019_3130 (_rows : Prices q) : hit2401 q → hit2912 q → hit3019 q → hit3130 q → False :=
  fun h2401 h2912 h3019 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3019 h3019))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2912_2970_3130 (_rows : Prices q) : hit2401 q → hit2912 q → hit2970 q → hit3130 q → False :=
  fun h2401 h2912 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2909_3022_3086 (_rows : Prices q) : hit2401 q → hit2909 q → hit3022 q → hit3086 q → False :=
  fun h2401 h2909 h3022 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2908_2970_3085_3439 (_rows : Prices q) : hit2401 q → hit2908 q → hit2970 q → hit3085 q → hit3439 q → False :=
  fun h2401 h2908 h2970 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2970 h2970))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2905 (_rows : Prices q) : hit2401 q → hit2905 q → False :=
  fun h2401 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2905 h2905))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2903 (_rows : Prices q) : hit2401 q → hit2903 q → False :=
  fun h2401 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2903 h2903))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2893_3015_3354 (_rows : Prices q) : hit2401 q → hit2893 q → hit3015 q → hit3354 q → False :=
  fun h2401 h2893 h3015 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2893 h2893))) (Strict.weak (up3015 h3015))) (Strict.weak (up3354 h3354))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2879_3209_3435 (_rows : Prices q) : hit2401 q → hit2879 q → hit3209 q → hit3435 q → False :=
  fun h2401 h2879 h3209 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2879 h2879))) (Strict.weak (up3209 h3209))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2879_3108 (_rows : Prices q) : hit2401 q → hit2879 q → hit3108 q → False :=
  fun h2401 h2879 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2879 h2879))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2879_3021 (_rows : Prices q) : hit2401 q → hit2879 q → hit3021 q → False :=
  fun h2401 h2879 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2879 h2879))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2879_2998 (_rows : Prices q) : hit2401 q → hit2879 q → hit2998 q → False :=
  fun h2401 h2879 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2879 h2879))) (Strict.weak (up2998 h2998))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2879_2900_3127 (_rows : Prices q) : hit2401 q → hit2879 q → hit2900 q → hit3127 q → False :=
  fun h2401 h2879 h2900 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2879 h2879))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3127 h3127))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2878 (_rows : Prices q) : hit2401 q → hit2878 q → False :=
  fun h2401 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2878 h2878))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2848_2913_3067_3315 (_rows : Prices q) : hit2401 q → hit2848 q → hit2913 q → hit3067 q → hit3315 q → False :=
  fun h2401 h2848 h2913 h3067 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3067 h3067))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2848_2909_3085 (_rows : Prices q) : hit2401 q → hit2848 q → hit2909 q → hit3085 q → False :=
  fun h2401 h2848 h2909 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2843_2913_2970 (_rows : Prices q) : hit2401 q → hit2843 q → hit2913 q → hit2970 q → False :=
  fun h2401 h2843 h2913 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2843_2909_3347 (_rows : Prices q) : hit2401 q → hit2843 q → hit2909 q → hit3347 q → False :=
  fun h2401 h2843 h2909 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3347 h3347))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2843_2909_2973 (_rows : Prices q) : hit2401 q → hit2843 q → hit2909 q → hit2973 q → False :=
  fun h2401 h2843 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2815_2909 (_rows : Prices q) : hit2401 q → hit2815 q → hit2909 q → False :=
  fun h2401 h2815 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2815 h2815))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2801_2909_3130 (_rows : Prices q) : hit2401 q → hit2801 q → hit2909 q → hit3130 q → False :=
  fun h2401 h2801 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2799_2909_3435 (_rows : Prices q) : hit2401 q → hit2799 q → hit2909 q → hit3435 q → False :=
  fun h2401 h2799 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2796_2909 (_rows : Prices q) : hit2401 q → hit2796 q → hit2909 q → False :=
  fun h2401 h2796 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2796 h2796))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2773_2909_3015 (_rows : Prices q) : hit2401 q → hit2773 q → hit2909 q → hit3015 q → False :=
  fun h2401 h2773 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2771_2909_3435 (_rows : Prices q) : hit2401 q → hit2771 q → hit2909 q → hit3435 q → False :=
  fun h2401 h2771 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2771 h2771))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2748_2913_2987 (_rows : Prices q) : hit2401 q → hit2748 q → hit2913 q → hit2987 q → False :=
  fun h2401 h2748 h2913 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2748_2907_3355 (_rows : Prices q) : hit2401 q → hit2748 q → hit2907 q → hit3355 q → False :=
  fun h2401 h2748 h2907 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2679_2909_3316 (_rows : Prices q) : hit2401 q → hit2679 q → hit2909 q → hit3316 q → False :=
  fun h2401 h2679 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2679 h2679))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2677_2909_3083 (_rows : Prices q) : hit2401 q → hit2677 q → hit2909 q → hit3083 q → False :=
  fun h2401 h2677 h2909 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3083 h3083))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2665_2843_2909 (_rows : Prices q) : hit2401 q → hit2665 q → hit2843 q → hit2909 q → False :=
  fun h2401 h2665 h2843 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2665 h2665))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2662_3015_3086_3426 (_rows : Prices q) : hit2401 q → hit2662 q → hit3015 q → hit3086 q → hit3426 q → False :=
  fun h2401 h2662 h3015 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2662 h2662))) (Strict.weak (up3015 h3015))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2662_2988 (_rows : Prices q) : hit2401 q → hit2662 q → hit2988 q → False :=
  fun h2401 h2662 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2662 h2662))) (Strict.weak (up2988 h2988))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2662_2971_3130 (_rows : Prices q) : hit2401 q → hit2662 q → hit2971 q → hit3130 q → False :=
  fun h2401 h2662 h2971 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2662 h2662))) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2662_2909_2973_3130 (_rows : Prices q) : hit2401 q → hit2662 q → hit2909 q → hit2973 q → hit3130 q → False :=
  fun h2401 h2662 h2909 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2662 h2662))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2662_2799_2919 (_rows : Prices q) : hit2401 q → hit2662 q → hit2799 q → hit2919 q → False :=
  fun h2401 h2662 h2799 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2662 h2662))) (Strict.weak (up2799 h2799))) (Strict.weak (up2919 h2919))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2661_2879_3212 (_rows : Prices q) : hit2401 q → hit2661 q → hit2879 q → hit3212 q → False :=
  fun h2401 h2661 h2879 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3212 h3212))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2661_2841_2879 (_rows : Prices q) : hit2401 q → hit2661 q → hit2841 q → hit2879 q → False :=
  fun h2401 h2661 h2841 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2661 h2661))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2660_2979_3086 (_rows : Prices q) : hit2401 q → hit2660 q → hit2979 q → hit3086 q → False :=
  fun h2401 h2660 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2660 h2660))) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2660_2800_3355 (_rows : Prices q) : hit2401 q → hit2660 q → hit2800 q → hit3355 q → False :=
  fun h2401 h2660 h2800 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2660_2799_3435 (_rows : Prices q) : hit2401 q → hit2660 q → hit2799 q → hit3435 q → False :=
  fun h2401 h2660 h2799 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2659_2879_2988 (_rows : Prices q) : hit2401 q → hit2659 q → hit2879 q → hit2988 q → False :=
  fun h2401 h2659 h2879 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2659 h2659))) (Strict.weak (up2879 h2879))) (Strict.weak (up2988 h2988))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2656_2909_3310 (_rows : Prices q) : hit2401 q → hit2656 q → hit2909 q → hit3310 q → False :=
  fun h2401 h2656 h2909 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2656_2909_2988 (_rows : Prices q) : hit2401 q → hit2656 q → hit2909 q → hit2988 q → False :=
  fun h2401 h2656 h2909 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2988 h2988))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2656_2841_2909_3157 (_rows : Prices q) : hit2401 q → hit2656 q → hit2841 q → hit2909 q → hit3157 q → False :=
  fun h2401 h2656 h2841 h2909 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3157 h3157))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2617_3347_3385 (_rows : Prices q) : hit2401 q → hit2617 q → hit3347 q → hit3385 q → False :=
  fun h2401 h2617 h3347 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2617 h2617))) (Strict.weak (up3347 h3347))) (Strict.weak (up3385 h3385))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2592_2659_2879 (_rows : Prices q) : hit2401 q → hit2592 q → hit2659 q → hit2879 q → False :=
  fun h2401 h2592 h2659 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2592 h2592))) (Strict.weak (up2659 h2659))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2585_2748_2901_2913 (_rows : Prices q) : hit2401 q → hit2585 q → hit2748 q → hit2901 q → hit2913 q → False :=
  fun h2401 h2585 h2748 h2901 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2748 h2748))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2567_2879 (_rows : Prices q) : hit2401 q → hit2567 q → hit2879 q → False :=
  fun h2401 h2567 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2567 h2567))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2563_2901_3439 (_rows : Prices q) : hit2401 q → hit2563 q → hit2901 q → hit3439 q → False :=
  fun h2401 h2563 h2901 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2563_2879_3435 (_rows : Prices q) : hit2401 q → hit2563 q → hit2879 q → hit3435 q → False :=
  fun h2401 h2563 h2879 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2563 h2563))) (Strict.weak (up2879 h2879))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2563_2879_2907 (_rows : Prices q) : hit2401 q → hit2563 q → hit2879 q → hit2907 q → False :=
  fun h2401 h2563 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2563 h2563))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2560_2909 (_rows : Prices q) : hit2401 q → hit2560 q → hit2909 q → False :=
  fun h2401 h2560 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2560 h2560))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2556_2909_3435 (_rows : Prices q) : hit2401 q → hit2556 q → hit2909 q → hit3435 q → False :=
  fun h2401 h2556 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2556 h2556))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2555_2752_2907 (_rows : Prices q) : hit2401 q → hit2555 q → hit2752 q → hit2907 q → False :=
  fun h2401 h2555 h2752 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2555 h2555))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2542_2661_2901 (_rows : Prices q) : hit2401 q → hit2542 q → hit2661 q → hit2901 q → False :=
  fun h2401 h2542 h2661 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2542 h2542))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2901 h2901))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2496_2901_2909_3020_3086 (_rows : Prices q) : hit2401 q → hit2496 q → hit2901 q → hit2909 q → hit3020 q → hit3086 q → False :=
  fun h2401 h2496 h2901 h2909 h3020 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2496 h2496))) (Strict.weak (up2901 h2901))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2458_3435 (_rows : Prices q) : hit2401 q → hit2458 q → hit3435 q → False :=
  fun h2401 h2458 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2458 h2458))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2453_2909_3015 (_rows : Prices q) : hit2401 q → hit2453 q → hit2909 q → hit3015 q → False :=
  fun h2401 h2453 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2453 h2453))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2433_2909_3159 (_rows : Prices q) : hit2401 q → hit2433 q → hit2909 q → hit3159 q → False :=
  fun h2401 h2433 h2909 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2433 h2433))) (Strict.weak (up2909 h2909))) (Strict.weak (up3159 h3159))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2433_2879_3353 (_rows : Prices q) : hit2401 q → hit2433 q → hit2879 q → hit3353 q → False :=
  fun h2401 h2433 h2879 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2433 h2433))) (Strict.weak (up2879 h2879))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2433_2879_3084 (_rows : Prices q) : hit2401 q → hit2433 q → hit2879 q → hit3084 q → False :=
  fun h2401 h2433 h2879 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3084 h3084))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2431_2879_3347 (_rows : Prices q) : hit2401 q → hit2431 q → hit2879 q → hit3347 q → False :=
  fun h2401 h2431 h2879 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2431_2879_3015 (_rows : Prices q) : hit2401 q → hit2431 q → hit2879 q → hit3015 q → False :=
  fun h2401 h2431 h2879 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2431_2879_2970 (_rows : Prices q) : hit2401 q → hit2431 q → hit2879 q → hit2970 q → False :=
  fun h2401 h2431 h2879 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2401_2431_2848_2879 (_rows : Prices q) : hit2401 q → hit2431 q → hit2848 q → hit2879 q → False :=
  fun h2401 h2431 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2431_2679_2879 (_rows : Prices q) : hit2401 q → hit2431 q → hit2679 q → hit2879 q → False :=
  fun h2401 h2431 h2679 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2431 h2431))) (Strict.weak (up2679 h2679))) (Strict.weak (up2879 h2879))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2431_2650_2971 (_rows : Prices q) : hit2401 q → hit2431 q → hit2650 q → hit2971 q → False :=
  fun h2401 h2431 h2650 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2431 h2431))) (Strict.weak (up2650 h2650))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2431_2491_2879_2901 (_rows : Prices q) : hit2401 q → hit2431 q → hit2491 q → hit2879 q → hit2901 q → False :=
  fun h2401 h2431 h2491 h2879 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2431 h2431))) (Strict.weak (up2491 h2491))) (Strict.weak (up2879 h2879))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2913_2966_2973_3085 (_rows : Prices q) : hit2401 q → hit2429 q → hit2913 q → hit2966 q → hit2973 q → hit3085 q → False :=
  fun h2401 h2429 h2913 h2966 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2784_2913_2973 (_rows : Prices q) : hit2401 q → hit2429 q → hit2784 q → hit2913 q → hit2973 q → False :=
  fun h2401 h2429 h2784 h2913 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2749_2913_2955 (_rows : Prices q) : hit2401 q → hit2429 q → hit2749 q → hit2913 q → hit2955 q → False :=
  fun h2401 h2429 h2749 h2913 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2955 h2955))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2665_3085_3439 (_rows : Prices q) : hit2401 q → hit2429 q → hit2665 q → hit3085 q → hit3439 q → False :=
  fun h2401 h2429 h2665 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2665 h2665))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2660_2879_2988 (_rows : Prices q) : hit2401 q → hit2429 q → hit2660 q → hit2879 q → hit2988 q → False :=
  fun h2401 h2429 h2660 h2879 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2879 h2879))) (Strict.weak (up2988 h2988))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2656_2909_2970_3353 (_rows : Prices q) : hit2401 q → hit2429 q → hit2656 q → hit2909 q → hit2970 q → hit3353 q → False :=
  fun h2401 h2429 h2656 h2909 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2643_2879 (_rows : Prices q) : hit2401 q → hit2429 q → hit2643 q → hit2879 q → False :=
  fun h2401 h2429 h2643 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2643 h2643))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2480_2901_2909 (_rows : Prices q) : hit2401 q → hit2429 q → hit2480 q → hit2901 q → hit2909 q → False :=
  fun h2401 h2429 h2480 h2901 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2480 h2480))) (Strict.weak (up2901 h2901))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2479_2909_2971_3435 (_rows : Prices q) : hit2401 q → hit2429 q → hit2479 q → hit2909 q → hit2971 q → hit3435 q → False :=
  fun h2401 h2429 h2479 h2909 h2971 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2429_2461_2901_2971 (_rows : Prices q) : hit2401 q → hit2429 q → hit2461 q → hit2901 q → hit2971 q → False :=
  fun h2401 h2429 h2461 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2461 h2461))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2453_2901_2909 (_rows : Prices q) : hit2401 q → hit2429 q → hit2453 q → hit2901 q → hit2909 q → False :=
  fun h2401 h2429 h2453 h2901 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2453 h2453))) (Strict.weak (up2901 h2901))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2429_2452_2909_2971_3435 (_rows : Prices q) : hit2401 q → hit2429 q → hit2452 q → hit2909 q → hit2971 q → hit3435 q → False :=
  fun h2401 h2429 h2452 h2909 h2971 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2426_2913_2970_3085 (_rows : Prices q) : hit2401 q → hit2426 q → hit2913 q → hit2970 q → hit3085 q → False :=
  fun h2401 h2426 h2913 h2970 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2426 h2426))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3085 h3085))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2426_2457_2909_3241_3355 (_rows : Prices q) : hit2401 q → hit2426 q → hit2457 q → hit2909 q → hit3241 q → hit3355 q → False :=
  fun h2401 h2426 h2457 h2909 h3241 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2426 h2426))) (Strict.weak (up2457 h2457))) (Strict.weak (up2909 h2909))) (Strict.weak (up3241 h3241))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2401_2424_3351_3436 (_rows : Prices q) : hit2401 q → hit2424 q → hit3351 q → hit3436 q → False :=
  fun h2401 h2424 h3351 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2424 h2424))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3436 h3436))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2401_2424_3086_3426 (_rows : Prices q) : hit2401 q → hit2424 q → hit3086 q → hit3426 q → False :=
  fun h2401 h2424 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2424 h2424))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2424_3078_3355_3439 (_rows : Prices q) : hit2401 q → hit2424 q → hit3078 q → hit3355 q → hit3439 q → False :=
  fun h2401 h2424 h3078 h3355 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2424 h2424))) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2424_2913_3248 (_rows : Prices q) : hit2401 q → hit2424 q → hit2913 q → hit3248 q → False :=
  fun h2401 h2424 h2913 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2424 h2424))) (Strict.weak (up2913 h2913))) (Strict.weak (up3248 h3248))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2424_2660_3355 (_rows : Prices q) : hit2401 q → hit2424 q → hit2660 q → hit3355 q → False :=
  fun h2401 h2424 h2660 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2424 h2424))) (Strict.weak (up2660 h2660))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_2424_2656_2909 (_rows : Prices q) : hit2401 q → hit2424 q → hit2656 q → hit2909 q → False :=
  fun h2401 h2424 h2656 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2424 h2424))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_2422_2662_2970_3086 (_rows : Prices q) : hit2401 q → hit2422 q → hit2662 q → hit2970 q → hit3086 q → False :=
  fun h2401 h2422 h2662 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2422 h2422))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2401_n2383 (_rows : Prices q) : hit2401 q → ¬ hit2383 q → False :=
  fun h2401 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2383 h2383)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2401_n2389 (_rows : Prices q) : hit2401 q → ¬ hit2389 q → False :=
  fun h2401 h2389 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2389 h2389)) (rowBound170 _rows)) rfl

theorem ban2401_n2438 (_rows : Prices q) : hit2401 q → ¬ hit2438 q → False :=
  fun h2401 h2438 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2438 h2438)) (rowBound162 _rows)) rfl

theorem ban2401_n2862 (_rows : Prices q) : hit2401 q → ¬ hit2862 q → False :=
  fun h2401 h2862 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2862 h2862)) (rowBound160 _rows)) rfl

theorem ban2401_n2869 (_rows : Prices q) : hit2401 q → ¬ hit2869 q → False :=
  fun h2401 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2869 h2869)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2401_n3271 (_rows : Prices q) : hit2401 q → ¬ hit3271 q → False :=
  fun h2401 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down3271 h3271)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_3346_3425 (_rows : Prices q) : hit2400 q → hit3346 q → hit3425 q → False :=
  fun h2400 h3346 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3346 h3346))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2400_3130_3355_3436 (_rows : Prices q) : hit2400 q → hit3130 q → hit3355 q → hit3436 q → False :=
  fun h2400 h3130 h3355 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_3083_3439 (_rows : Prices q) : hit2400 q → hit3083 q → hit3439 q → False :=
  fun h2400 h3083 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3083 h3083))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2400_3015_3354_3439 (_rows : Prices q) : hit2400 q → hit3015 q → hit3354 q → hit3439 q → False :=
  fun h2400 h3015 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_3015_3106_3439 (_rows : Prices q) : hit2400 q → hit3015 q → hit3106 q → hit3439 q → False :=
  fun h2400 h3015 h3106 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3015 h3015))) (Strict.weak (up3106 h3106))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2988_3439 (_rows : Prices q) : hit2400 q → hit2988 q → hit3439 q → False :=
  fun h2400 h2988 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2988 h2988))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2400_2913_3310 (_rows : Prices q) : hit2400 q → hit2913 q → hit3310 q → False :=
  fun h2400 h2913 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2913 h2913))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_2913_2973_3130 (_rows : Prices q) : hit2400 q → hit2913 q → hit2973 q → hit3130 q → False :=
  fun h2400 h2913 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2912_3019_3115_3231 (_rows : Prices q) : hit2400 q → hit2912 q → hit3019 q → hit3115 q → hit3231 q → False :=
  fun h2400 h2912 h3019 h3115 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3019 h3019))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2909_3311 (_rows : Prices q) : hit2400 q → hit2909 q → hit3311 q → False :=
  fun h2400 h2909 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2909 h2909))) (Strict.weak (up3311 h3311))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_2909_3105_3425 (_rows : Prices q) : hit2400 q → hit2909 q → hit3105 q → hit3425 q → False :=
  fun h2400 h2909 h3105 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2909 h2909))) (Strict.weak (up3105 h3105))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2908_2973_3353 (_rows : Prices q) : hit2400 q → hit2908 q → hit2973 q → hit3353 q → False :=
  fun h2400 h2908 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2905 (_rows : Prices q) : hit2400 q → hit2905 q → False :=
  fun h2400 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2903 (_rows : Prices q) : hit2400 q → hit2903 q → False :=
  fun h2400 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2903 h2903))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2400_2879_3316_3425 (_rows : Prices q) : hit2400 q → hit2879 q → hit3316 q → hit3425 q → False :=
  fun h2400 h2879 h3316 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2879_2908_3310 (_rows : Prices q) : hit2400 q → hit2879 q → hit2908 q → hit3310 q → False :=
  fun h2400 h2879 h2908 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up3310 h3310))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2848_2879_3416 (_rows : Prices q) : hit2400 q → hit2848 q → hit2879 q → hit3416 q → False :=
  fun h2400 h2848 h2879 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2843_2913_2970 (_rows : Prices q) : hit2400 q → hit2843 q → hit2913 q → hit2970 q → False :=
  fun h2400 h2843 h2913 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2841_2913_2973_3088 (_rows : Prices q) : hit2400 q → hit2841 q → hit2913 q → hit2973 q → hit3088 q → False :=
  fun h2400 h2841 h2913 h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2841_2909_3015_3352 (_rows : Prices q) : hit2400 q → hit2841 q → hit2909 q → hit3015 q → hit3352 q → False :=
  fun h2400 h2841 h2909 h3015 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3352 h3352))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_2801_2909_3130 (_rows : Prices q) : hit2400 q → hit2801 q → hit2909 q → hit3130 q → False :=
  fun h2400 h2801 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2729_2848_2909 (_rows : Prices q) : hit2400 q → hit2729 q → hit2848 q → hit2909 q → False :=
  fun h2400 h2729 h2848 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2729 h2729))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2696_3416 (_rows : Prices q) : hit2400 q → hit2696 q → hit3416 q → False :=
  fun h2400 h2696 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2696 h2696))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2682_3105_3439 (_rows : Prices q) : hit2400 q → hit2682 q → hit3105 q → hit3439 q → False :=
  fun h2400 h2682 h3105 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2672_2725_3088 (_rows : Prices q) : hit2400 q → hit2672 q → hit2725 q → hit3088 q → False :=
  fun h2400 h2672 h2725 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2672 h2672))) (Strict.weak (up2725 h2725))) (Strict.weak (up3088 h3088))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2665_3130_3439 (_rows : Prices q) : hit2400 q → hit2665 q → hit3130 q → hit3439 q → False :=
  fun h2400 h2665 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2665 h2665))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2665_2843_2909 (_rows : Prices q) : hit2400 q → hit2665 q → hit2843 q → hit2909 q → False :=
  fun h2400 h2665 h2843 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2665 h2665))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2643_3416 (_rows : Prices q) : hit2400 q → hit2643 q → hit3416 q → False :=
  fun h2400 h2643 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2643 h2643))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2643_2841_2913 (_rows : Prices q) : hit2400 q → hit2643 q → hit2841 q → hit2913 q → False :=
  fun h2400 h2643 h2841 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2643_2841_2909 (_rows : Prices q) : hit2400 q → hit2643 q → hit2841 q → hit2909 q → False :=
  fun h2400 h2643 h2841 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2627_2909_3039_3118 (_rows : Prices q) : hit2400 q → hit2627 q → hit2909 q → hit3039 q → hit3118 q → False :=
  fun h2400 h2627 h2909 h3039 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3039 h3039))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2620 (_rows : Prices q) : hit2400 q → hit2620 q → False :=
  fun h2400 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2620 h2620))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2617_3347_3385 (_rows : Prices q) : hit2400 q → hit2617 q → hit3347 q → hit3385 q → False :=
  fun h2400 h2617 h3347 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2617 h2617))) (Strict.weak (up3347 h3347))) (Strict.weak (up3385 h3385))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_2592_2912_3081 (_rows : Prices q) : hit2400 q → hit2592 q → hit2912 q → hit3081 q → False :=
  fun h2400 h2592 h2912 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2592 h2592))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2592_2879_2912_3095 (_rows : Prices q) : hit2400 q → hit2592 q → hit2879 q → hit2912 q → hit3095 q → False :=
  fun h2400 h2592 h2879 h2912 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2912 h2912))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2592_2879_2908 (_rows : Prices q) : hit2400 q → hit2592 q → hit2879 q → hit2908 q → False :=
  fun h2400 h2592 h2879 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2585_2901_3436 (_rows : Prices q) : hit2400 q → hit2585 q → hit2901 q → hit3436 q → False :=
  fun h2400 h2585 h2901 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2585 h2585))) (Strict.weak (up2901 h2901))) (Strict.weak (up3436 h3436))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2585_2893_2913_3316 (_rows : Prices q) : hit2400 q → hit2585 q → hit2893 q → hit2913 q → hit3316 q → False :=
  fun h2400 h2585 h2893 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2585 h2585))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2585_2879_2907 (_rows : Prices q) : hit2400 q → hit2585 q → hit2879 q → hit2907 q → False :=
  fun h2400 h2585 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2585 h2585))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2400_2567_3351_3439 (_rows : Prices q) : hit2400 q → hit2567 q → hit3351 q → hit3439 q → False :=
  fun h2400 h2567 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2567 h2567))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2400_2567_3249_3439 (_rows : Prices q) : hit2400 q → hit2567 q → hit3249 q → hit3439 q → False :=
  fun h2400 h2567 h3249 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2567 h2567))) (Strict.weak (up3249 h3249))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2400_2567_2771_2907_3439 (_rows : Prices q) : hit2400 q → hit2567 q → hit2771 q → hit2907 q → hit3439 q → False :=
  fun h2400 h2567 h2771 h2907 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2567 h2567))) (Strict.weak (up2771 h2771))) (Strict.weak (up2907 h2907))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2563_2901_3439 (_rows : Prices q) : hit2400 q → hit2563 q → hit2901 q → hit3439 q → False :=
  fun h2400 h2563 h2901 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2563 h2563))) (Strict.weak (up2901 h2901))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_2555_2893_2907 (_rows : Prices q) : hit2400 q → hit2555 q → hit2893 q → hit2907 q → False :=
  fun h2400 h2555 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2555 h2555))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2400_2553_2907_2913 (_rows : Prices q) : hit2400 q → hit2553 q → hit2907 q → hit2913 q → False :=
  fun h2400 h2553 h2907 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2553 h2553))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2400_2433_3353_3436 (_rows : Prices q) : hit2400 q → hit2433 q → hit3353 q → hit3436 q → False :=
  fun h2400 h2433 h3353 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2433 h2433))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3436 h3436))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2433_2879_3353 (_rows : Prices q) : hit2400 q → hit2433 q → hit2879 q → hit3353 q → False :=
  fun h2400 h2433 h2879 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2433 h2433))) (Strict.weak (up2879 h2879))) (Strict.weak (up3353 h3353))) (rowBound188 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2431_2879_3243 (_rows : Prices q) : hit2400 q → hit2431 q → hit2879 q → hit3243 q → False :=
  fun h2400 h2431 h2879 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2400_2431_2879_2973 (_rows : Prices q) : hit2400 q → hit2431 q → hit2879 q → hit2973 q → False :=
  fun h2400 h2431 h2879 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2431_2879_2971 (_rows : Prices q) : hit2400 q → hit2431 q → hit2879 q → hit2971 q → False :=
  fun h2400 h2431 h2879 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2431_2879_2970 (_rows : Prices q) : hit2400 q → hit2431 q → hit2879 q → hit2970 q → False :=
  fun h2400 h2431 h2879 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2970 h2970))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2400_2431_2854_3347_3439 (_rows : Prices q) : hit2400 q → hit2431 q → hit2854 q → hit3347 q → hit3439 q → False :=
  fun h2400 h2431 h2854 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2431 h2431))) (Strict.weak (up2854 h2854))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound188 _rows)) (rowBound170 _rows)) rfl

theorem ban2400_2431_2679_2879 (_rows : Prices q) : hit2400 q → hit2431 q → hit2679 q → hit2879 q → False :=
  fun h2400 h2431 h2679 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2431 h2431))) (Strict.weak (up2679 h2679))) (Strict.weak (up2879 h2879))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2429_2879_3311_3439 (_rows : Prices q) : hit2400 q → hit2429 q → hit2879 q → hit3311 q → hit3439 q → False :=
  fun h2400 h2429 h2879 h3311 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3311 h3311))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2429_2693_2909_3015_3352 (_rows : Prices q) : hit2400 q → hit2429 q → hit2693 q → hit2909 q → hit3015 q → hit3352 q → False :=
  fun h2400 h2429 h2693 h2909 h3015 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2429 h2429))) (Strict.weak (up2693 h2693))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2400_2429_2656_2879_2909_3310 (_rows : Prices q) : hit2400 q → hit2429 q → hit2656 q → hit2879 q → hit2909 q → hit3310 q → False :=
  fun h2400 h2429 h2656 h2879 h2909 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3310 h3310))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2400_2429_2643_2679_2909 (_rows : Prices q) : hit2400 q → hit2429 q → hit2643 q → hit2679 q → hit2909 q → False :=
  fun h2400 h2429 h2643 h2679 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2429 h2429))) (Strict.weak (up2643 h2643))) (Strict.weak (up2679 h2679))) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2429_2609_2879 (_rows : Prices q) : hit2400 q → hit2429 q → hit2609 q → hit2879 q → False :=
  fun h2400 h2429 h2609 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2429 h2429))) (Strict.weak (up2609 h2609))) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2429_2567_2879 (_rows : Prices q) : hit2400 q → hit2429 q → hit2567 q → hit2879 q → False :=
  fun h2400 h2429 h2567 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2429 h2429))) (Strict.weak (up2567 h2567))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2400_2424_3436 (_rows : Prices q) : hit2400 q → hit2424 q → hit3436 q → False :=
  fun h2400 h2424 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2424 h2424))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2424_2954_3416 (_rows : Prices q) : hit2400 q → hit2424 q → hit2954 q → hit3416 q → False :=
  fun h2400 h2424 h2954 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2424 h2424))) (Strict.weak (up2954 h2954))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2400_2412_2643_3353 (_rows : Prices q) : hit2400 q → hit2412 q → hit2643 q → hit3353 q → False :=
  fun h2400 h2412 h2643 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2412 h2412))) (Strict.weak (up2643 h2643))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_2412_2643_2748 (_rows : Prices q) : hit2400 q → hit2412 q → hit2643 q → hit2748 q → False :=
  fun h2400 h2412 h2643 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2748 h2748))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2400_n2388 (_rows : Prices q) : hit2400 q → ¬ hit2388 q → False :=
  fun h2400 h2388 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2388 h2388)) (rowBound170 _rows)) rfl

theorem ban2400_n2437 (_rows : Prices q) : hit2400 q → ¬ hit2437 q → False :=
  fun h2400 h2437 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2437 h2437)) (rowBound162 _rows)) rfl

theorem ban2400_n2861 (_rows : Prices q) : hit2400 q → ¬ hit2861 q → False :=
  fun h2400 h2861 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2861 h2861)) (rowBound160 _rows)) rfl

theorem ban2400_n2869 (_rows : Prices q) : hit2400 q → ¬ hit2869 q → False :=
  fun h2400 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2869 h2869)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2399_n2385 (_rows : Prices q) : hit2399 q → ¬ hit2385 q → False :=
  fun h2399 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2385 h2385)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2399_n2386 (_rows : Prices q) : hit2399 q → ¬ hit2386 q → False :=
  fun h2399 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2386 h2386)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2399_n2388 (_rows : Prices q) : hit2399 q → ¬ hit2388 q → False :=
  fun h2399 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2388 h2388)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2399_n2400 (_rows : Prices q) : hit2399 q → ¬ hit2400 q → False :=
  fun h2399 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2400 h2400)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2399_n2434 (_rows : Prices q) : hit2399 q → ¬ hit2434 q → False :=
  fun h2399 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2434 h2434)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2399_n2435 (_rows : Prices q) : hit2399 q → ¬ hit2435 q → False :=
  fun h2399 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2435 h2435)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2399_n2437 (_rows : Prices q) : hit2399 q → ¬ hit2437 q → False :=
  fun h2399 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2437 h2437)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2399_n2858 (_rows : Prices q) : hit2399 q → ¬ hit2858 q → False :=
  fun h2399 h2858 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2858 h2858)) (rowBound160 _rows)) rfl

theorem ban2399_n2861 (_rows : Prices q) : hit2399 q → ¬ hit2861 q → False :=
  fun h2399 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2861 h2861)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2398_3357_3391 (_rows : Prices q) : hit2398 q → hit3357 q → hit3391 q → False :=
  fun h2398 h3357 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3357 h3357))) (Strict.weak (up3391 h3391))) (rowBound196 _rows)) rfl

theorem ban2398_3357_3382 (_rows : Prices q) : hit2398 q → hit3357 q → hit3382 q → False :=
  fun h2398 h3357 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3357 h3357))) (Strict.weak (up3382 h3382))) (rowBound189 _rows)) rfl

theorem ban2398_3353_3396 (_rows : Prices q) : hit2398 q → hit3353 q → hit3396 q → False :=
  fun h2398 h3353 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3353 h3353))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_3353_3391 (_rows : Prices q) : hit2398 q → hit3353 q → hit3391 q → False :=
  fun h2398 h3353 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3353 h3353))) (Strict.weak (up3391 h3391))) (rowBound190 _rows)) rfl

theorem ban2398_3351_3395 (_rows : Prices q) : hit2398 q → hit3351 q → hit3395 q → False :=
  fun h2398 h3351 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3351 h3351))) (Strict.weak (up3395 h3395))) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2398_3348_3425 (_rows : Prices q) : hit2398 q → hit3348 q → hit3425 q → False :=
  fun h2398 h3348 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3348 h3348))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_3347_3416 (_rows : Prices q) : hit2398 q → hit3347 q → hit3416 q → False :=
  fun h2398 h3347 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3347 h3347))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2398_3317_3324_3439 (_rows : Prices q) : hit2398 q → hit3317 q → hit3324 q → hit3439 q → False :=
  fun h2398 h3317 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3317 h3317))) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2398_3311_3400 (_rows : Prices q) : hit2398 q → hit3311 q → hit3400 q → False :=
  fun h2398 h3311 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3311 h3311))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) rfl

theorem ban2398_3277_3439 (_rows : Prices q) : hit2398 q → hit3277 q → hit3439 q → False :=
  fun h2398 h3277 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3277 h3277))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) rfl

theorem ban2398_3243_3352_3439 (_rows : Prices q) : hit2398 q → hit3243 q → hit3352 q → hit3439 q → False :=
  fun h2398 h3243 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3243 h3243))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2398_3231_3348_3439 (_rows : Prices q) : hit2398 q → hit3231 q → hit3348 q → hit3439 q → False :=
  fun h2398 h3231 h3348 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3231 h3231))) (Strict.weak (up3348 h3348))) (Strict.weak (up3439 h3439))) rfl

theorem ban2398_3212_3324_3439 (_rows : Prices q) : hit2398 q → hit3212 q → hit3324 q → hit3439 q → False :=
  fun h2398 h3212 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3212 h3212))) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2398_3202_3400_3425 (_rows : Prices q) : hit2398 q → hit3202 q → hit3400 q → hit3425 q → False :=
  fun h2398 h3202 h3400 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3202 h3202))) (Strict.weak (up3400 h3400))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2398_3134_3157_3439 (_rows : Prices q) : hit2398 q → hit3134 q → hit3157 q → hit3439 q → False :=
  fun h2398 h3134 h3157 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3134 h3134))) (Strict.weak (up3157 h3157))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_3130_3347_3439 (_rows : Prices q) : hit2398 q → hit3130 q → hit3347 q → hit3439 q → False :=
  fun h2398 h3130 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3130 h3130))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) rfl

theorem ban2398_3115_3347_3439 (_rows : Prices q) : hit2398 q → hit3115 q → hit3347 q → hit3439 q → False :=
  fun h2398 h3115 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up3115 h3115))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound188 _rows)) rfl

theorem ban2398_3083_3426 (_rows : Prices q) : hit2398 q → hit3083 q → hit3426 q → False :=
  fun h2398 h3083 h3426 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3083 h3083))) (Strict.weak (up3426 h3426))) rfl

theorem ban2398_3083_3347_3439 (_rows : Prices q) : hit2398 q → hit3083 q → hit3347 q → hit3439 q → False :=
  fun h2398 h3083 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up3083 h3083))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) rfl

theorem ban2398_3067_3425 (_rows : Prices q) : hit2398 q → hit3067 q → hit3425 q → False :=
  fun h2398 h3067 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3067 h3067))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_3063_3348_3442 (_rows : Prices q) : hit2398 q → hit3063 q → hit3348 q → hit3442 q → False :=
  fun h2398 h3063 h3348 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3063 h3063))) (Strict.weak (up3348 h3348))) (Strict.weak (up3442 h3442))) (rowBound165 _rows)) rfl

theorem ban2398_3039_3259_3442 (_rows : Prices q) : hit2398 q → hit3039 q → hit3259 q → hit3442 q → False :=
  fun h2398 h3039 h3259 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3039 h3039))) (Strict.weak (up3259 h3259))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound163 _rows)) rfl

theorem ban2398_3021_3351_3439 (_rows : Prices q) : hit2398 q → hit3021 q → hit3351 q → hit3439 q → False :=
  fun h2398 h3021 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3021 h3021))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_3020_3354_3439 (_rows : Prices q) : hit2398 q → hit3020 q → hit3354 q → hit3439 q → False :=
  fun h2398 h3020 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3020 h3020))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_3020_3352_3439 (_rows : Prices q) : hit2398 q → hit3020 q → hit3352 q → hit3439 q → False :=
  fun h2398 h3020 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3020 h3020))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_3015_3353_3400 (_rows : Prices q) : hit2398 q → hit3015 q → hit3353 q → hit3400 q → False :=
  fun h2398 h3015 h3353 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (Strict.weak (up3400 h3400))) rfl

theorem ban2398_2971_3145_3439 (_rows : Prices q) : hit2398 q → hit2971 q → hit3145 q → hit3439 q → False :=
  fun h2398 h2971 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2970_3123_3439 (_rows : Prices q) : hit2398 q → hit2970 q → hit3123 q → hit3439 q → False :=
  fun h2398 h2970 h3123 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2970 h2970))) (Strict.weak (up3123 h3123))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2937_2970_3416 (_rows : Prices q) : hit2398 q → hit2937 q → hit2970 q → hit3416 q → False :=
  fun h2398 h2937 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2937 h2937))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2928_3175_3428 (_rows : Prices q) : hit2398 q → hit2928 q → hit3175 q → hit3428 q → False :=
  fun h2398 h2928 h3175 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2928 h2928))) (Strict.weak (up3175 h3175))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound163 _rows)) rfl

theorem ban2398_2910_3034_3350 (_rows : Prices q) : hit2398 q → hit2910 q → hit3034 q → hit3350 q → False :=
  fun h2398 h2910 h3034 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2910 h2910))) (Strict.weak (up3034 h3034))) (Strict.weak (up3350 h3350))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2909_3084_3425 (_rows : Prices q) : hit2398 q → hit2909 q → hit3084 q → hit3425 q → False :=
  fun h2398 h2909 h3084 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2909 h2909))) (Strict.weak (up3084 h3084))) (Strict.weak (up3425 h3425))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2904_3390 (_rows : Prices q) : hit2398 q → hit2904 q → hit3390 q → False :=
  fun h2398 h2904 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2904 h2904))) (Strict.weak (up3390 h3390))) (rowBound163 _rows)) rfl

theorem ban2398_2904_3389 (_rows : Prices q) : hit2398 q → hit2904 q → hit3389 q → False :=
  fun h2398 h2904 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2904 h2904))) (Strict.weak (up3389 h3389))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2904_3384 (_rows : Prices q) : hit2398 q → hit2904 q → hit3384 q → False :=
  fun h2398 h2904 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2904 h2904))) (Strict.weak (up3384 h3384))) (rowBound165 _rows)) rfl

theorem ban2398_2904_3314_3436 (_rows : Prices q) : hit2398 q → hit2904 q → hit3314 q → hit3436 q → False :=
  fun h2398 h2904 h3314 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2904 h2904))) (Strict.weak (up3314 h3314))) (Strict.weak (up3436 h3436))) (rowBound170 _rows)) rfl

theorem ban2398_2901_2909_2971_3115 (_rows : Prices q) : hit2398 q → hit2901 q → hit2909 q → hit2971 q → hit3115 q → False :=
  fun h2398 h2901 h2909 h2971 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2901 h2901))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3115 h3115))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2894_2904_3314 (_rows : Prices q) : hit2398 q → hit2894 q → hit2904 q → hit3314 q → False :=
  fun h2398 h2894 h2904 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2894 h2894))) (Strict.weak (up2904 h2904))) (Strict.weak (up3314 h3314))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2893_3202_3395 (_rows : Prices q) : hit2398 q → hit2893 q → hit3202 q → hit3395 q → False :=
  fun h2398 h2893 h3202 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2893 h2893))) (Strict.weak (up3202 h3202))) (Strict.weak (up3395 h3395))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2893_2954_3085_3212 (_rows : Prices q) : hit2398 q → hit2893 q → hit2954 q → hit3085 q → hit3212 q → False :=
  fun h2398 h2893 h2954 h3085 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2893_2952_3108 (_rows : Prices q) : hit2398 q → hit2893 q → hit2952 q → hit3108 q → False :=
  fun h2398 h2893 h2952 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2893 h2893))) (Strict.weak (up2952 h2952))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2893_2903 (_rows : Prices q) : hit2398 q → hit2893 q → hit2903 q → False :=
  fun h2398 h2893 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2893 h2893))) (Strict.weak (up2903 h2903))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2879_3130_3391 (_rows : Prices q) : hit2398 q → hit2879 q → hit3130 q → hit3391 q → False :=
  fun h2398 h2879 h3130 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (Strict.weak (up3391 h3391))) (rowBound164 _rows)) rfl

theorem ban2398_2879_3081_3425 (_rows : Prices q) : hit2398 q → hit2879 q → hit3081 q → hit3425 q → False :=
  fun h2398 h2879 h3081 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2879 h2879))) (Strict.weak (up3081 h3081))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2879_3015_3385 (_rows : Prices q) : hit2398 q → hit2879 q → hit3015 q → hit3385 q → False :=
  fun h2398 h2879 h3015 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3385 h3385))) (rowBound164 _rows)) rfl

theorem ban2398_2879_2988_3385 (_rows : Prices q) : hit2398 q → hit2879 q → hit2988 q → hit3385 q → False :=
  fun h2398 h2879 h2988 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2879 h2879))) (Strict.weak (up2988 h2988))) (Strict.weak (up3385 h3385))) (rowBound164 _rows)) rfl

theorem ban2398_2879_2913_3021_3231 (_rows : Prices q) : hit2398 q → hit2879 q → hit2913 q → hit3021 q → hit3231 q → False :=
  fun h2398 h2879 h2913 h3021 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2879_2913_3020_3130 (_rows : Prices q) : hit2398 q → hit2879 q → hit2913 q → hit3020 q → hit3130 q → False :=
  fun h2398 h2879 h2913 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2879_2910 (_rows : Prices q) : hit2398 q → hit2879 q → hit2910 q → False :=
  fun h2398 h2879 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2879 h2879))) (Strict.weak (up2910 h2910))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2879_2909_3002_3130_3246 (_rows : Prices q) : hit2398 q → hit2879 q → hit2909 q → hit3002 q → hit3130 q → hit3246 q → False :=
  fun h2398 h2879 h2909 h3002 h3130 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3246 h3246))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2878_2909 (_rows : Prices q) : hit2398 q → hit2878 q → hit2909 q → False :=
  fun h2398 h2878 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2878 h2878))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2878_2890 (_rows : Prices q) : hit2398 q → hit2878 q → hit2890 q → False :=
  fun h2398 h2878 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2878 h2878))) (Strict.weak (up2890 h2890))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2876_2928 (_rows : Prices q) : hit2398 q → hit2876 q → hit2928 q → False :=
  fun h2398 h2876 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2876 h2876))) (Strict.weak (up2928 h2928))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2875 (_rows : Prices q) : hit2398 q → hit2875 q → False :=
  fun h2398 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2875 h2875))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2857_2913_3103_3425 (_rows : Prices q) : hit2398 q → hit2857 q → hit2913 q → hit3103 q → hit3425 q → False :=
  fun h2398 h2857 h2913 h3103 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2857 h2857))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2857_2910 (_rows : Prices q) : hit2398 q → hit2857 q → hit2910 q → False :=
  fun h2398 h2857 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2857 h2857))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2853_2909_3347 (_rows : Prices q) : hit2398 q → hit2853 q → hit2909 q → hit3347 q → False :=
  fun h2398 h2853 h2909 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2853 h2853))) (Strict.weak (up2909 h2909))) (Strict.weak (up3347 h3347))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2843_2909_2971 (_rows : Prices q) : hit2398 q → hit2843 q → hit2909 q → hit2971 q → False :=
  fun h2398 h2843 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2723_3389 (_rows : Prices q) : hit2398 q → hit2723 q → hit3389 q → False :=
  fun h2398 h2723 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2723 h2723))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound188 _rows)) rfl

theorem ban2398_2723_2995_3400 (_rows : Prices q) : hit2398 q → hit2723 q → hit2995 q → hit3400 q → False :=
  fun h2398 h2723 h2995 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2723 h2723))) (Strict.weak (up2995 h2995))) (Strict.weak (up3400 h3400))) rfl

theorem ban2398_2704_2909_3202 (_rows : Prices q) : hit2398 q → hit2704 q → hit2909 q → hit3202 q → False :=
  fun h2398 h2704 h2909 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2704 h2704))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3202 h3202))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2693_2910_3262 (_rows : Prices q) : hit2398 q → hit2693 q → hit2910 q → hit3262 q → False :=
  fun h2398 h2693 h2910 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2693 h2693))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3262 h3262))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2679_2890_3316 (_rows : Prices q) : hit2398 q → hit2679 q → hit2890 q → hit3316 q → False :=
  fun h2398 h2679 h2890 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2679 h2679))) (Strict.weak (up2890 h2890))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2658_3315_3400 (_rows : Prices q) : hit2398 q → hit2658 q → hit3315 q → hit3400 q → False :=
  fun h2398 h2658 h3315 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2658 h2658))) (Strict.weak (up3315 h3315))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) rfl

theorem ban2398_2627_3209_3348_3400 (_rows : Prices q) : hit2398 q → hit2627 q → hit3209 q → hit3348 q → hit3400 q → False :=
  fun h2398 h2627 h3209 h3348 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up3209 h3209))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2609_2729_2909_3212 (_rows : Prices q) : hit2398 q → hit2609 q → hit2729 q → hit2909 q → hit3212 q → False :=
  fun h2398 h2609 h2729 h2909 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2609 h2609))) (Strict.weak (up2729 h2729))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2601_3095_3428 (_rows : Prices q) : hit2398 q → hit2601 q → hit3095 q → hit3428 q → False :=
  fun h2398 h2601 h3095 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2601 h2601))) (Strict.weak (up3095 h3095))) (Strict.weak (up3428 h3428))) rfl

theorem ban2398_2600_2908 (_rows : Prices q) : hit2398 q → hit2600 q → hit2908 q → False :=
  fun h2398 h2600 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2600 h2600))) (Strict.weak (up2908 h2908))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2592_2893_2900 (_rows : Prices q) : hit2398 q → hit2592 q → hit2893 q → hit2900 q → False :=
  fun h2398 h2592 h2893 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2592 h2592))) (Strict.weak (up2893 h2893))) (Strict.weak (up2900 h2900))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2579_2601_2998_3375 (_rows : Prices q) : hit2398 q → hit2579 q → hit2601 q → hit2998 q → hit3375 q → False :=
  fun h2398 h2579 h2601 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2601 h2601))) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2579_2601_2996_3375 (_rows : Prices q) : hit2398 q → hit2579 q → hit2601 q → hit2996 q → hit3375 q → False :=
  fun h2398 h2579 h2601 h2996 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2601 h2601))) (Strict.weak (up2996 h2996))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2398_2578_3347_3375 (_rows : Prices q) : hit2398 q → hit2578 q → hit3347 q → hit3375 q → False :=
  fun h2398 h2578 h3347 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2578 h2578))) (Strict.weak (up3347 h3347))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2398_2560_3335_3439 (_rows : Prices q) : hit2398 q → hit2560 q → hit3335 q → hit3439 q → False :=
  fun h2398 h2560 h3335 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2560 h2560))) (Strict.weak (up3335 h3335))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban2398_2556_3155_3439 (_rows : Prices q) : hit2398 q → hit2556 q → hit3155 q → hit3439 q → False :=
  fun h2398 h2556 h3155 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2556 h2556))) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound161 _rows)) rfl

theorem ban2398_2555_3104_3375 (_rows : Prices q) : hit2398 q → hit2555 q → hit3104 q → hit3375 q → False :=
  fun h2398 h2555 h3104 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3104 h3104))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2398_2551_3439 (_rows : Prices q) : hit2398 q → hit2551 q → hit3439 q → False :=
  fun h2398 h2551 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2551 h2551))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) rfl

theorem ban2398_2525_2986_3439 (_rows : Prices q) : hit2398 q → hit2525 q → hit2986 q → hit3439 q → False :=
  fun h2398 h2525 h2986 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2525 h2525))) (Strict.weak (up2986 h2986))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) rfl

theorem ban2398_2513_2862_2901_3104_3391 (_rows : Prices q) : hit2398 q → hit2513 q → hit2862 q → hit2901 q → hit3104 q → hit3391 q → False :=
  fun h2398 h2513 h2862 h2901 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2513 h2513))) (Strict.weak (up2862 h2862))) (Strict.weak (up2901 h2901))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2496_2913_2971_3095 (_rows : Prices q) : hit2398 q → hit2496 q → hit2913 q → hit2971 q → hit3095 q → False :=
  fun h2398 h2496 h2913 h2971 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2496 h2496))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (Strict.weak (up3095 h3095))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2491_2890_3082_3231 (_rows : Prices q) : hit2398 q → hit2491 q → hit2890 q → hit3082 q → hit3231 q → False :=
  fun h2398 h2491 h2890 h3082 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2491 h2491))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3082 h3082))) (Strict.weak (up3231 h3231))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2491_2890_2901_3130_3231 (_rows : Prices q) : hit2398 q → hit2491 q → hit2890 q → hit2901 q → hit3130 q → hit3231 q → False :=
  fun h2398 h2491 h2890 h2901 h3130 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2491 h2491))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2491_2567_2901_3231_3400 (_rows : Prices q) : hit2398 q → hit2491 q → hit2567 q → hit2901 q → hit3231 q → hit3400 q → False :=
  fun h2398 h2491 h2567 h2901 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2491 h2491))) (Strict.weak (up2567 h2567))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2482_3309_3395 (_rows : Prices q) : hit2398 q → hit2482 q → hit3309 q → hit3395 q → False :=
  fun h2398 h2482 h3309 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2482 h2482))) (Strict.weak (up3309 h3309))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2398_2480_2909_3095 (_rows : Prices q) : hit2398 q → hit2480 q → hit2909 q → hit3095 q → False :=
  fun h2398 h2480 h2909 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2480 h2480))) (Strict.weak (up2909 h2909))) (Strict.weak (up3095 h3095))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2453_2909_2991 (_rows : Prices q) : hit2398 q → hit2453 q → hit2909 q → hit2991 q → False :=
  fun h2398 h2453 h2909 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2453 h2453))) (Strict.weak (up2909 h2909))) (Strict.weak (up2991 h2991))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2436_2878 (_rows : Prices q) : hit2398 q → hit2436 q → hit2878 q → False :=
  fun h2398 h2436 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2436 h2436))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2429_2879_3395 (_rows : Prices q) : hit2398 q → hit2429 q → hit2879 q → hit3395 q → False :=
  fun h2398 h2429 h2879 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3395 h3395))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2429_2879_3348_3439 (_rows : Prices q) : hit2398 q → hit2429 q → hit2879 q → hit3348 q → hit3439 q → False :=
  fun h2398 h2429 h2879 h3348 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up3348 h3348))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) rfl

theorem ban2398_2429_2879_3157 (_rows : Prices q) : hit2398 q → hit2429 q → hit2879 q → hit3157 q → False :=
  fun h2398 h2429 h2879 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2398_2424_2879 (_rows : Prices q) : hit2398 q → hit2424 q → hit2879 q → False :=
  fun h2398 h2424 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2424 h2424))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2397_n2398 (_rows : Prices q) : hit2397 q → ¬ hit2398 q → False :=
  fun h2397 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2398 h2398)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2396_3334_3435 (_rows : Prices q) : hit2396 q → hit3334 q → hit3435 q → False :=
  fun h2396 h3334 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3334 h3334))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2396_3314_3435 (_rows : Prices q) : hit2396 q → hit3314 q → hit3435 q → False :=
  fun h2396 h3314 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3314 h3314))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2396_3310 (_rows : Prices q) : hit2396 q → hit3310 q → False :=
  fun h2396 h3310 => Strict.close (Strict.combine (up2396 h2396) (Strict.weak (up3310 h3310))) rfl

theorem ban2396_3233 (_rows : Prices q) : hit2396 q → hit3233 q → False :=
  fun h2396 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3233 h3233))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2396_3157_3263 (_rows : Prices q) : hit2396 q → hit3157 q → hit3263 q → False :=
  fun h2396 h3157 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3157 h3157))) (Strict.weak (up3263 h3263))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2396_3157_3244 (_rows : Prices q) : hit2396 q → hit3157 q → hit3244 q → False :=
  fun h2396 h3157 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up3157 h3157))) (Strict.weak (up3244 h3244))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2396_2971_3130 (_rows : Prices q) : hit2396 q → hit2971 q → hit3130 q → False :=
  fun h2396 h2971 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2396_2904_3317 (_rows : Prices q) : hit2396 q → hit2904 q → hit3317 q → False :=
  fun h2396 h2904 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2904 h2904))) (Strict.weak (up3317 h3317))) (rowBound163 _rows)) rfl

theorem ban2396_2904_3315 (_rows : Prices q) : hit2396 q → hit2904 q → hit3315 q → False :=
  fun h2396 h2904 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2904 h2904))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) rfl

theorem ban2396_2904_3314 (_rows : Prices q) : hit2396 q → hit2904 q → hit3314 q → False :=
  fun h2396 h2904 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2904 h2904))) (Strict.weak (up3314 h3314))) (rowBound168 _rows)) rfl

theorem ban2396_2902_3322 (_rows : Prices q) : hit2396 q → hit2902 q → hit3322 q → False :=
  fun h2396 h2902 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2902 h2902))) (Strict.weak (up3322 h3322))) (rowBound163 _rows)) rfl

theorem ban2396_2902_3319 (_rows : Prices q) : hit2396 q → hit2902 q → hit3319 q → False :=
  fun h2396 h2902 h3319 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2902 h2902))) (Strict.weak (up3319 h3319))) rfl

theorem ban2396_2902_3318 (_rows : Prices q) : hit2396 q → hit2902 q → hit3318 q → False :=
  fun h2396 h2902 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2902 h2902))) (Strict.weak (up3318 h3318))) (rowBound168 _rows)) rfl

theorem ban2396_2865_2902_3130_3231_3400 (_rows : Prices q) : hit2396 q → hit2865 q → hit2902 q → hit3130 q → hit3231 q → hit3400 q → False :=
  fun h2396 h2865 h2902 h3130 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2865 h2865))) (Strict.weak (up2902 h2902))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2396_2857_3231_3396 (_rows : Prices q) : hit2396 q → hit2857 q → hit3231 q → hit3396 q → False :=
  fun h2396 h2857 h3231 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2857 h2857))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2396_2853_2890_3334 (_rows : Prices q) : hit2396 q → hit2853 q → hit2890 q → hit3334 q → False :=
  fun h2396 h2853 h2890 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up3334 h3334))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2396_2843_3347 (_rows : Prices q) : hit2396 q → hit2843 q → hit3347 q → False :=
  fun h2396 h2843 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2843 h2843))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2396_2740_3317 (_rows : Prices q) : hit2396 q → hit2740 q → hit3317 q → False :=
  fun h2396 h2740 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2740 h2740))) (Strict.weak (up3317 h3317))) (rowBound162 _rows)) rfl

theorem ban2396_2693_3103_3347 (_rows : Prices q) : hit2396 q → hit2693 q → hit3103 q → hit3347 q → False :=
  fun h2396 h2693 h3103 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2693 h2693))) (Strict.weak (up3103 h3103))) (Strict.weak (up3347 h3347))) (rowBound167 _rows)) rfl

theorem ban2396_2679_3316 (_rows : Prices q) : hit2396 q → hit2679 q → hit3316 q → False :=
  fun h2396 h2679 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2679 h2679))) (Strict.weak (up3316 h3316))) (rowBound162 _rows)) rfl

theorem ban2396_2677_2902_3021 (_rows : Prices q) : hit2396 q → hit2677 q → hit2902 q → hit3021 q → False :=
  fun h2396 h2677 h2902 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2677 h2677))) (Strict.weak (up2902 h2902))) (Strict.weak (up3021 h3021))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2396_2658_3315 (_rows : Prices q) : hit2396 q → hit2658 q → hit3315 q → False :=
  fun h2396 h2658 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2658 h2658))) (Strict.weak (up3315 h3315))) (rowBound162 _rows)) rfl

theorem ban2396_2656_2902_3314_3425 (_rows : Prices q) : hit2396 q → hit2656 q → hit2902 q → hit3314 q → hit3425 q → False :=
  fun h2396 h2656 h2902 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) rfl

theorem ban2396_2627_2970_3103 (_rows : Prices q) : hit2396 q → hit2627 q → hit2970 q → hit3103 q → False :=
  fun h2396 h2627 h2970 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2970 h2970))) (Strict.weak (up3103 h3103))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2396_2627_2952_3316 (_rows : Prices q) : hit2396 q → hit2627 q → hit2952 q → hit3316 q → False :=
  fun h2396 h2627 h2952 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2952 h2952))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2396_2592_2879_3312 (_rows : Prices q) : hit2396 q → hit2592 q → hit2879 q → hit3312 q → False :=
  fun h2396 h2592 h2879 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2592 h2592))) (Strict.weak (up2879 h2879))) (Strict.weak (up3312 h3312))) (rowBound164 _rows)) rfl

theorem ban2396_2567_2693_2900 (_rows : Prices q) : hit2396 q → hit2567 q → hit2693 q → hit2900 q → False :=
  fun h2396 h2567 h2693 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2567 h2567))) (Strict.weak (up2693 h2693))) (Strict.weak (up2900 h2900))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2396_2508_3095_3231_3400 (_rows : Prices q) : hit2396 q → hit2508 q → hit3095 q → hit3231 q → hit3400 q → False :=
  fun h2396 h2508 h3095 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2508 h2508))) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2396_2508_2902_3104 (_rows : Prices q) : hit2396 q → hit2508 q → hit2902 q → hit3104 q → False :=
  fun h2396 h2508 h2902 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2508 h2508))) (Strict.weak (up2902 h2902))) (Strict.weak (up3104 h3104))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2396_2508_2901_3104 (_rows : Prices q) : hit2396 q → hit2508 q → hit2901 q → hit3104 q → False :=
  fun h2396 h2508 h2901 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2508 h2508))) (Strict.weak (up2901 h2901))) (Strict.weak (up3104 h3104))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2396_2506_2904_3095 (_rows : Prices q) : hit2396 q → hit2506 q → hit2904 q → hit3095 q → False :=
  fun h2396 h2506 h2904 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2506 h2506))) (Strict.weak (up2904 h2904))) (Strict.weak (up3095 h3095))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2396_2506_2902_3130_3391 (_rows : Prices q) : hit2396 q → hit2506 q → hit2902 q → hit3130 q → hit3391 q → False :=
  fun h2396 h2506 h2902 h3130 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2506 h2506))) (Strict.weak (up2902 h2902))) (Strict.weak (up3130 h3130))) (Strict.weak (up3391 h3391))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2396_2506_2901_3130_3391 (_rows : Prices q) : hit2396 q → hit2506 q → hit2901 q → hit3130 q → hit3391 q → False :=
  fun h2396 h2506 h2901 h3130 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2506 h2506))) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2396_2506_2709_2902_3104_3391 (_rows : Prices q) : hit2396 q → hit2506 q → hit2709 q → hit2902 q → hit3104 q → hit3391 q → False :=
  fun h2396 h2506 h2709 h2902 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2902 h2902))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2396_2496_2902_3015_3242_3375 (_rows : Prices q) : hit2396 q → hit2496 q → hit2902 q → hit3015 q → hit3242 q → hit3375 q → False :=
  fun h2396 h2496 h2902 h3015 h3242 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2496 h2496))) (Strict.weak (up2902 h2902))) (Strict.weak (up3015 h3015))) (Strict.weak (up3242 h3242))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2396_2481_2902_3317 (_rows : Prices q) : hit2396 q → hit2481 q → hit2902 q → hit3317 q → False :=
  fun h2396 h2481 h2902 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2481 h2481))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3317 h3317))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2396_2433_2879_3241 (_rows : Prices q) : hit2396 q → hit2433 q → hit2879 q → hit3241 q → False :=
  fun h2396 h2433 h2879 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2433 h2433))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3241 h3241))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2396_2429_2879_3021 (_rows : Prices q) : hit2396 q → hit2429 q → hit2879 q → hit3021 q → False :=
  fun h2396 h2429 h2879 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2429 h2429))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3021 h3021))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2396_2428_2857_2902 (_rows : Prices q) : hit2396 q → hit2428 q → hit2857 q → hit2902 q → False :=
  fun h2396 h2428 h2857 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2857 h2857))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2396_2419_2507_2902 (_rows : Prices q) : hit2396 q → hit2419 q → hit2507 q → hit2902 q → False :=
  fun h2396 h2419 h2507 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2419 h2419))) (Strict.weak (up2507 h2507))) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_3346_3425 (_rows : Prices q) : hit2395 q → hit3346 q → hit3425 q → False :=
  fun h2395 h3346 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3346 h3346))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_3241_3355 (_rows : Prices q) : hit2395 q → hit3241 q → hit3355 q → False :=
  fun h2395 h3241 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3241 h3241))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_3231_3395 (_rows : Prices q) : hit2395 q → hit3231 q → hit3395 q → False :=
  fun h2395 h3231 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3231 h3231))) (Strict.weak (up3395 h3395))) (rowBound160 _rows)) rfl

theorem ban2395_3231_3357 (_rows : Prices q) : hit2395 q → hit3231 q → hit3357 q → False :=
  fun h2395 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound162 _rows)) rfl

theorem ban2395_3130_3355 (_rows : Prices q) : hit2395 q → hit3130 q → hit3355 q → False :=
  fun h2395 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound162 _rows)) rfl

theorem ban2395_3095_3355 (_rows : Prices q) : hit2395 q → hit3095 q → hit3355 q → False :=
  fun h2395 h3095 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3095 h3095))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_3095_3347 (_rows : Prices q) : hit2395 q → hit3095 q → hit3347 q → False :=
  fun h2395 h3095 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3095 h3095))) (Strict.weak (up3347 h3347))) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_3085_3425 (_rows : Prices q) : hit2395 q → hit3085 q → hit3425 q → False :=
  fun h2395 h3085 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_3083 (_rows : Prices q) : hit2395 q → hit3083 q → False :=
  fun h2395 h3083 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3083 h3083))) (rowBound165 _rows)) rfl

theorem ban2395_3021_3355 (_rows : Prices q) : hit2395 q → hit3021 q → hit3355 q → False :=
  fun h2395 h3021 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3021 h3021))) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_3020_3085_3439 (_rows : Prices q) : hit2395 q → hit3020 q → hit3085 q → hit3439 q → False :=
  fun h2395 h3020 h3085 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3085 h3085))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_3015_3353 (_rows : Prices q) : hit2395 q → hit3015 q → hit3353 q → False :=
  fun h2395 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound162 _rows)) rfl

theorem ban2395_2995_3086_3425 (_rows : Prices q) : hit2395 q → hit2995 q → hit3086 q → hit3425 q → False :=
  fun h2395 h2995 h3086 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2995 h2995))) (Strict.weak (up3086 h3086))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2991_3353 (_rows : Prices q) : hit2395 q → hit2991 q → hit3353 q → False :=
  fun h2395 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2986_3435 (_rows : Prices q) : hit2395 q → hit2986 q → hit3435 q → False :=
  fun h2395 h2986 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2986 h2986))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2979_3123 (_rows : Prices q) : hit2395 q → hit2979 q → hit3123 q → False :=
  fun h2395 h2979 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2979 h2979))) (Strict.weak (up3123 h3123))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2979_3088 (_rows : Prices q) : hit2395 q → hit2979 q → hit3088 q → False :=
  fun h2395 h2979 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2979_3085 (_rows : Prices q) : hit2395 q → hit2979 q → hit3085 q → False :=
  fun h2395 h2979 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2979 h2979))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2973_3108 (_rows : Prices q) : hit2395 q → hit2973 q → hit3108 q → False :=
  fun h2395 h2973 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2973 h2973))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2971_3130 (_rows : Prices q) : hit2395 q → hit2971 q → hit3130 q → False :=
  fun h2395 h2971 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2971 h2971))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2919_3115 (_rows : Prices q) : hit2395 q → hit2919 q → hit3115 q → False :=
  fun h2395 h2919 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2919 h2919))) (Strict.weak (up3115 h3115))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2913_3157_3231 (_rows : Prices q) : hit2395 q → hit2913 q → hit3157 q → hit3231 q → False :=
  fun h2395 h2913 h3157 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (Strict.weak (up3231 h3231))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2913_3015_3156 (_rows : Prices q) : hit2395 q → hit2913 q → hit3015 q → hit3156 q → False :=
  fun h2395 h2913 h3015 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2911_3321 (_rows : Prices q) : hit2395 q → hit2911 q → hit3321 q → False :=
  fun h2395 h2911 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2911 h2911))) (Strict.weak (up3321 h3321))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2909_3015_3130_3351 (_rows : Prices q) : hit2395 q → hit2909 q → hit3015 q → hit3130 q → hit3351 q → False :=
  fun h2395 h2909 h3015 h3130 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3130 h3130))) (Strict.weak (up3351 h3351))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2907_2973_3086 (_rows : Prices q) : hit2395 q → hit2907 q → hit2973 q → hit3086 q → False :=
  fun h2395 h2907 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2905_3317 (_rows : Prices q) : hit2395 q → hit2905 q → hit3317 q → False :=
  fun h2395 h2905 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2905 h2905))) (Strict.weak (up3317 h3317))) (rowBound163 _rows)) rfl

theorem ban2395_2904_3319 (_rows : Prices q) : hit2395 q → hit2904 q → hit3319 q → False :=
  fun h2395 h2904 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2904 h2904))) (Strict.weak (up3319 h3319))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2902_2979_3130 (_rows : Prices q) : hit2395 q → hit2902 q → hit2979 q → hit3130 q → False :=
  fun h2395 h2902 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2902 h2902))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2902_2973_3130 (_rows : Prices q) : hit2395 q → hit2902 q → hit2973 q → hit3130 q → False :=
  fun h2395 h2902 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2879_3019_3115_3231 (_rows : Prices q) : hit2395 q → hit2879 q → hit3019 q → hit3115 q → hit3231 q → False :=
  fun h2395 h2879 h3019 h3115 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3019 h3019))) (Strict.weak (up3115 h3115))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2879_3015_3156 (_rows : Prices q) : hit2395 q → hit2879 q → hit3015 q → hit3156 q → False :=
  fun h2395 h2879 h3015 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2879_3009_3315 (_rows : Prices q) : hit2395 q → hit2879 q → hit3009 q → hit3315 q → False :=
  fun h2395 h2879 h3009 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2879 h2879))) (Strict.weak (up3009 h3009))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2878 (_rows : Prices q) : hit2395 q → hit2878 q → False :=
  fun h2395 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2878 h2878))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2798_2902 (_rows : Prices q) : hit2395 q → hit2798 q → hit2902 q → False :=
  fun h2395 h2798 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2798 h2798))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2770_2902 (_rows : Prices q) : hit2395 q → hit2770 q → hit2902 q → False :=
  fun h2395 h2770 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2770 h2770))) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2748_2913_3015 (_rows : Prices q) : hit2395 q → hit2748 q → hit2913 q → hit3015 q → False :=
  fun h2395 h2748 h2913 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2748_2848_2909 (_rows : Prices q) : hit2395 q → hit2748 q → hit2848 q → hit2909 q → False :=
  fun h2395 h2748 h2848 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2748_2848_2893 (_rows : Prices q) : hit2395 q → hit2748 q → hit2848 q → hit2893 q → False :=
  fun h2395 h2748 h2848 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2748 h2748))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2677_2902_2998 (_rows : Prices q) : hit2395 q → hit2677 q → hit2902 q → hit2998 q → False :=
  fun h2395 h2677 h2902 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2677 h2677))) (Strict.weak (up2902 h2902))) (Strict.weak (up2998 h2998))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2665_3130_3439 (_rows : Prices q) : hit2395 q → hit2665 q → hit3130 q → hit3439 q → False :=
  fun h2395 h2665 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2665 h2665))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2665_3108 (_rows : Prices q) : hit2395 q → hit2665 q → hit3108 q → False :=
  fun h2395 h2665 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2665 h2665))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2661_3314_3416 (_rows : Prices q) : hit2395 q → hit2661 q → hit3314 q → hit3416 q → False :=
  fun h2395 h2661 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2661 h2661))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2661_3243 (_rows : Prices q) : hit2395 q → hit2661 q → hit3243 q → False :=
  fun h2395 h2661 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2661 h2661))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2656_2907_2970_3086 (_rows : Prices q) : hit2395 q → hit2656 q → hit2907 q → hit2970 q → hit3086 q → False :=
  fun h2395 h2656 h2907 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2656_2902_3314_3416 (_rows : Prices q) : hit2395 q → hit2656 q → hit2902 q → hit3314 q → hit3416 q → False :=
  fun h2395 h2656 h2902 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2656_2902_3308_3416 (_rows : Prices q) : hit2395 q → hit2656 q → hit2902 q → hit3308 q → hit3416 q → False :=
  fun h2395 h2656 h2902 h3308 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (Strict.weak (up3308 h3308))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2627_3039_3210 (_rows : Prices q) : hit2395 q → hit2627 q → hit3039 q → hit3210 q → False :=
  fun h2395 h2627 h3039 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2627 h2627))) (Strict.weak (up3039 h3039))) (Strict.weak (up3210 h3210))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2601_2908_3021_3231 (_rows : Prices q) : hit2395 q → hit2601 q → hit2908 q → hit3021 q → hit3231 q → False :=
  fun h2395 h2601 h2908 h3021 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2601 h2601))) (Strict.weak (up2908 h2908))) (Strict.weak (up3021 h3021))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2592_2902_2986 (_rows : Prices q) : hit2395 q → hit2592 q → hit2902 q → hit2986 q → False :=
  fun h2395 h2592 h2902 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2592 h2592))) (Strict.weak (up2902 h2902))) (Strict.weak (up2986 h2986))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2567_2680 (_rows : Prices q) : hit2395 q → hit2567 q → hit2680 q → False :=
  fun h2395 h2567 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2567 h2567))) (Strict.weak (up2680 h2680))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2564_2659 (_rows : Prices q) : hit2395 q → hit2564 q → hit2659 q → False :=
  fun h2395 h2564 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2564 h2564))) (Strict.weak (up2659 h2659))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2555_2902_3316 (_rows : Prices q) : hit2395 q → hit2555 q → hit2902 q → hit3316 q → False :=
  fun h2395 h2555 h2902 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2555 h2555))) (Strict.weak (up2902 h2902))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2395_2555_2901_3316 (_rows : Prices q) : hit2395 q → hit2555 q → hit2901 q → hit3316 q → False :=
  fun h2395 h2555 h2901 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2555 h2555))) (Strict.weak (up2901 h2901))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2489_2902_3095 (_rows : Prices q) : hit2395 q → hit2489 q → hit2902 q → hit3095 q → False :=
  fun h2395 h2489 h2902 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2489 h2489))) (Strict.weak (up2902 h2902))) (Strict.weak (up3095 h3095))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2432_2902 (_rows : Prices q) : hit2395 q → hit2432 q → hit2902 q → False :=
  fun h2395 h2432 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2432 h2432))) (Strict.weak (up2902 h2902))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2431_2971 (_rows : Prices q) : hit2395 q → hit2431 q → hit2971 q → False :=
  fun h2395 h2431 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2431 h2431))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2395_2431_2879_3020 (_rows : Prices q) : hit2395 q → hit2431 q → hit2879 q → hit3020 q → False :=
  fun h2395 h2431 h2879 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3020 h3020))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2429_2749_2904 (_rows : Prices q) : hit2395 q → hit2429 q → hit2749 q → hit2904 q → False :=
  fun h2395 h2429 h2749 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2429 h2429))) (Strict.weak (up2749 h2749))) (Strict.weak (up2904 h2904))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2429_2658_2879_3319 (_rows : Prices q) : hit2395 q → hit2429 q → hit2658 q → hit2879 q → hit3319 q → False :=
  fun h2395 h2429 h2658 h2879 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2429 h2429))) (Strict.weak (up2658 h2658))) (Strict.weak (up2879 h2879))) (Strict.weak (up3319 h3319))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2426_2979_3353 (_rows : Prices q) : hit2395 q → hit2426 q → hit2979 q → hit3353 q → False :=
  fun h2395 h2426 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2426 h2426))) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_2426_2973_3088_3353 (_rows : Prices q) : hit2395 q → hit2426 q → hit2973 q → hit3088 q → hit3353 q → False :=
  fun h2395 h2426 h2973 h3088 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2426 h2426))) (Strict.weak (up2973 h2973))) (Strict.weak (up3088 h3088))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2426_2913_2973_3086 (_rows : Prices q) : hit2395 q → hit2426 q → hit2913 q → hit2973 q → hit3086 q → False :=
  fun h2395 h2426 h2913 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2426 h2426))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2395_2426_2751_2971 (_rows : Prices q) : hit2395 q → hit2426 q → hit2751 q → hit2971 q → False :=
  fun h2395 h2426 h2751 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2426 h2426))) (Strict.weak (up2751 h2751))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2395_2419_2973_3353 (_rows : Prices q) : hit2395 q → hit2419 q → hit2973 q → hit3353 q → False :=
  fun h2395 h2419 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2419 h2419))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_2419_2970_3353 (_rows : Prices q) : hit2395 q → hit2419 q → hit2970 q → hit3353 q → False :=
  fun h2395 h2419 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2419 h2419))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2395_2419_2658_2971 (_rows : Prices q) : hit2395 q → hit2419 q → hit2658 q → hit2971 q → False :=
  fun h2395 h2419 h2658 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2419_2643_2971 (_rows : Prices q) : hit2395 q → hit2419 q → hit2643 q → hit2971 q → False :=
  fun h2395 h2419 h2643 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2419 h2419))) (Strict.weak (up2643 h2643))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_n2398 (_rows : Prices q) : hit2395 q → ¬ hit2398 q → False :=
  fun h2395 h2398 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2398 h2398)) (rowBound202 _rows)) rfl

theorem ban2395_n2869 (_rows : Prices q) : hit2395 q → ¬ hit2869 q → False :=
  fun h2395 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2869 h2869)) (rowBound203 _rows)) (rowBound160 _rows)) rfl

theorem ban2393_n2398 (_rows : Prices q) : hit2393 q → ¬ hit2398 q → False :=
  fun h2393 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2398 h2398)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_3355_3395 (_rows : Prices q) : hit2392 q → hit3355 q → hit3395 q → False :=
  fun h2392 h3355 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3355 h3355))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_3353 (_rows : Prices q) : hit2392 q → hit3353 q → False :=
  fun h2392 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_3351_3416 (_rows : Prices q) : hit2392 q → hit3351 q → hit3416 q → False :=
  fun h2392 h3351 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3351 h3351))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_3262_3396 (_rows : Prices q) : hit2392 q → hit3262 q → hit3396 q → False :=
  fun h2392 h3262 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3262 h3262))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2392_3231_3352_3439 (_rows : Prices q) : hit2392 q → hit3231 q → hit3352 q → hit3439 q → False :=
  fun h2392 h3231 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3231 h3231))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_3178_3355_3416 (_rows : Prices q) : hit2392 q → hit3178 q → hit3355 q → hit3416 q → False :=
  fun h2392 h3178 h3355 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3178 h3178))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_3130_3351_3439 (_rows : Prices q) : hit2392 q → hit3130 q → hit3351 q → hit3439 q → False :=
  fun h2392 h3130 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3130 h3130))) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_3085_3231_3426_3439 (_rows : Prices q) : hit2392 q → hit3085 q → hit3231 q → hit3426 q → hit3439 q → False :=
  fun h2392 h3085 h3231 h3426 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3085 h3085))) (Strict.weak (up3231 h3231))) (Strict.weak (up3426 h3426))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_3078_3355_3416 (_rows : Prices q) : hit2392 q → hit3078 q → hit3355 q → hit3416 q → False :=
  fun h2392 h3078 h3355 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_3067_3231_3439 (_rows : Prices q) : hit2392 q → hit3067 q → hit3231 q → hit3439 q → False :=
  fun h2392 h3067 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3067 h3067))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) rfl

theorem ban2392_2971_3059 (_rows : Prices q) : hit2392 q → hit2971 q → hit3059 q → False :=
  fun h2392 h2971 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2971 h2971))) (Strict.weak (up3059 h3059))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2392_2913_3310 (_rows : Prices q) : hit2392 q → hit2913 q → hit3310 q → False :=
  fun h2392 h2913 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2913 h2913))) (Strict.weak (up3310 h3310))) (rowBound163 _rows)) rfl

theorem ban2392_2913_3241 (_rows : Prices q) : hit2392 q → hit2913 q → hit3241 q → False :=
  fun h2392 h2913 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2913 h2913))) (Strict.weak (up3241 h3241))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2392_2912_3083 (_rows : Prices q) : hit2392 q → hit2912 q → hit3083 q → False :=
  fun h2392 h2912 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2912 h2912))) (Strict.weak (up3083 h3083))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2912_2970_3130 (_rows : Prices q) : hit2392 q → hit2912 q → hit2970 q → hit3130 q → False :=
  fun h2392 h2912 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2909_3311 (_rows : Prices q) : hit2392 q → hit2909 q → hit3311 q → False :=
  fun h2392 h2909 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2909 h2909))) (Strict.weak (up3311 h3311))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2909_3231_3357 (_rows : Prices q) : hit2392 q → hit2909 q → hit3231 q → hit3357 q → False :=
  fun h2392 h2909 h3231 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) rfl

theorem ban2392_2909_3202 (_rows : Prices q) : hit2392 q → hit2909 q → hit3202 q → False :=
  fun h2392 h2909 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2909 h2909))) (Strict.weak (up3202 h3202))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2392_2909_3088_3231_3355 (_rows : Prices q) : hit2392 q → hit2909 q → hit3088 q → hit3231 q → hit3355 q → False :=
  fun h2392 h2909 h3088 h3231 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2909_3086 (_rows : Prices q) : hit2392 q → hit2909 q → hit3086 q → False :=
  fun h2392 h2909 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2909 h2909))) (Strict.weak (up3086 h3086))) (rowBound165 _rows)) rfl

theorem ban2392_2909_2989 (_rows : Prices q) : hit2392 q → hit2909 q → hit2989 q → False :=
  fun h2392 h2909 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2909 h2909))) (Strict.weak (up2989 h2989))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2902 (_rows : Prices q) : hit2392 q → hit2902 q → False :=
  fun h2392 h2902 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2902 h2902))) (rowBound163 _rows)) rfl

theorem ban2392_2901_3261_3395 (_rows : Prices q) : hit2392 q → hit2901 q → hit3261 q → hit3395 q → False :=
  fun h2392 h2901 h3261 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2901 h2901))) (Strict.weak (up3261 h3261))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2392_2893_3209_3357 (_rows : Prices q) : hit2392 q → hit2893 q → hit3209 q → hit3357 q → False :=
  fun h2392 h2893 h3209 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2893 h2893))) (Strict.weak (up3209 h3209))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2392_2893_3202 (_rows : Prices q) : hit2392 q → hit2893 q → hit3202 q → False :=
  fun h2392 h2893 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2893 h2893))) (Strict.weak (up3202 h3202))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2879_3241 (_rows : Prices q) : hit2392 q → hit2879 q → hit3241 q → False :=
  fun h2392 h2879 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2879 h2879))) (Strict.weak (up3241 h3241))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2392_2843_3347_3439 (_rows : Prices q) : hit2392 q → hit2843 q → hit3347 q → hit3439 q → False :=
  fun h2392 h2843 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2843 h2843))) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2392_2843_2913_2973 (_rows : Prices q) : hit2392 q → hit2843 q → hit2913 q → hit2973 q → False :=
  fun h2392 h2843 h2913 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Other.F34223TK
