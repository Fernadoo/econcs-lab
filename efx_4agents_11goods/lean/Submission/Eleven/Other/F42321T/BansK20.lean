import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2859_3008_3329 (_rows : Prices q) : hit2859 q → hit3008 q → hit3329 q → False :=
  fun h2859 h3008 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3008 h3008))) (Strict.weak (up3329 h3329))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3008_3289_3541 (_rows : Prices q) : hit2859 q → hit3008 q → hit3289 q → hit3541 q → False :=
  fun h2859 h3008 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3008_3282 (_rows : Prices q) : hit2859 q → hit3008 q → hit3282 q → False :=
  fun h2859 h3008 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3008 h3008))) (Strict.weak (up3282 h3282))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3008_3244_3289_3905 (_rows : Prices q) : hit2859 q → hit3008 q → hit3244 q → hit3289 q → hit3905 q → False :=
  fun h2859 h3008 h3244 h3289 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3008 h3008))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3007 (_rows : Prices q) : hit2859 q → hit3007 q → False :=
  fun h2859 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3007 h3007))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3004_3282_3571_3817 (_rows : Prices q) : hit2859 q → hit3004 q → hit3282 q → hit3571 q → hit3817 q → False :=
  fun h2859 h3004 h3282 h3571 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3004 h3004))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (Strict.weak (up3817 h3817))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3004_3274_3369 (_rows : Prices q) : hit2859 q → hit3004 q → hit3274 q → hit3369 q → False :=
  fun h2859 h3004 h3274 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3004 h3004))) (Strict.weak (up3274 h3274))) (Strict.weak (up3369 h3369))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3003_3363_3445 (_rows : Prices q) : hit2859 q → hit3003 q → hit3363 q → hit3445 q → False :=
  fun h2859 h3003 h3363 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3000_3817 (_rows : Prices q) : hit2859 q → hit3000 q → hit3817 q → False :=
  fun h2859 h3000 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3000 h3000))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2999_3909 (_rows : Prices q) : hit2859 q → hit2999 q → hit3909 q → False :=
  fun h2859 h2999 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2999 h2999))) (Strict.weak (up3909 h3909))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2999_3369_3726 (_rows : Prices q) : hit2859 q → hit2999 q → hit3369 q → hit3726 q → False :=
  fun h2859 h2999 h3369 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2999 h2999))) (Strict.weak (up3369 h3369))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2999_3369_3448 (_rows : Prices q) : hit2859 q → hit2999 q → hit3369 q → hit3448 q → False :=
  fun h2859 h2999 h3369 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2999 h2999))) (Strict.weak (up3369 h3369))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2999_3329_3537 (_rows : Prices q) : hit2859 q → hit2999 q → hit3329 q → hit3537 q → False :=
  fun h2859 h2999 h3329 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2999 h2999))) (Strict.weak (up3329 h3329))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2995_3329 (_rows : Prices q) : hit2859 q → hit2995 q → hit3329 q → False :=
  fun h2859 h2995 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2995 h2995))) (Strict.weak (up3329 h3329))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2989_3363 (_rows : Prices q) : hit2859 q → hit2989 q → hit3363 q → False :=
  fun h2859 h2989 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2989 h2989))) (Strict.weak (up3363 h3363))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2987_3227 (_rows : Prices q) : hit2859 q → hit2987 q → hit3227 q → False :=
  fun h2859 h2987 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2987 h2987))) (Strict.weak (up3227 h3227))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2964_3524 (_rows : Prices q) : hit2859 q → hit2964 q → hit3524 q → False :=
  fun h2859 h2964 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2964 h2964))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2942_3329 (_rows : Prices q) : hit2859 q → hit2942 q → hit3329 q → False :=
  fun h2859 h2942 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2942 h2942))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2941_3444_3513 (_rows : Prices q) : hit2859 q → hit2941 q → hit3444 q → hit3513 q → False :=
  fun h2859 h2941 h3444 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2941 h2941))) (Strict.weak (up3444 h3444))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2918_3527_3870 (_rows : Prices q) : hit2859 q → hit2918 q → hit3527 q → hit3870 q → False :=
  fun h2859 h2918 h3527 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3870 h3870))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2859_2918_3500_3531_3909 (_rows : Prices q) : hit2859 q → hit2918 q → hit3500 q → hit3531 q → hit3909 q → False :=
  fun h2859 h2918 h3500 h3531 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2918 h2918))) (Strict.weak (up3500 h3500))) (Strict.weak (up3531 h3531))) (Strict.weak (up3909 h3909))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2918_3369_3524_3882 (_rows : Prices q) : hit2859 q → hit2918 q → hit3369 q → hit3524 q → hit3882 q → False :=
  fun h2859 h2918 h3369 h3524 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2918 h2918))) (Strict.weak (up3369 h3369))) (Strict.weak (up3524 h3524))) (Strict.weak (up3882 h3882))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2918_3136_3364_3500 (_rows : Prices q) : hit2859 q → hit2918 q → hit3136 q → hit3364 q → hit3500 q → False :=
  fun h2859 h2918 h3136 h3364 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2918 h2918))) (Strict.weak (up3136 h3136))) (Strict.weak (up3364 h3364))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2888_3364_3497 (_rows : Prices q) : hit2859 q → hit2888 q → hit3364 q → hit3497 q → False :=
  fun h2859 h2888 h3364 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2888 h2888))) (Strict.weak (up3364 h3364))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_2888_3172_3282_3527 (_rows : Prices q) : hit2859 q → hit2888 q → hit3172 q → hit3282 q → hit3527 q → False :=
  fun h2859 h2888 h3172 h3282 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2888 h2888))) (Strict.weak (up3172 h3172))) (Strict.weak (up3282 h3282))) (Strict.weak (up3527 h3527))) (rowBound144 _rows)) rfl

theorem ban2859_2888_3132_3448 (_rows : Prices q) : hit2859 q → hit2888 q → hit3132 q → hit3448 q → False :=
  fun h2859 h2888 h3132 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2888 h2888))) (Strict.weak (up3132 h3132))) (Strict.weak (up3448 h3448))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2881_3500_3523 (_rows : Prices q) : hit2859 q → hit2881 q → hit3500 q → hit3523 q → False :=
  fun h2859 h2881 h3500 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2881 h2881))) (Strict.weak (up3500 h3500))) (Strict.weak (up3523 h3523))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2881_3133_3444 (_rows : Prices q) : hit2859 q → hit2881 q → hit3133 q → hit3444 q → False :=
  fun h2859 h2881 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2881 h2881))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2859_2879_2992_3133_3356_3448 (_rows : Prices q) : hit2859 q → hit2879 q → hit2992 q → hit3133 q → hit3356 q → hit3448 q → False :=
  fun h2859 h2879 h2992 h3133 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2878_3497_3535 (_rows : Prices q) : hit2859 q → hit2878 q → hit3497 q → hit3535 q → False :=
  fun h2859 h2878 h3497 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2878 h2878))) (Strict.weak (up3497 h3497))) (Strict.weak (up3535 h3535))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2878_3230_3291_3419_3500 (_rows : Prices q) : hit2859 q → hit2878 q → hit3230 q → hit3291 q → hit3419 q → hit3500 q → False :=
  fun h2859 h2878 h3230 h3291 h3419 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2878 h2878))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3419 h3419))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2878_3153_3230_3287_3497 (_rows : Prices q) : hit2859 q → hit2878 q → hit3153 q → hit3230 q → hit3287 q → hit3497 q → False :=
  fun h2859 h2878 h3153 h3230 h3287 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2878 h2878))) (Strict.weak (up3153 h3153))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2878_3136_3527 (_rows : Prices q) : hit2859 q → hit2878 q → hit3136 q → hit3527 q → False :=
  fun h2859 h2878 h3136 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2878_3136_3369_3451_3543 (_rows : Prices q) : hit2859 q → hit2878 q → hit3136 q → hit3369 q → hit3451 q → hit3543 q → False :=
  fun h2859 h2878 h3136 h3369 h3451 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2878 h2878))) (Strict.weak (up3136 h3136))) (Strict.weak (up3369 h3369))) (Strict.weak (up3451 h3451))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2878_3133_3602 (_rows : Prices q) : hit2859 q → hit2878 q → hit3133 q → hit3602 q → False :=
  fun h2859 h2878 h3133 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3602 h3602))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2878_2998_3905 (_rows : Prices q) : hit2859 q → hit2878 q → hit2998 q → hit3905 q → False :=
  fun h2859 h2878 h2998 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2998 h2998))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2877_3554_3785 (_rows : Prices q) : hit2859 q → hit2877 q → hit3554 q → hit3785 q → False :=
  fun h2859 h2877 h3554 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2877 h2877))) (Strict.weak (up3554 h3554))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2875_3230_3282_3500 (_rows : Prices q) : hit2859 q → hit2875 q → hit3230 q → hit3282 q → hit3500 q → False :=
  fun h2859 h2875 h3230 h3282 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2875 h2875))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3282 h3282))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2875_3138_3445 (_rows : Prices q) : hit2859 q → hit2875 q → hit3138 q → hit3445 q → False :=
  fun h2859 h2875 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3905_4059 (_rows : Prices q) : hit2859 q → hit2874 q → hit3905 q → hit4059 q → False :=
  fun h2859 h2874 h3905 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3905 h3905))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3543_3784 (_rows : Prices q) : hit2859 q → hit2874 q → hit3543 q → hit3784 q → False :=
  fun h2859 h2874 h3543 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3543 h3543))) (Strict.weak (up3784 h3784))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3513_3608 (_rows : Prices q) : hit2859 q → hit2874 q → hit3513 q → hit3608 q → False :=
  fun h2859 h2874 h3513 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3608 h3608))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3356_3497 (_rows : Prices q) : hit2859 q → hit2874 q → hit3356 q → hit3497 q → False :=
  fun h2859 h2874 h3356 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3356 h3356))) (Strict.weak (up3497 h3497))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_2874_3330_3451_3905 (_rows : Prices q) : hit2859 q → hit2874 q → hit3330 q → hit3451 q → hit3905 q → False :=
  fun h2859 h2874 h3330 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_2874_3289_3577 (_rows : Prices q) : hit2859 q → hit2874 q → hit3289 q → hit3577 q → False :=
  fun h2859 h2874 h3289 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3289 h3289))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3282_3577 (_rows : Prices q) : hit2859 q → hit2874 q → hit3282 q → hit3577 q → False :=
  fun h2859 h2874 h3282 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up3282 h3282))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3277_3497 (_rows : Prices q) : hit2859 q → hit2874 q → hit3277 q → hit3497 q → False :=
  fun h2859 h2874 h3277 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3277 h3277))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2859_2874_3274_3497 (_rows : Prices q) : hit2859 q → hit2874 q → hit3274 q → hit3497 q → False :=
  fun h2859 h2874 h3274 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3274 h3274))) (Strict.weak (up3497 h3497))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_2874_3256_3577 (_rows : Prices q) : hit2859 q → hit2874 q → hit3256 q → hit3577 q → False :=
  fun h2859 h2874 h3256 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3256 h3256))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3239_3905 (_rows : Prices q) : hit2859 q → hit2874 q → hit3239 q → hit3905 q → False :=
  fun h2859 h2874 h3239 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up3239 h3239))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2859_2874_3230_3414_3497 (_rows : Prices q) : hit2859 q → hit2874 q → hit3230 q → hit3414 q → hit3497 q → False :=
  fun h2859 h2874 h3230 h3414 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3230 h3230))) (Strict.weak (up3414 h3414))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3230_3345_3500_3527 (_rows : Prices q) : hit2859 q → hit2874 q → hit3230 q → hit3345 q → hit3500 q → hit3527 q → False :=
  fun h2859 h2874 h3230 h3345 h3500 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up3230 h3230))) (Strict.weak (up3345 h3345))) (Strict.weak (up3500 h3500))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3230_3330_3513_3527 (_rows : Prices q) : hit2859 q → hit2874 q → hit3230 q → hit3330 q → hit3513 q → hit3527 q → False :=
  fun h2859 h2874 h3230 h3330 h3513 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3230_3287_3500 (_rows : Prices q) : hit2859 q → hit2874 q → hit3230 q → hit3287 q → hit3500 q → False :=
  fun h2859 h2874 h3230 h3287 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_3133_3369_3453_3500 (_rows : Prices q) : hit2859 q → hit2874 q → hit3133 q → hit3369 q → hit3453 q → hit3500 q → False :=
  fun h2859 h2874 h3133 h3369 h3453 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_2997_3133_3369_3448_3500 (_rows : Prices q) : hit2859 q → hit2874 q → hit2997 q → hit3133 q → hit3369 q → hit3448 q → hit3500 q → False :=
  fun h2859 h2874 h2997 h3133 h3369 h3448 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2997 h2997))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3448 h3448))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_2918_3500_3602_3905 (_rows : Prices q) : hit2859 q → hit2874 q → hit2918 q → hit3500 q → hit3602 q → hit3905 q → False :=
  fun h2859 h2874 h2918 h3500 h3602 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2874 h2874))) (Strict.weak (up2918 h2918))) (Strict.weak (up3500 h3500))) (Strict.weak (up3602 h3602))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2874_2918_3330_3527 (_rows : Prices q) : hit2859 q → hit2874 q → hit2918 q → hit3330 q → hit3527 q → False :=
  fun h2859 h2874 h2918 h3330 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2874 h2874))) (Strict.weak (up2918 h2918))) (Strict.weak (up3330 h3330))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2872_3531_3543 (_rows : Prices q) : hit2859 q → hit2872 q → hit3531 q → hit3543 q → False :=
  fun h2859 h2872 h3531 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2872 h2872))) (Strict.weak (up3531 h3531))) (Strict.weak (up3543 h3543))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2872_3513_3524 (_rows : Prices q) : hit2859 q → hit2872 q → hit3513 q → hit3524 q → False :=
  fun h2859 h2872 h3513 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2872 h2872))) (Strict.weak (up3513 h3513))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2872_3345_3451_3577 (_rows : Prices q) : hit2859 q → hit2872 q → hit3345 q → hit3451 q → hit3577 q → False :=
  fun h2859 h2872 h3345 h3451 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2872 h2872))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3577 h3577))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2872_2957_3500_3524 (_rows : Prices q) : hit2859 q → hit2872 q → hit2957 q → hit3500 q → hit3524 q → False :=
  fun h2859 h2872 h2957 h3500 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2872 h2872))) (Strict.weak (up2957 h2957))) (Strict.weak (up3500 h3500))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_2872_2918_3500_3612_3958 (_rows : Prices q) : hit2859 q → hit2872 q → hit2918 q → hit3500 q → hit3612 q → hit3958 q → False :=
  fun h2859 h2872 h2918 h3500 h3612 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3958 h3958))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_n3067 (_rows : Prices q) : hit2859 q → ¬ hit3067 q → False :=
  fun h2859 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3067 h3067)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_n3072 (_rows : Prices q) : hit2859 q → ¬ hit3072 q → False :=
  fun h2859 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3072 h3072)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3938_4053 (_rows : Prices q) : hit2858 q → hit3938 q → hit4053 q → False :=
  fun h2858 h3938 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3938 h3938))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3926 (_rows : Prices q) : hit2858 q → hit3926 q → False :=
  fun h2858 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3925 (_rows : Prices q) : hit2858 q → hit3925 q → False :=
  fun h2858 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3925 h3925))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3769_3856 (_rows : Prices q) : hit2858 q → hit3769 q → hit3856 q → False :=
  fun h2858 h3769 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3769 h3769))) (Strict.weak (up3856 h3856))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3630 (_rows : Prices q) : hit2858 q → hit3630 q → False :=
  fun h2858 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3630 h3630))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3602_3953 (_rows : Prices q) : hit2858 q → hit3602 q → hit3953 q → False :=
  fun h2858 h3602 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3602 h3602))) (Strict.weak (up3953 h3953))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3573 (_rows : Prices q) : hit2858 q → hit3573 q → False :=
  fun h2858 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3573 h3573))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3571_3726_4059 (_rows : Prices q) : hit2858 q → hit3571 q → hit3726 q → hit4059 q → False :=
  fun h2858 h3571 h3726 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3571 h3571))) (Strict.weak (up3726 h3726))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3568 (_rows : Prices q) : hit2858 q → hit3568 q → False :=
  fun h2858 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3568 h3568))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3556_3604 (_rows : Prices q) : hit2858 q → hit3556 q → hit3604 q → False :=
  fun h2858 h3556 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3556 h3556))) (Strict.weak (up3604 h3604))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3548_3604 (_rows : Prices q) : hit2858 q → hit3548 q → hit3604 q → False :=
  fun h2858 h3548 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3548 h3548))) (Strict.weak (up3604 h3604))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2858_3537_3870 (_rows : Prices q) : hit2858 q → hit3537 q → hit3870 q → False :=
  fun h2858 h3537 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3870 h3870))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3537_3602_3895 (_rows : Prices q) : hit2858 q → hit3537 q → hit3602 q → hit3895 q → False :=
  fun h2858 h3537 h3602 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3537 h3537))) (Strict.weak (up3602 h3602))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3532_3571 (_rows : Prices q) : hit2858 q → hit3532 q → hit3571 q → False :=
  fun h2858 h3532 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3532 h3532))) (Strict.weak (up3571 h3571))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3524_3839 (_rows : Prices q) : hit2858 q → hit3524 q → hit3839 q → False :=
  fun h2858 h3524 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3524 h3524))) (Strict.weak (up3839 h3839))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3523_3863 (_rows : Prices q) : hit2858 q → hit3523 q → hit3863 q → False :=
  fun h2858 h3523 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3523 h3523))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban2858_3515_3863 (_rows : Prices q) : hit2858 q → hit3515 q → hit3863 q → False :=
  fun h2858 h3515 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3515 h3515))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3513_3937 (_rows : Prices q) : hit2858 q → hit3513 q → hit3937 q → False :=
  fun h2858 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3513_3936 (_rows : Prices q) : hit2858 q → hit3513 q → hit3936 q → False :=
  fun h2858 h3513 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3513 h3513))) (Strict.weak (up3936 h3936))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3513_3932 (_rows : Prices q) : hit2858 q → hit3513 q → hit3932 q → False :=
  fun h2858 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3513_3930 (_rows : Prices q) : hit2858 q → hit3513 q → hit3930 q → False :=
  fun h2858 h3513 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3513 h3513))) (Strict.weak (up3930 h3930))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3513_3927 (_rows : Prices q) : hit2858 q → hit3513 q → hit3927 q → False :=
  fun h2858 h3513 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3927 h3927))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2858_3509_3726_3938 (_rows : Prices q) : hit2858 q → hit3509 q → hit3726 q → hit3938 q → False :=
  fun h2858 h3509 h3726 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3509 h3509))) (Strict.weak (up3726 h3726))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3500_3954 (_rows : Prices q) : hit2858 q → hit3500 q → hit3954 q → False :=
  fun h2858 h3500 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3500 h3500))) (Strict.weak (up3954 h3954))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3500_3932 (_rows : Prices q) : hit2858 q → hit3500 q → hit3932 q → False :=
  fun h2858 h3500 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3496_3958 (_rows : Prices q) : hit2858 q → hit3496 q → hit3958 q → False :=
  fun h2858 h3496 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3496 h3496))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3462_3954_4053 (_rows : Prices q) : hit2858 q → hit3462 q → hit3954 q → hit4053 q → False :=
  fun h2858 h3462 h3954 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3954 h3954))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3462_3941_4053 (_rows : Prices q) : hit2858 q → hit3462 q → hit3941 q → hit4053 q → False :=
  fun h2858 h3462 h3941 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3941 h3941))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3462_3808_3839 (_rows : Prices q) : hit2858 q → hit3462 q → hit3808 q → hit3839 q → False :=
  fun h2858 h3462 h3808 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3462 h3462))) (Strict.weak (up3808 h3808))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3457_3571_3906 (_rows : Prices q) : hit2858 q → hit3457 q → hit3571 q → hit3906 q → False :=
  fun h2858 h3457 h3571 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2858_3449_3531_3863 (_rows : Prices q) : hit2858 q → hit3449 q → hit3531 q → hit3863 q → False :=
  fun h2858 h3449 h3531 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3449 h3449))) (Strict.weak (up3531 h3531))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3444_3958 (_rows : Prices q) : hit2858 q → hit3444 q → hit3958 q → False :=
  fun h2858 h3444 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3444 h3444))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3444_3954 (_rows : Prices q) : hit2858 q → hit3444 q → hit3954 q → False :=
  fun h2858 h3444 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3444_3922 (_rows : Prices q) : hit2858 q → hit3444 q → hit3922 q → False :=
  fun h2858 h3444 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3444 h3444))) (Strict.weak (up3922 h3922))) (rowBound154 _rows)) rfl

