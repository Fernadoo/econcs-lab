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

theorem ban2299_2835_3325 (_rows : Prices q) : hit2299 q → hit2835 q → hit3325 q → False :=
  fun h2299 h2835 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2835 h2835))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2299_2831_3325 (_rows : Prices q) : hit2299 q → hit2831 q → hit3325 q → False :=
  fun h2299 h2831 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2831 h2831))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2299_2816_3316 (_rows : Prices q) : hit2299 q → hit2816 q → hit3316 q → False :=
  fun h2299 h2816 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2816 h2816))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2299_2815_3317 (_rows : Prices q) : hit2299 q → hit2815 q → hit3317 q → False :=
  fun h2299 h2815 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2815 h2815))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2299_2798 (_rows : Prices q) : hit2299 q → hit2798 q → False :=
  fun h2299 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2798 h2798))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2299_2536 (_rows : Prices q) : hit2299 q → hit2536 q → False :=
  fun h2299 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2299_2535 (_rows : Prices q) : hit2299 q → hit2535 q → False :=
  fun h2299 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2535 h2535))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2299_2531 (_rows : Prices q) : hit2299 q → hit2531 q → False :=
  fun h2299 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2531 h2531))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2299_2529 (_rows : Prices q) : hit2299 q → hit2529 q → False :=
  fun h2299 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2529 h2529))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2299_2527 (_rows : Prices q) : hit2299 q → hit2527 q → False :=
  fun h2299 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2527 h2527))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2299_2507_3313 (_rows : Prices q) : hit2299 q → hit2507 q → hit3313 q → False :=
  fun h2299 h2507 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2507 h2507))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2299_2490 (_rows : Prices q) : hit2299 q → hit2490 q → False :=
  fun h2299 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2490 h2490))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2299_n2298 (_rows : Prices q) : hit2299 q → ¬ hit2298 q → False :=
  fun h2299 h2298 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2298 h2298)) (rowBound129 _rows)) rfl

theorem ban2299_n2364 (_rows : Prices q) : hit2299 q → ¬ hit2364 q → False :=
  fun h2299 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (down2364 h2364)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2298_3189_3324 (_rows : Prices q) : hit2298 q → hit3189 q → hit3324 q → False :=
  fun h2298 h3189 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3189 h3189))) (Strict.weak (up3324 h3324))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2298_2848_3317 (_rows : Prices q) : hit2298 q → hit2848 q → hit3317 q → False :=
  fun h2298 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2298_2818 (_rows : Prices q) : hit2298 q → hit2818 q → False :=
  fun h2298 h2818 => Strict.close (Strict.combine (up2298 h2298) (Strict.weak (up2818 h2818))) rfl

theorem ban2298_2817 (_rows : Prices q) : hit2298 q → hit2817 q → False :=
  fun h2298 h2817 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2817 h2817))) (rowBound127 _rows)) rfl

theorem ban2298_2508_3313 (_rows : Prices q) : hit2298 q → hit2508 q → hit3313 q → False :=
  fun h2298 h2508 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2508 h2508))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound131 _rows)) rfl

theorem ban2297_n2298 (_rows : Prices q) : hit2297 q → ¬ hit2298 q → False :=
  fun h2297 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2298 h2298)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2297_n2299 (_rows : Prices q) : hit2297 q → ¬ hit2299 q → False :=
  fun h2297 h2299 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2299 h2299)) (rowBound150 _rows)) rfl

theorem ban2297_n2364 (_rows : Prices q) : hit2297 q → ¬ hit2364 q → False :=
  fun h2297 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down2364 h2364)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2296_n2309 (_rows : Prices q) : hit2296 q → ¬ hit2309 q → False :=
  fun h2296 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2309 h2309)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2296_n3330 (_rows : Prices q) : hit2296 q → ¬ hit3330 q → False :=
  fun h2296 h3330 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down3330 h3330)) (rowBound120 _rows)) rfl

theorem ban2295_n2309 (_rows : Prices q) : hit2295 q → ¬ hit2309 q → False :=
  fun h2295 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2309 h2309)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2293_3324_3327 (_rows : Prices q) : hit2293 q → hit3324 q → hit3327 q → False :=
  fun h2293 h3324 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_3316_3327 (_rows : Prices q) : hit2293 q → hit3316 q → hit3327 q → False :=
  fun h2293 h3316 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3316 h3316))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_3260_3312_3317 (_rows : Prices q) : hit2293 q → hit3260 q → hit3312 q → hit3317 q → False :=
  fun h2293 h3260 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3260 h3260))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2293_3232_3327 (_rows : Prices q) : hit2293 q → hit3232 q → hit3327 q → False :=
  fun h2293 h3232 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3232 h3232))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_3192_3316 (_rows : Prices q) : hit2293 q → hit3192 q → hit3316 q → False :=
  fun h2293 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2293_3189_3316 (_rows : Prices q) : hit2293 q → hit3189 q → hit3316 q → False :=
  fun h2293 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_3184_3324 (_rows : Prices q) : hit2293 q → hit3184 q → hit3324 q → False :=
  fun h2293 h3184 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3184 h3184))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_3134_3325 (_rows : Prices q) : hit2293 q → hit3134 q → hit3325 q → False :=
  fun h2293 h3134 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3134 h3134))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_3134_3192_3312 (_rows : Prices q) : hit2293 q → hit3134 q → hit3192 q → hit3312 q → False :=
  fun h2293 h3134 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3134 h3134))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_3070_3315 (_rows : Prices q) : hit2293 q → hit3070 q → hit3315 q → False :=
  fun h2293 h3070 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_2829_3317 (_rows : Prices q) : hit2293 q → hit2829 q → hit3317 q → False :=
  fun h2293 h2829 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2829 h2829))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_2797_3317 (_rows : Prices q) : hit2293 q → hit2797 q → hit3317 q → False :=
  fun h2293 h2797 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2797 h2797))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_2662_3312 (_rows : Prices q) : hit2293 q → hit2662 q → hit3312 q → False :=
  fun h2293 h2662 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2662 h2662))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2293_2661_3134 (_rows : Prices q) : hit2293 q → hit2661 q → hit3134 q → False :=
  fun h2293 h2661 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3134 h3134))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2293_2637_3312 (_rows : Prices q) : hit2293 q → hit2637 q → hit3312 q → False :=
  fun h2293 h2637 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2637 h2637))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2293_2628_3313_3316 (_rows : Prices q) : hit2293 q → hit2628 q → hit3313 q → hit3316 q → False :=
  fun h2293 h2628 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2293_2624 (_rows : Prices q) : hit2293 q → hit2624 q → False :=
  fun h2293 h2624 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2624 h2624))) (rowBound129 _rows)) rfl

theorem ban2293_2536_3325 (_rows : Prices q) : hit2293 q → hit2536 q → hit3325 q → False :=
  fun h2293 h2536 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2536 h2536))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_2536_3316 (_rows : Prices q) : hit2293 q → hit2536 q → hit3316 q → False :=
  fun h2293 h2536 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2536 h2536))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2293_2536_2652_3160_3312 (_rows : Prices q) : hit2293 q → hit2536 q → hit2652 q → hit3160 q → hit3312 q → False :=
  fun h2293 h2536 h2652 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2652 h2652))) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_2535_3316 (_rows : Prices q) : hit2293 q → hit2535 q → hit3316 q → False :=
  fun h2293 h2535 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2535 h2535))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2293_2529_3315 (_rows : Prices q) : hit2293 q → hit2529 q → hit3315 q → False :=
  fun h2293 h2529 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2529 h2529))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_2525 (_rows : Prices q) : hit2293 q → hit2525 q → False :=
  fun h2293 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2525 h2525))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_2495_3317 (_rows : Prices q) : hit2293 q → hit2495 q → hit3317 q → False :=
  fun h2293 h2495 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2495 h2495))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_2450_3313_3316 (_rows : Prices q) : hit2293 q → hit2450 q → hit3313 q → hit3316 q → False :=
  fun h2293 h2450 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2450 h2450))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2293_2448_3316 (_rows : Prices q) : hit2293 q → hit2448 q → hit3316 q → False :=
  fun h2293 h2448 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_n2292 (_rows : Prices q) : hit2293 q → ¬ hit2292 q → False :=
  fun h2293 h2292 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2292 h2292)) (rowBound129 _rows)) rfl

theorem ban2292_3317_3324 (_rows : Prices q) : hit2292 q → hit3317 q → hit3324 q → False :=
  fun h2292 h3317 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3317 h3317))) (Strict.weak (up3324 h3324))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_3235_3317 (_rows : Prices q) : hit2292 q → hit3235 q → hit3317 q → False :=
  fun h2292 h3235 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3235 h3235))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_3184_3324 (_rows : Prices q) : hit2292 q → hit3184 q → hit3324 q → False :=
  fun h2292 h3184 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3184 h3184))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2292_3170_3313_3316 (_rows : Prices q) : hit2292 q → hit3170 q → hit3313 q → hit3316 q → False :=
  fun h2292 h3170 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up3170 h3170))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2292_3157_3313_3316 (_rows : Prices q) : hit2292 q → hit3157 q → hit3313 q → hit3316 q → False :=
  fun h2292 h3157 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up3157 h3157))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2292_3150_3316 (_rows : Prices q) : hit2292 q → hit3150 q → hit3316 q → False :=
  fun h2292 h3150 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3150 h3150))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_3129_3325 (_rows : Prices q) : hit2292 q → hit3129 q → hit3325 q → False :=
  fun h2292 h3129 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3129 h3129))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2292_3056_3321 (_rows : Prices q) : hit2292 q → hit3056 q → hit3321 q → False :=
  fun h2292 h3056 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3056 h3056))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2292_2930_3192_3316 (_rows : Prices q) : hit2292 q → hit2930 q → hit3192 q → hit3316 q → False :=
  fun h2292 h2930 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2930 h2930))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2292_2860_3153_3316 (_rows : Prices q) : hit2292 q → hit2860 q → hit3153 q → hit3316 q → False :=
  fun h2292 h2860 h3153 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2860 h2860))) (Strict.weak (up3153 h3153))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2292_2853_3267_3317 (_rows : Prices q) : hit2292 q → hit2853 q → hit3267 q → hit3317 q → False :=
  fun h2292 h2853 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2853 h2853))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2292_2853_3184_3347 (_rows : Prices q) : hit2292 q → hit2853 q → hit3184 q → hit3347 q → False :=
  fun h2292 h2853 h3184 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3184 h3184))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2292_2853_3184_3316 (_rows : Prices q) : hit2292 q → hit2853 q → hit3184 q → hit3316 q → False :=
  fun h2292 h2853 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2853 h2853))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2292_2818_3275_3317 (_rows : Prices q) : hit2292 q → hit2818 q → hit3275 q → hit3317 q → False :=
  fun h2292 h2818 h3275 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2818 h2818))) (Strict.weak (up3275 h3275))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_2818_3192_3316 (_rows : Prices q) : hit2292 q → hit2818 q → hit3192 q → hit3316 q → False :=
  fun h2292 h2818 h3192 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2818 h2818))) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_2818_3153_3316 (_rows : Prices q) : hit2292 q → hit2818 q → hit3153 q → hit3316 q → False :=
  fun h2292 h2818 h3153 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2818 h2818))) (Strict.weak (up3153 h3153))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_2698_3058 (_rows : Prices q) : hit2292 q → hit2698 q → hit3058 q → False :=
  fun h2292 h2698 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up3058 h3058))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2292_2694_2930 (_rows : Prices q) : hit2292 q → hit2694 q → hit2930 q → False :=
  fun h2292 h2694 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2694 h2694))) (Strict.weak (up2930 h2930))) (rowBound150 _rows)) rfl

theorem ban2292_2662_2845 (_rows : Prices q) : hit2292 q → hit2662 q → hit2845 q → False :=
  fun h2292 h2662 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2662 h2662))) (Strict.weak (up2845 h2845))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2292_2662_2815 (_rows : Prices q) : hit2292 q → hit2662 q → hit2815 q → False :=
  fun h2292 h2662 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2292_2661_2845 (_rows : Prices q) : hit2292 q → hit2661 q → hit2845 q → False :=
  fun h2292 h2661 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2661 h2661))) (Strict.weak (up2845 h2845))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2292_2661_2833 (_rows : Prices q) : hit2292 q → hit2661 q → hit2833 q → False :=
  fun h2292 h2661 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2833 h2833))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2292_2658_3325 (_rows : Prices q) : hit2292 q → hit2658 q → hit3325 q → False :=
  fun h2292 h2658 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2658 h2658))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) rfl

