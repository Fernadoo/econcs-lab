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

theorem ban2848_3157_3295_3496 (_rows : Prices q) : hit2848 q → hit3157 q → hit3295 q → hit3496 q → False :=
  fun h2848 h3157 h3295 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3157 h3157))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) rfl

theorem ban2848_3143_3295_3333_3571 (_rows : Prices q) : hit2848 q → hit3143 q → hit3295 q → hit3333 q → hit3571 q → False :=
  fun h2848 h3143 h3295 h3333 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3143 h3143))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3333 h3333))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3143_3240 (_rows : Prices q) : hit2848 q → hit3143 q → hit3240 q → False :=
  fun h2848 h3143 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3143 h3143))) (Strict.weak (up3240 h3240))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3136_3295_3496 (_rows : Prices q) : hit2848 q → hit3136 q → hit3295 q → hit3496 q → False :=
  fun h2848 h3136 h3295 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3136 h3136))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3105_3248 (_rows : Prices q) : hit2848 q → hit3105 q → hit3248 q → False :=
  fun h2848 h3105 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3105 h3105))) (Strict.weak (up3248 h3248))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3100_3363_3602 (_rows : Prices q) : hit2848 q → hit3100 q → hit3363 q → hit3602 q → False :=
  fun h2848 h3100 h3363 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3100 h3100))) (Strict.weak (up3363 h3363))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3100_3290_3523 (_rows : Prices q) : hit2848 q → hit3100 q → hit3290 q → hit3523 q → False :=
  fun h2848 h3100 h3290 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3100 h3100))) (Strict.weak (up3290 h3290))) (Strict.weak (up3523 h3523))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3066_3289_3496 (_rows : Prices q) : hit2848 q → hit3066 q → hit3289 q → hit3496 q → False :=
  fun h2848 h3066 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3066 h3066))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3066_3254_3295_3524 (_rows : Prices q) : hit2848 q → hit3066 q → hit3254 q → hit3295 q → hit3524 q → False :=
  fun h2848 h3066 h3254 h3295 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3295 h3295))) (Strict.weak (up3524 h3524))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3066_3254_3295_3359 (_rows : Prices q) : hit2848 q → hit3066 q → hit3254 q → hit3295 q → hit3359 q → False :=
  fun h2848 h3066 h3254 h3295 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3295 h3295))) (Strict.weak (up3359 h3359))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_3004_3356_3726 (_rows : Prices q) : hit2848 q → hit3004 q → hit3356 q → hit3726 q → False :=
  fun h2848 h3004 h3356 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3004 h3004))) (Strict.weak (up3356 h3356))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3000_3291_3369 (_rows : Prices q) : hit2848 q → hit3000 q → hit3291 q → hit3369 q → False :=
  fun h2848 h3000 h3291 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3000 h3000))) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_3000_3286_3369 (_rows : Prices q) : hit2848 q → hit3000 q → hit3286 q → hit3369 q → False :=
  fun h2848 h3000 h3286 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3000 h3000))) (Strict.weak (up3286 h3286))) (Strict.weak (up3369 h3369))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2999_3291_3602 (_rows : Prices q) : hit2848 q → hit2999 q → hit3291 q → hit3602 q → False :=
  fun h2848 h2999 h3291 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2999 h2999))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3602 h3602))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2999_3291_3449 (_rows : Prices q) : hit2848 q → hit2999 q → hit3291 q → hit3449 q → False :=
  fun h2848 h2999 h3291 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2999 h2999))) (Strict.weak (up3291 h3291))) (Strict.weak (up3449 h3449))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2999_3286_3541 (_rows : Prices q) : hit2848 q → hit2999 q → hit3286 q → hit3541 q → False :=
  fun h2848 h2999 h3286 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2999 h2999))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2999_3275_3286 (_rows : Prices q) : hit2848 q → hit2999 q → hit3275 q → hit3286 q → False :=
  fun h2848 h2999 h3275 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2999 h2999))) (Strict.weak (up3275 h3275))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2999_3274_3286 (_rows : Prices q) : hit2848 q → hit2999 q → hit3274 q → hit3286 q → False :=
  fun h2848 h2999 h3274 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2999 h2999))) (Strict.weak (up3274 h3274))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2999_3105_3300_3532 (_rows : Prices q) : hit2848 q → hit2999 q → hit3105 q → hit3300 q → hit3532 q → False :=
  fun h2848 h2999 h3105 h3300 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2999 h2999))) (Strict.weak (up3105 h3105))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2999_3066_3359_3500 (_rows : Prices q) : hit2848 q → hit2999 q → hit3066 q → hit3359 q → hit3500 q → False :=
  fun h2848 h2999 h3066 h3359 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2998_3290_3571 (_rows : Prices q) : hit2848 q → hit2998 q → hit3290 q → hit3571 q → False :=
  fun h2848 h2998 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2998 h2998))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2998_2999_3359 (_rows : Prices q) : hit2848 q → hit2998 q → hit2999 q → hit3359 q → False :=
  fun h2848 h2998 h2999 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2997_2999_3138_3295 (_rows : Prices q) : hit2848 q → hit2997 q → hit2999 q → hit3138 q → hit3295 q → False :=
  fun h2848 h2997 h2999 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2994_3333 (_rows : Prices q) : hit2848 q → hit2994 q → hit3333 q → False :=
  fun h2848 h2994 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2994 h2994))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2994_3290_3917 (_rows : Prices q) : hit2848 q → hit2994 q → hit3290 q → hit3917 q → False :=
  fun h2848 h2994 h3290 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3917 h3917))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2993_3290 (_rows : Prices q) : hit2848 q → hit2993 q → hit3290 q → False :=
  fun h2848 h2993 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2993 h2993))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2992_3289_3444_3910 (_rows : Prices q) : hit2848 q → hit2992 q → hit3289 q → hit3444 q → hit3910 q → False :=
  fun h2848 h2992 h3289 h3444 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2992 h2992))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2991_3295_3356 (_rows : Prices q) : hit2848 q → hit2991 q → hit3295 q → hit3356 q → False :=
  fun h2848 h2991 h3295 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2991 h2991))) (Strict.weak (up3295 h3295))) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2957_3295_3500_3932 (_rows : Prices q) : hit2848 q → hit2957 q → hit3295 q → hit3500 q → hit3932 q → False :=
  fun h2848 h2957 h3295 h3500 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2957 h2957))) (Strict.weak (up3295 h3295))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3932 h3932))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_2928_3289_3338_3905 (_rows : Prices q) : hit2848 q → hit2928 q → hit3289 q → hit3338 q → hit3905 q → False :=
  fun h2848 h2928 h3289 h3338 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2928 h2928))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2919_3286_3338 (_rows : Prices q) : hit2848 q → hit2919 q → hit3286 q → hit3338 q → False :=
  fun h2848 h2919 h3286 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2919 h2919))) (Strict.weak (up3286 h3286))) (Strict.weak (up3338 h3338))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2918_3333_3356_3453 (_rows : Prices q) : hit2848 q → hit2918 q → hit3333 q → hit3356 q → hit3453 q → False :=
  fun h2848 h2918 h3333 h3356 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2918 h2918))) (Strict.weak (up3333 h3333))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2918_3291_3500_3937 (_rows : Prices q) : hit2848 q → hit2918 q → hit3291 q → hit3500 q → hit3937 q → False :=
  fun h2848 h2918 h3291 h3500 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3937 h3937))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2908_3144_3290_3496 (_rows : Prices q) : hit2848 q → hit2908 q → hit3144 q → hit3290 q → hit3496 q → False :=
  fun h2848 h2908 h3144 h3290 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2908 h2908))) (Strict.weak (up3144 h3144))) (Strict.weak (up3290 h3290))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2897_3144_3290_3496 (_rows : Prices q) : hit2848 q → hit2897 q → hit3144 q → hit3290 q → hit3496 q → False :=
  fun h2848 h2897 h3144 h3290 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2897 h2897))) (Strict.weak (up3144 h3144))) (Strict.weak (up3290 h3290))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2892_3356_3543 (_rows : Prices q) : hit2848 q → hit2892 q → hit3356 q → hit3543 q → False :=
  fun h2848 h2892 h3356 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2892 h2892))) (Strict.weak (up3356 h3356))) (Strict.weak (up3543 h3543))) (rowBound145 _rows)) rfl