theorem ban2858_3444_3781_3863 (_rows : Prices q) : hit2858 q → hit3444 q → hit3781 q → hit3863 q → False :=
  fun h2858 h3444 h3781 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3444 h3444))) (Strict.weak (up3781 h3781))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3444_3531_3863 (_rows : Prices q) : hit2858 q → hit3444 q → hit3531 q → hit3863 q → False :=
  fun h2858 h3444 h3531 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3444 h3444))) (Strict.weak (up3531 h3531))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2858_3426_3543_3650 (_rows : Prices q) : hit2858 q → hit3426 q → hit3543 q → hit3650 q → False :=
  fun h2858 h3426 h3543 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3426 h3426))) (Strict.weak (up3543 h3543))) (Strict.weak (up3650 h3650))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3426_3541_4034 (_rows : Prices q) : hit2858 q → hit3426 q → hit3541 q → hit4034 q → False :=
  fun h2858 h3426 h3541 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (Strict.weak (up4034 h4034))) rfl

theorem ban2858_3421_3543_4018 (_rows : Prices q) : hit2858 q → hit3421 q → hit3543 q → hit4018 q → False :=
  fun h2858 h3421 h3543 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3421 h3421))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2858_3421_3541_4034 (_rows : Prices q) : hit2858 q → hit3421 q → hit3541 q → hit4034 q → False :=
  fun h2858 h3421 h3541 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3421 h3421))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2858_3421_3541_3610 (_rows : Prices q) : hit2858 q → hit3421 q → hit3541 q → hit3610 q → False :=
  fun h2858 h3421 h3541 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3421 h3421))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) rfl

theorem ban2858_3421_3497 (_rows : Prices q) : hit2858 q → hit3421 q → hit3497 q → False :=
  fun h2858 h3421 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3421 h3421))) (Strict.weak (up3497 h3497))) (rowBound145 _rows)) rfl

theorem ban2858_3419_3448 (_rows : Prices q) : hit2858 q → hit3419 q → hit3448 q → False :=
  fun h2858 h3419 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3419 h3419))) (Strict.weak (up3448 h3448))) (rowBound144 _rows)) rfl

theorem ban2858_3413_3524 (_rows : Prices q) : hit2858 q → hit3413 q → hit3524 q → False :=
  fun h2858 h3413 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3413 h3413))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) rfl

theorem ban2858_3413_3445 (_rows : Prices q) : hit2858 q → hit3413 q → hit3445 q → False :=
  fun h2858 h3413 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3413 h3413))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) rfl

theorem ban2858_3390_3524 (_rows : Prices q) : hit2858 q → hit3390 q → hit3524 q → False :=
  fun h2858 h3390 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3390 h3390))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) rfl

theorem ban2858_3381_3517 (_rows : Prices q) : hit2858 q → hit3381 q → hit3517 q → False :=
  fun h2858 h3381 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3381 h3381))) (Strict.weak (up3517 h3517))) (rowBound144 _rows)) rfl

theorem ban2858_3379_3527 (_rows : Prices q) : hit2858 q → hit3379 q → hit3527 q → False :=
  fun h2858 h3379 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3379 h3379))) (Strict.weak (up3527 h3527))) (rowBound144 _rows)) rfl

theorem ban2858_3369_3537_3868 (_rows : Prices q) : hit2858 q → hit3369 q → hit3537 q → hit3868 q → False :=
  fun h2858 h3369 h3537 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3369 h3369))) (Strict.weak (up3537 h3537))) (Strict.weak (up3868 h3868))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3369_3453_3910 (_rows : Prices q) : hit2858 q → hit3369 q → hit3453 q → hit3910 q → False :=
  fun h2858 h3369 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3364_3547 (_rows : Prices q) : hit2858 q → hit3364 q → hit3547 q → False :=
  fun h2858 h3364 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3364 h3364))) (Strict.weak (up3547 h3547))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3347_3419_3451_3545_4014 (_rows : Prices q) : hit2858 q → hit3347 q → hit3419 q → hit3451 q → hit3545 q → hit4014 q → False :=
  fun h2858 h3347 h3419 h3451 h3545 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3347 h3347))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3545 h3545))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3345_3933 (_rows : Prices q) : hit2858 q → hit3345 q → hit3933 q → False :=
  fun h2858 h3345 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3345 h3345))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3342_3571_3698 (_rows : Prices q) : hit2858 q → hit3342 q → hit3571 q → hit3698 q → False :=
  fun h2858 h3342 h3571 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3342 h3342))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3698 h3698))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3338_3421_3452_3541 (_rows : Prices q) : hit2858 q → hit3338 q → hit3421 q → hit3452 q → hit3541 q → False :=
  fun h2858 h3338 h3421 h3452 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3338 h3338))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3295_3582_3958 (_rows : Prices q) : hit2858 q → hit3295 q → hit3582 q → hit3958 q → False :=
  fun h2858 h3295 h3582 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3295 h3295))) (Strict.weak (up3582 h3582))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3291_3453_3571_3817 (_rows : Prices q) : hit2858 q → hit3291 q → hit3453 q → hit3571 q → hit3817 q → False :=
  fun h2858 h3291 h3453 h3571 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3291 h3291))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3291_3451_3571 (_rows : Prices q) : hit2858 q → hit3291 q → hit3451 q → hit3571 q → False :=
  fun h2858 h3291 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3289_3543_3938 (_rows : Prices q) : hit2858 q → hit3289 q → hit3543 q → hit3938 q → False :=
  fun h2858 h3289 h3543 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3287_3953 (_rows : Prices q) : hit2858 q → hit3287 q → hit3953 q → False :=
  fun h2858 h3287 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3287 h3287))) (Strict.weak (up3953 h3953))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3287_3575 (_rows : Prices q) : hit2858 q → hit3287 q → hit3575 q → False :=
  fun h2858 h3287 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3287 h3287))) (Strict.weak (up3575 h3575))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3287_3452_3958 (_rows : Prices q) : hit2858 q → hit3287 q → hit3452 q → hit3958 q → False :=
  fun h2858 h3287 h3452 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3287 h3287))) (Strict.weak (up3452 h3452))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3284_3575 (_rows : Prices q) : hit2858 q → hit3284 q → hit3575 q → False :=
  fun h2858 h3284 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3284 h3284))) (Strict.weak (up3575 h3575))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3282_3953 (_rows : Prices q) : hit2858 q → hit3282 q → hit3953 q → False :=
  fun h2858 h3282 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3282 h3282))) (Strict.weak (up3953 h3953))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3282_3944 (_rows : Prices q) : hit2858 q → hit3282 q → hit3944 q → False :=
  fun h2858 h3282 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3282 h3282))) (Strict.weak (up3944 h3944))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3282_3579 (_rows : Prices q) : hit2858 q → hit3282 q → hit3579 q → False :=
  fun h2858 h3282 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3282 h3282))) (Strict.weak (up3579 h3579))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3277_3773 (_rows : Prices q) : hit2858 q → hit3277 q → hit3773 q → False :=
  fun h2858 h3277 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3773 h3773))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3277_3770 (_rows : Prices q) : hit2858 q → hit3277 q → hit3770 q → False :=
  fun h2858 h3277 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3770 h3770))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3277_3558_3602 (_rows : Prices q) : hit2858 q → hit3277 q → hit3558 q → hit3602 q → False :=
  fun h2858 h3277 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3277_3543_4018 (_rows : Prices q) : hit2858 q → hit3277 q → hit3543 q → hit4018 q → False :=
  fun h2858 h3277 h3543 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up4018 h4018))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3277_3543_3602 (_rows : Prices q) : hit2858 q → hit3277 q → hit3543 q → hit3602 q → False :=
  fun h2858 h3277 h3543 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3277_3541_3612 (_rows : Prices q) : hit2858 q → hit3277 q → hit3541 q → hit3612 q → False :=
  fun h2858 h3277 h3541 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3277_3541_3610 (_rows : Prices q) : hit2858 q → hit3277 q → hit3541 q → hit3610 q → False :=
  fun h2858 h3277 h3541 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2858_3277_3541_3607 (_rows : Prices q) : hit2858 q → hit3277 q → hit3541 q → hit3607 q → False :=
  fun h2858 h3277 h3541 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2858_3277_3506_3527 (_rows : Prices q) : hit2858 q → hit3277 q → hit3506 q → hit3527 q → False :=
  fun h2858 h3277 h3506 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3506 h3506))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3277_3500 (_rows : Prices q) : hit2858 q → hit3277 q → hit3500 q → False :=
  fun h2858 h3277 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3277_3496 (_rows : Prices q) : hit2858 q → hit3277 q → hit3496 q → False :=
  fun h2858 h3277 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3496 h3496))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3277_3453_3505 (_rows : Prices q) : hit2858 q → hit3277 q → hit3453 q → hit3505 q → False :=
  fun h2858 h3277 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3277_3452_3909 (_rows : Prices q) : hit2858 q → hit3277 q → hit3452 q → hit3909 q → False :=
  fun h2858 h3277 h3452 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3277_3448_3602_3899 (_rows : Prices q) : hit2858 q → hit3277 q → hit3448 q → hit3602 q → hit3899 q → False :=
  fun h2858 h3277 h3448 h3602 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3448 h3448))) (Strict.weak (up3602 h3602))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3277_3448_3505_3906 (_rows : Prices q) : hit2858 q → hit3277 q → hit3448 q → hit3505 q → hit3906 q → False :=
  fun h2858 h3277 h3448 h3505 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3448 h3448))) (Strict.weak (up3505 h3505))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3277_3347 (_rows : Prices q) : hit2858 q → hit3277 q → hit3347 q → False :=
  fun h2858 h3277 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3347 h3347))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3277_3338_3456_3541 (_rows : Prices q) : hit2858 q → hit3277 q → hit3338 q → hit3456 q → hit3541 q → False :=
  fun h2858 h3277 h3338 h3456 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3456 h3456))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3277_3329 (_rows : Prices q) : hit2858 q → hit3277 q → hit3329 q → False :=
  fun h2858 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3276_3602 (_rows : Prices q) : hit2858 q → hit3276 q → hit3602 q → False :=
  fun h2858 h3276 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3276 h3276))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3276_3457_3906 (_rows : Prices q) : hit2858 q → hit3276 q → hit3457 q → hit3906 q → False :=
  fun h2858 h3276 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3276 h3276))) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3276_3445 (_rows : Prices q) : hit2858 q → hit3276 q → hit3445 q → False :=
  fun h2858 h3276 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3276 h3276))) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3276_3444 (_rows : Prices q) : hit2858 q → hit3276 q → hit3444 q → False :=
  fun h2858 h3276 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3276 h3276))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3276_3289_3543 (_rows : Prices q) : hit2858 q → hit3276 q → hit3289 q → hit3543 q → False :=
  fun h2858 h3276 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3276_3289_3541 (_rows : Prices q) : hit2858 q → hit3276 q → hit3289 q → hit3541 q → False :=
  fun h2858 h3276 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3276_3282 (_rows : Prices q) : hit2858 q → hit3276 q → hit3282 q → False :=
  fun h2858 h3276 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3276 h3276))) (Strict.weak (up3282 h3282))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3275 (_rows : Prices q) : hit2858 q → hit3275 q → False :=
  fun h2858 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3275 h3275))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3274 (_rows : Prices q) : hit2858 q → hit3274 q → False :=
  fun h2858 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3274 h3274))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3272_3356_3453_3917 (_rows : Prices q) : hit2858 q → hit3272 q → hit3356 q → hit3453 q → hit3917 q → False :=
  fun h2858 h3272 h3356 h3453 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3272 h3272))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (Strict.weak (up3917 h3917))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3254_3277_3456_3541 (_rows : Prices q) : hit2858 q → hit3254 q → hit3277 q → hit3456 q → hit3541 q → False :=
  fun h2858 h3254 h3277 h3456 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3456 h3456))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3248_3543_3958 (_rows : Prices q) : hit2858 q → hit3248 q → hit3543 q → hit3958 q → False :=
  fun h2858 h3248 h3543 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3248_3419_3541 (_rows : Prices q) : hit2858 q → hit3248 q → hit3419 q → hit3541 q → False :=
  fun h2858 h3248 h3419 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3248 h3248))) (Strict.weak (up3419 h3419))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3246_3858_4034 (_rows : Prices q) : hit2858 q → hit3246 q → hit3858 q → hit4034 q → False :=
  fun h2858 h3246 h3858 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3858 h3858))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3246_3844_4053 (_rows : Prices q) : hit2858 q → hit3246 q → hit3844 q → hit4053 q → False :=
  fun h2858 h3246 h3844 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3246 h3246))) (Strict.weak (up3844 h3844))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3246_3277_3908 (_rows : Prices q) : hit2858 q → hit3246 q → hit3277 q → hit3908 q → False :=
  fun h2858 h3246 h3277 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3246 h3246))) (Strict.weak (up3277 h3277))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3244_3935 (_rows : Prices q) : hit2858 q → hit3244 q → hit3935 q → False :=
  fun h2858 h3244 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3244 h3244))) (Strict.weak (up3935 h3935))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3244_3929 (_rows : Prices q) : hit2858 q → hit3244 q → hit3929 q → False :=
  fun h2858 h3244 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3929 h3929))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3244_3537_3867 (_rows : Prices q) : hit2858 q → hit3244 q → hit3537 q → hit3867 q → False :=
  fun h2858 h3244 h3537 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3244 h3244))) (Strict.weak (up3537 h3537))) (Strict.weak (up3867 h3867))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3235_3535_3863_3908 (_rows : Prices q) : hit2858 q → hit3235 q → hit3535 q → hit3863 q → hit3908 q → False :=
  fun h2858 h3235 h3535 h3863 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3235 h3235))) (Strict.weak (up3535 h3535))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3908 h3908))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3233_3910 (_rows : Prices q) : hit2858 q → hit3233 q → hit3910 q → False :=
  fun h2858 h3233 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3233 h3233))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3233_3602_3839 (_rows : Prices q) : hit2858 q → hit3233 q → hit3602 q → hit3839 q → False :=
  fun h2858 h3233 h3602 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3233 h3233))) (Strict.weak (up3602 h3602))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3233_3277_3558_3651 (_rows : Prices q) : hit2858 q → hit3233 q → hit3277 q → hit3558 q → hit3651 q → False :=
  fun h2858 h3233 h3277 h3558 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3230_3276_3291_3500 (_rows : Prices q) : hit2858 q → hit3230 q → hit3276 q → hit3291 q → hit3500 q → False :=
  fun h2858 h3230 h3276 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3230 h3230))) (Strict.weak (up3276 h3276))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3230_3255_3287_3839 (_rows : Prices q) : hit2858 q → hit3230 q → hit3255 q → hit3287 q → hit3839 q → False :=
  fun h2858 h3230 h3255 h3287 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3230_3255_3277_3282 (_rows : Prices q) : hit2858 q → hit3230 q → hit3255 q → hit3277 q → hit3282 q → False :=
  fun h2858 h3230 h3255 h3277 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3202_3277_3333_3451 (_rows : Prices q) : hit2858 q → hit3202 q → hit3277 q → hit3333 q → hit3451 q → False :=
  fun h2858 h3202 h3277 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3195_3602_3718 (_rows : Prices q) : hit2858 q → hit3195 q → hit3602 q → hit3718 q → False :=
  fun h2858 h3195 h3602 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3195 h3195))) (Strict.weak (up3602 h3602))) (Strict.weak (up3718 h3718))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3195_3449_3713 (_rows : Prices q) : hit2858 q → hit3195 q → hit3449 q → hit3713 q → False :=
  fun h2858 h3195 h3449 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3195 h3195))) (Strict.weak (up3449 h3449))) (Strict.weak (up3713 h3713))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3163_3496 (_rows : Prices q) : hit2858 q → hit3163 q → hit3496 q → False :=
  fun h2858 h3163 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3163 h3163))) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) rfl