theorem ban2292_2658_3313_3316 (_rows : Prices q) : hit2292 q → hit2658 q → hit3313 q → hit3316 q → False :=
  fun h2292 h2658 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_2658_3312_3317 (_rows : Prices q) : hit2292 q → hit2658 q → hit3312 q → hit3317 q → False :=
  fun h2292 h2658 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_2648_3325 (_rows : Prices q) : hit2292 q → hit2648 q → hit3325 q → False :=
  fun h2292 h2648 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2648 h2648))) (Strict.weak (up3325 h3325))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2292_2648_3070 (_rows : Prices q) : hit2292 q → hit2648 q → hit3070 q → False :=
  fun h2292 h2648 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3070 h3070))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2292_2645_3325 (_rows : Prices q) : hit2292 q → hit2645 q → hit3325 q → False :=
  fun h2292 h2645 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2645 h2645))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2292_2645_3315 (_rows : Prices q) : hit2292 q → hit2645 q → hit3315 q → False :=
  fun h2292 h2645 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2645 h2645))) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2292_2645_3313_3316 (_rows : Prices q) : hit2292 q → hit2645 q → hit3313 q → hit3316 q → False :=
  fun h2292 h2645 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2645 h2645))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2292_2644_2853 (_rows : Prices q) : hit2292 q → hit2644 q → hit2853 q → False :=
  fun h2292 h2644 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2644 h2644))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2292_2628_3313_3316 (_rows : Prices q) : hit2292 q → hit2628 q → hit3313 q → hit3316 q → False :=
  fun h2292 h2628 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2292_2624 (_rows : Prices q) : hit2292 q → hit2624 q → False :=
  fun h2292 h2624 => Strict.close (Strict.combine (up2292 h2292) (Strict.weak (up2624 h2624))) rfl

theorem ban2292_2622_3312 (_rows : Prices q) : hit2292 q → hit2622 q → hit3312 q → False :=
  fun h2292 h2622 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2622 h2622))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) rfl

theorem ban2292_2621_3313 (_rows : Prices q) : hit2292 q → hit2621 q → hit3313 q → False :=
  fun h2292 h2621 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2621 h2621))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) rfl

theorem ban2292_2535_2625_3160 (_rows : Prices q) : hit2292 q → hit2535 q → hit2625 q → hit3160 q → False :=
  fun h2292 h2535 h2625 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2535 h2535))) (Strict.weak (up2625 h2625))) (Strict.weak (up3160 h3160))) (rowBound125 _rows)) rfl

theorem ban2292_2519_3316 (_rows : Prices q) : hit2292 q → hit2519 q → hit3316 q → False :=
  fun h2292 h2519 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2519 h2519))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2292_2506_3317 (_rows : Prices q) : hit2292 q → hit2506 q → hit3317 q → False :=
  fun h2292 h2506 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2291_3073 (_rows : Prices q) : hit2291 q → hit3073 q → False :=
  fun h2291 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3073 h3073))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2291_2697_3039 (_rows : Prices q) : hit2291 q → hit2697 q → hit3039 q → False :=
  fun h2291 h2697 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2697 h2697))) (Strict.weak (up3039 h3039))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2291_2658_3071 (_rows : Prices q) : hit2291 q → hit2658 q → hit3071 q → False :=
  fun h2291 h2658 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3071 h3071))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2291_2658_3070 (_rows : Prices q) : hit2291 q → hit2658 q → hit3070 q → False :=
  fun h2291 h2658 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3070 h3070))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2291_n2309 (_rows : Prices q) : hit2291 q → ¬ hit2309 q → False :=
  fun h2291 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2309 h2309)) (down2309 h2309)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2290_3325 (_rows : Prices q) : hit2290 q → hit3325 q → False :=
  fun h2290 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2290_3317_3321 (_rows : Prices q) : hit2290 q → hit3317 q → hit3321 q → False :=
  fun h2290 h3317 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2290_3071_3322 (_rows : Prices q) : hit2290 q → hit3071 q → hit3322 q → False :=
  fun h2290 h3071 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2290_2697_3039 (_rows : Prices q) : hit2290 q → hit2697 q → hit3039 q → False :=
  fun h2290 h2697 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2697 h2697))) (Strict.weak (up3039 h3039))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2290_2658_2971 (_rows : Prices q) : hit2290 q → hit2658 q → hit2971 q → False :=
  fun h2290 h2658 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2971 h2971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2290_2647 (_rows : Prices q) : hit2290 q → hit2647 q → False :=
  fun h2290 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2290_2644_3312_3339 (_rows : Prices q) : hit2290 q → hit2644 q → hit3312 q → hit3339 q → False :=
  fun h2290 h2644 h3312 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2290_2625_3343 (_rows : Prices q) : hit2290 q → hit2625 q → hit3343 q → False :=
  fun h2290 h2625 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2290_2460_3316 (_rows : Prices q) : hit2290 q → hit2460 q → hit3316 q → False :=
  fun h2290 h2460 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2460 h2460))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2290_n2309 (_rows : Prices q) : hit2290 q → ¬ hit2309 q → False :=
  fun h2290 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2309 h2309)) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2289_3325 (_rows : Prices q) : hit2289 q → hit3325 q → False :=
  fun h2289 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2289_2450_3316 (_rows : Prices q) : hit2289 q → hit2450 q → hit3316 q → False :=
  fun h2289 h2450 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2450 h2450))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2289_n2309 (_rows : Prices q) : hit2289 q → ¬ hit2309 q → False :=
  fun h2289 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2309 h2309)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_2697_3067 (_rows : Prices q) : hit2288 q → hit2697 q → hit3067 q → False :=
  fun h2288 h2697 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2697 h2697))) (Strict.weak (up3067 h3067))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_2689 (_rows : Prices q) : hit2288 q → hit2689 q → False :=
  fun h2288 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2689 h2689))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_2658 (_rows : Prices q) : hit2288 q → hit2658 q → False :=
  fun h2288 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2288_2652 (_rows : Prices q) : hit2288 q → hit2652 q → False :=
  fun h2288 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2652 h2652))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_2651 (_rows : Prices q) : hit2288 q → hit2651 q → False :=
  fun h2288 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2651 h2651))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_2648 (_rows : Prices q) : hit2288 q → hit2648 q → False :=
  fun h2288 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2288_2647 (_rows : Prices q) : hit2288 q → hit2647 q → False :=
  fun h2288 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2288_2644 (_rows : Prices q) : hit2288 q → hit2644 q → False :=
  fun h2288 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2288_2625 (_rows : Prices q) : hit2288 q → hit2625 q → False :=
  fun h2288 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2625 h2625))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2288_2450_3354 (_rows : Prices q) : hit2288 q → hit2450 q → hit3354 q → False :=
  fun h2288 h2450 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2450 h2450))) (Strict.weak (up3354 h3354))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_n2237 (_rows : Prices q) : hit2288 q → ¬ hit2237 q → False :=
  fun h2288 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2237 h2237)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2288_n2240 (_rows : Prices q) : hit2288 q → ¬ hit2240 q → False :=
  fun h2288 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down2240 h2240)) (down2240 h2240)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2288_n2246 (_rows : Prices q) : hit2288 q → ¬ hit2246 q → False :=
  fun h2288 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2288_n2289 (_rows : Prices q) : hit2288 q → ¬ hit2289 q → False :=
  fun h2288 h2289 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2289 h2289)) (rowBound122 _rows)) rfl

theorem ban2288_n2290 (_rows : Prices q) : hit2288 q → ¬ hit2290 q → False :=
  fun h2288 h2290 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2290 h2290)) (rowBound123 _rows)) rfl

theorem ban2288_n2293 (_rows : Prices q) : hit2288 q → ¬ hit2293 q → False :=
  fun h2288 h2293 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2293 h2293)) (rowBound149 _rows)) rfl

theorem ban2288_n2309 (_rows : Prices q) : hit2288 q → ¬ hit2309 q → False :=
  fun h2288 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2309 h2309)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2288_n2324 (_rows : Prices q) : hit2288 q → ¬ hit2324 q → False :=
  fun h2288 h2324 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2324 h2324)) (rowBound125 _rows)) rfl

theorem ban2288_n2349 (_rows : Prices q) : hit2288 q → ¬ hit2349 q → False :=
  fun h2288 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2349 h2349)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2288_n2747 (_rows : Prices q) : hit2288 q → ¬ hit2747 q → False :=
  fun h2288 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (down2747 h2747)) (down2747 h2747)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2287_3323 (_rows : Prices q) : hit2287 q → hit3323 q → False :=
  fun h2287 h3323 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) rfl

theorem ban2287_3313_3315 (_rows : Prices q) : hit2287 q → hit3313 q → hit3315 q → False :=
  fun h2287 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2287_2703_2795_3189_3354 (_rows : Prices q) : hit2287 q → hit2703 q → hit2795 q → hit3189 q → hit3354 q → False :=
  fun h2287 h2703 h2795 h3189 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2703 h2703))) (Strict.weak (up2795 h2795))) (Strict.weak (up3189 h3189))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2287_2697_3255_3313 (_rows : Prices q) : hit2287 q → hit2697 q → hit3255 q → hit3313 q → False :=
  fun h2287 h2697 h3255 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2697 h2697))) (Strict.weak (up3255 h3255))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2287_2697_3148 (_rows : Prices q) : hit2287 q → hit2697 q → hit3148 q → False :=
  fun h2287 h2697 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2697 h2697))) (Strict.weak (up3148 h3148))) (rowBound153 _rows)) rfl

theorem ban2287_2697_2849_3267_3348 (_rows : Prices q) : hit2287 q → hit2697 q → hit2849 q → hit3267 q → hit3348 q → False :=
  fun h2287 h2697 h2849 h3267 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2697 h2697))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2287_2658_3189_3312_3330 (_rows : Prices q) : hit2287 q → hit2658 q → hit3189 q → hit3312 q → hit3330 q → False :=
  fun h2287 h2658 h3189 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2287_2647_3131 (_rows : Prices q) : hit2287 q → hit2647 q → hit3131 q → False :=
  fun h2287 h2647 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2647 h2647))) (Strict.weak (up3131 h3131))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2287_2647_3129_3313 (_rows : Prices q) : hit2287 q → hit2647 q → hit3129 q → hit3313 q → False :=
  fun h2287 h2647 h3129 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2647 h2647))) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2287_2647_3110 (_rows : Prices q) : hit2287 q → hit2647 q → hit3110 q → False :=
  fun h2287 h2647 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2647 h2647))) (Strict.weak (up3110 h3110))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2287_2647_2849_3198_3338 (_rows : Prices q) : hit2287 q → hit2647 q → hit2849 q → hit3198 q → hit3338 q → False :=
  fun h2287 h2647 h2849 h3198 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2849 h2849))) (Strict.weak (up3198 h3198))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2287_2628_3337 (_rows : Prices q) : hit2287 q → hit2628 q → hit3337 q → False :=
  fun h2287 h2628 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2628 h2628))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2286_n2285 (_rows : Prices q) : hit2286 q → ¬ hit2285 q → False :=
  fun h2286 h2285 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2285 h2285)) (rowBound129 _rows)) rfl

theorem ban2286_n2333 (_rows : Prices q) : hit2286 q → ¬ hit2333 q → False :=
  fun h2286 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2333 h2333)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2285_3323 (_rows : Prices q) : hit2285 q → hit3323 q → False :=
  fun h2285 h3323 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3323 h3323))) (rowBound149 _rows)) rfl

theorem ban2285_3313_3315 (_rows : Prices q) : hit2285 q → hit3313 q → hit3315 q → False :=
  fun h2285 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2285_3214 (_rows : Prices q) : hit2285 q → hit3214 q → False :=
  fun h2285 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3214 h3214))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2285_3177 (_rows : Prices q) : hit2285 q → hit3177 q → False :=
  fun h2285 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3177 h3177))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2285_2928 (_rows : Prices q) : hit2285 q → hit2928 q → False :=
  fun h2285 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2928 h2928))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2285_2842 (_rows : Prices q) : hit2285 q → hit2842 q → False :=
  fun h2285 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2842 h2842))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2285_2697_3184_3312 (_rows : Prices q) : hit2285 q → hit2697 q → hit3184 q → hit3312 q → False :=
  fun h2285 h2697 h3184 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2697 h2697))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2285_2697_3148 (_rows : Prices q) : hit2285 q → hit2697 q → hit3148 q → False :=
  fun h2285 h2697 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2697 h2697))) (Strict.weak (up3148 h3148))) (rowBound149 _rows)) rfl