theorem ban2848_2892_3356_3513_3835 (_rows : Prices q) : hit2848 q → hit2892 q → hit3356 q → hit3513 q → hit3835 q → False :=
  fun h2848 h2892 h3356 h3513 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2892 h2892))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3835 h3835))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2892_3289_3543_3910 (_rows : Prices q) : hit2848 q → hit2892 q → hit3289 q → hit3543 q → hit3910 q → False :=
  fun h2848 h2892 h3289 h3543 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2892 h2892))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2892_3275_3330 (_rows : Prices q) : hit2848 q → hit2892 q → hit3275 q → hit3330 q → False :=
  fun h2848 h2892 h3275 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2892 h2892))) (Strict.weak (up3275 h3275))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2892_3138_3527_3547 (_rows : Prices q) : hit2848 q → hit2892 q → hit3138 q → hit3527 q → hit3547 q → False :=
  fun h2848 h2892 h3138 h3527 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3527 h3527))) (Strict.weak (up3547 h3547))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2892_3138_3444 (_rows : Prices q) : hit2848 q → hit2892 q → hit3138 q → hit3444 q → False :=
  fun h2848 h2892 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2892_3105_3359_3527_3899 (_rows : Prices q) : hit2848 q → hit2892 q → hit3105 q → hit3359 q → hit3527 q → hit3899 q → False :=
  fun h2848 h2892 h3105 h3359 h3527 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3359 h3359))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2892_3065_3496_3937 (_rows : Prices q) : hit2848 q → hit2892 q → hit3065 q → hit3496 q → hit3937 q → False :=
  fun h2848 h2892 h3065 h3496 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2892_2992_3527_3906 (_rows : Prices q) : hit2848 q → hit2892 q → hit2992 q → hit3527 q → hit3906 q → False :=
  fun h2848 h2892 h2992 h3527 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2992 h2992))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2888_3356_3448 (_rows : Prices q) : hit2848 q → hit2888 q → hit3356 q → hit3448 q → False :=
  fun h2848 h2888 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2888 h2888))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2888_3330_3448 (_rows : Prices q) : hit2848 q → hit2888 q → hit3330 q → hit3448 q → False :=
  fun h2848 h2888 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2888 h2888))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2888_3295_3770_3932 (_rows : Prices q) : hit2848 q → hit2888 q → hit3295 q → hit3770 q → hit3932 q → False :=
  fun h2848 h2888 h3295 h3770 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2888 h2888))) (Strict.weak (up3295 h3295))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3932 h3932))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2888_3291_3773 (_rows : Prices q) : hit2848 q → hit2888 q → hit3291 q → hit3773 q → False :=
  fun h2848 h2888 h3291 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2888 h2888))) (Strict.weak (up3291 h3291))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2888_3138_3295_3496 (_rows : Prices q) : hit2848 q → hit2888 q → hit3138 q → hit3295 q → hit3496 q → False :=
  fun h2848 h2888 h3138 h3295 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2888 h2888))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2886_3513_3602 (_rows : Prices q) : hit2848 q → hit2886 q → hit3513 q → hit3602 q → False :=
  fun h2848 h2886 h3513 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2886 h2886))) (Strict.weak (up3513 h3513))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2886_3462_3531_3906 (_rows : Prices q) : hit2848 q → hit2886 q → hit3462 q → hit3531 q → hit3906 q → False :=
  fun h2848 h2886 h3462 h3531 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2886 h2886))) (Strict.weak (up3462 h3462))) (Strict.weak (up3531 h3531))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2885_3537_3697 (_rows : Prices q) : hit2848 q → hit2885 q → hit3537 q → hit3697 q → False :=
  fun h2848 h2885 h3537 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2885 h2885))) (Strict.weak (up3537 h3537))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2885_3110_3275_3535 (_rows : Prices q) : hit2848 q → hit2885 q → hit3110 q → hit3275 q → hit3535 q → False :=
  fun h2848 h2885 h3110 h3275 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3110 h3110))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2885_2988_3602 (_rows : Prices q) : hit2848 q → hit2885 q → hit2988 q → hit3602 q → False :=
  fun h2848 h2885 h2988 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2884_3100_3105_3444_3531 (_rows : Prices q) : hit2848 q → hit2884 q → hit3100 q → hit3105 q → hit3444 q → hit3531 q → False :=
  fun h2848 h2884 h3100 h3105 h3444 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2884 h2884))) (Strict.weak (up3100 h3100))) (Strict.weak (up3105 h3105))) (Strict.weak (up3444 h3444))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2848_2881_3159_3295_3496 (_rows : Prices q) : hit2848 q → hit2881 q → hit3159 q → hit3295 q → hit3496 q → False :=
  fun h2848 h2881 h3159 h3295 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2881 h2881))) (Strict.weak (up3159 h3159))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2879_3158_3496 (_rows : Prices q) : hit2848 q → hit2879 q → hit3158 q → hit3496 q → False :=
  fun h2848 h2879 h3158 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2879 h2879))) (Strict.weak (up3158 h3158))) (Strict.weak (up3496 h3496))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2878_3143_3523 (_rows : Prices q) : hit2848 q → hit2878 q → hit3143 q → hit3523 q → False :=
  fun h2848 h2878 h3143 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2878 h2878))) (Strict.weak (up3143 h3143))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) rfl

theorem ban2848_2878_3143_3444 (_rows : Prices q) : hit2848 q → hit2878 q → hit3143 q → hit3444 q → False :=
  fun h2848 h2878 h3143 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2878 h2878))) (Strict.weak (up3143 h3143))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) rfl

theorem ban2848_2878_3066_3356_3448 (_rows : Prices q) : hit2848 q → hit2878 q → hit3066 q → hit3356 q → hit3448 q → False :=
  fun h2848 h2878 h3066 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2878 h2878))) (Strict.weak (up3066 h3066))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2877_3291_3497 (_rows : Prices q) : hit2848 q → hit2877 q → hit3291 q → hit3497 q → False :=
  fun h2848 h2877 h3291 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2877 h2877))) (Strict.weak (up3291 h3291))) (Strict.weak (up3497 h3497))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2875_2885_3142_3444 (_rows : Prices q) : hit2848 q → hit2875 q → hit2885 q → hit3142 q → hit3444 q → False :=
  fun h2848 h2875 h2885 h3142 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2875 h2875))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) rfl