theorem ban2858_3163_3235_3910 (_rows : Prices q) : hit2858 q → hit3163 q → hit3235 q → hit3910 q → False :=
  fun h2858 h3163 h3235 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3163 h3163))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3910 h3910))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3151_3244_4014 (_rows : Prices q) : hit2858 q → hit3151 q → hit3244 q → hit4014 q → False :=
  fun h2858 h3151 h3244 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3151 h3151))) (Strict.weak (up3244 h3244))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3149_3248_3541 (_rows : Prices q) : hit2858 q → hit3149 q → hit3248 q → hit3541 q → False :=
  fun h2858 h3149 h3248 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3149 h3149))) (Strict.weak (up3248 h3248))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3146_3513 (_rows : Prices q) : hit2858 q → hit3146 q → hit3513 q → False :=
  fun h2858 h3146 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3146 h3146))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3143_4014 (_rows : Prices q) : hit2858 q → hit3143 q → hit4014 q → False :=
  fun h2858 h3143 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3143 h3143))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2858_3142_3390_4034 (_rows : Prices q) : hit2858 q → hit3142 q → hit3390 q → hit4034 q → False :=
  fun h2858 h3142 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3142 h3142))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2858_3139_3444 (_rows : Prices q) : hit2858 q → hit3139 q → hit3444 q → False :=
  fun h2858 h3139 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3139 h3139))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3139_3284_3451 (_rows : Prices q) : hit2858 q → hit3139 q → hit3284 q → hit3451 q → False :=
  fun h2858 h3139 h3284 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3284 h3284))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3139_3277_3287_3448 (_rows : Prices q) : hit2858 q → hit3139 q → hit3277 q → hit3287 q → hit3448 q → False :=
  fun h2858 h3139 h3277 h3287 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3139 h3139))) (Strict.weak (up3277 h3277))) (Strict.weak (up3287 h3287))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3136_3277_3449 (_rows : Prices q) : hit2858 q → hit3136 q → hit3277 q → hit3449 q → False :=
  fun h2858 h3136 h3277 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3136 h3136))) (Strict.weak (up3277 h3277))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3135_3277_3286_3451_3548 (_rows : Prices q) : hit2858 q → hit3135 q → hit3277 q → hit3286 q → hit3451 q → hit3548 q → False :=
  fun h2858 h3135 h3277 h3286 h3451 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3135 h3135))) (Strict.weak (up3277 h3277))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3133_3272_3697_4059 (_rows : Prices q) : hit2858 q → hit3133 q → hit3272 q → hit3697 q → hit4059 q → False :=
  fun h2858 h3133 h3272 h3697 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3133 h3133))) (Strict.weak (up3272 h3272))) (Strict.weak (up3697 h3697))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3120_3289_3448_3571 (_rows : Prices q) : hit2858 q → hit3120 q → hit3289 q → hit3448 q → hit3571 q → False :=
  fun h2858 h3120 h3289 h3448 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3105_3276_3451 (_rows : Prices q) : hit2858 q → hit3105 q → hit3276 q → hit3451 q → False :=
  fun h2858 h3105 h3276 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3105 h3105))) (Strict.weak (up3276 h3276))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3100_3602_4014 (_rows : Prices q) : hit2858 q → hit3100 q → hit3602 q → hit4014 q → False :=
  fun h2858 h3100 h3602 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3100 h3100))) (Strict.weak (up3602 h3602))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_3072_3515_4014 (_rows : Prices q) : hit2858 q → hit3072 q → hit3515 q → hit4014 q → False :=
  fun h2858 h3072 h3515 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3072 h3072))) (Strict.weak (up3515 h3515))) (Strict.weak (up4014 h4014))) (rowBound154 _rows)) rfl

theorem ban2858_3066_3444_3532 (_rows : Prices q) : hit2858 q → hit3066 q → hit3444 q → hit3532 q → False :=
  fun h2858 h3066 h3444 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3066 h3066))) (Strict.weak (up3444 h3444))) (Strict.weak (up3532 h3532))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3066_3363_3444 (_rows : Prices q) : hit2858 q → hit3066 q → hit3363 q → hit3444 q → False :=
  fun h2858 h3066 h3363 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3363 h3363))) (Strict.weak (up3444 h3444))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3066_3359_3451_3571 (_rows : Prices q) : hit2858 q → hit3066 q → hit3359 q → hit3451 q → hit3571 q → False :=
  fun h2858 h3066 h3359 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3066_3290_3527_3571 (_rows : Prices q) : hit2858 q → hit3066 q → hit3290 q → hit3527 q → hit3571 q → False :=
  fun h2858 h3066 h3290 h3527 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3290 h3290))) (Strict.weak (up3527 h3527))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3066_3286_3451_3571 (_rows : Prices q) : hit2858 q → hit3066 q → hit3286 q → hit3451 q → hit3571 q → False :=
  fun h2858 h3066 h3286 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3066_3277_3448_3505 (_rows : Prices q) : hit2858 q → hit3066 q → hit3277 q → hit3448 q → hit3505 q → False :=
  fun h2858 h3066 h3277 h3448 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3277 h3277))) (Strict.weak (up3448 h3448))) (Strict.weak (up3505 h3505))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3066_3254_3277_3284 (_rows : Prices q) : hit2858 q → hit3066 q → hit3254 q → hit3277 q → hit3284 q → False :=
  fun h2858 h3066 h3254 h3277 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3284 h3284))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3066_3239_3356_3910 (_rows : Prices q) : hit2858 q → hit3066 q → hit3239 q → hit3356 q → hit3910 q → False :=
  fun h2858 h3066 h3239 h3356 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3356 h3356))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3066_3202_3253 (_rows : Prices q) : hit2858 q → hit3066 q → hit3202 q → hit3253 q → False :=
  fun h2858 h3066 h3202 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3202 h3202))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3062_3239_3329_3839 (_rows : Prices q) : hit2858 q → hit3062 q → hit3239 q → hit3329 q → hit3839 q → False :=
  fun h2858 h3062 h3239 h3329 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3062 h3062))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3329 h3329))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3048_3421_3541_3650 (_rows : Prices q) : hit2858 q → hit3048 q → hit3421 q → hit3541 q → hit3650 q → False :=
  fun h2858 h3048 h3421 h3541 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3048 h3048))) (Strict.weak (up3421 h3421))) (Strict.weak (up3541 h3541))) (Strict.weak (up3650 h3650))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3044_4014 (_rows : Prices q) : hit2858 q → hit3044 q → hit4014 q → False :=
  fun h2858 h3044 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3044 h3044))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3006_3702 (_rows : Prices q) : hit2858 q → hit3006 q → hit3702 q → False :=
  fun h2858 h3006 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3006 h3006))) (Strict.weak (up3702 h3702))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3006_3138_3244 (_rows : Prices q) : hit2858 q → hit3006 q → hit3138 q → hit3244 q → False :=
  fun h2858 h3006 h3138 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3006 h3006))) (Strict.weak (up3138 h3138))) (Strict.weak (up3244 h3244))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3001_3369_3697 (_rows : Prices q) : hit2858 q → hit3001 q → hit3369 q → hit3697 q → False :=
  fun h2858 h3001 h3369 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3001 h3001))) (Strict.weak (up3369 h3369))) (Strict.weak (up3697 h3697))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2999_3133_3287 (_rows : Prices q) : hit2858 q → hit2999 q → hit3133 q → hit3287 q → False :=
  fun h2858 h2999 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2999 h2999))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2999_3063_3355_3571 (_rows : Prices q) : hit2858 q → hit2999 q → hit3063 q → hit3355 q → hit3571 q → False :=
  fun h2858 h2999 h3063 h3355 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2999 h2999))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2998_3726_3960 (_rows : Prices q) : hit2858 q → hit2998 q → hit3726 q → hit3960 q → False :=
  fun h2858 h2998 h3726 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2998 h2998))) (Strict.weak (up3726 h3726))) (Strict.weak (up3960 h3960))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2998_3505_3961 (_rows : Prices q) : hit2858 q → hit2998 q → hit3505 q → hit3961 q → False :=
  fun h2858 h2998 h3505 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3505 h3505))) (Strict.weak (up3961 h3961))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2998_3008_3282 (_rows : Prices q) : hit2858 q → hit2998 q → hit3008 q → hit3282 q → False :=
  fun h2858 h2998 h3008 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2998 h2998))) (Strict.weak (up3008 h3008))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2998_3003_3284 (_rows : Prices q) : hit2858 q → hit2998 q → hit3003 q → hit3284 q → False :=
  fun h2858 h2998 h3003 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2998 h2998))) (Strict.weak (up3003 h3003))) (Strict.weak (up3284 h3284))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2998_3001_3284 (_rows : Prices q) : hit2858 q → hit2998 q → hit3001 q → hit3284 q → False :=
  fun h2858 h2998 h3001 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2998 h2998))) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2998_3000_3138 (_rows : Prices q) : hit2858 q → hit2998 q → hit3000 q → hit3138 q → False :=
  fun h2858 h2998 h3000 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2997_3602 (_rows : Prices q) : hit2858 q → hit2997 q → hit3602 q → False :=
  fun h2858 h2997 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2997 h2997))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2997_3291_3577 (_rows : Prices q) : hit2858 q → hit2997 q → hit3291 q → hit3577 q → False :=
  fun h2858 h2997 h3291 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2997 h2997))) (Strict.weak (up3291 h3291))) (Strict.weak (up3577 h3577))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2997_3282 (_rows : Prices q) : hit2858 q → hit2997 q → hit3282 q → False :=
  fun h2858 h2997 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2997 h2997))) (Strict.weak (up3282 h3282))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2997_3100_3333_3451 (_rows : Prices q) : hit2858 q → hit2997 q → hit3100 q → hit3333 q → hit3451 q → False :=
  fun h2858 h2997 h3100 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2997 h2997))) (Strict.weak (up3100 h3100))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2995_3329 (_rows : Prices q) : hit2858 q → hit2995 q → hit3329 q → False :=
  fun h2858 h2995 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2995 h2995))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2995_3282 (_rows : Prices q) : hit2858 q → hit2995 q → hit3282 q → False :=
  fun h2858 h2995 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2995 h2995))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2994_3602_3899 (_rows : Prices q) : hit2858 q → hit2994 q → hit3602 q → hit3899 q → False :=
  fun h2858 h2994 h3602 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2994 h2994))) (Strict.weak (up3602 h3602))) (Strict.weak (up3899 h3899))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2994_3577 (_rows : Prices q) : hit2858 q → hit2994 q → hit3577 q → False :=
  fun h2858 h2994 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2994 h2994))) (Strict.weak (up3577 h3577))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2994_3338 (_rows : Prices q) : hit2858 q → hit2994 q → hit3338 q → False :=
  fun h2858 h2994 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3338 h3338))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2993 (_rows : Prices q) : hit2858 q → hit2993 q → False :=
  fun h2858 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2993 h2993))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2992_3571_3612 (_rows : Prices q) : hit2858 q → hit2992 q → hit3571 q → hit3612 q → False :=
  fun h2858 h2992 h3571 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2992 h2992))) (Strict.weak (up3571 h3571))) (Strict.weak (up3612 h3612))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2989_3355 (_rows : Prices q) : hit2858 q → hit2989 q → hit3355 q → False :=
  fun h2858 h2989 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2989 h2989))) (Strict.weak (up3355 h3355))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2987_3289_3571 (_rows : Prices q) : hit2858 q → hit2987 q → hit3289 q → hit3571 q → False :=
  fun h2858 h2987 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2987 h2987))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2978_3355 (_rows : Prices q) : hit2858 q → hit2978 q → hit3355 q → False :=
  fun h2858 h2978 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2978 h2978))) (Strict.weak (up3355 h3355))) (rowBound145 _rows)) rfl