theorem ban2285_2658_3313 (_rows : Prices q) : hit2285 q → hit2658 q → hit3313 q → False :=
  fun h2285 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2285_2648 (_rows : Prices q) : hit2285 q → hit2648 q → False :=
  fun h2285 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2648 h2648))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2285_2629_3313 (_rows : Prices q) : hit2285 q → hit2629 q → hit3313 q → False :=
  fun h2285 h2629 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2629 h2629))) (Strict.weak (up3313 h3313))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2285_2628_3311 (_rows : Prices q) : hit2285 q → hit2628 q → hit3311 q → False :=
  fun h2285 h2628 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2628 h2628))) (Strict.weak (up3311 h3311))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2285_2478_3313_3354 (_rows : Prices q) : hit2285 q → hit2478 q → hit3313 q → hit3354 q → False :=
  fun h2285 h2478 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound149 _rows)) rfl

theorem ban2285_2387_3313 (_rows : Prices q) : hit2285 q → hit2387 q → hit3313 q → False :=
  fun h2285 h2387 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2387 h2387))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2285_n2333 (_rows : Prices q) : hit2285 q → ¬ hit2333 q → False :=
  fun h2285 h2333 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2333 h2333)) (rowBound124 _rows)) rfl

theorem ban2284_n2164 (_rows : Prices q) : hit2284 q → ¬ hit2164 q → False :=
  fun h2284 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2164 h2164)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2284_n2216 (_rows : Prices q) : hit2284 q → ¬ hit2216 q → False :=
  fun h2284 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2216 h2216)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2284_n2285 (_rows : Prices q) : hit2284 q → ¬ hit2285 q → False :=
  fun h2284 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2285 h2285)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2284_n2328 (_rows : Prices q) : hit2284 q → ¬ hit2328 q → False :=
  fun h2284 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2328 h2328)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2283_3323 (_rows : Prices q) : hit2283 q → hit3323 q → False :=
  fun h2283 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_3320 (_rows : Prices q) : hit2283 q → hit3320 q → False :=
  fun h2283 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2283_3313_3348 (_rows : Prices q) : hit2283 q → hit3313 q → hit3348 q → False :=
  fun h2283 h3313 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3313 h3313))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2283_3191 (_rows : Prices q) : hit2283 q → hit3191 q → False :=
  fun h2283 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3191 h3191))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2283_3189 (_rows : Prices q) : hit2283 q → hit3189 q → False :=
  fun h2283 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3189 h3189))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2283_3177 (_rows : Prices q) : hit2283 q → hit3177 q → False :=
  fun h2283 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2283_2697_3255 (_rows : Prices q) : hit2283 q → hit2697 q → hit3255 q → False :=
  fun h2283 h2697 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2697 h2697))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2283_2697_3148 (_rows : Prices q) : hit2283 q → hit2697 q → hit3148 q → False :=
  fun h2283 h2697 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2697 h2697))) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2283_2566_3313 (_rows : Prices q) : hit2283 q → hit2566 q → hit3313 q → False :=
  fun h2283 h2566 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2566 h2566))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2478_3313 (_rows : Prices q) : hit2283 q → hit2478 q → hit3313 q → False :=
  fun h2283 h2478 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2460_3313 (_rows : Prices q) : hit2283 q → hit2460 q → hit3313 q → False :=
  fun h2283 h2460 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2460 h2460))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_2387_3313 (_rows : Prices q) : hit2283 q → hit2387 q → hit3313 q → False :=
  fun h2283 h2387 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2283_2386_3173_3313 (_rows : Prices q) : hit2283 q → hit2386 q → hit3173 q → hit3313 q → False :=
  fun h2283 h2386 h3173 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2386 h2386))) (Strict.weak (up3173 h3173))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2283_2312_2658_3313 (_rows : Prices q) : hit2283 q → hit2312 q → hit2658 q → hit3313 q → False :=
  fun h2283 h2312 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2312 h2312))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2283_2305_3313 (_rows : Prices q) : hit2283 q → hit2305 q → hit3313 q → False :=
  fun h2283 h2305 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2305 h2305))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2283_2291_2629 (_rows : Prices q) : hit2283 q → hit2291 q → hit2629 q → False :=
  fun h2283 h2291 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2291 h2291))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2283_n2331 (_rows : Prices q) : hit2283 q → ¬ hit2331 q → False :=
  fun h2283 h2331 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2331 h2331)) (rowBound124 _rows)) rfl

theorem ban2283_n2428 (_rows : Prices q) : hit2283 q → ¬ hit2428 q → False :=
  fun h2283 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2428 h2428)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2282_2928 (_rows : Prices q) : hit2282 q → hit2928 q → False :=
  fun h2282 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2928 h2928))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2282_2697_3337 (_rows : Prices q) : hit2282 q → hit2697 q → hit3337 q → False :=
  fun h2282 h2697 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2697 h2697))) (Strict.weak (up3337 h3337))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2282_2697_3311 (_rows : Prices q) : hit2282 q → hit2697 q → hit3311 q → False :=
  fun h2282 h2697 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2697 h2697))) (Strict.weak (up3311 h3311))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2282_2625_3337 (_rows : Prices q) : hit2282 q → hit2625 q → hit3337 q → False :=
  fun h2282 h2625 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2625 h2625))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2282_2387_3313 (_rows : Prices q) : hit2282 q → hit2387 q → hit3313 q → False :=
  fun h2282 h2387 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2282_n2208 (_rows : Prices q) : hit2282 q → ¬ hit2208 q → False :=
  fun h2282 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2208 h2208)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2282_n2213 (_rows : Prices q) : hit2282 q → ¬ hit2213 q → False :=
  fun h2282 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2213 h2213)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2282_n2328 (_rows : Prices q) : hit2282 q → ¬ hit2328 q → False :=
  fun h2282 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2328 h2328)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2282_n3335 (_rows : Prices q) : hit2282 q → ¬ hit3335 q → False :=
  fun h2282 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down3335 h3335)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2281_3337 (_rows : Prices q) : hit2281 q → hit3337 q → False :=
  fun h2281 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3337 h3337))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2281_n2164 (_rows : Prices q) : hit2281 q → ¬ hit2164 q → False :=
  fun h2281 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2164 h2164)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2281_n2351 (_rows : Prices q) : hit2281 q → ¬ hit2351 q → False :=
  fun h2281 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2351 h2351)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2281_n3078 (_rows : Prices q) : hit2281 q → ¬ hit3078 q → False :=
  fun h2281 h3078 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down3078 h3078)) (rowBound120 _rows)) rfl

theorem ban2281_n3331 (_rows : Prices q) : hit2281 q → ¬ hit3331 q → False :=
  fun h2281 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3331 h3331)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2280_3355 (_rows : Prices q) : hit2280 q → hit3355 q → False :=
  fun h2280 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up3355 h3355))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2280_3323 (_rows : Prices q) : hit2280 q → hit3323 q → False :=
  fun h2280 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up3323 h3323))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2280_2697_3189_3267 (_rows : Prices q) : hit2280 q → hit2697 q → hit3189 q → hit3267 q → False :=
  fun h2280 h2697 h3189 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_2697_3184 (_rows : Prices q) : hit2280 q → hit2697 q → hit3184 q → False :=
  fun h2280 h2697 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2697 h2697))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2280_2697_3177 (_rows : Prices q) : hit2280 q → hit2697 q → hit3177 q → False :=
  fun h2280 h2697 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2697 h2697))) (Strict.weak (up3177 h3177))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2280_2658_3311 (_rows : Prices q) : hit2280 q → hit2658 q → hit3311 q → False :=
  fun h2280 h2658 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2280_2387_2703_3313 (_rows : Prices q) : hit2280 q → hit2387 q → hit2703 q → hit3313 q → False :=
  fun h2280 h2387 h2703 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2387 h2387))) (Strict.weak (up2703 h2703))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2280_n2208 (_rows : Prices q) : hit2280 q → ¬ hit2208 q → False :=
  fun h2280 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2208 h2208)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2280_n2324 (_rows : Prices q) : hit2280 q → ¬ hit2324 q → False :=
  fun h2280 h2324 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2324 h2324)) (rowBound124 _rows)) rfl