theorem ban2848_2874_3794 (_rows : Prices q) : hit2848 q → hit2874 q → hit3794 q → False :=
  fun h2848 h2874 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2848_2874_3729 (_rows : Prices q) : hit2848 q → hit2874 q → hit3729 q → False :=
  fun h2848 h2874 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2848_2874_3726_4059 (_rows : Prices q) : hit2848 q → hit2874 q → hit3726 q → hit4059 q → False :=
  fun h2848 h2874 h3726 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2874_3604 (_rows : Prices q) : hit2848 q → hit2874 q → hit3604 q → False :=
  fun h2848 h2874 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2874_3348_3449 (_rows : Prices q) : hit2848 q → hit2874 q → hit3348 q → hit3449 q → False :=
  fun h2848 h2874 h3348 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2874 h2874))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2874_3330_3444 (_rows : Prices q) : hit2848 q → hit2874 q → hit3330 q → hit3444 q → False :=
  fun h2848 h2874 h3330 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2874 h2874))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2874_3295_3496_3906 (_rows : Prices q) : hit2848 q → hit2874 q → hit3295 q → hit3496 q → hit3906 q → False :=
  fun h2848 h2874 h3295 h3496 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2874 h2874))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2874_3291_3577 (_rows : Prices q) : hit2848 q → hit2874 q → hit3291 q → hit3577 q → False :=
  fun h2848 h2874 h3291 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2874_3291_3513_3602 (_rows : Prices q) : hit2848 q → hit2874 q → hit3291 q → hit3513 q → hit3602 q → False :=
  fun h2848 h2874 h3291 h3513 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2874 h2874))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2874_3289_3513_3698 (_rows : Prices q) : hit2848 q → hit2874 q → hit3289 q → hit3513 q → hit3698 q → False :=
  fun h2848 h2874 h3289 h3513 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3698 h3698))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2874_3283_3524 (_rows : Prices q) : hit2848 q → hit2874 q → hit3283 q → hit3524 q → False :=
  fun h2848 h2874 h3283 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3283 h3283))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2874_3283_3523 (_rows : Prices q) : hit2848 q → hit2874 q → hit3283 q → hit3523 q → False :=
  fun h2848 h2874 h3283 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2874 h2874))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2874_3283_3444 (_rows : Prices q) : hit2848 q → hit2874 q → hit3283 q → hit3444 q → False :=
  fun h2848 h2874 h3283 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2874 h2874))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2874_3172_3364_3444 (_rows : Prices q) : hit2848 q → hit2874 q → hit3172 q → hit3364 q → hit3444 q → False :=
  fun h2848 h2874 h3172 h3364 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_2874_3133_3291_3444 (_rows : Prices q) : hit2848 q → hit2874 q → hit3133 q → hit3291 q → hit3444 q → False :=
  fun h2848 h2874 h3133 h3291 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_2874_3117_3295_3524 (_rows : Prices q) : hit2848 q → hit2874 q → hit3117 q → hit3295 q → hit3524 q → False :=
  fun h2848 h2874 h3117 h3295 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_2874_3100_3289_3500 (_rows : Prices q) : hit2848 q → hit2874 q → hit3100 q → hit3289 q → hit3500 q → False :=
  fun h2848 h2874 h3100 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2874_2975_3291_3773 (_rows : Prices q) : hit2848 q → hit2874 q → hit2975 q → hit3291 q → hit3773 q → False :=
  fun h2848 h2874 h2975 h3291 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2874 h2874))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2872_3364_3444_3513 (_rows : Prices q) : hit2848 q → hit2872 q → hit3364 q → hit3444 q → hit3513 q → False :=
  fun h2848 h2872 h3364 h3444 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2872 h2872))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2872_3138_3295_3444 (_rows : Prices q) : hit2848 q → hit2872 q → hit3138 q → hit3295 q → hit3444 q → False :=
  fun h2848 h2872 h3138 h3295 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2872 h2872))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2867_3113_3359_3457 (_rows : Prices q) : hit2848 q → hit2867 q → hit3113 q → hit3359 q → hit3457 q → False :=
  fun h2848 h2867 h3113 h3359 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2867 h2867))) (Strict.weak (up3113 h3113))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2865_3356_3523 (_rows : Prices q) : hit2848 q → hit2865 q → hit3356 q → hit3523 q → False :=
  fun h2848 h2865 h3356 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2865 h2865))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2848_2865_3356_3448 (_rows : Prices q) : hit2848 q → hit2865 q → hit3356 q → hit3448 q → False :=
  fun h2848 h2865 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2865 h2865))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2865_3330_3527 (_rows : Prices q) : hit2848 q → hit2865 q → hit3330 q → hit3527 q → False :=
  fun h2848 h2865 h3330 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2865 h2865))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2865_3283_3445 (_rows : Prices q) : hit2848 q → hit2865 q → hit3283 q → hit3445 q → False :=
  fun h2848 h2865 h3283 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2865 h2865))) (Strict.weak (up3283 h3283))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_2865_3283_3444 (_rows : Prices q) : hit2848 q → hit2865 q → hit3283 q → hit3444 q → False :=
  fun h2848 h2865 h3283 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2865 h2865))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2848_2865_2999_3726_3800 (_rows : Prices q) : hit2848 q → hit2865 q → hit2999 q → hit3726 q → hit3800 q → False :=
  fun h2848 h2865 h2999 h3726 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2865 h2865))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_2865_2999_3066_3800 (_rows : Prices q) : hit2848 q → hit2865 q → hit2999 q → hit3066 q → hit3800 q → False :=
  fun h2848 h2865 h2999 h3066 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2865 h2865))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2848_2853_3333_3364_3513 (_rows : Prices q) : hit2848 q → hit2853 q → hit3333 q → hit3364 q → hit3513 q → False :=
  fun h2848 h2853 h3333 h3364 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2853 h2853))) (Strict.weak (up3333 h3333))) (Strict.weak (up3364 h3364))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_2852_3277_3359_3545 (_rows : Prices q) : hit2848 q → hit2852 q → hit3277 q → hit3359 q → hit3545 q → False :=
  fun h2848 h2852 h3277 h3359 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3277 h3277))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3545 h3545))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2848_n2846 (_rows : Prices q) : hit2848 q → ¬ hit2846 q → False :=
  fun h2848 h2846 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2846 h2846)) (rowBound147 _rows)) rfl

theorem ban2848_n2849 (_rows : Prices q) : hit2848 q → ¬ hit2849 q → False :=
  fun h2848 h2849 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2849 h2849)) (rowBound151 _rows)) rfl

theorem ban2847_n2846 (_rows : Prices q) : hit2847 q → ¬ hit2846 q → False :=
  fun h2847 h2846 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2846 h2846)) (rowBound149 _rows)) rfl

theorem ban2847_n2849 (_rows : Prices q) : hit2847 q → ¬ hit2849 q → False :=
  fun h2847 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2849 h2849)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2847_n2855 (_rows : Prices q) : hit2847 q → ¬ hit2855 q → False :=
  fun h2847 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2855 h2855)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2846_3506_3602 (_rows : Prices q) : hit2846 q → hit3506 q → hit3602 q → False :=
  fun h2846 h3506 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3506 h3506))) (Strict.weak (up3602 h3602))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2846_3449_4053 (_rows : Prices q) : hit2846 q → hit3449 q → hit4053 q → False :=
  fun h2846 h3449 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3449 h3449))) (Strict.weak (up4053 h4053))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3421_3458_3603_4014 (_rows : Prices q) : hit2846 q → hit3421 q → hit3458 q → hit3603 q → hit4014 q → False :=
  fun h2846 h3421 h3458 h3603 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3421 h3421))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3603 h3603))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_3421_3444_3506 (_rows : Prices q) : hit2846 q → hit3421 q → hit3444 q → hit3506 q → False :=
  fun h2846 h3421 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3421 h3421))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3408_3510 (_rows : Prices q) : hit2846 q → hit3408 q → hit3510 q → False :=
  fun h2846 h3408 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3408 h3408))) (Strict.weak (up3510 h3510))) (rowBound154 _rows)) rfl