theorem ban2858_2975_3800_3870 (_rows : Prices q) : hit2858 q → hit2975 q → hit3800 q → hit3870 q → False :=
  fun h2858 h2975 h3800 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3870 h3870))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_2957_3527_3602_3895 (_rows : Prices q) : hit2858 q → hit2957 q → hit3527 q → hit3602 q → hit3895 q → False :=
  fun h2858 h2957 h3527 h3602 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2957 h2957))) (Strict.weak (up3527 h3527))) (Strict.weak (up3602 h3602))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_2957_3244_3527_3867 (_rows : Prices q) : hit2858 q → hit2957 q → hit3244 q → hit3527 q → hit3867 q → False :=
  fun h2858 h2957 h3244 h3527 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2957 h2957))) (Strict.weak (up3244 h3244))) (Strict.weak (up3527 h3527))) (Strict.weak (up3867 h3867))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_2942_3698_3754 (_rows : Prices q) : hit2858 q → hit2942 q → hit3698 q → hit3754 q → False :=
  fun h2858 h2942 h3698 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3698 h3698))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3527_3906 (_rows : Prices q) : hit2858 q → hit2942 q → hit3527 q → hit3906 q → False :=
  fun h2858 h2942 h3527 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3527 h3527))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3496_3726 (_rows : Prices q) : hit2858 q → hit2942 q → hit3496 q → hit3726 q → False :=
  fun h2858 h2942 h3496 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3496 h3496))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3457_3541_3908 (_rows : Prices q) : hit2858 q → hit2942 q → hit3457 q → hit3541 q → hit3908 q → False :=
  fun h2858 h2942 h3457 h3541 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3457 h3457))) (Strict.weak (up3541 h3541))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2858_2942_3448_3726_3960 (_rows : Prices q) : hit2858 q → hit2942 q → hit3448 q → hit3726 q → hit3960 q → False :=
  fun h2858 h2942 h3448 h3726 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3448 h3448))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3960 h3960))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3369_3448_3895 (_rows : Prices q) : hit2858 q → hit2942 q → hit3369 q → hit3448 q → hit3895 q → False :=
  fun h2858 h2942 h3369 h3448 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3369 h3369))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3895 h3895))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2942_3329_3908 (_rows : Prices q) : hit2858 q → hit2942 q → hit3329 q → hit3908 q → False :=
  fun h2858 h2942 h3329 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3329 h3329))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_2942_3287_3899 (_rows : Prices q) : hit2858 q → hit2942 q → hit3287 q → hit3899 q → False :=
  fun h2858 h2942 h3287 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2942_3282_3547 (_rows : Prices q) : hit2858 q → hit2942 q → hit3282 q → hit3547 q → False :=
  fun h2858 h2942 h3282 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_2942_3239_3547 (_rows : Prices q) : hit2858 q → hit2942 q → hit3239 q → hit3547 q → False :=
  fun h2858 h2942 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2942_3212_3244_3698 (_rows : Prices q) : hit2858 q → hit2942 q → hit3212 q → hit3244 q → hit3698 q → False :=
  fun h2858 h2942 h3212 h3244 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2942 h2942))) (Strict.weak (up3212 h3212))) (Strict.weak (up3244 h3244))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3195_3697 (_rows : Prices q) : hit2858 q → hit2942 q → hit3195 q → hit3697 q → False :=
  fun h2858 h2942 h3195 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2942 h2942))) (Strict.weak (up3195 h3195))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3195_3244_3698 (_rows : Prices q) : hit2858 q → hit2942 q → hit3195 q → hit3244 q → hit3698 q → False :=
  fun h2858 h2942 h3195 h3244 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2942 h2942))) (Strict.weak (up3195 h3195))) (Strict.weak (up3244 h3244))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3138_3445 (_rows : Prices q) : hit2858 q → hit2942 q → hit3138 q → hit3445 q → False :=
  fun h2858 h2942 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2942_3114_3282 (_rows : Prices q) : hit2858 q → hit2942 q → hit3114 q → hit3282 q → False :=
  fun h2858 h2942 h3114 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2942 h2942))) (Strict.weak (up3114 h3114))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2941_3702 (_rows : Prices q) : hit2858 q → hit2941 q → hit3702 q → False :=
  fun h2858 h2941 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2941 h2941))) (Strict.weak (up3702 h3702))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2941_3282_3908 (_rows : Prices q) : hit2858 q → hit2941 q → hit3282 q → hit3908 q → False :=
  fun h2858 h2941 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2941 h2941))) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_2941_3110_3444 (_rows : Prices q) : hit2858 q → hit2941 q → hit3110 q → hit3444 q → False :=
  fun h2858 h2941 h3110 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2941 h2941))) (Strict.weak (up3110 h3110))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2931_3527_3602_3895 (_rows : Prices q) : hit2858 q → hit2931 q → hit3527 q → hit3602 q → hit3895 q → False :=
  fun h2858 h2931 h3527 h3602 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2931 h2931))) (Strict.weak (up3527 h3527))) (Strict.weak (up3602 h3602))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2931_3003_3607_3697 (_rows : Prices q) : hit2858 q → hit2931 q → hit3003 q → hit3607 q → hit3697 q → False :=
  fun h2858 h2931 h3003 h3607 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2931 h2931))) (Strict.weak (up3003 h3003))) (Strict.weak (up3607 h3607))) (Strict.weak (up3697 h3697))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2927_3010_3445 (_rows : Prices q) : hit2858 q → hit2927 q → hit3010 q → hit3445 q → False :=
  fun h2858 h2927 h3010 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2927 h2927))) (Strict.weak (up3010 h3010))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2927_3007 (_rows : Prices q) : hit2858 q → hit2927 q → hit3007 q → False :=
  fun h2858 h2927 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2927 h2927))) (Strict.weak (up3007 h3007))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2927_3006 (_rows : Prices q) : hit2858 q → hit2927 q → hit3006 q → False :=
  fun h2858 h2927 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2927 h2927))) (Strict.weak (up3006 h3006))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2927_2935_3445_3651 (_rows : Prices q) : hit2858 q → hit2927 q → hit2935 q → hit3445 q → hit3651 q → False :=
  fun h2858 h2927 h2935 h3445 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2927 h2927))) (Strict.weak (up2935 h2935))) (Strict.weak (up3445 h3445))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2924_3289_3541_4034 (_rows : Prices q) : hit2858 q → hit2924 q → hit3289 q → hit3541 q → hit4034 q → False :=
  fun h2858 h2924 h3289 h3541 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2924_3282_4034 (_rows : Prices q) : hit2858 q → hit2924 q → hit3282 q → hit4034 q → False :=
  fun h2858 h2924 h3282 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2924 h2924))) (Strict.weak (up3282 h3282))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2923_2999_3329_3908 (_rows : Prices q) : hit2858 q → hit2923 q → hit2999 q → hit3329 q → hit3908 q → False :=
  fun h2858 h2923 h2999 h3329 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2923 h2923))) (Strict.weak (up2999 h2999))) (Strict.weak (up3329 h3329))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2922_3602 (_rows : Prices q) : hit2858 q → hit2922 q → hit3602 q → False :=
  fun h2858 h2922 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2922 h2922))) (Strict.weak (up3602 h3602))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2922_3445_3651 (_rows : Prices q) : hit2858 q → hit2922 q → hit3445 q → hit3651 q → False :=
  fun h2858 h2922 h3445 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2922 h2922))) (Strict.weak (up3445 h3445))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2922_3248_3908 (_rows : Prices q) : hit2858 q → hit2922 q → hit3248 q → hit3908 q → False :=
  fun h2858 h2922 h3248 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2922 h2922))) (Strict.weak (up3248 h3248))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2920_3785 (_rows : Prices q) : hit2858 q → hit2920 q → hit3785 q → False :=
  fun h2858 h2920 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2920 h2920))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2919_4034 (_rows : Prices q) : hit2858 q → hit2919 q → hit4034 q → False :=
  fun h2858 h2919 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2919 h2919))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2919_3451_3910 (_rows : Prices q) : hit2858 q → hit2919 q → hit3451 q → hit3910 q → False :=
  fun h2858 h2919 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2919 h2919))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2918_3800_3874 (_rows : Prices q) : hit2858 q → hit2918 q → hit3800 q → hit3874 q → False :=
  fun h2858 h2918 h3800 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2918_3651_3702 (_rows : Prices q) : hit2858 q → hit2918 q → hit3651 q → hit3702 q → False :=
  fun h2858 h2918 h3651 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2918 h2918))) (Strict.weak (up3651 h3651))) (Strict.weak (up3702 h3702))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2918_3192_3702 (_rows : Prices q) : hit2858 q → hit2918 q → hit3192 q → hit3702 q → False :=
  fun h2858 h2918 h3192 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2918 h2918))) (Strict.weak (up3192 h3192))) (Strict.weak (up3702 h3702))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2897_3524_3870 (_rows : Prices q) : hit2858 q → hit2897 q → hit3524 q → hit3870 q → False :=
  fun h2858 h2897 h3524 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3870 h3870))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_2888_3543_3602 (_rows : Prices q) : hit2858 q → hit2888 q → hit3543 q → hit3602 q → False :=
  fun h2858 h2888 h3543 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2888 h2888))) (Strict.weak (up3543 h3543))) (Strict.weak (up3602 h3602))) (rowBound154 _rows)) rfl

theorem ban2858_2888_3453_3602 (_rows : Prices q) : hit2858 q → hit2888 q → hit3453 q → hit3602 q → False :=
  fun h2858 h2888 h3453 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2888 h2888))) (Strict.weak (up3453 h3453))) (Strict.weak (up3602 h3602))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2888_3444_3905 (_rows : Prices q) : hit2858 q → hit2888 q → hit3444 q → hit3905 q → False :=
  fun h2858 h2888 h3444 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2888 h2888))) (Strict.weak (up3444 h3444))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) rfl

theorem ban2858_2888_3369_3462_3524_3874 (_rows : Prices q) : hit2858 q → hit2888 q → hit3369 q → hit3462 q → hit3524 q → hit3874 q → False :=
  fun h2858 h2888 h3369 h3462 h3524 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2888 h2888))) (Strict.weak (up3369 h3369))) (Strict.weak (up3462 h3462))) (Strict.weak (up3524 h3524))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_2888_3144_3444 (_rows : Prices q) : hit2858 q → hit2888 q → hit3144 q → hit3444 q → False :=
  fun h2858 h2888 h3144 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3144 h3144))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_2888_3132_3448 (_rows : Prices q) : hit2858 q → hit2888 q → hit3132 q → hit3448 q → False :=
  fun h2858 h2888 h3132 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2888 h2888))) (Strict.weak (up3132 h3132))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2881_3133_3444 (_rows : Prices q) : hit2858 q → hit2881 q → hit3133 q → hit3444 q → False :=
  fun h2858 h2881 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2881 h2881))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2858_2881_2992_3527 (_rows : Prices q) : hit2858 q → hit2881 q → hit2992 q → hit3527 q → False :=
  fun h2858 h2881 h2992 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2992 h2992))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2881_2927_3135_3286_3451_3548 (_rows : Prices q) : hit2858 q → hit2881 q → hit2927 q → hit3135 q → hit3286 q → hit3451 q → hit3548 q → False :=
  fun h2858 h2881 h2927 h3135 h3286 h3451 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2879_3010_3169_3444 (_rows : Prices q) : hit2858 q → hit2879 q → hit3010 q → hit3169 q → hit3444 q → False :=
  fun h2858 h2879 h3010 h3169 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2879 h2879))) (Strict.weak (up3010 h3010))) (Strict.weak (up3169 h3169))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_2878_2998_3905 (_rows : Prices q) : hit2858 q → hit2878 q → hit2998 q → hit3905 q → False :=
  fun h2858 h2878 h2998 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2998 h2998))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2877_3133_3697 (_rows : Prices q) : hit2858 q → hit2877 q → hit3133 q → hit3697 q → False :=
  fun h2858 h2877 h3133 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3697 h3697))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2877_2918_3195_3702 (_rows : Prices q) : hit2858 q → hit2877 q → hit2918 q → hit3195 q → hit3702 q → False :=
  fun h2858 h2877 h2918 h3195 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2877 h2877))) (Strict.weak (up2918 h2918))) (Strict.weak (up3195 h3195))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2875_3363_3453 (_rows : Prices q) : hit2858 q → hit2875 q → hit3363 q → hit3453 q → False :=
  fun h2858 h2875 h3363 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2875 h2875))) (Strict.weak (up3363 h3363))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2875_3133_3329_3451 (_rows : Prices q) : hit2858 q → hit2875 q → hit3133 q → hit3329 q → hit3451 q → False :=
  fun h2858 h2875 h3133 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2858_2874_3329_3537_3874 (_rows : Prices q) : hit2858 q → hit2874 q → hit3329 q → hit3537 q → hit3874 q → False :=
  fun h2858 h2874 h3329 h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2874 h2874))) (Strict.weak (up3329 h3329))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3874 h3874))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2858_2874_3300_3577_3682 (_rows : Prices q) : hit2858 q → hit2874 q → hit3300 q → hit3577 q → hit3682 q → False :=
  fun h2858 h2874 h3300 h3577 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up3300 h3300))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2874_3290_3577 (_rows : Prices q) : hit2858 q → hit2874 q → hit3290 q → hit3577 q → False :=
  fun h2858 h2874 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2874_3289_3577 (_rows : Prices q) : hit2858 q → hit2874 q → hit3289 q → hit3577 q → False :=
  fun h2858 h2874 h3289 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up3289 h3289))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2874_3282_3577 (_rows : Prices q) : hit2858 q → hit2874 q → hit3282 q → hit3577 q → False :=
  fun h2858 h2874 h3282 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2874 h2874))) (Strict.weak (up3282 h3282))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2874_3147_3500 (_rows : Prices q) : hit2858 q → hit2874 q → hit3147 q → hit3500 q → False :=
  fun h2858 h2874 h3147 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up3147 h3147))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2858_2874_3142_3444 (_rows : Prices q) : hit2858 q → hit2874 q → hit3142 q → hit3444 q → False :=
  fun h2858 h2874 h3142 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up3142 h3142))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) rfl

theorem ban2858_2874_3142_3235 (_rows : Prices q) : hit2858 q → hit2874 q → hit3142 q → hit3235 q → False :=
  fun h2858 h2874 h3142 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up3142 h3142))) (Strict.weak (up3235 h3235))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2874_3133_3290_3444 (_rows : Prices q) : hit2858 q → hit2874 q → hit3133 q → hit3290 q → hit3444 q → False :=
  fun h2858 h2874 h3133 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2858_2874_2998_3329 (_rows : Prices q) : hit2858 q → hit2874 q → hit2998 q → hit3329 q → False :=
  fun h2858 h2874 h2998 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2874 h2874))) (Strict.weak (up2998 h2998))) (Strict.weak (up3329 h3329))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2874_2997_3291_3527 (_rows : Prices q) : hit2858 q → hit2874 q → hit2997 q → hit3291 q → hit3527 q → False :=
  fun h2858 h2874 h2997 h3291 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2874 h2874))) (Strict.weak (up2997 h2997))) (Strict.weak (up3291 h3291))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2872_3100_3448_3506_3531 (_rows : Prices q) : hit2858 q → hit2872 q → hit3100 q → hit3448 q → hit3506 q → hit3531 q → False :=
  fun h2858 h2872 h3100 h3448 h3506 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3506 h3506))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2870_3524 (_rows : Prices q) : hit2858 q → hit2870 q → hit3524 q → False :=
  fun h2858 h2870 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2870 h2870))) (Strict.weak (up3524 h3524))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2867_3151_3282 (_rows : Prices q) : hit2858 q → hit2867 q → hit3151 q → hit3282 q → False :=
  fun h2858 h2867 h3151 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3151 h3151))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2865_3558_3604 (_rows : Prices q) : hit2858 q → hit2865 q → hit3558 q → hit3604 q → False :=
  fun h2858 h2865 h3558 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up3558 h3558))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_2865_3295_3905 (_rows : Prices q) : hit2858 q → hit2865 q → hit3295 q → hit3905 q → False :=
  fun h2858 h2865 h3295 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up3295 h3295))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2858_2865_3212_3295_3697 (_rows : Prices q) : hit2858 q → hit2865 q → hit3212 q → hit3295 q → hit3697 q → False :=
  fun h2858 h2865 h3212 h3295 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3295 h3295))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_2865_3195_3295_3702 (_rows : Prices q) : hit2858 q → hit2865 q → hit3195 q → hit3295 q → hit3702 q → False :=
  fun h2858 h2865 h3195 h3295 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3295 h3295))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2865_3159_3496 (_rows : Prices q) : hit2858 q → hit2865 q → hit3159 q → hit3496 q → False :=
  fun h2858 h2865 h3159 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up3159 h3159))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2865_2998_3330 (_rows : Prices q) : hit2858 q → hit2865 q → hit2998 q → hit3330 q → False :=
  fun h2858 h2865 h2998 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up2998 h2998))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2865_2998_3329 (_rows : Prices q) : hit2858 q → hit2865 q → hit2998 q → hit3329 q → False :=
  fun h2858 h2865 h2998 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up2998 h2998))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_2865_2922_3282_3356 (_rows : Prices q) : hit2858 q → hit2865 q → hit2922 q → hit3282 q → hit3356 q → False :=
  fun h2858 h2865 h2922 h3282 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2865 h2865))) (Strict.weak (up2922 h2922))) (Strict.weak (up3282 h3282))) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3753_3938 (_rows : Prices q) : hit2857 q → hit3753 q → hit3938 q → False :=
  fun h2857 h3753 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3753 h3753))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3592_3697 (_rows : Prices q) : hit2857 q → hit3592 q → hit3697 q → False :=
  fun h2857 h3592 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3592 h3592))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) rfl

theorem ban2857_3571_4053 (_rows : Prices q) : hit2857 q → hit3571 q → hit4053 q → False :=
  fun h2857 h3571 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3571 h3571))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3571_3754_4064 (_rows : Prices q) : hit2857 q → hit3571 q → hit3754 q → hit4064 q → False :=
  fun h2857 h3571 h3754 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3571 h3571))) (Strict.weak (up3754 h3754))) (Strict.weak (up4064 h4064))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3571_3726_4059 (_rows : Prices q) : hit2857 q → hit3571 q → hit3726 q → hit4059 q → False :=
  fun h2857 h3571 h3726 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3571 h3571))) (Strict.weak (up3726 h3726))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3558_3602 (_rows : Prices q) : hit2857 q → hit3558 q → hit3602 q → False :=
  fun h2857 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) rfl