theorem ban2280_n2349 (_rows : Prices q) : hit2280 q → ¬ hit2349 q → False :=
  fun h2280 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2349 h2349)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_3267_3317 (_rows : Prices q) : hit2279 q → hit3267 q → hit3317 q → False :=
  fun h2279 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2279_3264_3317 (_rows : Prices q) : hit2279 q → hit3264 q → hit3317 q → False :=
  fun h2279 h3264 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3264 h3264))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3260_3317 (_rows : Prices q) : hit2279 q → hit3260 q → hit3317 q → False :=
  fun h2279 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3258_3317 (_rows : Prices q) : hit2279 q → hit3258 q → hit3317 q → False :=
  fun h2279 h3258 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3258 h3258))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_3257_3325_3353 (_rows : Prices q) : hit2279 q → hit3257 q → hit3325 q → hit3353 q → False :=
  fun h2279 h3257 h3325 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2279_3256_3317 (_rows : Prices q) : hit2279 q → hit3256 q → hit3317 q → False :=
  fun h2279 h3256 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3256 h3256))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_3253_3317 (_rows : Prices q) : hit2279 q → hit3253 q → hit3317 q → False :=
  fun h2279 h3253 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3253 h3253))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2279_3253_3315_3325 (_rows : Prices q) : hit2279 q → hit3253 q → hit3315 q → hit3325 q → False :=
  fun h2279 h3253 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3253 h3253))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3242_3317 (_rows : Prices q) : hit2279 q → hit3242 q → hit3317 q → False :=
  fun h2279 h3242 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2279_3241_3317 (_rows : Prices q) : hit2279 q → hit3241 q → hit3317 q → False :=
  fun h2279 h3241 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3241 h3241))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2279_3236 (_rows : Prices q) : hit2279 q → hit3236 q → False :=
  fun h2279 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3236 h3236))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2279_3233_3317 (_rows : Prices q) : hit2279 q → hit3233 q → hit3317 q → False :=
  fun h2279 h3233 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3233 h3233))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2279_3184_3316 (_rows : Prices q) : hit2279 q → hit3184 q → hit3316 q → False :=
  fun h2279 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2279_3182_3316 (_rows : Prices q) : hit2279 q → hit3182 q → hit3316 q → False :=
  fun h2279 h3182 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3182 h3182))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3178_3316 (_rows : Prices q) : hit2279 q → hit3178 q → hit3316 q → False :=
  fun h2279 h3178 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3178 h3178))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3177_3316 (_rows : Prices q) : hit2279 q → hit3177 q → hit3316 q → False :=
  fun h2279 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3173_3316 (_rows : Prices q) : hit2279 q → hit3173 q → hit3316 q → False :=
  fun h2279 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_3160_3275 (_rows : Prices q) : hit2279 q → hit3160 q → hit3275 q → False :=
  fun h2279 h3160 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3160 h3160))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2279_3160_3274_3325 (_rows : Prices q) : hit2279 q → hit3160 q → hit3274 q → hit3325 q → False :=
  fun h2279 h3160 h3274 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3160 h3160))) (Strict.weak (up3274 h3274))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3157_3316 (_rows : Prices q) : hit2279 q → hit3157 q → hit3316 q → False :=
  fun h2279 h3157 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3157 h3157))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2279_3154_3316 (_rows : Prices q) : hit2279 q → hit3154 q → hit3316 q → False :=
  fun h2279 h3154 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3154 h3154))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2279_3153_3264 (_rows : Prices q) : hit2279 q → hit3153 q → hit3264 q → False :=
  fun h2279 h3153 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3153 h3153))) (Strict.weak (up3264 h3264))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2279_3153_3253_3316 (_rows : Prices q) : hit2279 q → hit3153 q → hit3253 q → hit3316 q → False :=
  fun h2279 h3153 h3253 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up3153 h3153))) (Strict.weak (up3253 h3253))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2279_3153_3238 (_rows : Prices q) : hit2279 q → hit3153 q → hit3238 q → False :=
  fun h2279 h3153 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3153 h3153))) (Strict.weak (up3238 h3238))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2279_3152 (_rows : Prices q) : hit2279 q → hit3152 q → False :=
  fun h2279 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3152 h3152))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2279_3151_3316_3355 (_rows : Prices q) : hit2279 q → hit3151 q → hit3316 q → hit3355 q → False :=
  fun h2279 h3151 h3316 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_3150_3275 (_rows : Prices q) : hit2279 q → hit3150 q → hit3275 q → False :=
  fun h2279 h3150 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3150 h3150))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2279_3149_3316 (_rows : Prices q) : hit2279 q → hit3149 q → hit3316 q → False :=
  fun h2279 h3149 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3149 h3149))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2279_3073_3260 (_rows : Prices q) : hit2279 q → hit3073 q → hit3260 q → False :=
  fun h2279 h3073 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3073 h3073))) (Strict.weak (up3260 h3260))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2279_3058_3315 (_rows : Prices q) : hit2279 q → hit3058 q → hit3315 q → False :=
  fun h2279 h3058 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3058 h3058))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2279_3003_3315 (_rows : Prices q) : hit2279 q → hit3003 q → hit3315 q → False :=
  fun h2279 h3003 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3003 h3003))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2999_3316 (_rows : Prices q) : hit2279 q → hit2999 q → hit3316 q → False :=
  fun h2279 h2999 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2999 h2999))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_2935_3320 (_rows : Prices q) : hit2279 q → hit2935 q → hit3320 q → False :=
  fun h2279 h2935 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2935 h2935))) (Strict.weak (up3320 h3320))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2279_2818_3160_3315_3356 (_rows : Prices q) : hit2279 q → hit2818 q → hit3160 q → hit3315 q → hit3356 q → False :=
  fun h2279 h2818 h3160 h3315 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2818 h2818))) (Strict.weak (up3160 h3160))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2279_2742_3160_3316 (_rows : Prices q) : hit2279 q → hit2742 q → hit3160 q → hit3316 q → False :=
  fun h2279 h2742 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2742 h2742))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2697_3258_3332 (_rows : Prices q) : hit2279 q → hit2697 q → hit3258 q → hit3332 q → False :=
  fun h2279 h2697 h3258 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2697 h2697))) (Strict.weak (up3258 h3258))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2279_2661_3161 (_rows : Prices q) : hit2279 q → hit2661 q → hit3161 q → False :=
  fun h2279 h2661 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2661 h2661))) (Strict.weak (up3161 h3161))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2279_2644_3315 (_rows : Prices q) : hit2279 q → hit2644 q → hit3315 q → False :=
  fun h2279 h2644 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2644 h2644))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2279_2643_3316 (_rows : Prices q) : hit2279 q → hit2643 q → hit3316 q → False :=
  fun h2279 h2643 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2643 h2643))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2279_2638_3312_3313 (_rows : Prices q) : hit2279 q → hit2638 q → hit3312 q → hit3313 q → False :=
  fun h2279 h2638 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2638_3150_3312 (_rows : Prices q) : hit2279 q → hit2638 q → hit3150 q → hit3312 q → False :=
  fun h2279 h2638 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2633_2991 (_rows : Prices q) : hit2279 q → hit2633 q → hit2991 q → False :=
  fun h2279 h2633 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2633 h2633))) (Strict.weak (up2991 h2991))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2279_2631 (_rows : Prices q) : hit2279 q → hit2631 q → False :=
  fun h2279 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2631 h2631))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2279_2625_3173_3330 (_rows : Prices q) : hit2279 q → hit2625 q → hit3173 q → hit3330 q → False :=
  fun h2279 h2625 h3173 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2625 h2625))) (Strict.weak (up3173 h3173))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2279_2625_3146_3332 (_rows : Prices q) : hit2279 q → hit2625 q → hit3146 q → hit3332 q → False :=
  fun h2279 h2625 h3146 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2625 h2625))) (Strict.weak (up3146 h3146))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2279_2625_3017_3330 (_rows : Prices q) : hit2279 q → hit2625 q → hit3017 q → hit3330 q → False :=
  fun h2279 h2625 h3017 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up3017 h3017))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2624_3330 (_rows : Prices q) : hit2279 q → hit2624 q → hit3330 q → False :=
  fun h2279 h2624 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2624 h2624))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2620 (_rows : Prices q) : hit2279 q → hit2620 q → False :=
  fun h2279 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2620 h2620))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2279_2566_3160_3246_3325 (_rows : Prices q) : hit2279 q → hit2566 q → hit3160 q → hit3246 q → hit3325 q → False :=
  fun h2279 h2566 h3160 h3246 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up3160 h3160))) (Strict.weak (up3246 h3246))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2279_2562_3034_3316 (_rows : Prices q) : hit2279 q → hit2562 q → hit3034 q → hit3316 q → False :=
  fun h2279 h2562 h3034 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2562 h2562))) (Strict.weak (up3034 h3034))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2279_2529_3161_3316 (_rows : Prices q) : hit2279 q → hit2529 q → hit3161 q → hit3316 q → False :=
  fun h2279 h2529 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2529 h2529))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_2450_3161_3316 (_rows : Prices q) : hit2279 q → hit2450 q → hit3161 q → hit3316 q → False :=
  fun h2279 h2450 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2450 h2450))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_2400_3315_3325 (_rows : Prices q) : hit2279 q → hit2400 q → hit3315 q → hit3325 q → False :=
  fun h2279 h2400 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2400 h2400))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2392_3315_3325 (_rows : Prices q) : hit2279 q → hit2392 q → hit3315 q → hit3325 q → False :=
  fun h2279 h2392 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2392 h2392))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_2375_2855_3191 (_rows : Prices q) : hit2279 q → hit2375 q → hit2855 q → hit3191 q → False :=
  fun h2279 h2375 h2855 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2375 h2375))) (Strict.weak (up2855 h2855))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2279_n2246 (_rows : Prices q) : hit2279 q → ¬ hit2246 q → False :=
  fun h2279 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2246 h2246)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2279_n2433 (_rows : Prices q) : hit2279 q → ¬ hit2433 q → False :=
  fun h2279 h2433 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2433 h2433)) (rowBound122 _rows)) rfl

theorem ban2278_3267_3317 (_rows : Prices q) : hit2278 q → hit3267 q → hit3317 q → False :=
  fun h2278 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2278_3264_3315 (_rows : Prices q) : hit2278 q → hit3264 q → hit3315 q → False :=
  fun h2278 h3264 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3264 h3264))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_3260_3317 (_rows : Prices q) : hit2278 q → hit3260 q → hit3317 q → False :=
  fun h2278 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_3258_3316 (_rows : Prices q) : hit2278 q → hit3258 q → hit3316 q → False :=
  fun h2278 h3258 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3258 h3258))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2278_3258_3315 (_rows : Prices q) : hit2278 q → hit3258 q → hit3315 q → False :=
  fun h2278 h3258 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3258 h3258))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2278_3257_3356 (_rows : Prices q) : hit2278 q → hit3257 q → hit3356 q → False :=
  fun h2278 h3257 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3257 h3257))) (Strict.weak (up3356 h3356))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_3257_3317 (_rows : Prices q) : hit2278 q → hit3257 q → hit3317 q → False :=
  fun h2278 h3257 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2278_3253 (_rows : Prices q) : hit2278 q → hit3253 q → False :=
  fun h2278 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3253 h3253))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_3242 (_rows : Prices q) : hit2278 q → hit3242 q → False :=
  fun h2278 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3242 h3242))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2278_3236 (_rows : Prices q) : hit2278 q → hit3236 q → False :=
  fun h2278 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2278_3184_3316 (_rows : Prices q) : hit2278 q → hit3184 q → hit3316 q → False :=
  fun h2278 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_3182_3316 (_rows : Prices q) : hit2278 q → hit3182 q → hit3316 q → False :=
  fun h2278 h3182 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3182 h3182))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_3170 (_rows : Prices q) : hit2278 q → hit3170 q → False :=
  fun h2278 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3170 h3170))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_3161_3316 (_rows : Prices q) : hit2278 q → hit3161 q → hit3316 q → False :=
  fun h2278 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_3160_3238 (_rows : Prices q) : hit2278 q → hit3160 q → hit3238 q → False :=
  fun h2278 h3160 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3160 h3160))) (Strict.weak (up3238 h3238))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_3154 (_rows : Prices q) : hit2278 q → hit3154 q → False :=
  fun h2278 h3154 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3154 h3154))) (rowBound125 _rows)) rfl

theorem ban2278_3153_3312_3349 (_rows : Prices q) : hit2278 q → hit3153 q → hit3312 q → hit3349 q → False :=
  fun h2278 h3153 h3312 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (Strict.weak (up3349 h3349))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2278_3153_3252 (_rows : Prices q) : hit2278 q → hit3153 q → hit3252 q → False :=
  fun h2278 h3153 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3153 h3153))) (Strict.weak (up3252 h3252))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_3153_3238 (_rows : Prices q) : hit2278 q → hit3153 q → hit3238 q → False :=
  fun h2278 h3153 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3153 h3153))) (Strict.weak (up3238 h3238))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_3149_3316 (_rows : Prices q) : hit2278 q → hit3149 q → hit3316 q → False :=
  fun h2278 h3149 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3149 h3149))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2278_3079_3237 (_rows : Prices q) : hit2278 q → hit3079 q → hit3237 q → False :=
  fun h2278 h3079 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3079 h3079))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_3067_3315 (_rows : Prices q) : hit2278 q → hit3067 q → hit3315 q → False :=
  fun h2278 h3067 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2278_2830_3316 (_rows : Prices q) : hit2278 q → hit2830 q → hit3316 q → False :=
  fun h2278 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2278_2658_3312_3332 (_rows : Prices q) : hit2278 q → hit2658 q → hit3312 q → hit3332 q → False :=
  fun h2278 h2658 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2655_3330 (_rows : Prices q) : hit2278 q → hit2655 q → hit3330 q → False :=
  fun h2278 h2655 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2655 h2655))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_2652_3317 (_rows : Prices q) : hit2278 q → hit2652 q → hit3317 q → False :=
  fun h2278 h2652 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2652 h2652))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2278_2647_3330 (_rows : Prices q) : hit2278 q → hit2647 q → hit3330 q → False :=
  fun h2278 h2647 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_2643_3330 (_rows : Prices q) : hit2278 q → hit2643 q → hit3330 q → False :=
  fun h2278 h2643 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_2638 (_rows : Prices q) : hit2278 q → hit2638 q → False :=
  fun h2278 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2638 h2638))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_2637_2824_3316 (_rows : Prices q) : hit2278 q → hit2637 q → hit2824 q → hit3316 q → False :=
  fun h2278 h2637 h2824 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2637 h2637))) (Strict.weak (up2824 h2824))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2633 (_rows : Prices q) : hit2278 q → hit2633 q → False :=
  fun h2278 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2633 h2633))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_2631 (_rows : Prices q) : hit2278 q → hit2631 q → False :=
  fun h2278 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2631 h2631))) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_2625_3332 (_rows : Prices q) : hit2278 q → hit2625 q → hit3332 q → False :=
  fun h2278 h2625 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2625 h2625))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2625_3330 (_rows : Prices q) : hit2278 q → hit2625 q → hit3330 q → False :=
  fun h2278 h2625 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2625 h2625))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2624_3330 (_rows : Prices q) : hit2278 q → hit2624 q → hit3330 q → False :=
  fun h2278 h2624 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2624 h2624))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2620 (_rows : Prices q) : hit2278 q → hit2620 q → False :=
  fun h2278 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2278_2400_2450_3315 (_rows : Prices q) : hit2278 q → hit2400 q → hit2450 q → hit3315 q → False :=
  fun h2278 h2400 h2450 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2450 h2450))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_2400_2450_3313_3316 (_rows : Prices q) : hit2278 q → hit2400 q → hit2450 q → hit3313 q → hit3316 q → False :=
  fun h2278 h2400 h2450 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2450 h2450))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2397_3316 (_rows : Prices q) : hit2278 q → hit2397 q → hit3316 q → False :=
  fun h2278 h2397 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2397 h2397))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_2392_3315 (_rows : Prices q) : hit2278 q → hit2392 q → hit3315 q → False :=
  fun h2278 h2392 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2392 h2392))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_2375_2855_3315 (_rows : Prices q) : hit2278 q → hit2375 q → hit2855 q → hit3315 q → False :=
  fun h2278 h2375 h2855 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2375 h2375))) (Strict.weak (up2855 h2855))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2373_2818_3315 (_rows : Prices q) : hit2278 q → hit2373 q → hit2818 q → hit3315 q → False :=
  fun h2278 h2373 h2818 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2373 h2373))) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2373_2815_3315 (_rows : Prices q) : hit2278 q → hit2373 q → hit2815 q → hit3315 q → False :=
  fun h2278 h2373 h2815 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2373 h2373))) (Strict.weak (up2815 h2815))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_2367_3315_3317 (_rows : Prices q) : hit2278 q → hit2367 q → hit3315 q → hit3317 q → False :=
  fun h2278 h2367 h3315 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2367 h2367))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2278_n2240 (_rows : Prices q) : hit2278 q → ¬ hit2240 q → False :=
  fun h2278 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2240 h2240)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2278_n2246 (_rows : Prices q) : hit2278 q → ¬ hit2246 q → False :=
  fun h2278 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2246 h2246)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_n2428 (_rows : Prices q) : hit2278 q → ¬ hit2428 q → False :=
  fun h2278 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2428 h2428)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2278_n2431 (_rows : Prices q) : hit2278 q → ¬ hit2431 q → False :=
  fun h2278 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2431 h2431)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2278_n2432 (_rows : Prices q) : hit2278 q → ¬ hit2432 q → False :=
  fun h2278 h2432 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2432 h2432)) (rowBound122 _rows)) rfl