theorem ban2846_3408_3458 (_rows : Prices q) : hit2846 q → hit3408 q → hit3458 q → False :=
  fun h2846 h3408 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3408 h3408))) (Strict.weak (up3458 h3458))) (rowBound151 _rows)) rfl

theorem ban2846_3408_3452_4054 (_rows : Prices q) : hit2846 q → hit3408 q → hit3452 q → hit4054 q → False :=
  fun h2846 h3408 h3452 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2846_3394_3444_3682 (_rows : Prices q) : hit2846 q → hit3394 q → hit3444 q → hit3682 q → False :=
  fun h2846 h3394 h3444 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3394 h3394))) (Strict.weak (up3444 h3444))) (Strict.weak (up3682 h3682))) (rowBound154 _rows)) rfl

theorem ban2846_3387_3444_4054 (_rows : Prices q) : hit2846 q → hit3387 q → hit3444 q → hit4054 q → False :=
  fun h2846 h3387 h3444 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3387 h3387))) (Strict.weak (up3444 h3444))) (Strict.weak (up4054 h4054))) rfl

theorem ban2846_3369_3462_3718_3960 (_rows : Prices q) : hit2846 q → hit3369 q → hit3462 q → hit3718 q → hit3960 q → False :=
  fun h2846 h3369 h3462 h3718 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3369 h3369))) (Strict.weak (up3462 h3462))) (Strict.weak (up3718 h3718))) (Strict.weak (up3960 h3960))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3367_3550 (_rows : Prices q) : hit2846 q → hit3367 q → hit3550 q → False :=
  fun h2846 h3367 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3367 h3367))) (Strict.weak (up3550 h3550))) (rowBound144 _rows)) rfl

theorem ban2846_3367_3545 (_rows : Prices q) : hit2846 q → hit3367 q → hit3545 q → False :=
  fun h2846 h3367 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3367 h3367))) (Strict.weak (up3545 h3545))) (rowBound145 _rows)) rfl

theorem ban2846_3364_3496 (_rows : Prices q) : hit2846 q → hit3364 q → hit3496 q → False :=
  fun h2846 h3364 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3364 h3364))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2846_3364_3440_3448 (_rows : Prices q) : hit2846 q → hit3364 q → hit3440 q → hit3448 q → False :=
  fun h2846 h3364 h3440 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3364 h3364))) (Strict.weak (up3440 h3440))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3363_3394_3453 (_rows : Prices q) : hit2846 q → hit3363 q → hit3394 q → hit3453 q → False :=
  fun h2846 h3363 h3394 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3363 h3363))) (Strict.weak (up3394 h3394))) (Strict.weak (up3453 h3453))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3356_3457_3571 (_rows : Prices q) : hit2846 q → hit3356 q → hit3457 q → hit3571 q → False :=
  fun h2846 h3356 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_3356_3452_3506_3958 (_rows : Prices q) : hit2846 q → hit3356 q → hit3452 q → hit3506 q → hit3958 q → False :=
  fun h2846 h3356 h3452 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3338_3444_3863 (_rows : Prices q) : hit2846 q → hit3338 q → hit3444 q → hit3863 q → False :=
  fun h2846 h3338 h3444 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2846_3329_4064 (_rows : Prices q) : hit2846 q → hit3329 q → hit4064 q → False :=
  fun h2846 h3329 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3329 h3329))) (Strict.weak (up4064 h4064))) (rowBound173 _rows)) rfl

theorem ban2846_3329_3421_3452 (_rows : Prices q) : hit2846 q → hit3329 q → hit3421 q → hit3452 q → False :=
  fun h2846 h3329 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3329 h3329))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) rfl

theorem ban2846_3294_3582 (_rows : Prices q) : hit2846 q → hit3294 q → hit3582 q → False :=
  fun h2846 h3294 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3294 h3294))) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3294_3541 (_rows : Prices q) : hit2846 q → hit3294 q → hit3541 q → False :=
  fun h2846 h3294 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3294 h3294))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) rfl