theorem ban2857_3556_3604 (_rows : Prices q) : hit2857 q → hit3556 q → hit3604 q → False :=
  fun h2857 h3556 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3556 h3556))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3545_4018 (_rows : Prices q) : hit2857 q → hit3545 q → hit4018 q → False :=
  fun h2857 h3545 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3545 h3545))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban2857_3543_4014 (_rows : Prices q) : hit2857 q → hit3543 q → hit4014 q → False :=
  fun h2857 h3543 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3543 h3543))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) rfl

theorem ban2857_3542_3817 (_rows : Prices q) : hit2857 q → hit3542 q → hit3817 q → False :=
  fun h2857 h3542 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3542 h3542))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) rfl

theorem ban2857_3541 (_rows : Prices q) : hit2857 q → hit3541 q → False :=
  fun h2857 h3541 => Strict.close (Strict.combine (up2857 h2857) (Strict.weak (up3541 h3541))) rfl

theorem ban2857_3537_3870 (_rows : Prices q) : hit2857 q → hit3537 q → hit3870 q → False :=
  fun h2857 h3537 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3870 h3870))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3527_3895 (_rows : Prices q) : hit2857 q → hit3527 q → hit3895 q → False :=
  fun h2857 h3527 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3527 h3527))) (Strict.weak (up3895 h3895))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3527_3870 (_rows : Prices q) : hit2857 q → hit3527 q → hit3870 q → False :=
  fun h2857 h3527 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3527 h3527))) (Strict.weak (up3870 h3870))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3523_3899 (_rows : Prices q) : hit2857 q → hit3523 q → hit3899 q → False :=
  fun h2857 h3523 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3523 h3523))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3523_3558 (_rows : Prices q) : hit2857 q → hit3523 q → hit3558 q → False :=
  fun h2857 h3523 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3523 h3523))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) rfl

theorem ban2857_3515_3857 (_rows : Prices q) : hit2857 q → hit3515 q → hit3857 q → False :=
  fun h2857 h3515 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3857 h3857))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3513_3937 (_rows : Prices q) : hit2857 q → hit3513 q → hit3937 q → False :=
  fun h2857 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3513_3932 (_rows : Prices q) : hit2857 q → hit3513 q → hit3932 q → False :=
  fun h2857 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3513_3927 (_rows : Prices q) : hit2857 q → hit3513 q → hit3927 q → False :=
  fun h2857 h3513 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3513_3926 (_rows : Prices q) : hit2857 q → hit3513 q → hit3926 q → False :=
  fun h2857 h3513 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3926 h3926))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3513_3837 (_rows : Prices q) : hit2857 q → hit3513 q → hit3837 q → False :=
  fun h2857 h3513 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3837 h3837))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3513_3571_3697 (_rows : Prices q) : hit2857 q → hit3513 q → hit3571 q → hit3697 q → False :=
  fun h2857 h3513 h3571 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (Strict.weak (up3697 h3697))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3512_3910 (_rows : Prices q) : hit2857 q → hit3512 q → hit3910 q → False :=
  fun h2857 h3512 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3512 h3512))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3506_3953 (_rows : Prices q) : hit2857 q → hit3506 q → hit3953 q → False :=
  fun h2857 h3506 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3506 h3506))) (Strict.weak (up3953 h3953))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3497_3839 (_rows : Prices q) : hit2857 q → hit3497 q → hit3839 q → False :=
  fun h2857 h3497 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3497 h3497))) (Strict.weak (up3839 h3839))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3496_3863 (_rows : Prices q) : hit2857 q → hit3496 q → hit3863 q → False :=
  fun h2857 h3496 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3496 h3496))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban2857_3496_3857 (_rows : Prices q) : hit2857 q → hit3496 q → hit3857 q → False :=
  fun h2857 h3496 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3462_3571_3714 (_rows : Prices q) : hit2857 q → hit3462 q → hit3571 q → hit3714 q → False :=
  fun h2857 h3462 h3571 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3462 h3462))) (Strict.weak (up3571 h3571))) (Strict.weak (up3714 h3714))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3457_3556_3906 (_rows : Prices q) : hit2857 q → hit3457 q → hit3556 q → hit3906 q → False :=
  fun h2857 h3457 h3556 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3457 h3457))) (Strict.weak (up3556 h3556))) (Strict.weak (up3906 h3906))) (rowBound145 _rows)) rfl

theorem ban2857_3452_3718_3769_3916 (_rows : Prices q) : hit2857 q → hit3452 q → hit3718 q → hit3769 q → hit3916 q → False :=
  fun h2857 h3452 h3718 h3769 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3452 h3452))) (Strict.weak (up3718 h3718))) (Strict.weak (up3769 h3769))) (Strict.weak (up3916 h3916))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3446_3652_3863 (_rows : Prices q) : hit2857 q → hit3446 q → hit3652 q → hit3863 q → False :=
  fun h2857 h3446 h3652 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3446 h3446))) (Strict.weak (up3652 h3652))) (Strict.weak (up3863 h3863))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3444_3922 (_rows : Prices q) : hit2857 q → hit3444 q → hit3922 q → False :=
  fun h2857 h3444 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3444 h3444))) (Strict.weak (up3922 h3922))) (rowBound155 _rows)) rfl

theorem ban2857_3444_3899 (_rows : Prices q) : hit2857 q → hit3444 q → hit3899 q → False :=
  fun h2857 h3444 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3444 h3444))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3444_3895 (_rows : Prices q) : hit2857 q → hit3444 q → hit3895 q → False :=
  fun h2857 h3444 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3444_3746_3863 (_rows : Prices q) : hit2857 q → hit3444 q → hit3746 q → hit3863 q → False :=
  fun h2857 h3444 h3746 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3444 h3444))) (Strict.weak (up3746 h3746))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3444_3582_3858 (_rows : Prices q) : hit2857 q → hit3444 q → hit3582 q → hit3858 q → False :=
  fun h2857 h3444 h3582 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3444 h3444))) (Strict.weak (up3582 h3582))) (Strict.weak (up3858 h3858))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3444_3582_3590_3863 (_rows : Prices q) : hit2857 q → hit3444 q → hit3582 q → hit3590 q → hit3863 q → False :=
  fun h2857 h3444 h3582 h3590 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3590 h3590))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3444_3558_3582 (_rows : Prices q) : hit2857 q → hit3444 q → hit3558 q → hit3582 q → False :=
  fun h2857 h3444 h3558 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3444 h3444))) (Strict.weak (up3558 h3558))) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3444_3505_3863 (_rows : Prices q) : hit2857 q → hit3444 q → hit3505 q → hit3863 q → False :=
  fun h2857 h3444 h3505 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3444 h3444))) (Strict.weak (up3505 h3505))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3426_3543_3650 (_rows : Prices q) : hit2857 q → hit3426 q → hit3543 q → hit3650 q → False :=
  fun h2857 h3426 h3543 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3426 h3426))) (Strict.weak (up3543 h3543))) (Strict.weak (up3650 h3650))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3426_3516_4014 (_rows : Prices q) : hit2857 q → hit3426 q → hit3516 q → hit4014 q → False :=
  fun h2857 h3426 h3516 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3426 h3426))) (Strict.weak (up3516 h3516))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2857_3413_3543_3652 (_rows : Prices q) : hit2857 q → hit3413 q → hit3543 q → hit3652 q → False :=
  fun h2857 h3413 h3543 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3413 h3413))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3410_3452_3505_3863 (_rows : Prices q) : hit2857 q → hit3410 q → hit3452 q → hit3505 q → hit3863 q → False :=
  fun h2857 h3410 h3452 h3505 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3410 h3410))) (Strict.weak (up3452 h3452))) (Strict.weak (up3505 h3505))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3409_3452_3571 (_rows : Prices q) : hit2857 q → hit3409 q → hit3452 q → hit3571 q → False :=
  fun h2857 h3409 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_3408_3506 (_rows : Prices q) : hit2857 q → hit3408 q → hit3506 q → False :=
  fun h2857 h3408 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3408 h3408))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3408_3452_3505_3863 (_rows : Prices q) : hit2857 q → hit3408 q → hit3452 q → hit3505 q → hit3863 q → False :=
  fun h2857 h3408 h3452 h3505 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3505 h3505))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3390_3524 (_rows : Prices q) : hit2857 q → hit3390 q → hit3524 q → False :=
  fun h2857 h3390 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3390 h3390))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) rfl

theorem ban2857_3390_3497 (_rows : Prices q) : hit2857 q → hit3390 q → hit3497 q → False :=
  fun h2857 h3390 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3390 h3390))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) rfl

theorem ban2857_3390_3445 (_rows : Prices q) : hit2857 q → hit3390 q → hit3445 q → False :=
  fun h2857 h3390 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3390 h3390))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) rfl

theorem ban2857_3380_3458_3908 (_rows : Prices q) : hit2857 q → hit3380 q → hit3458 q → hit3908 q → False :=
  fun h2857 h3380 h3458 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3380 h3380))) (Strict.weak (up3458 h3458))) (Strict.weak (up3908 h3908))) (rowBound144 _rows)) rfl

theorem ban2857_3379_3500 (_rows : Prices q) : hit2857 q → hit3379 q → hit3500 q → False :=
  fun h2857 h3379 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3379 h3379))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2857_3369_3868 (_rows : Prices q) : hit2857 q → hit3369 q → hit3868 q → False :=
  fun h2857 h3369 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3369 h3369))) (Strict.weak (up3868 h3868))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3369_3453_3961 (_rows : Prices q) : hit2857 q → hit3369 q → hit3453 q → hit3961 q → False :=
  fun h2857 h3369 h3453 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3961 h3961))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3369_3445_3895 (_rows : Prices q) : hit2857 q → hit3369 q → hit3445 q → hit3895 q → False :=
  fun h2857 h3369 h3445 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3369 h3369))) (Strict.weak (up3445 h3445))) (Strict.weak (up3895 h3895))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3363_3448_3899 (_rows : Prices q) : hit2857 q → hit3363 q → hit3448 q → hit3899 q → False :=
  fun h2857 h3363 h3448 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3363 h3363))) (Strict.weak (up3448 h3448))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3345_3496_3844 (_rows : Prices q) : hit2857 q → hit3345 q → hit3496 q → hit3844 q → False :=
  fun h2857 h3345 h3496 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3345 h3345))) (Strict.weak (up3496 h3496))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) rfl

theorem ban2857_3345_3445_3839 (_rows : Prices q) : hit2857 q → hit3345 q → hit3445 q → hit3839 q → False :=
  fun h2857 h3345 h3445 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3345 h3345))) (Strict.weak (up3445 h3445))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3338_3543_3839 (_rows : Prices q) : hit2857 q → hit3338 q → hit3543 q → hit3839 q → False :=
  fun h2857 h3338 h3543 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3338 h3338))) (Strict.weak (up3543 h3543))) (Strict.weak (up3839 h3839))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3291_3513_3571 (_rows : Prices q) : hit2857 q → hit3291 q → hit3513 q → hit3571 q → False :=
  fun h2857 h3291 h3513 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3287_3894 (_rows : Prices q) : hit2857 q → hit3287 q → hit3894 q → False :=
  fun h2857 h3287 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3287 h3287))) (Strict.weak (up3894 h3894))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3287_3579 (_rows : Prices q) : hit2857 q → hit3287 q → hit3579 q → False :=
  fun h2857 h3287 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3287 h3287))) (Strict.weak (up3579 h3579))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3287_3556 (_rows : Prices q) : hit2857 q → hit3287 q → hit3556 q → False :=
  fun h2857 h3287 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3287 h3287))) (Strict.weak (up3556 h3556))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3284_3894 (_rows : Prices q) : hit2857 q → hit3284 q → hit3894 q → False :=
  fun h2857 h3284 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3284 h3284))) (Strict.weak (up3894 h3894))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3284_3582_3590_3863 (_rows : Prices q) : hit2857 q → hit3284 q → hit3582 q → hit3590 q → hit3863 q → False :=
  fun h2857 h3284 h3582 h3590 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3590 h3590))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3284_3579 (_rows : Prices q) : hit2857 q → hit3284 q → hit3579 q → False :=
  fun h2857 h3284 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3284 h3284))) (Strict.weak (up3579 h3579))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3284_3558_3682 (_rows : Prices q) : hit2857 q → hit3284 q → hit3558 q → hit3682 q → False :=
  fun h2857 h3284 h3558 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3284 h3284))) (Strict.weak (up3558 h3558))) (Strict.weak (up3682 h3682))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3284_3556 (_rows : Prices q) : hit2857 q → hit3284 q → hit3556 q → False :=
  fun h2857 h3284 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3284 h3284))) (Strict.weak (up3556 h3556))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3283_3445_3556 (_rows : Prices q) : hit2857 q → hit3283 q → hit3445 q → hit3556 q → False :=
  fun h2857 h3283 h3445 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3283 h3283))) (Strict.weak (up3445 h3445))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3282_3894 (_rows : Prices q) : hit2857 q → hit3282 q → hit3894 q → False :=
  fun h2857 h3282 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3282 h3282))) (Strict.weak (up3894 h3894))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3282_3745_3943 (_rows : Prices q) : hit2857 q → hit3282 q → hit3745 q → hit3943 q → False :=
  fun h2857 h3282 h3745 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3282 h3282))) (Strict.weak (up3745 h3745))) (Strict.weak (up3943 h3943))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3282_3575 (_rows : Prices q) : hit2857 q → hit3282 q → hit3575 q → False :=
  fun h2857 h3282 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3282 h3282))) (Strict.weak (up3575 h3575))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_3282_3558_4034 (_rows : Prices q) : hit2857 q → hit3282 q → hit3558 q → hit4034 q → False :=
  fun h2857 h3282 h3558 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3282 h3282))) (Strict.weak (up3558 h3558))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_3282_3552 (_rows : Prices q) : hit2857 q → hit3282 q → hit3552 q → False :=
  fun h2857 h3282 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3282 h3282))) (Strict.weak (up3552 h3552))) (rowBound151 _rows)) rfl