theorem ban2277_n2219 (_rows : Prices q) : hit2277 q → ¬ hit2219 q → False :=
  fun h2277 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2219 h2219)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2234 (_rows : Prices q) : hit2277 q → ¬ hit2234 q → False :=
  fun h2277 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2234 h2234)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2277_n2236 (_rows : Prices q) : hit2277 q → ¬ hit2236 q → False :=
  fun h2277 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2236 h2236)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2237 (_rows : Prices q) : hit2277 q → ¬ hit2237 q → False :=
  fun h2277 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2237 h2237)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2240 (_rows : Prices q) : hit2277 q → ¬ hit2240 q → False :=
  fun h2277 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2240 h2240)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban2277_n2243 (_rows : Prices q) : hit2277 q → ¬ hit2243 q → False :=
  fun h2277 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2243 h2243)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2244 (_rows : Prices q) : hit2277 q → ¬ hit2244 q → False :=
  fun h2277 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2244 h2244)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2246 (_rows : Prices q) : hit2277 q → ¬ hit2246 q → False :=
  fun h2277 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2271 (_rows : Prices q) : hit2277 q → ¬ hit2271 q → False :=
  fun h2277 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2271 h2271)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2272 (_rows : Prices q) : hit2277 q → ¬ hit2272 q → False :=
  fun h2277 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2272 h2272)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2277_n2274 (_rows : Prices q) : hit2277 q → ¬ hit2274 q → False :=
  fun h2277 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2274 h2274)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2277_n2420 (_rows : Prices q) : hit2277 q → ¬ hit2420 q → False :=
  fun h2277 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2420 h2420)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2277_n2421 (_rows : Prices q) : hit2277 q → ¬ hit2421 q → False :=
  fun h2277 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2421 h2421)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2277_n2424 (_rows : Prices q) : hit2277 q → ¬ hit2424 q → False :=
  fun h2277 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2424 h2424)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2277_n2430 (_rows : Prices q) : hit2277 q → ¬ hit2430 q → False :=
  fun h2277 h2430 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2430 h2430)) (rowBound122 _rows)) rfl

theorem ban2277_n2431 (_rows : Prices q) : hit2277 q → ¬ hit2431 q → False :=
  fun h2277 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2431 h2431)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2277_n3017 (_rows : Prices q) : hit2277 q → ¬ hit3017 q → False :=
  fun h2277 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down3017 h3017)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2275_n2219 (_rows : Prices q) : hit2275 q → ¬ hit2219 q → False :=
  fun h2275 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2219 h2219)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2240 (_rows : Prices q) : hit2275 q → ¬ hit2240 q → False :=
  fun h2275 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2240 h2240)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban2275_n2242 (_rows : Prices q) : hit2275 q → ¬ hit2242 q → False :=
  fun h2275 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2242 h2242)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2244 (_rows : Prices q) : hit2275 q → ¬ hit2244 q → False :=
  fun h2275 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2244 h2244)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2246 (_rows : Prices q) : hit2275 q → ¬ hit2246 q → False :=
  fun h2275 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2258 (_rows : Prices q) : hit2275 q → ¬ hit2258 q → False :=
  fun h2275 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2258 h2258)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2270 (_rows : Prices q) : hit2275 q → ¬ hit2270 q → False :=
  fun h2275 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2270 h2270)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2272 (_rows : Prices q) : hit2275 q → ¬ hit2272 q → False :=
  fun h2275 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2272 h2272)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2274 (_rows : Prices q) : hit2275 q → ¬ hit2274 q → False :=
  fun h2275 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2274 h2274)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2275_n2285 (_rows : Prices q) : hit2275 q → ¬ hit2285 q → False :=
  fun h2275 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2285 h2285)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_n2333 (_rows : Prices q) : hit2275 q → ¬ hit2333 q → False :=
  fun h2275 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2333 h2333)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_n2419 (_rows : Prices q) : hit2275 q → ¬ hit2419 q → False :=
  fun h2275 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2419 h2419)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_n2421 (_rows : Prices q) : hit2275 q → ¬ hit2421 q → False :=
  fun h2275 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2421 h2421)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_n2424 (_rows : Prices q) : hit2275 q → ¬ hit2424 q → False :=
  fun h2275 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2424 h2424)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_n2426 (_rows : Prices q) : hit2275 q → ¬ hit2426 q → False :=
  fun h2275 h2426 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2426 h2426)) (rowBound122 _rows)) rfl

theorem ban2275_n2428 (_rows : Prices q) : hit2275 q → ¬ hit2428 q → False :=
  fun h2275 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2428 h2428)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2275_n2809 (_rows : Prices q) : hit2275 q → ¬ hit2809 q → False :=
  fun h2275 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2809 h2809)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_3267_3359 (_rows : Prices q) : hit2274 q → hit3267 q → hit3359 q → False :=
  fun h2274 h3267 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3267 h3267))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_3267_3317 (_rows : Prices q) : hit2274 q → hit3267 q → hit3317 q → False :=
  fun h2274 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3264_3317 (_rows : Prices q) : hit2274 q → hit3264 q → hit3317 q → False :=
  fun h2274 h3264 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3264 h3264))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3260_3317 (_rows : Prices q) : hit2274 q → hit3260 q → hit3317 q → False :=
  fun h2274 h3260 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3260 h3260))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3257_3316 (_rows : Prices q) : hit2274 q → hit3257 q → hit3316 q → False :=
  fun h2274 h3257 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3257 h3257))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2274_3255_3316 (_rows : Prices q) : hit2274 q → hit3255 q → hit3316 q → False :=
  fun h2274 h3255 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3255 h3255))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3253_3317 (_rows : Prices q) : hit2274 q → hit3253 q → hit3317 q → False :=
  fun h2274 h3253 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3253 h3253))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_3242_3317 (_rows : Prices q) : hit2274 q → hit3242 q → hit3317 q → False :=
  fun h2274 h3242 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2274_3238_3313_3348 (_rows : Prices q) : hit2274 q → hit3238 q → hit3313 q → hit3348 q → False :=
  fun h2274 h3238 h3313 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3238 h3238))) (Strict.weak (up3313 h3313))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3236 (_rows : Prices q) : hit2274 q → hit3236 q → False :=
  fun h2274 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3236 h3236))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3233_3317 (_rows : Prices q) : hit2274 q → hit3233 q → hit3317 q → False :=
  fun h2274 h3233 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3233 h3233))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3184_3316 (_rows : Prices q) : hit2274 q → hit3184 q → hit3316 q → False :=
  fun h2274 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3182_3316 (_rows : Prices q) : hit2274 q → hit3182 q → hit3316 q → False :=
  fun h2274 h3182 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3182 h3182))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3179_3316 (_rows : Prices q) : hit2274 q → hit3179 q → hit3316 q → False :=
  fun h2274 h3179 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3179 h3179))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3173_3331 (_rows : Prices q) : hit2274 q → hit3173 q → hit3331 q → False :=
  fun h2274 h3173 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_3170_3316 (_rows : Prices q) : hit2274 q → hit3170 q → hit3316 q → False :=
  fun h2274 h3170 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3170 h3170))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_3160_3288 (_rows : Prices q) : hit2274 q → hit3160 q → hit3288 q → False :=
  fun h2274 h3160 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3160 h3160))) (Strict.weak (up3288 h3288))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_3160_3258_3325 (_rows : Prices q) : hit2274 q → hit3160 q → hit3258 q → hit3325 q → False :=
  fun h2274 h3160 h3258 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3160 h3160))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2274_3157_3316 (_rows : Prices q) : hit2274 q → hit3157 q → hit3316 q → False :=
  fun h2274 h3157 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3157 h3157))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2274_3156_3161_3316 (_rows : Prices q) : hit2274 q → hit3156 q → hit3161 q → hit3316 q → False :=
  fun h2274 h3156 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3156 h3156))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3154_3316 (_rows : Prices q) : hit2274 q → hit3154 q → hit3316 q → False :=
  fun h2274 h3154 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3154 h3154))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3153_3282 (_rows : Prices q) : hit2274 q → hit3153 q → hit3282 q → False :=
  fun h2274 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_3153_3264 (_rows : Prices q) : hit2274 q → hit3153 q → hit3264 q → False :=
  fun h2274 h3153 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3153 h3153))) (Strict.weak (up3264 h3264))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3153_3258 (_rows : Prices q) : hit2274 q → hit3153 q → hit3258 q → False :=
  fun h2274 h3153 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3153 h3153))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2274_3153_3238 (_rows : Prices q) : hit2274 q → hit3153 q → hit3238 q → False :=
  fun h2274 h3153 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3153 h3153))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3152 (_rows : Prices q) : hit2274 q → hit3152 q → False :=
  fun h2274 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3152 h3152))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3149_3316 (_rows : Prices q) : hit2274 q → hit3149 q → hit3316 q → False :=
  fun h2274 h3149 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3149 h3149))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3073_3260 (_rows : Prices q) : hit2274 q → hit3073 q → hit3260 q → False :=
  fun h2274 h3073 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3073 h3073))) (Strict.weak (up3260 h3260))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3067_3315 (_rows : Prices q) : hit2274 q → hit3067 q → hit3315 q → False :=
  fun h2274 h3067 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3067 h3067))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3061_3315 (_rows : Prices q) : hit2274 q → hit3061 q → hit3315 q → False :=
  fun h2274 h3061 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3061 h3061))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_3058_3315 (_rows : Prices q) : hit2274 q → hit3058 q → hit3315 q → False :=
  fun h2274 h3058 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up3058 h3058))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2999_3315 (_rows : Prices q) : hit2274 q → hit2999 q → hit3315 q → False :=
  fun h2274 h2999 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2999 h2999))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2750_3325 (_rows : Prices q) : hit2274 q → hit2750 q → hit3325 q → False :=
  fun h2274 h2750 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2750 h2750))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2274_2723_3161_3316 (_rows : Prices q) : hit2274 q → hit2723 q → hit3161 q → hit3316 q → False :=
  fun h2274 h2723 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2723 h2723))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2274_2693_3253 (_rows : Prices q) : hit2274 q → hit2693 q → hit3253 q → False :=
  fun h2274 h2693 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2693 h2693))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_2644_3330 (_rows : Prices q) : hit2274 q → hit2644 q → hit3330 q → False :=
  fun h2274 h2644 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2644 h2644))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_2638_3315 (_rows : Prices q) : hit2274 q → hit2638 q → hit3315 q → False :=
  fun h2274 h2638 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2638 h2638))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_2638_2742 (_rows : Prices q) : hit2274 q → hit2638 q → hit2742 q → False :=
  fun h2274 h2638 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_2633_2991 (_rows : Prices q) : hit2274 q → hit2633 q → hit2991 q → False :=
  fun h2274 h2633 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2633 h2633))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2274_2631 (_rows : Prices q) : hit2274 q → hit2631 q → False :=
  fun h2274 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_2625_2991_3184_3331 (_rows : Prices q) : hit2274 q → hit2625 q → hit2991 q → hit3184 q → hit3331 q → False :=
  fun h2274 h2625 h2991 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2274_2624_3330 (_rows : Prices q) : hit2274 q → hit2624 q → hit3330 q → False :=
  fun h2274 h2624 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2624 h2624))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2620 (_rows : Prices q) : hit2274 q → hit2620 q → False :=
  fun h2274 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2620 h2620))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2274_2566_3198_3246_3325 (_rows : Prices q) : hit2274 q → hit2566 q → hit3198 q → hit3246 q → hit3325 q → False :=
  fun h2274 h2566 h3198 h3246 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up3198 h3198))) (Strict.weak (up3246 h3246))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2560 (_rows : Prices q) : hit2274 q → hit2560 q → False :=
  fun h2274 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_2536_3160_3238 (_rows : Prices q) : hit2274 q → hit2536 q → hit3160 q → hit3238 q → False :=
  fun h2274 h2536 h3160 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2536 h2536))) (Strict.weak (up3160 h3160))) (Strict.weak (up3238 h3238))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2529_3253_3315 (_rows : Prices q) : hit2274 q → hit2529 q → hit3253 q → hit3315 q → False :=
  fun h2274 h2529 h3253 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2529 h2529))) (Strict.weak (up3253 h3253))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2274_2529_3161_3316 (_rows : Prices q) : hit2274 q → hit2529 q → hit3161 q → hit3316 q → False :=
  fun h2274 h2529 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2529 h2529))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2478_3161_3316 (_rows : Prices q) : hit2274 q → hit2478 q → hit3161 q → hit3316 q → False :=
  fun h2274 h2478 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2478 h2478))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2420_3151_3316 (_rows : Prices q) : hit2274 q → hit2420 q → hit3151 q → hit3316 q → False :=
  fun h2274 h2420 h3151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2420 h2420))) (Strict.weak (up3151 h3151))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2400_3315_3327 (_rows : Prices q) : hit2274 q → hit2400 q → hit3315 q → hit3327 q → False :=
  fun h2274 h2400 h3315 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2400 h2400))) (Strict.weak (up3315 h3315))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2397_3315_3325 (_rows : Prices q) : hit2274 q → hit2397 q → hit3315 q → hit3325 q → False :=
  fun h2274 h2397 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2397 h2397))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2392_3315_3325 (_rows : Prices q) : hit2274 q → hit2392 q → hit3315 q → hit3325 q → False :=
  fun h2274 h2392 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2392 h2392))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2384_2628_3134 (_rows : Prices q) : hit2274 q → hit2384 q → hit2628 q → hit3134 q → False :=
  fun h2274 h2384 h2628 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2628 h2628))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2274_2383_3315 (_rows : Prices q) : hit2274 q → hit2383 q → hit3315 q → False :=
  fun h2274 h2383 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2383 h2383))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_2381_3316 (_rows : Prices q) : hit2274 q → hit2381 q → hit3316 q → False :=
  fun h2274 h2381 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2381 h2381))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2274_2375_2855_3315 (_rows : Prices q) : hit2274 q → hit2375 q → hit2855 q → hit3315 q → False :=
  fun h2274 h2375 h2855 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2375 h2375))) (Strict.weak (up2855 h2855))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2375_2818_3191 (_rows : Prices q) : hit2274 q → hit2375 q → hit2818 q → hit3191 q → False :=
  fun h2274 h2375 h2818 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2375 h2375))) (Strict.weak (up2818 h2818))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_n2245 (_rows : Prices q) : hit2274 q → ¬ hit2245 q → False :=
  fun h2274 h2245 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2245 h2245)) (rowBound150 _rows)) rfl