theorem ban2846_3291_3523_3592 (_rows : Prices q) : hit2846 q → hit3291 q → hit3523 q → hit3592 q → False :=
  fun h2846 h3291 h3523 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3291 h3291))) (Strict.weak (up3523 h3523))) (Strict.weak (up3592 h3592))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2846_3284_3506_3958 (_rows : Prices q) : hit2846 q → hit3284 q → hit3506 q → hit3958 q → False :=
  fun h2846 h3284 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3284 h3284))) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3284_3457_3910 (_rows : Prices q) : hit2846 q → hit3284 q → hit3457 q → hit3910 q → False :=
  fun h2846 h3284 h3457 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3284 h3284))) (Strict.weak (up3457 h3457))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_3282_3532_3899 (_rows : Prices q) : hit2846 q → hit3282 q → hit3532 q → hit3899 q → False :=
  fun h2846 h3282 h3532 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3282 h3282))) (Strict.weak (up3532 h3532))) (Strict.weak (up3899 h3899))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2846_3277_3505_3602 (_rows : Prices q) : hit2846 q → hit3277 q → hit3505 q → hit3602 q → False :=
  fun h2846 h3277 h3505 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3505 h3505))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3277_3444_3506 (_rows : Prices q) : hit2846 q → hit3277 q → hit3444 q → hit3506 q → False :=
  fun h2846 h3277 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3277_3444_3505 (_rows : Prices q) : hit2846 q → hit3277 q → hit3444 q → hit3505 q → False :=
  fun h2846 h3277 h3444 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3444 h3444))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3277_3356_3452_3895 (_rows : Prices q) : hit2846 q → hit3277 q → hit3356 q → hit3452 q → hit3895 q → False :=
  fun h2846 h3277 h3356 h3452 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3277_3338_3445 (_rows : Prices q) : hit2846 q → hit3277 q → hit3338 q → hit3445 q → False :=
  fun h2846 h3277 h3338 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3277_3338_3444 (_rows : Prices q) : hit2846 q → hit3277 q → hit3338 q → hit3444 q → False :=
  fun h2846 h3277 h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3277_3330_3452 (_rows : Prices q) : hit2846 q → hit3277 q → hit3330 q → hit3452 q → False :=
  fun h2846 h3277 h3330 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3277_3330_3451_3505 (_rows : Prices q) : hit2846 q → hit3277 q → hit3330 q → hit3451 q → hit3505 q → False :=
  fun h2846 h3277 h3330 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3277_3329_3451 (_rows : Prices q) : hit2846 q → hit3277 q → hit3329 q → hit3451 q → False :=
  fun h2846 h3277 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_3277_3296_3329 (_rows : Prices q) : hit2846 q → hit3277 q → hit3296 q → hit3329 q → False :=
  fun h2846 h3277 h3296 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3296 h3296))) (Strict.weak (up3329 h3329))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3277_3290_3500 (_rows : Prices q) : hit2846 q → hit3277 q → hit3290 q → hit3500 q → False :=
  fun h2846 h3277 h3290 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3277_3282_3505 (_rows : Prices q) : hit2846 q → hit3277 q → hit3282 q → hit3505 q → False :=
  fun h2846 h3277 h3282 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3276_3339_3457_3524 (_rows : Prices q) : hit2846 q → hit3276 q → hit3339 q → hit3457 q → hit3524 q → False :=
  fun h2846 h3276 h3339 h3457 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3276 h3276))) (Strict.weak (up3339 h3339))) (Strict.weak (up3457 h3457))) (Strict.weak (up3524 h3524))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3276_3338_3444 (_rows : Prices q) : hit2846 q → hit3276 q → hit3338 q → hit3444 q → False :=
  fun h2846 h3276 h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3276 h3276))) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3276_3294_3451_3906_4054 (_rows : Prices q) : hit2846 q → hit3276 q → hit3294 q → hit3451 q → hit3906 q → hit4054 q → False :=
  fun h2846 h3276 h3294 h3451 h3906 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3276 h3276))) (Strict.weak (up3294 h3294))) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3276_3291_3500 (_rows : Prices q) : hit2846 q → hit3276 q → hit3291 q → hit3500 q → False :=
  fun h2846 h3276 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3276 h3276))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3276_3289_3500 (_rows : Prices q) : hit2846 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h2846 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3276_3289_3497 (_rows : Prices q) : hit2846 q → hit3276 q → hit3289 q → hit3497 q → False :=
  fun h2846 h3276 h3289 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3276_3282_3682 (_rows : Prices q) : hit2846 q → hit3276 q → hit3282 q → hit3682 q → False :=
  fun h2846 h3276 h3282 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3276_3282_3531 (_rows : Prices q) : hit2846 q → hit3276 q → hit3282 q → hit3531 q → False :=
  fun h2846 h3276 h3282 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3276 h3276))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3275_3343 (_rows : Prices q) : hit2846 q → hit3275 q → hit3343 q → False :=
  fun h2846 h3275 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3275 h3275))) (Strict.weak (up3343 h3343))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3274_3751 (_rows : Prices q) : hit2846 q → hit3274 q → hit3751 q → False :=
  fun h2846 h3274 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3274 h3274))) (Strict.weak (up3751 h3751))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3274_3338_3451 (_rows : Prices q) : hit2846 q → hit3274 q → hit3338 q → hit3451 q → False :=
  fun h2846 h3274 h3338 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3272_3356_3444_3506 (_rows : Prices q) : hit2846 q → hit3272 q → hit3356 q → hit3444 q → hit3506 q → False :=
  fun h2846 h3272 h3356 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3272 h3272))) (Strict.weak (up3356 h3356))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3256_3419_3445 (_rows : Prices q) : hit2846 q → hit3256 q → hit3419 q → hit3445 q → False :=
  fun h2846 h3256 h3419 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3256 h3256))) (Strict.weak (up3419 h3419))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3254_3414_3452 (_rows : Prices q) : hit2846 q → hit3254 q → hit3414 q → hit3452 q → False :=
  fun h2846 h3254 h3414 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3254 h3254))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3254_3408_3444 (_rows : Prices q) : hit2846 q → hit3254 q → hit3408 q → hit3444 q → False :=
  fun h2846 h3254 h3408 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3254 h3254))) (Strict.weak (up3408 h3408))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2846_3254_3277_3457_3543 (_rows : Prices q) : hit2846 q → hit3254 q → hit3277 q → hit3457 q → hit3543 q → False :=
  fun h2846 h3254 h3277 h3457 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3457 h3457))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3250_3903 (_rows : Prices q) : hit2846 q → hit3250 q → hit3903 q → False :=
  fun h2846 h3250 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3250 h3250))) (Strict.weak (up3903 h3903))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_3249_3602_3857 (_rows : Prices q) : hit2846 q → hit3249 q → hit3602 q → hit3857 q → False :=
  fun h2846 h3249 h3602 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2846_3249_3408 (_rows : Prices q) : hit2846 q → hit3249 q → hit3408 q → False :=
  fun h2846 h3249 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3249 h3249))) (Strict.weak (up3408 h3408))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3249_3277_3906 (_rows : Prices q) : hit2846 q → hit3249 q → hit3277 q → hit3906 q → False :=
  fun h2846 h3249 h3277 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3249_3277_3558_3602 (_rows : Prices q) : hit2846 q → hit3249 q → hit3277 q → hit3558 q → hit3602 q → False :=
  fun h2846 h3249 h3277 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3249_3277_3543_3602 (_rows : Prices q) : hit2846 q → hit3249 q → hit3277 q → hit3543 q → hit3602 q → False :=
  fun h2846 h3249 h3277 h3543 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3249_3277_3541_3667 (_rows : Prices q) : hit2846 q → hit3249 q → hit3277 q → hit3541 q → hit3667 q → False :=
  fun h2846 h3249 h3277 h3541 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3249_3277_3541_3612 (_rows : Prices q) : hit2846 q → hit3249 q → hit3277 q → hit3541 q → hit3612 q → False :=
  fun h2846 h3249 h3277 h3541 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3249_3277_3541_3602 (_rows : Prices q) : hit2846 q → hit3249 q → hit3277 q → hit3541 q → hit3602 q → False :=
  fun h2846 h3249 h3277 h3541 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3249_3277_3338_3541 (_rows : Prices q) : hit2846 q → hit3249 q → hit3277 q → hit3338 q → hit3541 q → False :=
  fun h2846 h3249 h3277 h3338 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3248_3903 (_rows : Prices q) : hit2846 q → hit3248 q → hit3903 q → False :=
  fun h2846 h3248 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3903 h3903))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_3248_3558_3915 (_rows : Prices q) : hit2846 q → hit3248 q → hit3558 q → hit3915 q → False :=
  fun h2846 h3248 h3558 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3915 h3915))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3248_3558_3909 (_rows : Prices q) : hit2846 q → hit3248 q → hit3558 q → hit3909 q → False :=
  fun h2846 h3248 h3558 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3248_3558_3908 (_rows : Prices q) : hit2846 q → hit3248 q → hit3558 q → hit3908 q → False :=
  fun h2846 h3248 h3558 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3248_3558_3602 (_rows : Prices q) : hit2846 q → hit3248 q → hit3558 q → hit3602 q → False :=
  fun h2846 h3248 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3248_3541 (_rows : Prices q) : hit2846 q → hit3248 q → hit3541 q → False :=
  fun h2846 h3248 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3248_3440_3702 (_rows : Prices q) : hit2846 q → hit3248 q → hit3440 q → hit3702 q → False :=
  fun h2846 h3248 h3440 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3440 h3440))) (Strict.weak (up3702 h3702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3248_3277_3329 (_rows : Prices q) : hit2846 q → hit3248 q → hit3277 q → hit3329 q → False :=
  fun h2846 h3248 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3248 h3248))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3248_3276_3496 (_rows : Prices q) : hit2846 q → hit3248 q → hit3276 q → hit3496 q → False :=
  fun h2846 h3248 h3276 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3248_3276_3329 (_rows : Prices q) : hit2846 q → hit3248 q → hit3276 q → hit3329 q → False :=
  fun h2846 h3248 h3276 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3240_3903 (_rows : Prices q) : hit2846 q → hit3240 q → hit3903 q → False :=
  fun h2846 h3240 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3240 h3240))) (Strict.weak (up3903 h3903))) (rowBound154 _rows)) rfl

theorem ban2846_3240_3421_3541_3607 (_rows : Prices q) : hit2846 q → hit3240 q → hit3421 q → hit3541 q → hit3607 q → False :=
  fun h2846 h3240 h3421 h3541 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3240_3408 (_rows : Prices q) : hit2846 q → hit3240 q → hit3408 q → False :=
  fun h2846 h3240 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3240 h3240))) (Strict.weak (up3408 h3408))) (rowBound146 _rows)) rfl