theorem ban2857_3282_3524_3571_3899 (_rows : Prices q) : hit2857 q → hit3282 q → hit3524 q → hit3571 q → hit3899 q → False :=
  fun h2857 h3282 h3524 h3571 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3282 h3282))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3282_3513_3953 (_rows : Prices q) : hit2857 q → hit3282 q → hit3513 q → hit3953 q → False :=
  fun h2857 h3282 h3513 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3282 h3282))) (Strict.weak (up3513 h3513))) (Strict.weak (up3953 h3953))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3282_3452_3899_3958 (_rows : Prices q) : hit2857 q → hit3282 q → hit3452 q → hit3899 q → hit3958 q → False :=
  fun h2857 h3282 h3452 h3899 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3899 h3899))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3277_3516_4014 (_rows : Prices q) : hit2857 q → hit3277 q → hit3516 q → hit4014 q → False :=
  fun h2857 h3277 h3516 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3277 h3277))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3277_3329_3558 (_rows : Prices q) : hit2857 q → hit3277 q → hit3329 q → hit3558 q → False :=
  fun h2857 h3277 h3329 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3277_3329_3506 (_rows : Prices q) : hit2857 q → hit3277 q → hit3329 q → hit3506 q → False :=
  fun h2857 h3277 h3329 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3277_3291_3500_3899 (_rows : Prices q) : hit2857 q → hit3277 q → hit3291 q → hit3500 q → hit3899 q → False :=
  fun h2857 h3277 h3291 h3500 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3277 h3277))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3276_3595 (_rows : Prices q) : hit2857 q → hit3276 q → hit3595 q → False :=
  fun h2857 h3276 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3276 h3276))) (Strict.weak (up3595 h3595))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3274_3345_4014 (_rows : Prices q) : hit2857 q → hit3274 q → hit3345 q → hit4014 q → False :=
  fun h2857 h3274 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3274 h3274))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3274_3339 (_rows : Prices q) : hit2857 q → hit3274 q → hit3339 q → False :=
  fun h2857 h3274 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3274 h3274))) (Strict.weak (up3339 h3339))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3255_3958 (_rows : Prices q) : hit2857 q → hit3255 q → hit3958 q → False :=
  fun h2857 h3255 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3255 h3255))) (Strict.weak (up3958 h3958))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3255_3408 (_rows : Prices q) : hit2857 q → hit3255 q → hit3408 q → False :=
  fun h2857 h3255 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3255 h3255))) (Strict.weak (up3408 h3408))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3255_3276_3286 (_rows : Prices q) : hit2857 q → hit3255 q → hit3276 q → hit3286 q → False :=
  fun h2857 h3255 h3276 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3255 h3255))) (Strict.weak (up3276 h3276))) (Strict.weak (up3286 h3286))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3254_3374_4014 (_rows : Prices q) : hit2857 q → hit3254 q → hit3374 q → hit4014 q → False :=
  fun h2857 h3254 h3374 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3254 h3254))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3249_3409_3548 (_rows : Prices q) : hit2857 q → hit3249 q → hit3409 q → hit3548 q → False :=
  fun h2857 h3249 h3409 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3249 h3249))) (Strict.weak (up3409 h3409))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3249_3277_3620 (_rows : Prices q) : hit2857 q → hit3249 q → hit3277 q → hit3620 q → False :=
  fun h2857 h3249 h3277 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3620 h3620))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3248_3571_3905 (_rows : Prices q) : hit2857 q → hit3248 q → hit3571 q → hit3905 q → False :=
  fun h2857 h3248 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3248 h3248))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3248_3558_3582 (_rows : Prices q) : hit2857 q → hit3248 q → hit3558 q → hit3582 q → False :=
  fun h2857 h3248 h3558 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3247_3917 (_rows : Prices q) : hit2857 q → hit3247 q → hit3917 q → False :=
  fun h2857 h3247 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3247 h3247))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3246_3917 (_rows : Prices q) : hit2857 q → hit3246 q → hit3917 q → False :=
  fun h2857 h3246 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3246 h3246))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3246_3558_4034 (_rows : Prices q) : hit2857 q → hit3246 q → hit3558 q → hit4034 q → False :=
  fun h2857 h3246 h3558 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3246 h3246))) (Strict.weak (up3558 h3558))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3246_3558_4018 (_rows : Prices q) : hit2857 q → hit3246 q → hit3558 q → hit4018 q → False :=
  fun h2857 h3246 h3558 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3246 h3246))) (Strict.weak (up3558 h3558))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3246_3558_3908 (_rows : Prices q) : hit2857 q → hit3246 q → hit3558 q → hit3908 q → False :=
  fun h2857 h3246 h3558 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3246 h3246))) (Strict.weak (up3558 h3558))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3246_3547_3968 (_rows : Prices q) : hit2857 q → hit3246 q → hit3547 q → hit3968 q → False :=
  fun h2857 h3246 h3547 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3246 h3246))) (Strict.weak (up3547 h3547))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3244_3908_4051 (_rows : Prices q) : hit2857 q → hit3244 q → hit3908 q → hit4051 q → False :=
  fun h2857 h3244 h3908 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3908 h3908))) (Strict.weak (up4051 h4051))) (rowBound144 _rows)) rfl

theorem ban2857_3244_3908_3961 (_rows : Prices q) : hit2857 q → hit3244 q → hit3908 q → hit3961 q → False :=
  fun h2857 h3244 h3908 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3908 h3908))) (Strict.weak (up3961 h3961))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3244_3881 (_rows : Prices q) : hit2857 q → hit3244 q → hit3881 q → False :=
  fun h2857 h3244 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3881 h3881))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3244_3867 (_rows : Prices q) : hit2857 q → hit3244 q → hit3867 q → False :=
  fun h2857 h3244 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3867 h3867))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3244_3800_3874 (_rows : Prices q) : hit2857 q → hit3244 q → hit3800 q → hit3874 q → False :=
  fun h2857 h3244 h3800 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3800 h3800))) (Strict.weak (up3874 h3874))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3244_3769_3845 (_rows : Prices q) : hit2857 q → hit3244 q → hit3769 q → hit3845 q → False :=
  fun h2857 h3244 h3769 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3769 h3769))) (Strict.weak (up3845 h3845))) (rowBound150 _rows)) rfl

theorem ban2857_3244_3625 (_rows : Prices q) : hit2857 q → hit3244 q → hit3625 q → False :=
  fun h2857 h3244 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3625 h3625))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3244_3537_3882 (_rows : Prices q) : hit2857 q → hit3244 q → hit3537 q → hit3882 q → False :=
  fun h2857 h3244 h3537 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3537 h3537))) (Strict.weak (up3882 h3882))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3244_3537_3874 (_rows : Prices q) : hit2857 q → hit3244 q → hit3537 q → hit3874 q → False :=
  fun h2857 h3244 h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3537 h3537))) (Strict.weak (up3874 h3874))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3244_3500_3891 (_rows : Prices q) : hit2857 q → hit3244 q → hit3500 q → hit3891 q → False :=
  fun h2857 h3244 h3500 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3244 h3244))) (Strict.weak (up3500 h3500))) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3244_3349_3500_3943 (_rows : Prices q) : hit2857 q → hit3244 q → hit3349 q → hit3500 q → hit3943 q → False :=
  fun h2857 h3244 h3349 h3500 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3349 h3349))) (Strict.weak (up3500 h3500))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3239_3543_3910 (_rows : Prices q) : hit2857 q → hit3239 q → hit3543 q → hit3910 q → False :=
  fun h2857 h3239 h3543 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3239 h3239))) (Strict.weak (up3543 h3543))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3235_3548_3905 (_rows : Prices q) : hit2857 q → hit3235 q → hit3548 q → hit3905 q → False :=
  fun h2857 h3235 h3548 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3235 h3235))) (Strict.weak (up3548 h3548))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3233_3899 (_rows : Prices q) : hit2857 q → hit3233 q → hit3899 q → False :=
  fun h2857 h3233 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3233 h3233))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3233_3868 (_rows : Prices q) : hit2857 q → hit3233 q → hit3868 q → False :=
  fun h2857 h3233 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3868 h3868))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3233_3652_3863 (_rows : Prices q) : hit2857 q → hit3233 q → hit3652 q → hit3863 q → False :=
  fun h2857 h3233 h3652 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3233 h3233))) (Strict.weak (up3652 h3652))) (Strict.weak (up3863 h3863))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3233_3558_3908 (_rows : Prices q) : hit2857 q → hit3233 q → hit3558 q → hit3908 q → False :=
  fun h2857 h3233 h3558 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3233 h3233))) (Strict.weak (up3558 h3558))) (Strict.weak (up3908 h3908))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3212_3462_3858_4053 (_rows : Prices q) : hit2857 q → hit3212 q → hit3462 q → hit3858 q → hit4053 q → False :=
  fun h2857 h3212 h3462 h3858 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3212 h3212))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3858 h3858))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3211_3284_3582_3863 (_rows : Prices q) : hit2857 q → hit3211 q → hit3284 q → hit3582 q → hit3863 q → False :=
  fun h2857 h3211 h3284 h3582 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3211 h3211))) (Strict.weak (up3284 h3284))) (Strict.weak (up3582 h3582))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3209_3408_3448 (_rows : Prices q) : hit2857 q → hit3209 q → hit3408 q → hit3448 q → False :=
  fun h2857 h3209 h3408 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3209 h3209))) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2857_3202_3380_3449 (_rows : Prices q) : hit2857 q → hit3202 q → hit3380 q → hit3449 q → False :=
  fun h2857 h3202 h3380 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3202 h3202))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3202_3276_3444_3547 (_rows : Prices q) : hit2857 q → hit3202 q → hit3276 q → hit3444 q → hit3547 q → False :=
  fun h2857 h3202 h3276 h3444 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3202 h3202))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3202_3274_3547 (_rows : Prices q) : hit2857 q → hit3202 q → hit3274 q → hit3547 q → False :=
  fun h2857 h3202 h3274 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3202 h3202))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3201_3244_3908_4011 (_rows : Prices q) : hit2857 q → hit3201 q → hit3244 q → hit3908 q → hit4011 q → False :=
  fun h2857 h3201 h3244 h3908 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3201 h3201))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3908 h3908))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3195_3444_3718 (_rows : Prices q) : hit2857 q → hit3195 q → hit3444 q → hit3718 q → False :=
  fun h2857 h3195 h3444 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3444 h3444))) (Strict.weak (up3718 h3718))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3195_3235_3845 (_rows : Prices q) : hit2857 q → hit3195 q → hit3235 q → hit3845 q → False :=
  fun h2857 h3195 h3235 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3195 h3195))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3845 h3845))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3172_3276_3330_3453 (_rows : Prices q) : hit2857 q → hit3172 q → hit3276 q → hit3330 q → hit3453 q → False :=
  fun h2857 h3172 h3276 h3330 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3172 h3172))) (Strict.weak (up3276 h3276))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3172_3276_3291_3500 (_rows : Prices q) : hit2857 q → hit3172 q → hit3276 q → hit3291 q → hit3500 q → False :=
  fun h2857 h3172 h3276 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3172 h3172))) (Strict.weak (up3276 h3276))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3172_3247_3927 (_rows : Prices q) : hit2857 q → hit3172 q → hit3247 q → hit3927 q → False :=
  fun h2857 h3172 h3247 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3151_3240_3571 (_rows : Prices q) : hit2857 q → hit3151 q → hit3240 q → hit3571 q → False :=
  fun h2857 h3151 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3151 h3151))) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3142_3343_3548 (_rows : Prices q) : hit2857 q → hit3142 q → hit3343 q → hit3548 q → False :=
  fun h2857 h3142 h3343 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3142 h3142))) (Strict.weak (up3343 h3343))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3142_3289_3338_3571 (_rows : Prices q) : hit2857 q → hit3142 q → hit3289 q → hit3338 q → hit3571 q → False :=
  fun h2857 h3142 h3289 h3338 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3142 h3142))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3139_3359_3440_3453 (_rows : Prices q) : hit2857 q → hit3139 q → hit3359 q → hit3440 q → hit3453 q → False :=
  fun h2857 h3139 h3359 h3440 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3359 h3359))) (Strict.weak (up3440 h3440))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3135_3282_3451_3571 (_rows : Prices q) : hit2857 q → hit3135 q → hit3282 q → hit3451 q → hit3571 q → False :=
  fun h2857 h3135 h3282 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3129_3444_4014 (_rows : Prices q) : hit2857 q → hit3129 q → hit3444 q → hit4014 q → False :=
  fun h2857 h3129 h3444 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3129 h3129))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) rfl

theorem ban2857_3124_3248_3910 (_rows : Prices q) : hit2857 q → hit3124 q → hit3248 q → hit3910 q → False :=
  fun h2857 h3124 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3124 h3124))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3122_3444_3910 (_rows : Prices q) : hit2857 q → hit3122 q → hit3444 q → hit3910 q → False :=
  fun h2857 h3122 h3444 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3122 h3122))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_3120_3444 (_rows : Prices q) : hit2857 q → hit3120 q → hit3444 q → False :=
  fun h2857 h3120 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3120 h3120))) (Strict.weak (up3444 h3444))) (rowBound145 _rows)) rfl

theorem ban2857_3113_3408_4018 (_rows : Prices q) : hit2857 q → hit3113 q → hit3408 q → hit4018 q → False :=
  fun h2857 h3113 h3408 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3113 h3113))) (Strict.weak (up3408 h3408))) (Strict.weak (up4018 h4018))) (rowBound171 _rows)) rfl

theorem ban2857_3110_3244_4014 (_rows : Prices q) : hit2857 q → hit3110 q → hit3244 q → hit4014 q → False :=
  fun h2857 h3110 h3244 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3110 h3110))) (Strict.weak (up3244 h3244))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3105_3535_3571 (_rows : Prices q) : hit2857 q → hit3105 q → hit3535 q → hit3571 q → False :=
  fun h2857 h3105 h3535 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3105 h3105))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3105_3462_4015 (_rows : Prices q) : hit2857 q → hit3105 q → hit3462 q → hit4015 q → False :=
  fun h2857 h3105 h3462 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3105 h3105))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) rfl

theorem ban2857_3105_3413_3668 (_rows : Prices q) : hit2857 q → hit3105 q → hit3413 q → hit3668 q → False :=
  fun h2857 h3105 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3105 h3105))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3105_3390_3451 (_rows : Prices q) : hit2857 q → hit3105 q → hit3390 q → hit3451 q → False :=
  fun h2857 h3105 h3390 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3105 h3105))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_3105_3295_3571 (_rows : Prices q) : hit2857 q → hit3105 q → hit3295 q → hit3571 q → False :=
  fun h2857 h3105 h3295 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3105 h3105))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3105_3240_3413 (_rows : Prices q) : hit2857 q → hit3105 q → hit3240 q → hit3413 q → False :=
  fun h2857 h3105 h3240 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3105 h3105))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3104_3355_3452_3571 (_rows : Prices q) : hit2857 q → hit3104 q → hit3355 q → hit3452 q → hit3571 q → False :=
  fun h2857 h3104 h3355 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_3100_3496 (_rows : Prices q) : hit2857 q → hit3100 q → hit3496 q → False :=
  fun h2857 h3100 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3100 h3100))) (Strict.weak (up3496 h3496))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3100_3256_3276_3444 (_rows : Prices q) : hit2857 q → hit3100 q → hit3256 q → hit3276 q → hit3444 q → False :=
  fun h2857 h3100 h3256 h3276 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3100 h3100))) (Strict.weak (up3256 h3256))) (Strict.weak (up3276 h3276))) (Strict.weak (up3444 h3444))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3095_3282_3638 (_rows : Prices q) : hit2857 q → hit3095 q → hit3282 q → hit3638 q → False :=
  fun h2857 h3095 h3282 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3095 h3095))) (Strict.weak (up3282 h3282))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3066_3497_4014 (_rows : Prices q) : hit2857 q → hit3066 q → hit3497 q → hit4014 q → False :=
  fun h2857 h3066 h3497 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3066 h3066))) (Strict.weak (up3497 h3497))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3066_3496 (_rows : Prices q) : hit2857 q → hit3066 q → hit3496 q → False :=
  fun h2857 h3066 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3066 h3066))) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) rfl