theorem ban2274_n2246 (_rows : Prices q) : hit2274 q → ¬ hit2246 q → False :=
  fun h2274 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_n2424 (_rows : Prices q) : hit2274 q → ¬ hit2424 q → False :=
  fun h2274 h2424 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2424 h2424)) (rowBound122 _rows)) rfl

theorem ban2273_n2234 (_rows : Prices q) : hit2273 q → ¬ hit2234 q → False :=
  fun h2273 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2234 h2234)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2236 (_rows : Prices q) : hit2273 q → ¬ hit2236 q → False :=
  fun h2273 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2236 h2236)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2237 (_rows : Prices q) : hit2273 q → ¬ hit2237 q → False :=
  fun h2273 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2237 h2237)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2240 (_rows : Prices q) : hit2273 q → ¬ hit2240 q → False :=
  fun h2273 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2240 h2240)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2273_n2242 (_rows : Prices q) : hit2273 q → ¬ hit2242 q → False :=
  fun h2273 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2242 h2242)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2246 (_rows : Prices q) : hit2273 q → ¬ hit2246 q → False :=
  fun h2273 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2246 h2246)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2258 (_rows : Prices q) : hit2273 q → ¬ hit2258 q → False :=
  fun h2273 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2258 h2258)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2270 (_rows : Prices q) : hit2273 q → ¬ hit2270 q → False :=
  fun h2273 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2270 h2270)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2271 (_rows : Prices q) : hit2273 q → ¬ hit2271 q → False :=
  fun h2273 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2271 h2271)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2273_n2274 (_rows : Prices q) : hit2273 q → ¬ hit2274 q → False :=
  fun h2273 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2274 h2274)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2273_n2292 (_rows : Prices q) : hit2273 q → ¬ hit2292 q → False :=
  fun h2273 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2292 h2292)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2273_n2298 (_rows : Prices q) : hit2273 q → ¬ hit2298 q → False :=
  fun h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2298 h2298)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_n2308 (_rows : Prices q) : hit2273 q → ¬ hit2308 q → False :=
  fun h2273 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2308 h2308)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_n2309 (_rows : Prices q) : hit2273 q → ¬ hit2309 q → False :=
  fun h2273 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_n2349 (_rows : Prices q) : hit2273 q → ¬ hit2349 q → False :=
  fun h2273 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2349 h2349)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2273_n2419 (_rows : Prices q) : hit2273 q → ¬ hit2419 q → False :=
  fun h2273 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2419 h2419)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_n2420 (_rows : Prices q) : hit2273 q → ¬ hit2420 q → False :=
  fun h2273 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2420 h2420)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_n2424 (_rows : Prices q) : hit2273 q → ¬ hit2424 q → False :=
  fun h2273 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2424 h2424)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_n2714 (_rows : Prices q) : hit2273 q → ¬ hit2714 q → False :=
  fun h2273 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2714 h2714)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2273_n2744 (_rows : Prices q) : hit2273 q → ¬ hit2744 q → False :=
  fun h2273 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2744 h2744)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2273_n2754 (_rows : Prices q) : hit2273 q → ¬ hit2754 q → False :=
  fun h2273 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2754 h2754)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2273_n2960 (_rows : Prices q) : hit2273 q → ¬ hit2960 q → False :=
  fun h2273 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2960 h2960)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2273_n2964 (_rows : Prices q) : hit2273 q → ¬ hit2964 q → False :=
  fun h2273 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2964 h2964)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2272_3274 (_rows : Prices q) : hit2272 q → hit3274 q → False :=
  fun h2272 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3274 h3274))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2272_3267_3317 (_rows : Prices q) : hit2272 q → hit3267 q → hit3317 q → False :=
  fun h2272 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3264_3317 (_rows : Prices q) : hit2272 q → hit3264 q → hit3317 q → False :=
  fun h2272 h3264 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up3264 h3264))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2272_3260_3332 (_rows : Prices q) : hit2272 q → hit3260 q → hit3332 q → False :=
  fun h2272 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2272_3260_3325 (_rows : Prices q) : hit2272 q → hit3260 q → hit3325 q → False :=
  fun h2272 h3260 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3260 h3260))) (Strict.weak (up3325 h3325))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2272_3258_3317 (_rows : Prices q) : hit2272 q → hit3258 q → hit3317 q → False :=
  fun h2272 h3258 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up3258 h3258))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3253_3317 (_rows : Prices q) : hit2272 q → hit3253 q → hit3317 q → False :=
  fun h2272 h3253 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up3253 h3253))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2272_3237 (_rows : Prices q) : hit2272 q → hit3237 q → False :=
  fun h2272 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3237 h3237))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2272_3236 (_rows : Prices q) : hit2272 q → hit3236 q → False :=
  fun h2272 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3236 h3236))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3184_3316 (_rows : Prices q) : hit2272 q → hit3184 q → hit3316 q → False :=
  fun h2272 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3167 (_rows : Prices q) : hit2272 q → hit3167 q → False :=
  fun h2272 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3167 h3167))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2272_3154_3316 (_rows : Prices q) : hit2272 q → hit3154 q → hit3316 q → False :=
  fun h2272 h3154 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up3154 h3154))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3153_3264 (_rows : Prices q) : hit2272 q → hit3153 q → hit3264 q → False :=
  fun h2272 h3153 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3153 h3153))) (Strict.weak (up3264 h3264))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3152 (_rows : Prices q) : hit2272 q → hit3152 q → False :=
  fun h2272 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3152 h3152))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3003_3316 (_rows : Prices q) : hit2272 q → hit3003 q → hit3316 q → False :=
  fun h2272 h3003 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up3003 h3003))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2272_2697_3258_3332 (_rows : Prices q) : hit2272 q → hit2697 q → hit3258 q → hit3332 q → False :=
  fun h2272 h2697 h3258 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2697 h2697))) (Strict.weak (up3258 h3258))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2272_2658_3330 (_rows : Prices q) : hit2272 q → hit2658 q → hit3330 q → False :=
  fun h2272 h2658 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2272_2643_3316 (_rows : Prices q) : hit2272 q → hit2643 q → hit3316 q → False :=
  fun h2272 h2643 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2643 h2643))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2272_2638_3330 (_rows : Prices q) : hit2272 q → hit2638 q → hit3330 q → False :=
  fun h2272 h2638 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2638 h2638))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2272_2638_3172 (_rows : Prices q) : hit2272 q → hit2638 q → hit3172 q → False :=
  fun h2272 h2638 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2638 h2638))) (Strict.weak (up3172 h3172))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2272_2633_3098 (_rows : Prices q) : hit2272 q → hit2633 q → hit3098 q → False :=
  fun h2272 h2633 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2633 h2633))) (Strict.weak (up3098 h3098))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_2624_3330 (_rows : Prices q) : hit2272 q → hit2624 q → hit3330 q → False :=
  fun h2272 h2624 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2624 h2624))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2272_2529_3161_3316 (_rows : Prices q) : hit2272 q → hit2529 q → hit3161 q → hit3316 q → False :=
  fun h2272 h2529 h3161 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2529 h2529))) (Strict.weak (up3161 h3161))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_2400_3317_3319 (_rows : Prices q) : hit2272 q → hit2400 q → hit3317 q → hit3319 q → False :=
  fun h2272 h2400 h3317 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2400 h2400))) (Strict.weak (up3317 h3317))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_2397_3316_3327 (_rows : Prices q) : hit2272 q → hit2397 q → hit3316 q → hit3327 q → False :=
  fun h2272 h2397 h3316 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2397 h2397))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2272_n2219 (_rows : Prices q) : hit2272 q → ¬ hit2219 q → False :=
  fun h2272 h2219 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2219 h2219)) (rowBound139 _rows)) rfl

theorem ban2272_n2244 (_rows : Prices q) : hit2272 q → ¬ hit2244 q → False :=
  fun h2272 h2244 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2244 h2244)) (rowBound150 _rows)) rfl

theorem ban2272_n2246 (_rows : Prices q) : hit2272 q → ¬ hit2246 q → False :=
  fun h2272 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_n2421 (_rows : Prices q) : hit2272 q → ¬ hit2421 q → False :=
  fun h2272 h2421 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2421 h2421)) (rowBound122 _rows)) rfl