theorem ban2846_3240_3277_3541_3610 (_rows : Prices q) : hit2846 q → hit3240 q → hit3277 q → hit3541 q → hit3610 q → False :=
  fun h2846 h3240 h3277 h3541 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3240_3277_3338_3543_4014 (_rows : Prices q) : hit2846 q → hit3240 q → hit3277 q → hit3338 q → hit3543 q → hit4014 q → False :=
  fun h2846 h3240 h3277 h3338 h3543 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3543 h3543))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3240_3276_3286 (_rows : Prices q) : hit2846 q → hit3240 q → hit3276 q → hit3286 q → False :=
  fun h2846 h3240 h3276 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3240 h3240))) (Strict.weak (up3276 h3276))) (Strict.weak (up3286 h3286))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3239_3558_3602 (_rows : Prices q) : hit2846 q → hit3239 q → hit3558 q → hit3602 q → False :=
  fun h2846 h3239 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3239 h3239))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3239_3543_3548 (_rows : Prices q) : hit2846 q → hit3239 q → hit3543 q → hit3548 q → False :=
  fun h2846 h3239 h3543 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3543 h3543))) (Strict.weak (up3548 h3548))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3239_3541 (_rows : Prices q) : hit2846 q → hit3239 q → hit3541 q → False :=
  fun h2846 h3239 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3239 h3239))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) rfl

theorem ban2846_3239_3410_3513_4014 (_rows : Prices q) : hit2846 q → hit3239 q → hit3410 q → hit3513 q → hit4014 q → False :=
  fun h2846 h3239 h3410 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3239 h3239))) (Strict.weak (up3410 h3410))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3239_3355_3558 (_rows : Prices q) : hit2846 q → hit3239 q → hit3355 q → hit3558 q → False :=
  fun h2846 h3239 h3355 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up3239 h3239))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3558 h3558))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3235 (_rows : Prices q) : hit2846 q → hit3235 q → False :=
  fun h2846 h3235 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3235 h3235))) (rowBound144 _rows)) rfl

theorem ban2846_3233 (_rows : Prices q) : hit2846 q → hit3233 q → False :=
  fun h2846 h3233 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3233 h3233))) (rowBound145 _rows)) rfl

theorem ban2846_3230_3255_3444 (_rows : Prices q) : hit2846 q → hit3230 q → hit3255 q → hit3444 q → False :=
  fun h2846 h3230 h3255 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3202_3275_3451 (_rows : Prices q) : hit2846 q → hit3202 q → hit3275 q → hit3451 q → False :=
  fun h2846 h3202 h3275 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3202 h3202))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_3195_3339_3444 (_rows : Prices q) : hit2846 q → hit3195 q → hit3339 q → hit3444 q → False :=
  fun h2846 h3195 h3339 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3191_3239_3547_3933 (_rows : Prices q) : hit2846 q → hit3191 q → hit3239 q → hit3547 q → hit3933 q → False :=
  fun h2846 h3191 h3239 h3547 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3933 h3933))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3135_3367_3571 (_rows : Prices q) : hit2846 q → hit3135 q → hit3367 q → hit3571 q → False :=
  fun h2846 h3135 h3367 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3135 h3135))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_3104_3367_3571 (_rows : Prices q) : hit2846 q → hit3104 q → hit3367 q → hit3571 q → False :=
  fun h2846 h3104 h3367 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3104 h3104))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3100_3282_3505 (_rows : Prices q) : hit2846 q → hit3100 q → hit3282 q → hit3505 q → False :=
  fun h2846 h3100 h3282 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3066_3363_3444 (_rows : Prices q) : hit2846 q → hit3066 q → hit3363 q → hit3444 q → False :=
  fun h2846 h3066 h3363 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3066 h3066))) (Strict.weak (up3363 h3363))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3066_3284_3505 (_rows : Prices q) : hit2846 q → hit3066 q → hit3284 q → hit3505 q → False :=
  fun h2846 h3066 h3284 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3066 h3066))) (Strict.weak (up3284 h3284))) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3048_3240_3347_3839 (_rows : Prices q) : hit2846 q → hit3048 q → hit3240 q → hit3347 q → hit3839 q → False :=
  fun h2846 h3048 h3240 h3347 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3048 h3048))) (Strict.weak (up3240 h3240))) (Strict.weak (up3347 h3347))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_3012_3274_3449 (_rows : Prices q) : hit2846 q → hit3012 q → hit3274 q → hit3449 q → False :=
  fun h2846 h3012 h3274 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3012 h3012))) (Strict.weak (up3274 h3274))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3003_3333_3444 (_rows : Prices q) : hit2846 q → hit3003 q → hit3333 q → hit3444 q → False :=
  fun h2846 h3003 h3333 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3003 h3003))) (Strict.weak (up3333 h3333))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2846_3003_3290_3523_3726 (_rows : Prices q) : hit2846 q → hit3003 q → hit3290 q → hit3523 q → hit3726 q → False :=
  fun h2846 h3003 h3290 h3523 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3003 h3003))) (Strict.weak (up3290 h3290))) (Strict.weak (up3523 h3523))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_3000_3195_3287 (_rows : Prices q) : hit2846 q → hit3000 q → hit3195 q → hit3287 q → False :=
  fun h2846 h3000 h3195 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3000 h3000))) (Strict.weak (up3195 h3195))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2999_3276_3449 (_rows : Prices q) : hit2846 q → hit2999 q → hit3276 q → hit3449 q → False :=
  fun h2846 h2999 h3276 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2999 h2999))) (Strict.weak (up3276 h3276))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2999_3161_3287 (_rows : Prices q) : hit2846 q → hit2999 q → hit3161 q → hit3287 q → False :=
  fun h2846 h2999 h3161 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2999 h2999))) (Strict.weak (up3161 h3161))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2999_3066_3239_3547 (_rows : Prices q) : hit2846 q → hit2999 q → hit3066 q → hit3239 q → hit3547 q → False :=
  fun h2846 h2999 h3066 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2998_3000_3333 (_rows : Prices q) : hit2846 q → hit2998 q → hit3000 q → hit3333 q → False :=
  fun h2846 h2998 h3000 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2994_3342 (_rows : Prices q) : hit2846 q → hit2994 q → hit3342 q → False :=
  fun h2846 h2994 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2994 h2994))) (Strict.weak (up3342 h3342))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2994_3333_3452 (_rows : Prices q) : hit2846 q → hit2994 q → hit3333 q → hit3452 q → False :=
  fun h2846 h2994 h3333 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2994 h2994))) (Strict.weak (up3333 h3333))) (Strict.weak (up3452 h3452))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2994_3290_3513 (_rows : Prices q) : hit2846 q → hit2994 q → hit3290 q → hit3513 q → False :=
  fun h2846 h2994 h3290 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3513 h3513))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2993_3240 (_rows : Prices q) : hit2846 q → hit2993 q → hit3240 q → False :=
  fun h2846 h2993 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2993 h2993))) (Strict.weak (up3240 h3240))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2992_2999_3359 (_rows : Prices q) : hit2846 q → hit2992 q → hit2999 q → hit3359 q → False :=
  fun h2846 h2992 h2999 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2992 h2992))) (Strict.weak (up2999 h2999))) (Strict.weak (up3359 h3359))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2991_3356_3457 (_rows : Prices q) : hit2846 q → hit2991 q → hit3356 q → hit3457 q → False :=
  fun h2846 h2991 h3356 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2991 h2991))) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2991_3295_3523 (_rows : Prices q) : hit2846 q → hit2991 q → hit3295 q → hit3523 q → False :=
  fun h2846 h2991 h3295 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2991 h2991))) (Strict.weak (up3295 h3295))) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2991_3282_3531 (_rows : Prices q) : hit2846 q → hit2991 q → hit3282 q → hit3531 q → False :=
  fun h2846 h2991 h3282 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2991 h2991))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2988_3363 (_rows : Prices q) : hit2846 q → hit2988 q → hit3363 q → False :=
  fun h2846 h2988 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2988 h2988))) (Strict.weak (up3363 h3363))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2981_3287_3629 (_rows : Prices q) : hit2846 q → hit2981 q → hit3287 q → hit3629 q → False :=
  fun h2846 h2981 h3287 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2981 h2981))) (Strict.weak (up3287 h3287))) (Strict.weak (up3629 h3629))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2978_2999_3287 (_rows : Prices q) : hit2846 q → hit2978 q → hit2999 q → hit3287 q → False :=
  fun h2846 h2978 h2999 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2978 h2978))) (Strict.weak (up2999 h2999))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2964_3364_3444 (_rows : Prices q) : hit2846 q → hit2964 q → hit3364 q → hit3444 q → False :=
  fun h2846 h2964 h3364 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2964 h2964))) (Strict.weak (up3364 h3364))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2942_3330_3448 (_rows : Prices q) : hit2846 q → hit2942 q → hit3330 q → hit3448 q → False :=
  fun h2846 h2942 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2942 h2942))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2942_2992_3289_3329 (_rows : Prices q) : hit2846 q → hit2942 q → hit2992 q → hit3289 q → hit3329 q → False :=
  fun h2846 h2942 h2992 h3289 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2942 h2942))) (Strict.weak (up2992 h2992))) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2922_3333_3451 (_rows : Prices q) : hit2846 q → hit2922 q → hit3333 q → hit3451 q → False :=
  fun h2846 h2922 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2922 h2922))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2918_3359_3444_3506 (_rows : Prices q) : hit2846 q → hit2918 q → hit3359 q → hit3444 q → hit3506 q → False :=
  fun h2846 h2918 h3359 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2918 h2918))) (Strict.weak (up3359 h3359))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2892_3100_3449_3506_3531 (_rows : Prices q) : hit2846 q → hit2892 q → hit3100 q → hit3449 q → hit3506 q → hit3531 q → False :=
  fun h2846 h2892 h3100 h3449 h3506 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2892 h2892))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3506 h3506))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2892_2998_3290_3571 (_rows : Prices q) : hit2846 q → hit2892 q → hit2998 q → hit3290 q → hit3571 q → False :=
  fun h2846 h2892 h2998 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2892 h2892))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2892_2918_2994_3138_3452 (_rows : Prices q) : hit2846 q → hit2892 q → hit2918 q → hit2994 q → hit3138 q → hit3452 q → False :=
  fun h2846 h2892 h2918 h2994 h3138 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2918 h2918))) (Strict.weak (up2994 h2994))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2888_3282_3524 (_rows : Prices q) : hit2846 q → hit2888 q → hit3282 q → hit3524 q → False :=
  fun h2846 h2888 h3282 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2888 h2888))) (Strict.weak (up3282 h3282))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) rfl