theorem ban2857_3066_3284_3505 (_rows : Prices q) : hit2857 q → hit3066 q → hit3284 q → hit3505 q → False :=
  fun h2857 h3066 h3284 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3284 h3284))) (Strict.weak (up3505 h3505))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3066_3282_3505 (_rows : Prices q) : hit2857 q → hit3066 q → hit3282 q → hit3505 q → False :=
  fun h2857 h3066 h3282 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3505 h3505))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3066_3254_3602 (_rows : Prices q) : hit2857 q → hit3066 q → hit3254 q → hit3602 q → False :=
  fun h2857 h3066 h3254 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3066_3252 (_rows : Prices q) : hit2857 q → hit3066 q → hit3252 q → False :=
  fun h2857 h3066 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3066 h3066))) (Strict.weak (up3252 h3252))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3062_3252 (_rows : Prices q) : hit2857 q → hit3062 q → hit3252 q → False :=
  fun h2857 h3062 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3062 h3062))) (Strict.weak (up3252 h3252))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3060_3191_3235_4014 (_rows : Prices q) : hit2857 q → hit3060 q → hit3191 q → hit3235 q → hit4014 q → False :=
  fun h2857 h3060 h3191 h3235 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3060 h3060))) (Strict.weak (up3191 h3191))) (Strict.weak (up3235 h3235))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3056_3444_3839 (_rows : Prices q) : hit2857 q → hit3056 q → hit3444 q → hit3839 q → False :=
  fun h2857 h3056 h3444 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3056 h3056))) (Strict.weak (up3444 h3444))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3056_3246_3944 (_rows : Prices q) : hit2857 q → hit3056 q → hit3246 q → hit3944 q → False :=
  fun h2857 h3056 h3246 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3056 h3056))) (Strict.weak (up3246 h3246))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3047_3571 (_rows : Prices q) : hit2857 q → hit3047 q → hit3571 q → False :=
  fun h2857 h3047 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3047 h3047))) (Strict.weak (up3571 h3571))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3012_3408_3908 (_rows : Prices q) : hit2857 q → hit3012 q → hit3408 q → hit3908 q → False :=
  fun h2857 h3012 h3408 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3012 h3012))) (Strict.weak (up3408 h3408))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2857_3008_3244_3714 (_rows : Prices q) : hit2857 q → hit3008 q → hit3244 q → hit3714 q → False :=
  fun h2857 h3008 h3244 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3008 h3008))) (Strict.weak (up3244 h3244))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3007_3277_3512 (_rows : Prices q) : hit2857 q → hit3007 q → hit3277 q → hit3512 q → False :=
  fun h2857 h3007 h3277 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3007 h3007))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3004_3282_3547_3943 (_rows : Prices q) : hit2857 q → hit3004 q → hit3282 q → hit3547 q → hit3943 q → False :=
  fun h2857 h3004 h3282 h3547 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3004 h3004))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (Strict.weak (up3943 h3943))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_3004_3277_3284_3547 (_rows : Prices q) : hit2857 q → hit3004 q → hit3277 q → hit3284 q → hit3547 q → False :=
  fun h2857 h3004 h3277 h3284 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3004 h3004))) (Strict.weak (up3277 h3277))) (Strict.weak (up3284 h3284))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3004_3100_3355_3547 (_rows : Prices q) : hit2857 q → hit3004 q → hit3100 q → hit3355 q → hit3547 q → False :=
  fun h2857 h3004 h3100 h3355 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3004 h3004))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3003_3284_3908 (_rows : Prices q) : hit2857 q → hit3003 q → hit3284 q → hit3908 q → False :=
  fun h2857 h3003 h3284 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3003 h3003))) (Strict.weak (up3284 h3284))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3003_3284_3547 (_rows : Prices q) : hit2857 q → hit3003 q → hit3284 q → hit3547 q → False :=
  fun h2857 h3003 h3284 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3003 h3003))) (Strict.weak (up3284 h3284))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3001_3412_3444 (_rows : Prices q) : hit2857 q → hit3001 q → hit3412 q → hit3444 q → False :=
  fun h2857 h3001 h3412 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3001 h3001))) (Strict.weak (up3412 h3412))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_3001_3369_3462_3714 (_rows : Prices q) : hit2857 q → hit3001 q → hit3369 q → hit3462 q → hit3714 q → False :=
  fun h2857 h3001 h3369 h3462 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3001 h3001))) (Strict.weak (up3369 h3369))) (Strict.weak (up3462 h3462))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_3001_3284_3726 (_rows : Prices q) : hit2857 q → hit3001 q → hit3284 q → hit3726 q → False :=
  fun h2857 h3001 h3284 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3001_3275_3283 (_rows : Prices q) : hit2857 q → hit3001 q → hit3275 q → hit3283 q → False :=
  fun h2857 h3001 h3275 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3001 h3001))) (Strict.weak (up3275 h3275))) (Strict.weak (up3283 h3283))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3000_3909 (_rows : Prices q) : hit2857 q → hit3000 q → hit3909 q → False :=
  fun h2857 h3000 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3000 h3000))) (Strict.weak (up3909 h3909))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3000_3582 (_rows : Prices q) : hit2857 q → hit3000 q → hit3582 q → False :=
  fun h2857 h3000 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3000 h3000))) (Strict.weak (up3582 h3582))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3000_3287 (_rows : Prices q) : hit2857 q → hit3000 q → hit3287 q → False :=
  fun h2857 h3000 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3000 h3000))) (Strict.weak (up3287 h3287))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3000_3282_3547 (_rows : Prices q) : hit2857 q → hit3000 q → hit3282 q → hit3547 q → False :=
  fun h2857 h3000 h3282 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3000 h3000))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_3000_3202_3726 (_rows : Prices q) : hit2857 q → hit3000 q → hit3202 q → hit3726 q → False :=
  fun h2857 h3000 h3202 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3000 h3000))) (Strict.weak (up3202 h3202))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2999_3726 (_rows : Prices q) : hit2857 q → hit2999 q → hit3726 q → False :=
  fun h2857 h2999 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2999_3449_3863 (_rows : Prices q) : hit2857 q → hit2999 q → hit3449 q → hit3863 q → False :=
  fun h2857 h2999 h3449 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2999 h2999))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2999_3275 (_rows : Prices q) : hit2857 q → hit2999 q → hit3275 q → False :=
  fun h2857 h2999 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2999 h2999))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2999_3274_3287_3910 (_rows : Prices q) : hit2857 q → hit2999 q → hit3274 q → hit3287 q → hit3910 q → False :=
  fun h2857 h2999 h3274 h3287 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2999 h2999))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2999_3247_3863 (_rows : Prices q) : hit2857 q → hit2999 q → hit3247 q → hit3863 q → False :=
  fun h2857 h2999 h3247 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2999 h2999))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2999_3100_3233_3547 (_rows : Prices q) : hit2857 q → hit2999 q → hit3100 q → hit3233 q → hit3547 q → False :=
  fun h2857 h2999 h3100 h3233 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2999 h2999))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2998_3496_3910 (_rows : Prices q) : hit2857 q → hit2998 q → hit3496 q → hit3910 q → False :=
  fun h2857 h2998 h3496 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2998 h2998))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2998_3290_3571 (_rows : Prices q) : hit2857 q → hit2998 q → hit3290 q → hit3571 q → False :=
  fun h2857 h2998 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2998 h2998))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2998_3001_3329 (_rows : Prices q) : hit2857 q → hit2998 q → hit3001 q → hit3329 q → False :=
  fun h2857 h2998 h3001 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2998 h2998))) (Strict.weak (up3001 h3001))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2998_3000_3754 (_rows : Prices q) : hit2857 q → hit2998 q → hit3000 q → hit3754 q → False :=
  fun h2857 h2998 h3000 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2998_3000_3513 (_rows : Prices q) : hit2857 q → hit2998 q → hit3000 q → hit3513 q → False :=
  fun h2857 h2998 h3000 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2995_3254_3282 (_rows : Prices q) : hit2857 q → hit2995 q → hit3254 q → hit3282 q → False :=
  fun h2857 h2995 h3254 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3254 h3254))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2993_3290_3571 (_rows : Prices q) : hit2857 q → hit2993 q → hit3290 q → hit3571 q → False :=
  fun h2857 h2993 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2993 h2993))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2992_3428_3448 (_rows : Prices q) : hit2857 q → hit2992 q → hit3428 q → hit3448 q → False :=
  fun h2857 h2992 h3428 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2992 h2992))) (Strict.weak (up3428 h3428))) (Strict.weak (up3448 h3448))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2992_3287_3430 (_rows : Prices q) : hit2857 q → hit2992 q → hit3287 q → hit3430 q → False :=
  fun h2857 h2992 h3287 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2992 h2992))) (Strict.weak (up3287 h3287))) (Strict.weak (up3430 h3430))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2992_3282_3571 (_rows : Prices q) : hit2857 q → hit2992 q → hit3282 q → hit3571 q → False :=
  fun h2857 h2992 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2992 h2992))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2992_3008_3282 (_rows : Prices q) : hit2857 q → hit2992 q → hit3008 q → hit3282 q → False :=
  fun h2857 h2992 h3008 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2992 h2992))) (Strict.weak (up3008 h3008))) (Strict.weak (up3282 h3282))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2992_3000_3133_3289 (_rows : Prices q) : hit2857 q → hit2992 q → hit3000 q → hit3133 q → hit3289 q → False :=
  fun h2857 h2992 h3000 h3133 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2992 h2992))) (Strict.weak (up3000 h3000))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2991_3282 (_rows : Prices q) : hit2857 q → hit2991 q → hit3282 q → False :=
  fun h2857 h2991 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2991 h2991))) (Strict.weak (up3282 h3282))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2991_3138_3295_3451 (_rows : Prices q) : hit2857 q → hit2991 q → hit3138 q → hit3295 q → hit3451 q → False :=
  fun h2857 h2991 h3138 h3295 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3451 h3451))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2989_3355 (_rows : Prices q) : hit2857 q → hit2989 q → hit3355 q → False :=
  fun h2857 h2989 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2989 h2989))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2989_3282 (_rows : Prices q) : hit2857 q → hit2989 q → hit3282 q → False :=
  fun h2857 h2989 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2989 h2989))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2989_3274_3333_3451 (_rows : Prices q) : hit2857 q → hit2989 q → hit3274 q → hit3333 q → hit3451 q → False :=
  fun h2857 h2989 h3274 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2988_4059 (_rows : Prices q) : hit2857 q → hit2988 q → hit4059 q → False :=
  fun h2857 h2988 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2988 h2988))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2978_3329 (_rows : Prices q) : hit2857 q → hit2978 q → hit3329 q → False :=
  fun h2857 h2978 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2978 h2978))) (Strict.weak (up3329 h3329))) (rowBound145 _rows)) rfl

theorem ban2857_2975_3407_3500 (_rows : Prices q) : hit2857 q → hit2975 q → hit3407 q → hit3500 q → False :=
  fun h2857 h2975 h3407 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2975 h2975))) (Strict.weak (up3407 h3407))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_2975_3354_3547 (_rows : Prices q) : hit2857 q → hit2975 q → hit3354 q → hit3547 q → False :=
  fun h2857 h2975 h3354 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2975 h2975))) (Strict.weak (up3354 h3354))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_2971_3408_3547 (_rows : Prices q) : hit2857 q → hit2971 q → hit3408 q → hit3547 q → False :=
  fun h2857 h2971 h3408 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2971 h2971))) (Strict.weak (up3408 h3408))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) rfl

theorem ban2857_2971_3100_3409_3500 (_rows : Prices q) : hit2857 q → hit2971 q → hit3100 q → hit3409 q → hit3500 q → False :=
  fun h2857 h2971 h3100 h3409 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2971 h2971))) (Strict.weak (up3100 h3100))) (Strict.weak (up3409 h3409))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2964_3444_3547_3949 (_rows : Prices q) : hit2857 q → hit2964 q → hit3444 q → hit3547 q → hit3949 q → False :=
  fun h2857 h2964 h3444 h3547 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2964 h2964))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3547 h3547))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_2964_3284_3513_3936 (_rows : Prices q) : hit2857 q → hit2964 q → hit3284 q → hit3513 q → hit3936 q → False :=
  fun h2857 h2964 h3284 h3513 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2964 h2964))) (Strict.weak (up3284 h3284))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2964_3062_3444_4053 (_rows : Prices q) : hit2857 q → hit2964 q → hit3062 q → hit3444 q → hit4053 q → False :=
  fun h2857 h2964 h3062 h3444 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2964 h2964))) (Strict.weak (up3062 h3062))) (Strict.weak (up3444 h3444))) (Strict.weak (up4053 h4053))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2957_3230_3449_3882 (_rows : Prices q) : hit2857 q → hit2957 q → hit3230 q → hit3449 q → hit3882 q → False :=
  fun h2857 h2957 h3230 h3449 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2957 h2957))) (Strict.weak (up3230 h3230))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3882 h3882))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2944_2964_3246_3547 (_rows : Prices q) : hit2857 q → hit2944 q → hit2964 q → hit3246 q → hit3547 q → False :=
  fun h2857 h2944 h2964 h3246 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2944 h2944))) (Strict.weak (up2964 h2964))) (Strict.weak (up3246 h3246))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2943_3444_3547_3863 (_rows : Prices q) : hit2857 q → hit2943 q → hit3444 q → hit3547 q → hit3863 q → False :=
  fun h2857 h2943 h3444 h3547 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2943 h2943))) (Strict.weak (up3444 h3444))) (Strict.weak (up3547 h3547))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2943_3100_3282_3547 (_rows : Prices q) : hit2857 q → hit2943 q → hit3100 q → hit3282 q → hit3547 q → False :=
  fun h2857 h2943 h3100 h3282 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2943 h2943))) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2942_2999_3239_3908 (_rows : Prices q) : hit2857 q → hit2942 q → hit2999 q → hit3239 q → hit3908 q → False :=
  fun h2857 h2942 h2999 h3239 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up2999 h2999))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2941_3444_3909 (_rows : Prices q) : hit2857 q → hit2941 q → hit3444 q → hit3909 q → False :=
  fun h2857 h2941 h3444 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2941 h2941))) (Strict.weak (up3444 h3444))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2941_3444_3547 (_rows : Prices q) : hit2857 q → hit2941 q → hit3444 q → hit3547 q → False :=
  fun h2857 h2941 h3444 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2941 h2941))) (Strict.weak (up3444 h3444))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2936_3496_3908 (_rows : Prices q) : hit2857 q → hit2936 q → hit3496 q → hit3908 q → False :=
  fun h2857 h2936 h3496 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2936 h2936))) (Strict.weak (up3496 h3496))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2936_3448_3906 (_rows : Prices q) : hit2857 q → hit2936 q → hit3448 q → hit3906 q → False :=
  fun h2857 h2936 h3448 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2936 h2936))) (Strict.weak (up3448 h3448))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2936_3444_3908 (_rows : Prices q) : hit2857 q → hit2936 q → hit3444 q → hit3908 q → False :=
  fun h2857 h2936 h3444 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2936 h2936))) (Strict.weak (up3444 h3444))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2936_3408_3448 (_rows : Prices q) : hit2857 q → hit2936 q → hit3408 q → hit3448 q → False :=
  fun h2857 h2936 h3408 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2936 h2936))) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2936_3356_3547 (_rows : Prices q) : hit2857 q → hit2936 q → hit3356 q → hit3547 q → False :=
  fun h2857 h2936 h3356 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2936 h2936))) (Strict.weak (up3356 h3356))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2936_3355_3547 (_rows : Prices q) : hit2857 q → hit2936 q → hit3355 q → hit3547 q → False :=
  fun h2857 h2936 h3355 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2936 h2936))) (Strict.weak (up3355 h3355))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2936_3283_3582 (_rows : Prices q) : hit2857 q → hit2936 q → hit3283 q → hit3582 q → False :=
  fun h2857 h2936 h3283 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2936 h2936))) (Strict.weak (up3283 h3283))) (Strict.weak (up3582 h3582))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2936_3239_3702 (_rows : Prices q) : hit2857 q → hit2936 q → hit3239 q → hit3702 q → False :=
  fun h2857 h2936 h3239 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3239 h3239))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2936_2998_3333 (_rows : Prices q) : hit2857 q → hit2936 q → hit2998 q → hit3333 q → False :=
  fun h2857 h2936 h2998 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2936 h2936))) (Strict.weak (up2998 h2998))) (Strict.weak (up3333 h3333))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2936_2998_3330 (_rows : Prices q) : hit2857 q → hit2936 q → hit2998 q → hit3330 q → False :=
  fun h2857 h2936 h2998 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2936 h2936))) (Strict.weak (up2998 h2998))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2935_3702 (_rows : Prices q) : hit2857 q → hit2935 q → hit3702 q → False :=
  fun h2857 h2935 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2935 h2935))) (Strict.weak (up3702 h3702))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2935_3444_3909 (_rows : Prices q) : hit2857 q → hit2935 q → hit3444 q → hit3909 q → False :=
  fun h2857 h2935 h3444 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2935 h2935))) (Strict.weak (up3444 h3444))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2935_3246_3582_3863 (_rows : Prices q) : hit2857 q → hit2935 q → hit3246 q → hit3582 q → hit3863 q → False :=
  fun h2857 h2935 h3246 h3582 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2935 h2935))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3582 h3582))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2927_3191_3287_4014 (_rows : Prices q) : hit2857 q → hit2927 q → hit3191 q → hit3287 q → hit4014 q → False :=
  fun h2857 h2927 h3191 h3287 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2927 h2927))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2927_3006_3056 (_rows : Prices q) : hit2857 q → hit2927 q → hit3006 q → hit3056 q → False :=
  fun h2857 h2927 h3006 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2927 h2927))) (Strict.weak (up3006 h3006))) (Strict.weak (up3056 h3056))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2924_3517 (_rows : Prices q) : hit2857 q → hit2924 q → hit3517 q → False :=
  fun h2857 h2924 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2924 h2924))) (Strict.weak (up3517 h3517))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2924_3516 (_rows : Prices q) : hit2857 q → hit2924 q → hit3516 q → False :=
  fun h2857 h2924 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2924 h2924))) (Strict.weak (up3516 h3516))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2924_3347 (_rows : Prices q) : hit2857 q → hit2924 q → hit3347 q → False :=
  fun h2857 h2924 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2924 h2924))) (Strict.weak (up3347 h3347))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2924_3133_3359_3500 (_rows : Prices q) : hit2857 q → hit2924 q → hit3133 q → hit3359 q → hit3500 q → False :=
  fun h2857 h2924 h3133 h3359 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2924_3133_3290_3408_3451 (_rows : Prices q) : hit2857 q → hit2924 q → hit3133 q → hit3290 q → hit3408 q → hit3451 q → False :=
  fun h2857 h2924 h3133 h3290 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2924_3007_3333 (_rows : Prices q) : hit2857 q → hit2924 q → hit3007 q → hit3333 q → False :=
  fun h2857 h2924 h3007 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2924 h2924))) (Strict.weak (up3007 h3007))) (Strict.weak (up3333 h3333))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2923_3329_3452_3910 (_rows : Prices q) : hit2857 q → hit2923 q → hit3329 q → hit3452 q → hit3910 q → False :=
  fun h2857 h2923 h3329 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2922_3133_3290_3448 (_rows : Prices q) : hit2857 q → hit2922 q → hit3133 q → hit3290 q → hit3448 q → False :=
  fun h2857 h2922 h3133 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2922 h2922))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2921_4059 (_rows : Prices q) : hit2857 q → hit2921 q → hit4059 q → False :=
  fun h2857 h2921 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2921 h2921))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2920_3452_4011 (_rows : Prices q) : hit2857 q → hit2920 q → hit3452 q → hit4011 q → False :=
  fun h2857 h2920 h3452 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2920 h2920))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_2919_3547_3970 (_rows : Prices q) : hit2857 q → hit2919 q → hit3547 q → hit3970 q → False :=
  fun h2857 h2919 h3547 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3970 h3970))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2919_3510_3910 (_rows : Prices q) : hit2857 q → hit2919 q → hit3510 q → hit3910 q → False :=
  fun h2857 h2919 h3510 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3510 h3510))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2919_3452_3910 (_rows : Prices q) : hit2857 q → hit2919 q → hit3452 q → hit3910 q → False :=
  fun h2857 h2919 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2919 h2919))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2919_3413_3736 (_rows : Prices q) : hit2857 q → hit2919 q → hit3413 q → hit3736 q → False :=
  fun h2857 h2919 h3413 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2919 h2919))) (Strict.weak (up3413 h3413))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2919_3290_3571 (_rows : Prices q) : hit2857 q → hit2919 q → hit3290 q → hit3571 q → False :=
  fun h2857 h2919 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2919 h2919))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2918_3445_3714_3995 (_rows : Prices q) : hit2857 q → hit2918 q → hit3445 q → hit3714 q → hit3995 q → False :=
  fun h2857 h2918 h3445 h3714 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2918 h2918))) (Strict.weak (up3445 h3445))) (Strict.weak (up3714 h3714))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2918_3369_3448_3874 (_rows : Prices q) : hit2857 q → hit2918 q → hit3369 q → hit3448 q → hit3874 q → False :=
  fun h2857 h2918 h3369 h3448 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2918 h2918))) (Strict.weak (up3369 h3369))) (Strict.weak (up3448 h3448))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2918_3329_3500_3844 (_rows : Prices q) : hit2857 q → hit2918 q → hit3329 q → hit3500 q → hit3844 q → False :=
  fun h2857 h2918 h3329 h3500 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2918 h2918))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3500 h3500))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2918_3282_3773_3943 (_rows : Prices q) : hit2857 q → hit2918 q → hit3282 q → hit3773 q → hit3943 q → False :=
  fun h2857 h2918 h3282 h3773 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2918 h2918))) (Strict.weak (up3282 h3282))) (Strict.weak (up3773 h3773))) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_2918_3212_3448_3714 (_rows : Prices q) : hit2857 q → hit2918 q → hit3212 q → hit3448 q → hit3714 q → False :=
  fun h2857 h2918 h3212 h3448 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2918 h2918))) (Strict.weak (up3212 h3212))) (Strict.weak (up3448 h3448))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2918_2922_3291_3500_3913 (_rows : Prices q) : hit2857 q → hit2918 q → hit2922 q → hit3291 q → hit3500 q → hit3913 q → False :=
  fun h2857 h2918 h2922 h3291 h3500 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2918 h2918))) (Strict.weak (up2922 h2922))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3913 h3913))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2908_3233_3874 (_rows : Prices q) : hit2857 q → hit2908 q → hit3233 q → hit3874 q → False :=
  fun h2857 h2908 h3233 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2908 h2908))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3874 h3874))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2904_3233_3839 (_rows : Prices q) : hit2857 q → hit2904 q → hit3233 q → hit3839 q → False :=
  fun h2857 h2904 h3233 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2904 h2904))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2892_3133_3275_3500 (_rows : Prices q) : hit2857 q → hit2892 q → hit3133 q → hit3275 q → hit3500 q → False :=
  fun h2857 h2892 h3133 h3275 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3275 h3275))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2892_3110_3408_3452_3571 (_rows : Prices q) : hit2857 q → hit2892 q → hit3110 q → hit3408 q → hit3452 q → hit3571 q → False :=
  fun h2857 h2892 h3110 h3408 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2892 h2892))) (Strict.weak (up3110 h3110))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2892_3105_3527_3899 (_rows : Prices q) : hit2857 q → hit2892 q → hit3105 q → hit3527 q → hit3899 q → False :=
  fun h2857 h2892 h3105 h3527 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3105 h3105))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2888_3444_3905 (_rows : Prices q) : hit2857 q → hit2888 q → hit3444 q → hit3905 q → False :=
  fun h2857 h2888 h3444 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2888 h2888))) (Strict.weak (up3444 h3444))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) rfl