theorem ban2271_3267_3317 (_rows : Prices q) : hit2271 q → hit3267 q → hit3317 q → False :=
  fun h2271 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2271_3246_3317 (_rows : Prices q) : hit2271 q → hit3246 q → hit3317 q → False :=
  fun h2271 h3246 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3246 h3246))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2271_3242_3325 (_rows : Prices q) : hit2271 q → hit3242 q → hit3325 q → False :=
  fun h2271 h3242 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up3242 h3242))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2271_3152 (_rows : Prices q) : hit2271 q → hit3152 q → False :=
  fun h2271 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3152 h3152))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2271_3074_3177 (_rows : Prices q) : hit2271 q → hit3074 q → hit3177 q → False :=
  fun h2271 h3074 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3074 h3074))) (Strict.weak (up3177 h3177))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2271_2935_3257 (_rows : Prices q) : hit2271 q → hit2935 q → hit3257 q → False :=
  fun h2271 h2935 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2935 h2935))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2271_2929 (_rows : Prices q) : hit2271 q → hit2929 q → False :=
  fun h2271 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2929 h2929))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2271_2817 (_rows : Prices q) : hit2271 q → hit2817 q → False :=
  fun h2271 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2817 h2817))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2271_2658_3331 (_rows : Prices q) : hit2271 q → hit2658 q → hit3331 q → False :=
  fun h2271 h2658 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2658 h2658))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2271_2657_3331 (_rows : Prices q) : hit2271 q → hit2657 q → hit3331 q → False :=
  fun h2271 h2657 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2657 h2657))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2271_2644_3315 (_rows : Prices q) : hit2271 q → hit2644 q → hit3315 q → False :=
  fun h2271 h2644 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2644 h2644))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2271_2633_2727_3331 (_rows : Prices q) : hit2271 q → hit2633 q → hit2727 q → hit3331 q → False :=
  fun h2271 h2633 h2727 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2633 h2633))) (Strict.weak (up2727 h2727))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban2271_2631 (_rows : Prices q) : hit2271 q → hit2631 q → False :=
  fun h2271 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2271_2629_3312 (_rows : Prices q) : hit2271 q → hit2629 q → hit3312 q → False :=
  fun h2271 h2629 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2629 h2629))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2271_2625_3331 (_rows : Prices q) : hit2271 q → hit2625 q → hit3331 q → False :=
  fun h2271 h2625 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2625 h2625))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2271_2625_3312 (_rows : Prices q) : hit2271 q → hit2625 q → hit3312 q → False :=
  fun h2271 h2625 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2625 h2625))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2271_2624_3330 (_rows : Prices q) : hit2271 q → hit2624 q → hit3330 q → False :=
  fun h2271 h2624 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2624 h2624))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2271_2395_3315 (_rows : Prices q) : hit2271 q → hit2395 q → hit3315 q → False :=
  fun h2271 h2395 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2395 h2395))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2271_2375_2818_3315 (_rows : Prices q) : hit2271 q → hit2375 q → hit2818 q → hit3315 q → False :=
  fun h2271 h2375 h2818 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2375 h2375))) (Strict.weak (up2818 h2818))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2271_2373 (_rows : Prices q) : hit2271 q → hit2373 q → False :=
  fun h2271 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2373 h2373))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2271_n2234 (_rows : Prices q) : hit2271 q → ¬ hit2234 q → False :=
  fun h2271 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2234 h2234)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2271_n2236 (_rows : Prices q) : hit2271 q → ¬ hit2236 q → False :=
  fun h2271 h2236 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2236 h2236)) (rowBound139 _rows)) rfl

theorem ban2271_n2237 (_rows : Prices q) : hit2271 q → ¬ hit2237 q → False :=
  fun h2271 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2237 h2237)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2271_n2243 (_rows : Prices q) : hit2271 q → ¬ hit2243 q → False :=
  fun h2271 h2243 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2243 h2243)) (rowBound150 _rows)) rfl

theorem ban2271_n2246 (_rows : Prices q) : hit2271 q → ¬ hit2246 q → False :=
  fun h2271 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2271_n2420 (_rows : Prices q) : hit2271 q → ¬ hit2420 q → False :=
  fun h2271 h2420 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2420 h2420)) (rowBound122 _rows)) rfl

theorem ban2270_3236 (_rows : Prices q) : hit2270 q → hit3236 q → False :=
  fun h2270 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up3236 h3236))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2270_3157_3316 (_rows : Prices q) : hit2270 q → hit3157 q → hit3316 q → False :=
  fun h2270 h3157 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up3157 h3157))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2270_3153 (_rows : Prices q) : hit2270 q → hit3153 q → False :=
  fun h2270 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2270_2633_2991 (_rows : Prices q) : hit2270 q → hit2633 q → hit2991 q → False :=
  fun h2270 h2633 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2633 h2633))) (Strict.weak (up2991 h2991))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2270_2625_3019_3332 (_rows : Prices q) : hit2270 q → hit2625 q → hit3019 q → hit3332 q → False :=
  fun h2270 h2625 h3019 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2625 h2625))) (Strict.weak (up3019 h3019))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2270_n2242 (_rows : Prices q) : hit2270 q → ¬ hit2242 q → False :=
  fun h2270 h2242 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2242 h2242)) (rowBound150 _rows)) rfl

theorem ban2270_n2246 (_rows : Prices q) : hit2270 q → ¬ hit2246 q → False :=
  fun h2270 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2270_n2258 (_rows : Prices q) : hit2270 q → ¬ hit2258 q → False :=
  fun h2270 h2258 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2258 h2258)) (rowBound139 _rows)) rfl

theorem ban2270_n2333 (_rows : Prices q) : hit2270 q → ¬ hit2333 q → False :=
  fun h2270 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2333 h2333)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2270_n2419 (_rows : Prices q) : hit2270 q → ¬ hit2419 q → False :=
  fun h2270 h2419 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2419 h2419)) (rowBound122 _rows)) rfl

theorem ban2269_n2208 (_rows : Prices q) : hit2269 q → ¬ hit2208 q → False :=
  fun h2269 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (down2208 h2208)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2269_n2219 (_rows : Prices q) : hit2269 q → ¬ hit2219 q → False :=
  fun h2269 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2219 h2219)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2269_n2234 (_rows : Prices q) : hit2269 q → ¬ hit2234 q → False :=
  fun h2269 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2234 h2234)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2236 (_rows : Prices q) : hit2269 q → ¬ hit2236 q → False :=
  fun h2269 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2236 h2236)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2237 (_rows : Prices q) : hit2269 q → ¬ hit2237 q → False :=
  fun h2269 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2237 h2237)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2242 (_rows : Prices q) : hit2269 q → ¬ hit2242 q → False :=
  fun h2269 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2242 h2242)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2244 (_rows : Prices q) : hit2269 q → ¬ hit2244 q → False :=
  fun h2269 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2244 h2244)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2269_n2246 (_rows : Prices q) : hit2269 q → ¬ hit2246 q → False :=
  fun h2269 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2246 h2246)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2258 (_rows : Prices q) : hit2269 q → ¬ hit2258 q → False :=
  fun h2269 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2258 h2258)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2270 (_rows : Prices q) : hit2269 q → ¬ hit2270 q → False :=
  fun h2269 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2270 h2270)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2271 (_rows : Prices q) : hit2269 q → ¬ hit2271 q → False :=
  fun h2269 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2271 h2271)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2269_n2272 (_rows : Prices q) : hit2269 q → ¬ hit2272 q → False :=
  fun h2269 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2272 h2272)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2269_n2285 (_rows : Prices q) : hit2269 q → ¬ hit2285 q → False :=
  fun h2269 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2285 h2285)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2292 (_rows : Prices q) : hit2269 q → ¬ hit2292 q → False :=
  fun h2269 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (down2292 h2292)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2269_n2298 (_rows : Prices q) : hit2269 q → ¬ hit2298 q → False :=
  fun h2269 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2298 h2298)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2308 (_rows : Prices q) : hit2269 q → ¬ hit2308 q → False :=
  fun h2269 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2308 h2308)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2309 (_rows : Prices q) : hit2269 q → ¬ hit2309 q → False :=
  fun h2269 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2309 h2309)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2349 (_rows : Prices q) : hit2269 q → ¬ hit2349 q → False :=
  fun h2269 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (down2349 h2349)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2269_n2419 (_rows : Prices q) : hit2269 q → ¬ hit2419 q → False :=
  fun h2269 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2419 h2419)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2420 (_rows : Prices q) : hit2269 q → ¬ hit2420 q → False :=
  fun h2269 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2420 h2420)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2421 (_rows : Prices q) : hit2269 q → ¬ hit2421 q → False :=
  fun h2269 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2421 h2421)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2422 (_rows : Prices q) : hit2269 q → ¬ hit2422 q → False :=
  fun h2269 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2422 h2422)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2269_n2726 (_rows : Prices q) : hit2269 q → ¬ hit2726 q → False :=
  fun h2269 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2726 h2726)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2269_n2727 (_rows : Prices q) : hit2269 q → ¬ hit2727 q → False :=
  fun h2269 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2727 h2727)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2269_n2744 (_rows : Prices q) : hit2269 q → ¬ hit2744 q → False :=
  fun h2269 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2744 h2744)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2269_n2754 (_rows : Prices q) : hit2269 q → ¬ hit2754 q → False :=
  fun h2269 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2754 h2754)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2269_n2988 (_rows : Prices q) : hit2269 q → ¬ hit2988 q → False :=
  fun h2269 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (down2988 h2988)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2269_n3014 (_rows : Prices q) : hit2269 q → ¬ hit3014 q → False :=
  fun h2269 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (down3014 h3014)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2269_n3098 (_rows : Prices q) : hit2269 q → ¬ hit3098 q → False :=
  fun h2269 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3098 h3098)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2268_3320_3322 (_rows : Prices q) : hit2268 q → hit3320 q → hit3322 q → False :=
  fun h2268 h3320 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3320 h3320))) (Strict.weak (up3322 h3322))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_3320_3321 (_rows : Prices q) : hit2268 q → hit3320 q → hit3321 q → False :=
  fun h2268 h3320 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3320 h3320))) (Strict.weak (up3321 h3321))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_3184_3316 (_rows : Prices q) : hit2268 q → hit3184 q → hit3316 q → False :=
  fun h2268 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2268_2648 (_rows : Prices q) : hit2268 q → hit2648 q → False :=
  fun h2268 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2648 h2648))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2268_2633 (_rows : Prices q) : hit2268 q → hit2633 q → False :=
  fun h2268 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2633 h2633))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2268_2629 (_rows : Prices q) : hit2268 q → hit2629 q → False :=
  fun h2268 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2629 h2629))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2268_2622 (_rows : Prices q) : hit2268 q → hit2622 q → False :=
  fun h2268 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2268_2621 (_rows : Prices q) : hit2268 q → hit2621 q → False :=
  fun h2268 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2268_2556 (_rows : Prices q) : hit2268 q → hit2556 q → False :=
  fun h2268 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2556 h2556))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2512_3317 (_rows : Prices q) : hit2268 q → hit2512 q → hit3317 q → False :=
  fun h2268 h2512 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2512 h2512))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2498 (_rows : Prices q) : hit2268 q → hit2498 q → False :=
  fun h2268 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2498 h2498))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2481 (_rows : Prices q) : hit2268 q → hit2481 q → False :=
  fun h2268 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2481 h2481))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2478_3194 (_rows : Prices q) : hit2268 q → hit2478 q → hit3194 q → False :=
  fun h2268 h2478 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2478 h2478))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2478_3035 (_rows : Prices q) : hit2268 q → hit2478 q → hit3035 q → False :=
  fun h2268 h2478 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2478 h2478))) (Strict.weak (up3035 h3035))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2478_2625 (_rows : Prices q) : hit2268 q → hit2478 q → hit2625 q → False :=
  fun h2268 h2478 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2625 h2625))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2268_2376_2697 (_rows : Prices q) : hit2268 q → hit2376 q → hit2697 q → False :=
  fun h2268 h2376 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2376 h2376))) (Strict.weak (up2697 h2697))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2268_2376_2531 (_rows : Prices q) : hit2268 q → hit2376 q → hit2531 q → False :=
  fun h2268 h2376 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2268_n2240 (_rows : Prices q) : hit2268 q → ¬ hit2240 q → False :=
  fun h2268 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2240 h2240)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban2268_n2246 (_rows : Prices q) : hit2268 q → ¬ hit2246 q → False :=
  fun h2268 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2246 h2246)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban2268_n2292 (_rows : Prices q) : hit2268 q → ¬ hit2292 q → False :=
  fun h2268 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2292 h2292)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_n2415 (_rows : Prices q) : hit2268 q → ¬ hit2415 q → False :=
  fun h2268 h2415 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2415 h2415)) (rowBound122 _rows)) rfl