theorem ban2846_2884_3408_3462_3506 (_rows : Prices q) : hit2846 q → hit2884 q → hit3408 q → hit3462 q → hit3506 q → False :=
  fun h2846 h2884 h3408 h3462 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2884 h2884))) (Strict.weak (up3408 h3408))) (Strict.weak (up3462 h3462))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2882_3142_3254_3444 (_rows : Prices q) : hit2846 q → hit2882 q → hit3142 q → hit3254 q → hit3444 q → False :=
  fun h2846 h2882 h3142 h3254 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3142 h3142))) (Strict.weak (up3254 h3254))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2846_2879_3369_3497 (_rows : Prices q) : hit2846 q → hit2879 q → hit3369 q → hit3497 q → False :=
  fun h2846 h2879 h3369 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2879 h2879))) (Strict.weak (up3369 h3369))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2879_3230_3284_3500 (_rows : Prices q) : hit2846 q → hit2879 q → hit3230 q → hit3284 q → hit3500 q → False :=
  fun h2846 h2879 h3230 h3284 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2879 h2879))) (Strict.weak (up3230 h3230))) (Strict.weak (up3284 h3284))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2878_3113_3355_3535 (_rows : Prices q) : hit2846 q → hit2878 q → hit3113 q → hit3355 q → hit3535 q → False :=
  fun h2846 h2878 h3113 h3355 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2878 h2878))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3535 h3535))) (rowBound154 _rows)) rfl

theorem ban2846_2875_3274_3452 (_rows : Prices q) : hit2846 q → hit2875 q → hit3274 q → hit3452 q → False :=
  fun h2846 h2875 h3274 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2875 h2875))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2875_2992_3355_3451 (_rows : Prices q) : hit2846 q → hit2875 q → hit2992 q → hit3355 q → hit3451 q → False :=
  fun h2846 h2875 h2992 h3355 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2875 h2875))) (Strict.weak (up2992 h2992))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2875_2992_2995_3289_3500 (_rows : Prices q) : hit2846 q → hit2875 q → hit2992 q → hit2995 q → hit3289 q → hit3500 q → False :=
  fun h2846 h2875 h2992 h2995 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2875 h2875))) (Strict.weak (up2992 h2992))) (Strict.weak (up2995 h2995))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2874_3513_4064 (_rows : Prices q) : hit2846 q → hit2874 q → hit3513 q → hit4064 q → False :=
  fun h2846 h2874 h3513 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2874 h2874))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2874_3240_3905 (_rows : Prices q) : hit2846 q → hit2874 q → hit3240 q → hit3905 q → False :=
  fun h2846 h2874 h3240 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2874 h2874))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2874_3239_3543 (_rows : Prices q) : hit2846 q → hit2874 q → hit3239 q → hit3543 q → False :=
  fun h2846 h2874 h3239 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2874 h2874))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2874_3133_3338_3444 (_rows : Prices q) : hit2846 q → hit2874 q → hit3133 q → hit3338 q → hit3444 q → False :=
  fun h2846 h2874 h3133 h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2874_2998_3333_3452 (_rows : Prices q) : hit2846 q → hit2874 q → hit2998 q → hit3333 q → hit3452 q → False :=
  fun h2846 h2874 h2998 h3333 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2874 h2874))) (Strict.weak (up2998 h2998))) (Strict.weak (up3333 h3333))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2874_2992_3277_3333_3451 (_rows : Prices q) : hit2846 q → hit2874 q → hit2992 q → hit3277 q → hit3333 q → hit3451 q → False :=
  fun h2846 h2874 h2992 h3277 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2874 h2874))) (Strict.weak (up2992 h2992))) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2872_3513_4064 (_rows : Prices q) : hit2846 q → hit2872 q → hit3513 q → hit4064 q → False :=
  fun h2846 h2872 h3513 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2872 h2872))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2872_3446 (_rows : Prices q) : hit2846 q → hit2872 q → hit3446 q → False :=
  fun h2846 h2872 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2872 h2872))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_2872_3230_3444_3506 (_rows : Prices q) : hit2846 q → hit2872 q → hit3230 q → hit3444 q → hit3506 q → False :=
  fun h2846 h2872 h3230 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2872 h2872))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2872_2997_3333_3453 (_rows : Prices q) : hit2846 q → hit2872 q → hit2997 q → hit3333 q → hit3453 q → False :=
  fun h2846 h2872 h2997 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2872 h2872))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2872_2992_3355_3451 (_rows : Prices q) : hit2846 q → hit2872 q → hit2992 q → hit3355 q → hit3451 q → False :=
  fun h2846 h2872 h2992 h3355 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2872 h2872))) (Strict.weak (up2992 h2992))) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2872_2884_2992_3527 (_rows : Prices q) : hit2846 q → hit2872 q → hit2884 q → hit2992 q → hit3527 q → False :=
  fun h2846 h2872 h2884 h2992 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2872 h2872))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2869_3248_3543_3839 (_rows : Prices q) : hit2846 q → hit2869 q → hit3248 q → hit3543 q → hit3839 q → False :=
  fun h2846 h2869 h3248 h3543 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2869 h2869))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2865_3604 (_rows : Prices q) : hit2846 q → hit2865 q → hit3604 q → False :=
  fun h2846 h2865 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2865 h2865))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_2865_3456_3906 (_rows : Prices q) : hit2846 q → hit2865 q → hit3456 q → hit3906 q → False :=
  fun h2846 h2865 h3456 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2865 h2865))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_2865_3446 (_rows : Prices q) : hit2846 q → hit2865 q → hit3446 q → False :=
  fun h2846 h2865 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2865 h2865))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2865_3283_3524 (_rows : Prices q) : hit2846 q → hit2865 q → hit3283 q → hit3524 q → False :=
  fun h2846 h2865 h3283 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2865 h2865))) (Strict.weak (up3283 h3283))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2846_2865_3248_3905 (_rows : Prices q) : hit2846 q → hit2865 q → hit3248 q → hit3905 q → False :=
  fun h2846 h2865 h3248 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2865 h2865))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2846_2865_3240_3906 (_rows : Prices q) : hit2846 q → hit2865 q → hit3240 q → hit3906 q → False :=
  fun h2846 h2865 h3240 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2865 h2865))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_2865_3240_3409 (_rows : Prices q) : hit2846 q → hit2865 q → hit3240 q → hit3409 q → False :=
  fun h2846 h2865 h3240 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2865 h2865))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_2865_3239_3356_3545 (_rows : Prices q) : hit2846 q → hit2865 q → hit3239 q → hit3356 q → hit3545 q → False :=
  fun h2846 h2865 h3239 h3356 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2846_2862_3355_3558 (_rows : Prices q) : hit2846 q → hit2862 q → hit3355 q → hit3558 q → False :=
  fun h2846 h2862 h3355 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2862 h2862))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) rfl