theorem ban2857_2888_3282_3543 (_rows : Prices q) : hit2857 q → hit2888 q → hit3282 q → hit3543 q → False :=
  fun h2857 h2888 h3282 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2888 h2888))) (Strict.weak (up3282 h3282))) (Strict.weak (up3543 h3543))) (rowBound146 _rows)) rfl

theorem ban2857_2888_3109_3444 (_rows : Prices q) : hit2857 q → hit2888 q → hit3109 q → hit3444 q → False :=
  fun h2857 h2888 h3109 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2888 h2888))) (Strict.weak (up3109 h3109))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) rfl

theorem ban2857_2888_3107_3448 (_rows : Prices q) : hit2857 q → hit2888 q → hit3107 q → hit3448 q → False :=
  fun h2857 h2888 h3107 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2888 h2888))) (Strict.weak (up3107 h3107))) (Strict.weak (up3448 h3448))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2888_3105_3449 (_rows : Prices q) : hit2857 q → hit2888 q → hit3105 q → hit3449 q → False :=
  fun h2857 h2888 h3105 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3105 h3105))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2888_3066_3287_3500 (_rows : Prices q) : hit2857 q → hit2888 q → hit3066 q → hit3287 q → hit3500 q → False :=
  fun h2857 h2888 h3066 h3287 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2888 h2888))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3287 h3287))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2888_3066_3282_3500 (_rows : Prices q) : hit2857 q → hit2888 q → hit3066 q → hit3282 q → hit3500 q → False :=
  fun h2857 h2888 h3066 h3282 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2888 h2888))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2888_3066_3282_3497 (_rows : Prices q) : hit2857 q → hit2888 q → hit3066 q → hit3282 q → hit3497 q → False :=
  fun h2857 h2888 h3066 h3282 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3497 h3497))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2885_3277_3500_3543 (_rows : Prices q) : hit2857 q → hit2885 q → hit3277 q → hit3500 q → hit3543 q → False :=
  fun h2857 h2885 h3277 h3500 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2885 h2885))) (Strict.weak (up3277 h3277))) (Strict.weak (up3500 h3500))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2881_3444_3543 (_rows : Prices q) : hit2857 q → hit2881 q → hit3444 q → hit3543 q → False :=
  fun h2857 h2881 h3444 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2881 h2881))) (Strict.weak (up3444 h3444))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban2857_2881_3274_3500 (_rows : Prices q) : hit2857 q → hit2881 q → hit3274 q → hit3500 q → False :=
  fun h2857 h2881 h3274 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2881 h2881))) (Strict.weak (up3274 h3274))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2881_3133_3523 (_rows : Prices q) : hit2857 q → hit2881 q → hit3133 q → hit3523 q → False :=
  fun h2857 h2881 h3133 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2881 h2881))) (Strict.weak (up3133 h3133))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2857_2881_3133_3444 (_rows : Prices q) : hit2857 q → hit2881 q → hit3133 q → hit3444 q → False :=
  fun h2857 h2881 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2881 h2881))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_2879_3105_3230_3500 (_rows : Prices q) : hit2857 q → hit2879 q → hit3105 q → hit3230 q → hit3500 q → False :=
  fun h2857 h2879 h3105 h3230 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3105 h3105))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2879_3008_3129_3444 (_rows : Prices q) : hit2857 q → hit2879 q → hit3008 q → hit3129 q → hit3444 q → False :=
  fun h2857 h2879 h3008 h3129 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2879 h2879))) (Strict.weak (up3008 h3008))) (Strict.weak (up3129 h3129))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2879_2999_3109_3444 (_rows : Prices q) : hit2857 q → hit2879 q → hit2999 q → hit3109 q → hit3444 q → False :=
  fun h2857 h2879 h2999 h3109 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2999 h2999))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2857_2879_2989_3394_3500_3523 (_rows : Prices q) : hit2857 q → hit2879 q → hit2989 q → hit3394 q → hit3500 q → hit3523 q → False :=
  fun h2857 h2879 h2989 h3394 h3500 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2879 h2879))) (Strict.weak (up2989 h2989))) (Strict.weak (up3394 h3394))) (Strict.weak (up3500 h3500))) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2878_3066_3355_3497 (_rows : Prices q) : hit2857 q → hit2878 q → hit3066 q → hit3355 q → hit3497 q → False :=
  fun h2857 h2878 h3066 h3355 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2878 h2878))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3355 h3355))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2878_2928_3527_3916 (_rows : Prices q) : hit2857 q → hit2878 q → hit2928 q → hit3527 q → hit3916 q → False :=
  fun h2857 h2878 h2928 h3527 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2878 h2878))) (Strict.weak (up2928 h2928))) (Strict.weak (up3527 h3527))) (Strict.weak (up3916 h3916))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2877_3133_3282_3452 (_rows : Prices q) : hit2857 q → hit2877 q → hit3133 q → hit3282 q → hit3452 q → False :=
  fun h2857 h2877 h3133 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_2877_3100_3105_3500 (_rows : Prices q) : hit2857 q → hit2877 q → hit3100 q → hit3105 q → hit3500 q → False :=
  fun h2857 h2877 h3100 h3105 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3105 h3105))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2875_3289_3543 (_rows : Prices q) : hit2857 q → hit2875 q → hit3289 q → hit3543 q → False :=
  fun h2857 h2875 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2875 h2875))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) rfl

theorem ban2857_2875_3104_3444 (_rows : Prices q) : hit2857 q → hit2875 q → hit3104 q → hit3444 q → False :=
  fun h2857 h2875 h3104 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2875 h2875))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) rfl

theorem ban2857_2874_3513_3698 (_rows : Prices q) : hit2857 q → hit2874 q → hit3513 q → hit3698 q → False :=
  fun h2857 h2874 h3513 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up3513 h3513))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_3291_3577 (_rows : Prices q) : hit2857 q → hit2874 q → hit3291 q → hit3577 q → False :=
  fun h2857 h2874 h3291 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up3291 h3291))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_3290_3577 (_rows : Prices q) : hit2857 q → hit2874 q → hit3290 q → hit3577 q → False :=
  fun h2857 h2874 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_3282_3543 (_rows : Prices q) : hit2857 q → hit2874 q → hit3282 q → hit3543 q → False :=
  fun h2857 h2874 h3282 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2874 h2874))) (Strict.weak (up3282 h3282))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban2857_2874_3153_3284_3500 (_rows : Prices q) : hit2857 q → hit2874 q → hit3153 q → hit3284 q → hit3500 q → False :=
  fun h2857 h2874 h3153 h3284 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up3153 h3153))) (Strict.weak (up3284 h3284))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_3133_3330_3444 (_rows : Prices q) : hit2857 q → hit2874 q → hit3133 q → hit3330 q → hit3444 q → False :=
  fun h2857 h2874 h3133 h3330 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_2874_3120_3291_3369_3448_3500 (_rows : Prices q) : hit2857 q → hit2874 q → hit3120 q → hit3291 q → hit3369 q → hit3448 q → hit3500 q → False :=
  fun h2857 h2874 h3120 h3291 h3369 h3448 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_3100_3329_3500 (_rows : Prices q) : hit2857 q → hit2874 q → hit3100 q → hit3329 q → hit3500 q → False :=
  fun h2857 h2874 h3100 h3329 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2874 h2874))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_3100_3282_3500 (_rows : Prices q) : hit2857 q → hit2874 q → hit3100 q → hit3282 q → hit3500 q → False :=
  fun h2857 h2874 h3100 h3282 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2874 h2874))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_3066_3282_3497 (_rows : Prices q) : hit2857 q → hit2874 q → hit3066 q → hit3282 q → hit3497 q → False :=
  fun h2857 h2874 h3066 h3282 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3497 h3497))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2874_3060_3500 (_rows : Prices q) : hit2857 q → hit2874 q → hit3060 q → hit3500 q → False :=
  fun h2857 h2874 h3060 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up3060 h3060))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2857_2874_3004_3527_3726 (_rows : Prices q) : hit2857 q → hit2874 q → hit3004 q → hit3527 q → hit3726 q → False :=
  fun h2857 h2874 h3004 h3527 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up3004 h3004))) (Strict.weak (up3527 h3527))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_2992_3602 (_rows : Prices q) : hit2857 q → hit2874 q → hit2992 q → hit3602 q → False :=
  fun h2857 h2874 h2992 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2874 h2874))) (Strict.weak (up2992 h2992))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2874_2992_3133_3444 (_rows : Prices q) : hit2857 q → hit2874 q → hit2992 q → hit3133 q → hit3444 q → False :=
  fun h2857 h2874 h2992 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2874 h2874))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2872_3133_3338_3444 (_rows : Prices q) : hit2857 q → hit2872 q → hit3133 q → hit3338 q → hit3444 q → False :=
  fun h2857 h2872 h3133 h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2872 h2872))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_2872_2992_3421_3500 (_rows : Prices q) : hit2857 q → hit2872 q → hit2992 q → hit3421 q → hit3500 q → False :=
  fun h2857 h2872 h2992 h3421 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (Strict.weak (up2992 h2992))) (Strict.weak (up3421 h3421))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2870_3500 (_rows : Prices q) : hit2857 q → hit2870 q → hit3500 q → False :=
  fun h2857 h2870 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2870 h2870))) (Strict.weak (up3500 h3500))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2869_3444_3543_3958 (_rows : Prices q) : hit2857 q → hit2869 q → hit3444 q → hit3543 q → hit3958 q → False :=
  fun h2857 h2869 h3444 h3543 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2869 h2869))) (Strict.weak (up3444 h3444))) (Strict.weak (up3543 h3543))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2869_3277_3496_3543 (_rows : Prices q) : hit2857 q → hit2869 q → hit3277 q → hit3496 q → hit3543 q → False :=
  fun h2857 h2869 h3277 h3496 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2869 h2869))) (Strict.weak (up3277 h3277))) (Strict.weak (up3496 h3496))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2857_2865_3698_3754 (_rows : Prices q) : hit2857 q → hit2865 q → hit3698 q → hit3754 q → False :=
  fun h2857 h2865 h3698 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2865 h2865))) (Strict.weak (up3698 h3698))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2865_3445_3906 (_rows : Prices q) : hit2857 q → hit2865 q → hit3445 q → hit3906 q → False :=
  fun h2857 h2865 h3445 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2865 h2865))) (Strict.weak (up3445 h3445))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2857_2865_3282_3543 (_rows : Prices q) : hit2857 q → hit2865 q → hit3282 q → hit3543 q → False :=
  fun h2857 h2865 h3282 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2865 h2865))) (Strict.weak (up3282 h3282))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2865_3248_3905 (_rows : Prices q) : hit2857 q → hit2865 q → hit3248 q → hit3905 q → False :=
  fun h2857 h2865 h3248 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2865 h2865))) (Strict.weak (up3248 h3248))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_2865_3235_3905 (_rows : Prices q) : hit2857 q → hit2865 q → hit3235 q → hit3905 q → False :=
  fun h2857 h2865 h3235 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2865 h2865))) (Strict.weak (up3235 h3235))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2865_2964_3239_3702 (_rows : Prices q) : hit2857 q → hit2865 q → hit2964 q → hit3239 q → hit3702 q → False :=
  fun h2857 h2865 h2964 h3239 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3239 h3239))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2857_2865_2936_3202_3233_3547 (_rows : Prices q) : hit2857 q → hit2865 q → hit2936 q → hit3202 q → hit3233 q → hit3547 q → False :=
  fun h2857 h2865 h2936 h3202 h3233 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2865 h2865))) (Strict.weak (up2936 h2936))) (Strict.weak (up3202 h3202))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2856_n2846 (_rows : Prices q) : hit2856 q → ¬ hit2846 q → False :=
  fun h2856 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2846 h2846)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2856_n2849 (_rows : Prices q) : hit2856 q → ¬ hit2849 q → False :=
  fun h2856 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2849 h2849)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2856_n2854 (_rows : Prices q) : hit2856 q → ¬ hit2854 q → False :=
  fun h2856 h2854 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2854 h2854)) (rowBound149 _rows)) rfl

theorem ban2856_n2855 (_rows : Prices q) : hit2856 q → ¬ hit2855 q → False :=
  fun h2856 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2855 h2855)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2856_n2860 (_rows : Prices q) : hit2856 q → ¬ hit2860 q → False :=
  fun h2856 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2860 h2860)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2856_n3048 (_rows : Prices q) : hit2856 q → ¬ hit3048 q → False :=
  fun h2856 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3048 h3048)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Other.F42321T