theorem ban2268_n2747 (_rows : Prices q) : hit2268 q → ¬ hit2747 q → False :=
  fun h2268 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2747 h2747)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2267_3317 (_rows : Prices q) : hit2267 q → hit3317 q → False :=
  fun h2267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3317 h3317))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2267_3316 (_rows : Prices q) : hit2267 q → hit3316 q → False :=
  fun h2267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2267_2723_3354 (_rows : Prices q) : hit2267 q → hit2723 q → hit3354 q → False :=
  fun h2267 h2723 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2267_2694_3311 (_rows : Prices q) : hit2267 q → hit2694 q → hit3311 q → False :=
  fun h2267 h2694 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2694 h2694))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2267_2688 (_rows : Prices q) : hit2267 q → hit2688 q → False :=
  fun h2267 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2688 h2688))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2267_2323_2497_3078_3313 (_rows : Prices q) : hit2267 q → hit2323 q → hit2497 q → hit3078 q → hit3313 q → False :=
  fun h2267 h2323 h2497 h3078 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2323 h2323))) (Strict.weak (up2497 h2497))) (Strict.weak (up3078 h3078))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2267_n2371 (_rows : Prices q) : hit2267 q → ¬ hit2371 q → False :=
  fun h2267 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2371 h2371)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2267_n2377 (_rows : Prices q) : hit2267 q → ¬ hit2377 q → False :=
  fun h2267 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2377 h2377)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2267_n2399 (_rows : Prices q) : hit2267 q → ¬ hit2399 q → False :=
  fun h2267 h2399 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2399 h2399)) (rowBound122 _rows)) rfl

theorem ban2267_n2824 (_rows : Prices q) : hit2267 q → ¬ hit2824 q → False :=
  fun h2267 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2824 h2824)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2266_3134_3325 (_rows : Prices q) : hit2266 q → hit3134 q → hit3325 q → False :=
  fun h2266 h3134 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up3134 h3134))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2266_3133 (_rows : Prices q) : hit2266 q → hit3133 q → False :=
  fun h2266 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3133 h3133))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2266_2749_3316 (_rows : Prices q) : hit2266 q → hit2749 q → hit3316 q → False :=
  fun h2266 h2749 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2749 h2749))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2266_2723_3354 (_rows : Prices q) : hit2266 q → hit2723 q → hit3354 q → False :=
  fun h2266 h2723 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2723 h2723))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2266_2694_3311 (_rows : Prices q) : hit2266 q → hit2694 q → hit3311 q → False :=
  fun h2266 h2694 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2694 h2694))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2266_2644_3311 (_rows : Prices q) : hit2266 q → hit2644 q → hit3311 q → False :=
  fun h2266 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2266_n2274 (_rows : Prices q) : hit2266 q → ¬ hit2274 q → False :=
  fun h2266 h2274 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2274 h2274)) (rowBound129 _rows)) rfl

theorem ban2266_n2386 (_rows : Prices q) : hit2266 q → ¬ hit2386 q → False :=
  fun h2266 h2386 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2386 h2386)) (rowBound122 _rows)) rfl

theorem ban2266_n2424 (_rows : Prices q) : hit2266 q → ¬ hit2424 q → False :=
  fun h2266 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2424 h2424)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2266_n2824 (_rows : Prices q) : hit2266 q → ¬ hit2824 q → False :=
  fun h2266 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2824 h2824)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2266_n2835 (_rows : Prices q) : hit2266 q → ¬ hit2835 q → False :=
  fun h2266 h2835 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2835 h2835)) (rowBound118 _rows)) rfl

theorem ban2265_3316_3317 (_rows : Prices q) : hit2265 q → hit3316 q → hit3317 q → False :=
  fun h2265 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2265_2644_3311 (_rows : Prices q) : hit2265 q → hit2644 q → hit3311 q → False :=
  fun h2265 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2265_2497_3332 (_rows : Prices q) : hit2265 q → hit2497 q → hit3332 q → False :=
  fun h2265 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2265_n2210 (_rows : Prices q) : hit2265 q → ¬ hit2210 q → False :=
  fun h2265 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2210 h2210)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_n2219 (_rows : Prices q) : hit2265 q → ¬ hit2219 q → False :=
  fun h2265 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2219 h2219)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2265_n2244 (_rows : Prices q) : hit2265 q → ¬ hit2244 q → False :=
  fun h2265 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2244 h2244)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2265_n2272 (_rows : Prices q) : hit2265 q → ¬ hit2272 q → False :=
  fun h2265 h2272 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2272 h2272)) (rowBound129 _rows)) rfl

theorem ban2265_n2383 (_rows : Prices q) : hit2265 q → ¬ hit2383 q → False :=
  fun h2265 h2383 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2383 h2383)) (rowBound122 _rows)) rfl

theorem ban2265_n2421 (_rows : Prices q) : hit2265 q → ¬ hit2421 q → False :=
  fun h2265 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2421 h2421)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2265_n2824 (_rows : Prices q) : hit2265 q → ¬ hit2824 q → False :=
  fun h2265 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2824 h2824)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2265_n2831 (_rows : Prices q) : hit2265 q → ¬ hit2831 q → False :=
  fun h2265 h2831 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2831 h2831)) (rowBound118 _rows)) rfl

theorem ban2264_n2234 (_rows : Prices q) : hit2264 q → ¬ hit2234 q → False :=
  fun h2264 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2234 h2234)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2264_n2237 (_rows : Prices q) : hit2264 q → ¬ hit2237 q → False :=
  fun h2264 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2237 h2237)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2264_n2271 (_rows : Prices q) : hit2264 q → ¬ hit2271 q → False :=
  fun h2264 h2271 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2271 h2271)) (rowBound129 _rows)) rfl

theorem ban2264_n2369 (_rows : Prices q) : hit2264 q → ¬ hit2369 q → False :=
  fun h2264 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2369 h2369)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2264_n2381 (_rows : Prices q) : hit2264 q → ¬ hit2381 q → False :=
  fun h2264 h2381 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2381 h2381)) (rowBound122 _rows)) rfl

theorem ban2264_n2420 (_rows : Prices q) : hit2264 q → ¬ hit2420 q → False :=
  fun h2264 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2420 h2420)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2264_n2824 (_rows : Prices q) : hit2264 q → ¬ hit2824 q → False :=
  fun h2264 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2824 h2824)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2264_n2830 (_rows : Prices q) : hit2264 q → ¬ hit2830 q → False :=
  fun h2264 h2830 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2830 h2830)) (rowBound118 _rows)) rfl

theorem ban2263_2694_3313 (_rows : Prices q) : hit2263 q → hit2694 q → hit3313 q → False :=
  fun h2263 h2694 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2694 h2694))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2263_n2242 (_rows : Prices q) : hit2263 q → ¬ hit2242 q → False :=
  fun h2263 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2242 h2242)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2263_n2258 (_rows : Prices q) : hit2263 q → ¬ hit2258 q → False :=
  fun h2263 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2258 h2258)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2263_n2270 (_rows : Prices q) : hit2263 q → ¬ hit2270 q → False :=
  fun h2263 h2270 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2270 h2270)) (rowBound129 _rows)) rfl

theorem ban2263_n2380 (_rows : Prices q) : hit2263 q → ¬ hit2380 q → False :=
  fun h2263 h2380 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2380 h2380)) (rowBound122 _rows)) rfl

theorem ban2263_n2419 (_rows : Prices q) : hit2263 q → ¬ hit2419 q → False :=
  fun h2263 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2419 h2419)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2263_n2815 (_rows : Prices q) : hit2263 q → ¬ hit2815 q → False :=
  fun h2263 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2815 h2815)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2263_n2824 (_rows : Prices q) : hit2263 q → ¬ hit2824 q → False :=
  fun h2263 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2824 h2824)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2263_n2829 (_rows : Prices q) : hit2263 q → ¬ hit2829 q → False :=
  fun h2263 h2829 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2829 h2829)) (rowBound118 _rows)) rfl

theorem ban2262_3272_3320_3323 (_rows : Prices q) : hit2262 q → hit3272 q → hit3320 q → hit3323 q → False :=
  fun h2262 h3272 h3320 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_3257_3323 (_rows : Prices q) : hit2262 q → hit3257 q → hit3323 q → False :=
  fun h2262 h3257 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_3257_3315 (_rows : Prices q) : hit2262 q → hit3257 q → hit3315 q → False :=
  fun h2262 h3257 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2262_3040_3353 (_rows : Prices q) : hit2262 q → hit3040 q → hit3353 q → False :=
  fun h2262 h3040 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2262_2973_3323 (_rows : Prices q) : hit2262 q → hit2973 q → hit3323 q → False :=
  fun h2262 h2973 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_2723_3354 (_rows : Prices q) : hit2262 q → hit2723 q → hit3354 q → False :=
  fun h2262 h2723 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2262_2672 (_rows : Prices q) : hit2262 q → hit2672 q → False :=
  fun h2262 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2262_2666 (_rows : Prices q) : hit2262 q → hit2666 q → False :=
  fun h2262 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2666 h2666))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_2661 (_rows : Prices q) : hit2262 q → hit2661 q → False :=
  fun h2262 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2661 h2661))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_2644_3311 (_rows : Prices q) : hit2262 q → hit2644 q → hit3311 q → False :=
  fun h2262 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_2638 (_rows : Prices q) : hit2262 q → hit2638 q → False :=
  fun h2262 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2638 h2638))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2262_2497_3332 (_rows : Prices q) : hit2262 q → hit2497 q → hit3332 q → False :=
  fun h2262 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_n2240 (_rows : Prices q) : hit2262 q → ¬ hit2240 q → False :=
  fun h2262 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2240 h2240)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2262_n2246 (_rows : Prices q) : hit2262 q → ¬ hit2246 q → False :=
  fun h2262 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2246 h2246)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2262_n2364 (_rows : Prices q) : hit2262 q → ¬ hit2364 q → False :=
  fun h2262 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2364 h2364)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_n2367 (_rows : Prices q) : hit2262 q → ¬ hit2367 q → False :=
  fun h2262 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2367 h2367)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_n2369 (_rows : Prices q) : hit2262 q → ¬ hit2369 q → False :=
  fun h2262 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2369 h2369)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_n2370 (_rows : Prices q) : hit2262 q → ¬ hit2370 q → False :=
  fun h2262 h2370 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2370 h2370)) (rowBound122 _rows)) rfl

theorem ban2262_n2371 (_rows : Prices q) : hit2262 q → ¬ hit2371 q → False :=
  fun h2262 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2371 h2371)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2262_n2824 (_rows : Prices q) : hit2262 q → ¬ hit2824 q → False :=
  fun h2262 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2824 h2824)) (down2824 h2824)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2261_n2240 (_rows : Prices q) : hit2261 q → ¬ hit2240 q → False :=
  fun h2261 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2240 h2240)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2261_n2262 (_rows : Prices q) : hit2261 q → ¬ hit2262 q → False :=
  fun h2261 h2262 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2262 h2262)) (rowBound150 _rows)) rfl

theorem ban2261_n2364 (_rows : Prices q) : hit2261 q → ¬ hit2364 q → False :=
  fun h2261 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2364 h2364)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2261_n2367 (_rows : Prices q) : hit2261 q → ¬ hit2367 q → False :=
  fun h2261 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2367 h2367)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2261_n2369 (_rows : Prices q) : hit2261 q → ¬ hit2369 q → False :=
  fun h2261 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2369 h2369)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2261_n2370 (_rows : Prices q) : hit2261 q → ¬ hit2370 q → False :=
  fun h2261 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2370 h2370)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2261_n2371 (_rows : Prices q) : hit2261 q → ¬ hit2371 q → False :=
  fun h2261 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2371 h2371)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2261_n2824 (_rows : Prices q) : hit2261 q → ¬ hit2824 q → False :=
  fun h2261 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2824 h2824)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34222T