theorem ban2846_2862_3275_3359_3506 (_rows : Prices q) : hit2846 q → hit2862 q → hit3275 q → hit3359 q → hit3506 q → False :=
  fun h2846 h2862 h3275 h3359 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2862 h2862))) (Strict.weak (up3275 h3275))) (Strict.weak (up3359 h3359))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2859_2918_3355_3500 (_rows : Prices q) : hit2846 q → hit2859 q → hit2918 q → hit3355 q → hit3500 q → False :=
  fun h2846 h2859 h2918 h3355 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2859 h2859))) (Strict.weak (up2918 h2918))) (Strict.weak (up3355 h3355))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2846_2851_3277_3329 (_rows : Prices q) : hit2846 q → hit2851 q → hit3277 q → hit3329 q → False :=
  fun h2846 h2851 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2851 h2851))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2845_n2859 (_rows : Prices q) : hit2845 q → ¬ hit2859 q → False :=
  fun h2845 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2859 h2859)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2845_n2862 (_rows : Prices q) : hit2845 q → ¬ hit2862 q → False :=
  fun h2845 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2862 h2862)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2845_n2864 (_rows : Prices q) : hit2845 q → ¬ hit2864 q → False :=
  fun h2845 h2864 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2864 h2864)) (rowBound147 _rows)) rfl

theorem ban2845_n3387 (_rows : Prices q) : hit2845 q → ¬ hit3387 q → False :=
  fun h2845 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2844_3909 (_rows : Prices q) : hit2844 q → hit3909 q → False :=
  fun h2844 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2844_3903 (_rows : Prices q) : hit2844 q → hit3903 q → False :=
  fun h2844 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3903 h3903))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2844_3152_3348 (_rows : Prices q) : hit2844 q → hit3152 q → hit3348 q → False :=
  fun h2844 h3152 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3152 h3152))) (Strict.weak (up3348 h3348))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2844_3152_3289_3541 (_rows : Prices q) : hit2844 q → hit3152 q → hit3289 q → hit3541 q → False :=
  fun h2844 h3152 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3152 h3152))) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2844_n2862 (_rows : Prices q) : hit2844 q → ¬ hit2862 q → False :=
  fun h2844 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2862 h2862)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2844_n2904 (_rows : Prices q) : hit2844 q → ¬ hit2904 q → False :=
  fun h2844 h2904 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2904 h2904)) (rowBound145 _rows)) rfl

theorem ban2843_3152_3348 (_rows : Prices q) : hit2843 q → hit3152 q → hit3348 q → False :=
  fun h2843 h3152 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3152 h3152))) (Strict.weak (up3348 h3348))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2843_n2857 (_rows : Prices q) : hit2843 q → ¬ hit2857 q → False :=
  fun h2843 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2857 h2857)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2843_n2862 (_rows : Prices q) : hit2843 q → ¬ hit2862 q → False :=
  fun h2843 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2862 h2862)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2843_n2903 (_rows : Prices q) : hit2843 q → ¬ hit2903 q → False :=
  fun h2843 h2903 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2903 h2903)) (rowBound145 _rows)) rfl

theorem ban2843_n2970 (_rows : Prices q) : hit2843 q → ¬ hit2970 q → False :=
  fun h2843 h2970 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2970 h2970)) (rowBound144 _rows)) rfl

theorem ban2842_3286 (_rows : Prices q) : hit2842 q → hit3286 q → False :=
  fun h2842 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3286 h3286))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2842_3283 (_rows : Prices q) : hit2842 q → hit3283 q → False :=
  fun h2842 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3283 h3283))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2842_3062_3294_3348 (_rows : Prices q) : hit2842 q → hit3062 q → hit3294 q → hit3348 q → False :=
  fun h2842 h3062 h3294 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3062 h3062))) (Strict.weak (up3294 h3294))) (Strict.weak (up3348 h3348))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2842_n2849 (_rows : Prices q) : hit2842 q → ¬ hit2849 q → False :=
  fun h2842 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2849 h2849)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_n2855 (_rows : Prices q) : hit2842 q → ¬ hit2855 q → False :=
  fun h2842 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2855 h2855)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2842_n2860 (_rows : Prices q) : hit2842 q → ¬ hit2860 q → False :=
  fun h2842 h2860 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2860 h2860)) (rowBound147 _rows)) rfl

theorem ban2841_n2850 (_rows : Prices q) : hit2841 q → ¬ hit2850 q → False :=
  fun h2841 h2850 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2850 h2850)) (rowBound147 _rows)) rfl

theorem ban2841_n2855 (_rows : Prices q) : hit2841 q → ¬ hit2855 q → False :=
  fun h2841 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2855 h2855)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2841_n2860 (_rows : Prices q) : hit2841 q → ¬ hit2860 q → False :=
  fun h2841 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2860 h2860)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2840_3356 (_rows : Prices q) : hit2840 q → hit3356 q → False :=
  fun h2840 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3356 h3356))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2840_3294_3909 (_rows : Prices q) : hit2840 q → hit3294 q → hit3909 q → False :=
  fun h2840 h3294 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3294 h3294))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2840_3286 (_rows : Prices q) : hit2840 q → hit3286 q → False :=
  fun h2840 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3286 h3286))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2840_3283 (_rows : Prices q) : hit2840 q → hit3283 q → False :=
  fun h2840 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3283 h3283))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2840_3282 (_rows : Prices q) : hit2840 q → hit3282 q → False :=
  fun h2840 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2840_n2846 (_rows : Prices q) : hit2840 q → ¬ hit2846 q → False :=
  fun h2840 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2846 h2846)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2840_n2849 (_rows : Prices q) : hit2840 q → ¬ hit2849 q → False :=
  fun h2840 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2849 h2849)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Other.F42321T
