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

theorem ban2881_3149_3254_3444 (_rows : Prices q) : hit2881 q → hit3149 q → hit3254 q → hit3444 q → False :=
  fun h2881 h3149 h3254 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3149 h3149))) (Strict.weak (up3254 h3254))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3146_3500 (_rows : Prices q) : hit2881 q → hit3146 q → hit3500 q → False :=
  fun h2881 h3146 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3146 h3146))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2881_3146_3452_3905 (_rows : Prices q) : hit2881 q → hit3146 q → hit3452 q → hit3905 q → False :=
  fun h2881 h3146 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3146 h3146))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3142_3500_3535 (_rows : Prices q) : hit2881 q → hit3142 q → hit3500 q → hit3535 q → False :=
  fun h2881 h3142 h3500 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3500 h3500))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3142_3458 (_rows : Prices q) : hit2881 q → hit3142 q → hit3458 q → False :=
  fun h2881 h3142 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3142 h3142))) (Strict.weak (up3458 h3458))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3142_3452_4015 (_rows : Prices q) : hit2881 q → hit3142 q → hit3452 q → hit4015 q → False :=
  fun h2881 h3142 h3452 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3142 h3142))) (Strict.weak (up3452 h3452))) (Strict.weak (up4015 h4015))) (rowBound167 _rows)) rfl

theorem ban2881_3142_3408_3452 (_rows : Prices q) : hit2881 q → hit3142 q → hit3408 q → hit3452 q → False :=
  fun h2881 h3142 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3142_3329_3452_3571 (_rows : Prices q) : hit2881 q → hit3142 q → hit3329 q → hit3452 q → hit3571 q → False :=
  fun h2881 h3142 h3329 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3142_3287_3452_3571 (_rows : Prices q) : hit2881 q → hit3142 q → hit3287 q → hit3452 q → hit3571 q → False :=
  fun h2881 h3142 h3287 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3142_3282_3451_3505_3910 (_rows : Prices q) : hit2881 q → hit3142 q → hit3282 q → hit3451 q → hit3505 q → hit3910 q → False :=
  fun h2881 h3142 h3282 h3451 h3505 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3142_3277_3282_3452_3905 (_rows : Prices q) : hit2881 q → hit3142 q → hit3277 q → hit3282 q → hit3452 q → hit3905 q → False :=
  fun h2881 h3142 h3277 h3282 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3135_3453_3523 (_rows : Prices q) : hit2881 q → hit3135 q → hit3453 q → hit3523 q → False :=
  fun h2881 h3135 h3453 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3135 h3135))) (Strict.weak (up3453 h3453))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3135_3452_4015 (_rows : Prices q) : hit2881 q → hit3135 q → hit3452 q → hit4015 q → False :=
  fun h2881 h3135 h3452 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3135 h3135))) (Strict.weak (up3452 h3452))) (Strict.weak (up4015 h4015))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3135_3408_3452 (_rows : Prices q) : hit2881 q → hit3135 q → hit3408 q → hit3452 q → False :=
  fun h2881 h3135 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3135 h3135))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3135_3295_3571 (_rows : Prices q) : hit2881 q → hit3135 q → hit3295 q → hit3571 q → False :=
  fun h2881 h3135 h3295 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3135 h3135))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3135_3277_3290_3338 (_rows : Prices q) : hit2881 q → hit3135 q → hit3277 q → hit3290 q → hit3338 q → False :=
  fun h2881 h3135 h3277 h3290 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3135 h3135))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3135_3244_3451_4011 (_rows : Prices q) : hit2881 q → hit3135 q → hit3244 q → hit3451 q → hit4011 q → False :=
  fun h2881 h3135 h3244 h3451 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3135 h3135))) (Strict.weak (up3244 h3244))) (Strict.weak (up3451 h3451))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3133_3363_3448 (_rows : Prices q) : hit2881 q → hit3133 q → hit3363 q → hit3448 q → False :=
  fun h2881 h3133 h3363 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3133 h3133))) (Strict.weak (up3363 h3363))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3133_3359_3453_3513 (_rows : Prices q) : hit2881 q → hit3133 q → hit3359 q → hit3453 q → hit3513 q → False :=
  fun h2881 h3133 h3359 h3453 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3513 h3513))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3133_3355_3457 (_rows : Prices q) : hit2881 q → hit3133 q → hit3355 q → hit3457 q → False :=
  fun h2881 h3133 h3355 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3133_3338_3448 (_rows : Prices q) : hit2881 q → hit3133 q → hit3338 q → hit3448 q → False :=
  fun h2881 h3133 h3338 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3133_3329_3452 (_rows : Prices q) : hit2881 q → hit3133 q → hit3329 q → hit3452 q → False :=
  fun h2881 h3133 h3329 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3133_3287_3452 (_rows : Prices q) : hit2881 q → hit3133 q → hit3287 q → hit3452 q → False :=
  fun h2881 h3133 h3287 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3133_3284_3452 (_rows : Prices q) : hit2881 q → hit3133 q → hit3284 q → hit3452 q → False :=
  fun h2881 h3133 h3284 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3133_3282_3451 (_rows : Prices q) : hit2881 q → hit3133 q → hit3282 q → hit3451 q → False :=
  fun h2881 h3133 h3282 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3132_3670 (_rows : Prices q) : hit2881 q → hit3132 q → hit3670 q → False :=
  fun h2881 h3132 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3132 h3132))) (Strict.weak (up3670 h3670))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3132_3453 (_rows : Prices q) : hit2881 q → hit3132 q → hit3453 q → False :=
  fun h2881 h3132 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3132 h3132))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3132_3451 (_rows : Prices q) : hit2881 q → hit3132 q → hit3451 q → False :=
  fun h2881 h3132 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3132 h3132))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3124_3451 (_rows : Prices q) : hit2881 q → hit3124 q → hit3451 q → False :=
  fun h2881 h3124 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3124 h3124))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3120_3284_3451 (_rows : Prices q) : hit2881 q → hit3120 q → hit3284 q → hit3451 q → False :=
  fun h2881 h3120 h3284 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3284 h3284))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3113_3355_3451 (_rows : Prices q) : hit2881 q → hit3113 q → hit3355 q → hit3451 q → False :=
  fun h2881 h3113 h3355 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3113 h3113))) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) rfl

theorem ban2881_3110_3275_3451_3505 (_rows : Prices q) : hit2881 q → hit3110 q → hit3275 q → hit3451 q → hit3505 q → False :=
  fun h2881 h3110 h3275 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3110 h3110))) (Strict.weak (up3275 h3275))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3110_3209_3444_3452 (_rows : Prices q) : hit2881 q → hit3110 q → hit3209 q → hit3444 q → hit3452 q → False :=
  fun h2881 h3110 h3209 h3444 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3110 h3110))) (Strict.weak (up3209 h3209))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3105_3277_3452_3527 (_rows : Prices q) : hit2881 q → hit3105 q → hit3277 q → hit3452 q → hit3527 q → False :=
  fun h2881 h3105 h3277 h3452 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3105 h3105))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3104_3451_3496 (_rows : Prices q) : hit2881 q → hit3104 q → hit3451 q → hit3496 q → False :=
  fun h2881 h3104 h3451 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3104 h3104))) (Strict.weak (up3451 h3451))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3104_3444_3531 (_rows : Prices q) : hit2881 q → hit3104 q → hit3444 q → hit3531 q → False :=
  fun h2881 h3104 h3444 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3104_3444_3451 (_rows : Prices q) : hit2881 q → hit3104 q → hit3444 q → hit3451 q → False :=
  fun h2881 h3104 h3444 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3104_3289_3451_3571 (_rows : Prices q) : hit2881 q → hit3104 q → hit3289 q → hit3451 q → hit3571 q → False :=
  fun h2881 h3104 h3289 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3104_3283_3451_3571 (_rows : Prices q) : hit2881 q → hit3104 q → hit3283 q → hit3451 q → hit3571 q → False :=
  fun h2881 h3104 h3283 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3104 h3104))) (Strict.weak (up3283 h3283))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3104_3244_3638 (_rows : Prices q) : hit2881 q → hit3104 q → hit3244 q → hit3638 q → False :=
  fun h2881 h3104 h3244 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3104 h3104))) (Strict.weak (up3244 h3244))) (Strict.weak (up3638 h3638))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3100_3448_3746 (_rows : Prices q) : hit2881 q → hit3100 q → hit3448 q → hit3746 q → False :=
  fun h2881 h3100 h3448 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3100 h3100))) (Strict.weak (up3448 h3448))) (Strict.weak (up3746 h3746))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3100_3202_3356_3448 (_rows : Prices q) : hit2881 q → hit3100 q → hit3202 q → hit3356 q → hit3448 q → False :=
  fun h2881 h3100 h3202 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3072_3448_4054 (_rows : Prices q) : hit2881 q → hit3072 q → hit3448 q → hit4054 q → False :=
  fun h2881 h3072 h3448 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3072 h3072))) (Strict.weak (up3448 h3448))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) rfl

theorem ban2881_3063_3448_3531 (_rows : Prices q) : hit2881 q → hit3063 q → hit3448 q → hit3531 q → False :=
  fun h2881 h3063 h3448 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3063 h3063))) (Strict.weak (up3448 h3448))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3063_3330_3451_3571 (_rows : Prices q) : hit2881 q → hit3063 q → hit3330 q → hit3451 q → hit3571 q → False :=
  fun h2881 h3063 h3330 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3063 h3063))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3062_3240_3604 (_rows : Prices q) : hit2881 q → hit3062 q → hit3240 q → hit3604 q → False :=
  fun h2881 h3062 h3240 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3062 h3062))) (Strict.weak (up3240 h3240))) (Strict.weak (up3604 h3604))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_3007_3333_3451 (_rows : Prices q) : hit2881 q → hit3007 q → hit3333 q → hit3451 q → False :=
  fun h2881 h3007 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3007 h3007))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_3003_3151_3444_3452 (_rows : Prices q) : hit2881 q → hit3003 q → hit3151 q → hit3444 q → hit3452 q → False :=
  fun h2881 h3003 h3151 h3444 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3003 h3003))) (Strict.weak (up3151 h3151))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2881_3003_3133_3333_3452 (_rows : Prices q) : hit2881 q → hit3003 q → hit3133 q → hit3333 q → hit3452 q → False :=
  fun h2881 h3003 h3133 h3333 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3001_3726_4059 (_rows : Prices q) : hit2881 q → hit3001 q → hit3726 q → hit4059 q → False :=
  fun h2881 h3001 h3726 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3001 h3001))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_3001_3356_3448 (_rows : Prices q) : hit2881 q → hit3001 q → hit3356 q → hit3448 q → False :=
  fun h2881 h3001 h3356 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3001 h3001))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3001_3330_3448 (_rows : Prices q) : hit2881 q → hit3001 q → hit3330 q → hit3448 q → False :=
  fun h2881 h3001 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3001 h3001))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3001_3284_3448 (_rows : Prices q) : hit2881 q → hit3001 q → hit3284 q → hit3448 q → False :=
  fun h2881 h3001 h3284 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2881_3000_3289_3448 (_rows : Prices q) : hit2881 q → hit3000 q → hit3289 q → hit3448 q → False :=
  fun h2881 h3000 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3000 h3000))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_2999_3369_3453 (_rows : Prices q) : hit2881 q → hit2999 q → hit3369 q → hit3453 q → False :=
  fun h2881 h2999 h3369 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2999 h2999))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_2999_3135_3343 (_rows : Prices q) : hit2881 q → hit2999 q → hit3135 q → hit3343 q → False :=
  fun h2881 h2999 h3135 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2999 h2999))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3343 h3343))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_2999_3133_3449 (_rows : Prices q) : hit2881 q → hit2999 q → hit3133 q → hit3449 q → False :=
  fun h2881 h2999 h3133 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2999 h2999))) (Strict.weak (up3133 h3133))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2881_2999_3110_3277_3289_3527 (_rows : Prices q) : hit2881 q → hit2999 q → hit3110 q → hit3277 q → hit3289 q → hit3527 q → False :=
  fun h2881 h2999 h3110 h3277 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2999 h2999))) (Strict.weak (up3110 h3110))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2999_3065_3448 (_rows : Prices q) : hit2881 q → hit2999 q → hit3065 q → hit3448 q → False :=
  fun h2881 h2999 h3065 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2999 h2999))) (Strict.weak (up3065 h3065))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_2999_3060_3448 (_rows : Prices q) : hit2881 q → hit2999 q → hit3060 q → hit3448 q → False :=
  fun h2881 h2999 h3060 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2999 h2999))) (Strict.weak (up3060 h3060))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2881_2998_3452_3500 (_rows : Prices q) : hit2881 q → hit2998 q → hit3452 q → hit3500 q → False :=
  fun h2881 h2998 h3452 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2998 h2998))) (Strict.weak (up3452 h3452))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2998_3286_3452_3905 (_rows : Prices q) : hit2881 q → hit2998 q → hit3286 q → hit3452 q → hit3905 q → False :=
  fun h2881 h2998 h3286 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3286 h3286))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2998_3138_3452 (_rows : Prices q) : hit2881 q → hit2998 q → hit3138 q → hit3452 q → False :=
  fun h2881 h2998 h3138 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2998 h2998))) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2998_3104_3451_3505 (_rows : Prices q) : hit2881 q → hit2998 q → hit3104 q → hit3451 q → hit3505 q → False :=
  fun h2881 h2998 h3104 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2998 h2998))) (Strict.weak (up3104 h3104))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2997_3291_3500 (_rows : Prices q) : hit2881 q → hit2997 q → hit3291 q → hit3500 q → False :=
  fun h2881 h2997 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2997 h2997))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2995_3291_3500 (_rows : Prices q) : hit2881 q → hit2995 q → hit3291 q → hit3500 q → False :=
  fun h2881 h2995 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2995 h2995))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2994_3505 (_rows : Prices q) : hit2881 q → hit2994 q → hit3505 q → False :=
  fun h2881 h2994 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2994 h2994))) (Strict.weak (up3505 h3505))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_2993_3133_3290_3451 (_rows : Prices q) : hit2881 q → hit2993 q → hit3133 q → hit3290 q → hit3451 q → False :=
  fun h2881 h2993 h3133 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_2992_3451_3527 (_rows : Prices q) : hit2881 q → hit2992 q → hit3451 q → hit3527 q → False :=
  fun h2881 h2992 h3451 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2992 h2992))) (Strict.weak (up3451 h3451))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2992_3367 (_rows : Prices q) : hit2881 q → hit2992 q → hit3367 q → False :=
  fun h2881 h2992 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2992 h2992))) (Strict.weak (up3367 h3367))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2992_3286_3451_3905 (_rows : Prices q) : hit2881 q → hit2992 q → hit3286 q → hit3451 q → hit3905 q → False :=
  fun h2881 h2992 h3286 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2992_3135_3286_3451 (_rows : Prices q) : hit2881 q → hit2992 q → hit3135 q → hit3286 q → hit3451 q → False :=
  fun h2881 h2992 h3135 h3286 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2989_3359_3451 (_rows : Prices q) : hit2881 q → hit2989 q → hit3359 q → hit3451 q → False :=
  fun h2881 h2989 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2989 h2989))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2988_3287_3451 (_rows : Prices q) : hit2881 q → hit2988 q → hit3287 q → hit3451 q → False :=
  fun h2881 h2988 h3287 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3287 h3287))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2981_3244_3541_3659 (_rows : Prices q) : hit2881 q → hit2981 q → hit3244 q → hit3541 q → hit3659 q → False :=
  fun h2881 h2981 h3244 h3541 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2981 h2981))) (Strict.weak (up3244 h3244))) (Strict.weak (up3541 h3541))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_2975_3697_4059 (_rows : Prices q) : hit2881 q → hit2975 q → hit3697 q → hit4059 q → False :=
  fun h2881 h2975 h3697 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2975 h2975))) (Strict.weak (up3697 h3697))) (Strict.weak (up4059 h4059))) (rowBound146 _rows)) rfl

theorem ban2881_2970_3114_3282 (_rows : Prices q) : hit2881 q → hit2970 q → hit3114 q → hit3282 q → False :=
  fun h2881 h2970 h3114 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_2964_3451_3702 (_rows : Prices q) : hit2881 q → hit2964 q → hit3451 q → hit3702 q → False :=
  fun h2881 h2964 h3451 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2964 h2964))) (Strict.weak (up3451 h3451))) (Strict.weak (up3702 h3702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2964_3451_3698 (_rows : Prices q) : hit2881 q → hit2964 q → hit3451 q → hit3698 q → False :=
  fun h2881 h2964 h3451 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2964 h2964))) (Strict.weak (up3451 h3451))) (Strict.weak (up3698 h3698))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_2918_3453_3773 (_rows : Prices q) : hit2881 q → hit2918 q → hit3453 q → hit3773 q → False :=
  fun h2881 h2918 h3453 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2918 h2918))) (Strict.weak (up3453 h3453))) (Strict.weak (up3773 h3773))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2918_3448_3906_4054 (_rows : Prices q) : hit2881 q → hit2918 q → hit3448 q → hit3906 q → hit4054 q → False :=
  fun h2881 h2918 h3448 h3906 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2918 h2918))) (Strict.weak (up3448 h3448))) (Strict.weak (up3906 h3906))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2881_2912_3109_3330_3448 (_rows : Prices q) : hit2881 q → hit2912 q → hit3109 q → hit3330 q → hit3448 q → False :=
  fun h2881 h2912 h3109 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2885_3135_3275_3451 (_rows : Prices q) : hit2881 q → hit2885 q → hit3135 q → hit3275 q → hit3451 q → False :=
  fun h2881 h2885 h3135 h3275 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2885 h2885))) (Strict.weak (up3135 h3135))) (Strict.weak (up3275 h3275))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2881_2885_2999_3135_3286_3550 (_rows : Prices q) : hit2881 q → hit2885 q → hit2999 q → hit3135 q → hit3286 q → hit3550 q → False :=
  fun h2881 h2885 h2999 h3135 h3286 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (Strict.weak (up3550 h3550))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2881_n2872 (_rows : Prices q) : hit2881 q → ¬ hit2872 q → False :=
  fun h2881 h2872 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2872 h2872)) (rowBound145 _rows)) rfl

theorem ban2881_n2882 (_rows : Prices q) : hit2881 q → ¬ hit2882 q → False :=
  fun h2881 h2882 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2882 h2882)) (rowBound151 _rows)) rfl

theorem ban2879_3905_4059 (_rows : Prices q) : hit2879 q → hit3905 q → hit4059 q → False :=
  fun h2879 h3905 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3905 h3905))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3770 (_rows : Prices q) : hit2879 q → hit3770 q → False :=
  fun h2879 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3770 h3770))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3284_3809_3899 (_rows : Prices q) : hit2879 q → hit3284 q → hit3809 q → hit3899 q → False :=
  fun h2879 h3284 h3809 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3284 h3284))) (Strict.weak (up3809 h3809))) (Strict.weak (up3899 h3899))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3230_3497 (_rows : Prices q) : hit2879 q → hit3230 q → hit3497 q → False :=
  fun h2879 h3230 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3230 h3230))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3230_3453_3505 (_rows : Prices q) : hit2879 q → hit3230 q → hit3453 q → hit3505 q → False :=
  fun h2879 h3230 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3230 h3230))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3230_3448_3506 (_rows : Prices q) : hit2879 q → hit3230 q → hit3448 q → hit3506 q → False :=
  fun h2879 h3230 h3448 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3448 h3448))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3230_3339_3444 (_rows : Prices q) : hit2879 q → hit3230 q → hit3339 q → hit3444 q → False :=
  fun h2879 h3230 h3339 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3230_3289_3506 (_rows : Prices q) : hit2879 q → hit3230 q → hit3289 q → hit3506 q → False :=
  fun h2879 h3230 h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3230 h3230))) (Strict.weak (up3289 h3289))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3230_3256_3274 (_rows : Prices q) : hit2879 q → hit3230 q → hit3256 q → hit3274 q → False :=
  fun h2879 h3230 h3256 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3230 h3230))) (Strict.weak (up3256 h3256))) (Strict.weak (up3274 h3274))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3212_3457_3906 (_rows : Prices q) : hit2879 q → hit3212 q → hit3457 q → hit3906 q → False :=
  fun h2879 h3212 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3212 h3212))) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3212_3445 (_rows : Prices q) : hit2879 q → hit3212 q → hit3445 q → False :=
  fun h2879 h3212 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3212 h3212))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3204_3906 (_rows : Prices q) : hit2879 q → hit3204 q → hit3906 q → False :=
  fun h2879 h3204 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3204 h3204))) (Strict.weak (up3906 h3906))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2879_3202_3291 (_rows : Prices q) : hit2879 q → hit3202 q → hit3291 q → False :=
  fun h2879 h3202 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3202 h3202))) (Strict.weak (up3291 h3291))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3198_3453 (_rows : Prices q) : hit2879 q → hit3198 q → hit3453 q → False :=
  fun h2879 h3198 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3198 h3198))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3195_3698 (_rows : Prices q) : hit2879 q → hit3195 q → hit3698 q → False :=
  fun h2879 h3195 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3698 h3698))) (rowBound153 _rows)) rfl

theorem ban2879_3195_3524 (_rows : Prices q) : hit2879 q → hit3195 q → hit3524 q → False :=
  fun h2879 h3195 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3195_3497 (_rows : Prices q) : hit2879 q → hit3195 q → hit3497 q → False :=
  fun h2879 h3195 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3195_3457_3906 (_rows : Prices q) : hit2879 q → hit3195 q → hit3457 q → hit3906 q → False :=
  fun h2879 h3195 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3195_3451_3906 (_rows : Prices q) : hit2879 q → hit3195 q → hit3451 q → hit3906 q → False :=
  fun h2879 h3195 h3451 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2879_3195_3445 (_rows : Prices q) : hit2879 q → hit3195 q → hit3445 q → False :=
  fun h2879 h3195 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3195_3409_3452 (_rows : Prices q) : hit2879 q → hit3195 q → hit3409 q → hit3452 q → False :=
  fun h2879 h3195 h3409 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3195_3289_3543 (_rows : Prices q) : hit2879 q → hit3195 q → hit3289 q → hit3543 q → False :=
  fun h2879 h3195 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3195_3284 (_rows : Prices q) : hit2879 q → hit3195 q → hit3284 q → False :=
  fun h2879 h3195 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3195 h3195))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3192 (_rows : Prices q) : hit2879 q → hit3192 q → False :=
  fun h2879 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3191_3524 (_rows : Prices q) : hit2879 q → hit3191 q → hit3524 q → False :=
  fun h2879 h3191 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3191 h3191))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3191_3451_3906 (_rows : Prices q) : hit2879 q → hit3191 q → hit3451 q → hit3906 q → False :=
  fun h2879 h3191 h3451 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3191 h3191))) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2879_3174_3726_3980 (_rows : Prices q) : hit2879 q → hit3174 q → hit3726 q → hit3980 q → False :=
  fun h2879 h3174 h3726 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3174 h3174))) (Strict.weak (up3726 h3726))) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2879_3172_3794 (_rows : Prices q) : hit2879 q → hit3172 q → hit3794 q → False :=
  fun h2879 h3172 h3794 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3172 h3172))) (Strict.weak (up3794 h3794))) rfl

theorem ban2879_3172_3535_3906 (_rows : Prices q) : hit2879 q → hit3172 q → hit3535 q → hit3906 q → False :=
  fun h2879 h3172 h3535 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3172 h3172))) (Strict.weak (up3535 h3535))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) rfl

theorem ban2879_3161_3172_3333_3451 (_rows : Prices q) : hit2879 q → hit3161 q → hit3172 q → hit3333 q → hit3451 q → False :=
  fun h2879 h3161 h3172 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3161 h3161))) (Strict.weak (up3172 h3172))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound144 _rows)) rfl

theorem ban2879_3151_3254 (_rows : Prices q) : hit2879 q → hit3151 q → hit3254 q → False :=
  fun h2879 h3151 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3151 h3151))) (Strict.weak (up3254 h3254))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3149_3509 (_rows : Prices q) : hit2879 q → hit3149 q → hit3509 q → False :=
  fun h2879 h3149 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3149 h3149))) (Strict.weak (up3509 h3509))) (rowBound144 _rows)) rfl

theorem ban2879_3146_3191_3500 (_rows : Prices q) : hit2879 q → hit3146 q → hit3191 q → hit3500 q → False :=
  fun h2879 h3146 h3191 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3146 h3146))) (Strict.weak (up3191 h3191))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3139_3445 (_rows : Prices q) : hit2879 q → hit3139 q → hit3445 q → False :=
  fun h2879 h3139 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3139 h3139))) (Strict.weak (up3445 h3445))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3138_3960 (_rows : Prices q) : hit2879 q → hit3138 q → hit3960 q → False :=
  fun h2879 h3138 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3138 h3138))) (Strict.weak (up3960 h3960))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3138_3505 (_rows : Prices q) : hit2879 q → hit3138 q → hit3505 q → False :=
  fun h2879 h3138 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3138 h3138))) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3136_3446 (_rows : Prices q) : hit2879 q → hit3136 q → hit3446 q → False :=
  fun h2879 h3136 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3136 h3136))) (Strict.weak (up3446 h3446))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3135 (_rows : Prices q) : hit2879 q → hit3135 q → False :=
  fun h2879 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3135 h3135))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3133_3629 (_rows : Prices q) : hit2879 q → hit3133 q → hit3629 q → False :=
  fun h2879 h3133 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3629 h3629))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2879_3133_3509 (_rows : Prices q) : hit2879 q → hit3133 q → hit3509 q → False :=
  fun h2879 h3133 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3509 h3509))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3133_3446 (_rows : Prices q) : hit2879 q → hit3133 q → hit3446 q → False :=
  fun h2879 h3133 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3446 h3446))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3133_3409_3452 (_rows : Prices q) : hit2879 q → hit3133 q → hit3409 q → hit3452 q → False :=
  fun h2879 h3133 h3409 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2879_3133_3356_3457 (_rows : Prices q) : hit2879 q → hit3133 q → hit3356 q → hit3457 q → False :=
  fun h2879 h3133 h3356 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2879_3133_3342 (_rows : Prices q) : hit2879 q → hit3133 q → hit3342 q → False :=
  fun h2879 h3133 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3342 h3342))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3133_3330_3457 (_rows : Prices q) : hit2879 q → hit3133 q → hit3330 q → hit3457 q → False :=
  fun h2879 h3133 h3330 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2879_3133_3291_3444 (_rows : Prices q) : hit2879 q → hit3133 q → hit3291 q → hit3444 q → False :=
  fun h2879 h3133 h3291 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2879_3133_3289_3543 (_rows : Prices q) : hit2879 q → hit3133 q → hit3289 q → hit3543 q → False :=
  fun h2879 h3133 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2879_3133_3289_3496 (_rows : Prices q) : hit2879 q → hit3133 q → hit3289 q → hit3496 q → False :=
  fun h2879 h3133 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3133_3284 (_rows : Prices q) : hit2879 q → hit3133 q → hit3284 q → False :=
  fun h2879 h3133 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3133_3230_3287_3452 (_rows : Prices q) : hit2879 q → hit3133 q → hit3230 q → hit3287 q → hit3452 q → False :=
  fun h2879 h3133 h3230 h3287 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3133_3209_3289_3448 (_rows : Prices q) : hit2879 q → hit3133 q → hit3209 q → hit3289 q → hit3448 q → False :=
  fun h2879 h3133 h3209 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3209 h3209))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3133_3202_3457_3547 (_rows : Prices q) : hit2879 q → hit3133 q → hit3202 q → hit3457 q → hit3547 q → False :=
  fun h2879 h3133 h3202 h3457 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3133 h3133))) (Strict.weak (up3202 h3202))) (Strict.weak (up3457 h3457))) (Strict.weak (up3547 h3547))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3132 (_rows : Prices q) : hit2879 q → hit3132 q → False :=
  fun h2879 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3132 h3132))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3110_3195_3363_3448 (_rows : Prices q) : hit2879 q → hit3110 q → hit3195 q → hit3363 q → hit3448 q → False :=
  fun h2879 h3110 h3195 h3363 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3110 h3110))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3363 h3363))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3109_3531 (_rows : Prices q) : hit2879 q → hit3109 q → hit3531 q → False :=
  fun h2879 h3109 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3109 h3109))) (Strict.weak (up3531 h3531))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3105_3531 (_rows : Prices q) : hit2879 q → hit3105 q → hit3531 q → False :=
  fun h2879 h3105 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3105 h3105))) (Strict.weak (up3531 h3531))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3105_3440_3535 (_rows : Prices q) : hit2879 q → hit3105 q → hit3440 q → hit3535 q → False :=
  fun h2879 h3105 h3440 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3105 h3105))) (Strict.weak (up3440 h3440))) (Strict.weak (up3535 h3535))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3104_3363 (_rows : Prices q) : hit2879 q → hit3104 q → hit3363 q → False :=
  fun h2879 h3104 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3104 h3104))) (Strict.weak (up3363 h3363))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3100_3784 (_rows : Prices q) : hit2879 q → hit3100 q → hit3784 q → False :=
  fun h2879 h3100 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3100 h3100))) (Strict.weak (up3784 h3784))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3100_3195_3359_3452 (_rows : Prices q) : hit2879 q → hit3100 q → hit3195 q → hit3359 q → hit3452 q → False :=
  fun h2879 h3100 h3195 h3359 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3100 h3100))) (Strict.weak (up3195 h3195))) (Strict.weak (up3359 h3359))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3100_3172_3444_3809 (_rows : Prices q) : hit2879 q → hit3100 q → hit3172 q → hit3444 q → hit3809 q → False :=
  fun h2879 h3100 h3172 h3444 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3100 h3100))) (Strict.weak (up3172 h3172))) (Strict.weak (up3444 h3444))) (Strict.weak (up3809 h3809))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3065_3195_3452_3527 (_rows : Prices q) : hit2879 q → hit3065 q → hit3195 q → hit3452 q → hit3527 q → False :=
  fun h2879 h3065 h3195 h3452 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3065 h3065))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3452 h3452))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3062_3781 (_rows : Prices q) : hit2879 q → hit3062 q → hit3781 q → False :=
  fun h2879 h3062 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3062 h3062))) (Strict.weak (up3781 h3781))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3048_3209_3448 (_rows : Prices q) : hit2879 q → hit3048 q → hit3209 q → hit3448 q → False :=
  fun h2879 h3048 h3209 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3048 h3048))) (Strict.weak (up3209 h3209))) (Strict.weak (up3448 h3448))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3039_3133 (_rows : Prices q) : hit2879 q → hit3039 q → hit3133 q → False :=
  fun h2879 h3039 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3039 h3039))) (Strict.weak (up3133 h3133))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3012_3409 (_rows : Prices q) : hit2879 q → hit3012 q → hit3409 q → False :=
  fun h2879 h3012 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3012 h3012))) (Strict.weak (up3409 h3409))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3012_3143 (_rows : Prices q) : hit2879 q → hit3012 q → hit3143 q → False :=
  fun h2879 h3012 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3012 h3012))) (Strict.weak (up3143 h3143))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2879_3012_3067_3444 (_rows : Prices q) : hit2879 q → hit3012 q → hit3067 q → hit3444 q → False :=
  fun h2879 h3012 h3067 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3012 h3012))) (Strict.weak (up3067 h3067))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3011_3274_3289_3329 (_rows : Prices q) : hit2879 q → hit3011 q → hit3274 q → hit3289 q → hit3329 q → False :=
  fun h2879 h3011 h3274 h3289 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3011 h3011))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3011_3133_3289_3333 (_rows : Prices q) : hit2879 q → hit3011 q → hit3133 q → hit3289 q → hit3333 q → False :=
  fun h2879 h3011 h3133 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3011 h3011))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3011_3105_3448 (_rows : Prices q) : hit2879 q → hit3011 q → hit3105 q → hit3448 q → False :=
  fun h2879 h3011 h3105 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3011 h3011))) (Strict.weak (up3105 h3105))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3011_3060_4059 (_rows : Prices q) : hit2879 q → hit3011 q → hit3060 q → hit4059 q → False :=
  fun h2879 h3011 h3060 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3011 h3011))) (Strict.weak (up3060 h3060))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3011_3048_3444 (_rows : Prices q) : hit2879 q → hit3011 q → hit3048 q → hit3444 q → False :=
  fun h2879 h3011 h3048 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3011 h3011))) (Strict.weak (up3048 h3048))) (Strict.weak (up3444 h3444))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3008_3330 (_rows : Prices q) : hit2879 q → hit3008 q → hit3330 q → False :=
  fun h2879 h3008 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3008 h3008))) (Strict.weak (up3330 h3330))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3008_3290_3905 (_rows : Prices q) : hit2879 q → hit3008 q → hit3290 q → hit3905 q → False :=
  fun h2879 h3008 h3290 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3008 h3008))) (Strict.weak (up3290 h3290))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2879_3008_3289_3906 (_rows : Prices q) : hit2879 q → hit3008 q → hit3289 q → hit3906 q → False :=
  fun h2879 h3008 h3289 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3906 h3906))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3008_3169_3290_3444 (_rows : Prices q) : hit2879 q → hit3008 q → hit3169 q → hit3290 q → hit3444 q → False :=
  fun h2879 h3008 h3169 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3008 h3008))) (Strict.weak (up3169 h3169))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3008_3158_3290 (_rows : Prices q) : hit2879 q → hit3008 q → hit3158 q → hit3290 q → False :=
  fun h2879 h3008 h3158 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3008 h3008))) (Strict.weak (up3158 h3158))) (Strict.weak (up3290 h3290))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3008_3048_3602 (_rows : Prices q) : hit2879 q → hit3008 q → hit3048 q → hit3602 q → False :=
  fun h2879 h3008 h3048 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3008 h3008))) (Strict.weak (up3048 h3048))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3008_3048_3444 (_rows : Prices q) : hit2879 q → hit3008 q → hit3048 q → hit3444 q → False :=
  fun h2879 h3008 h3048 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3008 h3008))) (Strict.weak (up3048 h3048))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3007 (_rows : Prices q) : hit2879 q → hit3007 q → False :=
  fun h2879 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3007 h3007))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3004_3356 (_rows : Prices q) : hit2879 q → hit3004 q → hit3356 q → False :=
  fun h2879 h3004 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3004 h3004))) (Strict.weak (up3356 h3356))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3003_3138_3610 (_rows : Prices q) : hit2879 q → hit3003 q → hit3138 q → hit3610 q → False :=
  fun h2879 h3003 h3138 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3003 h3003))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3610 h3610))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3003_3138_3445 (_rows : Prices q) : hit2879 q → hit3003 q → hit3138 q → hit3445 q → False :=
  fun h2879 h3003 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3003 h3003))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3001_3524 (_rows : Prices q) : hit2879 q → hit3001 q → hit3524 q → False :=
  fun h2879 h3001 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3001 h3001))) (Strict.weak (up3524 h3524))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_3001_3356 (_rows : Prices q) : hit2879 q → hit3001 q → hit3356 q → False :=
  fun h2879 h3001 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3001 h3001))) (Strict.weak (up3356 h3356))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3001_3283_3369 (_rows : Prices q) : hit2879 q → hit3001 q → hit3283 q → hit3369 q → False :=
  fun h2879 h3001 h3283 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3001 h3001))) (Strict.weak (up3283 h3283))) (Strict.weak (up3369 h3369))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3001_3138_3813 (_rows : Prices q) : hit2879 q → hit3001 q → hit3138 q → hit3813 q → False :=
  fun h2879 h3001 h3138 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3813 h3813))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3001_3138_3750 (_rows : Prices q) : hit2879 q → hit3001 q → hit3138 q → hit3750 q → False :=
  fun h2879 h3001 h3138 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3750 h3750))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3000_3369 (_rows : Prices q) : hit2879 q → hit3000 q → hit3369 q → False :=
  fun h2879 h3000 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3000 h3000))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_3000_3363 (_rows : Prices q) : hit2879 q → hit3000 q → hit3363 q → False :=
  fun h2879 h3000 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3000 h3000))) (Strict.weak (up3363 h3363))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2999_3291_3369 (_rows : Prices q) : hit2879 q → hit2999 q → hit3291 q → hit3369 q → False :=
  fun h2879 h2999 h3291 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2999 h2999))) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2999_3162_3289_3547 (_rows : Prices q) : hit2879 q → hit2999 q → hit3162 q → hit3289 q → hit3547 q → False :=
  fun h2879 h2999 h3162 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2999 h2999))) (Strict.weak (up3162 h3162))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2999_3152_3333 (_rows : Prices q) : hit2879 q → hit2999 q → hit3152 q → hit3333 q → False :=
  fun h2879 h2999 h3152 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2999 h2999))) (Strict.weak (up3152 h3152))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2999_3151 (_rows : Prices q) : hit2879 q → hit2999 q → hit3151 q → False :=
  fun h2879 h2999 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2999 h2999))) (Strict.weak (up3151 h3151))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2879_2998_2999_3290 (_rows : Prices q) : hit2879 q → hit2998 q → hit2999 q → hit3290 q → False :=
  fun h2879 h2998 h2999 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3290 h3290))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2879_2995_3330 (_rows : Prices q) : hit2879 q → hit2995 q → hit3330 q → False :=
  fun h2879 h2995 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2995 h2995))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2989_3356 (_rows : Prices q) : hit2879 q → hit2989 q → hit3356 q → False :=
  fun h2879 h2989 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2989 h2989))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2975_3348 (_rows : Prices q) : hit2879 q → hit2975 q → hit3348 q → False :=
  fun h2879 h2975 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2975 h2975))) (Strict.weak (up3348 h3348))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2975_3162_3329_3659 (_rows : Prices q) : hit2879 q → hit2975 q → hit3162 q → hit3329 q → hit3659 q → False :=
  fun h2879 h2975 h3162 h3329 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2975 h2975))) (Strict.weak (up3162 h3162))) (Strict.weak (up3329 h3329))) (Strict.weak (up3659 h3659))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2971_3133_3289_3448 (_rows : Prices q) : hit2879 q → hit2971 q → hit3133 q → hit3289 q → hit3448 q → False :=
  fun h2879 h2971 h3133 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2971 h2971))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2969_3330 (_rows : Prices q) : hit2879 q → hit2969 q → hit3330 q → False :=
  fun h2879 h2969 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2969 h2969))) (Strict.weak (up3330 h3330))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2964_3451_3905 (_rows : Prices q) : hit2879 q → hit2964 q → hit3451 q → hit3905 q → False :=
  fun h2879 h2964 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2964 h2964))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_2957_3142_3732 (_rows : Prices q) : hit2879 q → hit2957 q → hit3142 q → hit3732 q → False :=
  fun h2879 h2957 h3142 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2957 h2957))) (Strict.weak (up3142 h3142))) (Strict.weak (up3732 h3732))) (rowBound150 _rows)) rfl

theorem ban2879_2957_3109_3527_4059 (_rows : Prices q) : hit2879 q → hit2957 q → hit3109 q → hit3527 q → hit4059 q → False :=
  fun h2879 h2957 h3109 h3527 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2957 h2957))) (Strict.weak (up3109 h3109))) (Strict.weak (up3527 h3527))) (Strict.weak (up4059 h4059))) (rowBound144 _rows)) rfl

theorem ban2879_2957_3105_3452_3571_3610 (_rows : Prices q) : hit2879 q → hit2957 q → hit3105 q → hit3452 q → hit3571 q → hit3610 q → False :=
  fun h2879 h2957 h3105 h3452 h3571 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2957 h2957))) (Strict.weak (up3105 h3105))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_2941_3330 (_rows : Prices q) : hit2879 q → hit2941 q → hit3330 q → False :=
  fun h2879 h2941 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2941 h2941))) (Strict.weak (up3330 h3330))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2931_3290_3451_3916 (_rows : Prices q) : hit2879 q → hit2931 q → hit3290 q → hit3451 q → hit3916 q → False :=
  fun h2879 h2931 h3290 h3451 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2931 h2931))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2918_3138_3781 (_rows : Prices q) : hit2879 q → hit2918 q → hit3138 q → hit3781 q → False :=
  fun h2879 h2918 h3138 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2918 h2918))) (Strict.weak (up3138 h3138))) (Strict.weak (up3781 h3781))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2918_3133_3289_3330_3448 (_rows : Prices q) : hit2879 q → hit2918 q → hit3133 q → hit3289 q → hit3330 q → hit3448 q → False :=
  fun h2879 h2918 h3133 h3289 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2918_2992_3607 (_rows : Prices q) : hit2879 q → hit2918 q → hit2992 q → hit3607 q → False :=
  fun h2879 h2918 h2992 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2918 h2918))) (Strict.weak (up2992 h2992))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2918_2989_3500_3535 (_rows : Prices q) : hit2879 q → hit2918 q → hit2989 q → hit3500 q → hit3535 q → False :=
  fun h2879 h2918 h2989 h3500 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2918 h2918))) (Strict.weak (up2989 h2989))) (Strict.weak (up3500 h3500))) (Strict.weak (up3535 h3535))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2908_2936_3356 (_rows : Prices q) : hit2879 q → hit2908 q → hit2936 q → hit3356 q → False :=
  fun h2879 h2908 h2936 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2908 h2908))) (Strict.weak (up2936 h2936))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2879_2886_3230_3338_3445 (_rows : Prices q) : hit2879 q → hit2886 q → hit3230 q → hit3338 q → hit3445 q → False :=
  fun h2879 h2886 h3230 h3338 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2886 h2886))) (Strict.weak (up3230 h3230))) (Strict.weak (up3338 h3338))) (Strict.weak (up3445 h3445))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3604_3845 (_rows : Prices q) : hit2878 q → hit3604 q → hit3845 q → False :=
  fun h2878 h3604 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3845 h3845))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2878_3513_3919_4064 (_rows : Prices q) : hit2878 q → hit3513 q → hit3919 q → hit4064 q → False :=
  fun h2878 h3513 h3919 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3513 h3513))) (Strict.weak (up3919 h3919))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3369_3452_3873 (_rows : Prices q) : hit2878 q → hit3369 q → hit3452 q → hit3873 q → False :=
  fun h2878 h3369 h3452 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3230_3698 (_rows : Prices q) : hit2878 q → hit3230 q → hit3698 q → False :=
  fun h2878 h3230 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3230 h3230))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) rfl

theorem ban2878_3217_3513_3726 (_rows : Prices q) : hit2878 q → hit3217 q → hit3513 q → hit3726 q → False :=
  fun h2878 h3217 h3513 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3217 h3217))) (Strict.weak (up3513 h3513))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3204_3726 (_rows : Prices q) : hit2878 q → hit3204 q → hit3726 q → False :=
  fun h2878 h3204 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3204 h3204))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3202_3726 (_rows : Prices q) : hit2878 q → hit3202 q → hit3726 q → False :=
  fun h2878 h3202 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3202 h3202))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3201_3714 (_rows : Prices q) : hit2878 q → hit3201 q → hit3714 q → False :=
  fun h2878 h3201 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3714 h3714))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3201_3702 (_rows : Prices q) : hit2878 q → hit3201 q → hit3702 q → False :=
  fun h2878 h3201 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3201 h3201))) (Strict.weak (up3702 h3702))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3172_3363_3419_3453 (_rows : Prices q) : hit2878 q → hit3172 q → hit3363 q → hit3419 q → hit3453 q → False :=
  fun h2878 h3172 h3363 h3419 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3172 h3172))) (Strict.weak (up3363 h3363))) (Strict.weak (up3419 h3419))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3163_3497 (_rows : Prices q) : hit2878 q → hit3163 q → hit3497 q → False :=
  fun h2878 h3163 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3163 h3163))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) rfl

theorem ban2878_3161_3284 (_rows : Prices q) : hit2878 q → hit3161 q → hit3284 q → False :=
  fun h2878 h3161 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3161 h3161))) (Strict.weak (up3284 h3284))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3157_3445 (_rows : Prices q) : hit2878 q → hit3157 q → hit3445 q → False :=
  fun h2878 h3157 h3445 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3157 h3157))) (Strict.weak (up3445 h3445))) rfl

theorem ban2878_3152_3604 (_rows : Prices q) : hit2878 q → hit3152 q → hit3604 q → False :=
  fun h2878 h3152 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3152 h3152))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3152_3446 (_rows : Prices q) : hit2878 q → hit3152 q → hit3446 q → False :=
  fun h2878 h3152 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3152 h3152))) (Strict.weak (up3446 h3446))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_3152_3289_3543 (_rows : Prices q) : hit2878 q → hit3152 q → hit3289 q → hit3543 q → False :=
  fun h2878 h3152 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3152 h3152))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban2878_3151_3202_3550 (_rows : Prices q) : hit2878 q → hit3151 q → hit3202 q → hit3550 q → False :=
  fun h2878 h3151 h3202 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3151 h3151))) (Strict.weak (up3202 h3202))) (Strict.weak (up3550 h3550))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2878_3147_3149_3497 (_rows : Prices q) : hit2878 q → hit3147 q → hit3149 q → hit3497 q → False :=
  fun h2878 h3147 h3149 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3147 h3147))) (Strict.weak (up3149 h3149))) (Strict.weak (up3497 h3497))) rfl

theorem ban2878_3142 (_rows : Prices q) : hit2878 q → hit3142 q → False :=
  fun h2878 h3142 => Strict.close (Strict.combine (up2878 h2878) (Strict.weak (up3142 h3142))) rfl

theorem ban2878_3138_3457_3917 (_rows : Prices q) : hit2878 q → hit3138 q → hit3457 q → hit3917 q → False :=
  fun h2878 h3138 h3457 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3917 h3917))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3136_3497 (_rows : Prices q) : hit2878 q → hit3136 q → hit3497 q → False :=
  fun h2878 h3136 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3136 h3136))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2878_3136_3408_3451 (_rows : Prices q) : hit2878 q → hit3136 q → hit3408 q → hit3451 q → False :=
  fun h2878 h3136 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3136_3356_3453 (_rows : Prices q) : hit2878 q → hit3136 q → hit3356 q → hit3453 q → False :=
  fun h2878 h3136 h3356 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3133_4064 (_rows : Prices q) : hit2878 q → hit3133 q → hit4064 q → False :=
  fun h2878 h3133 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up4064 h4064))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3133_3410_3457 (_rows : Prices q) : hit2878 q → hit3133 q → hit3410 q → hit3457 q → False :=
  fun h2878 h3133 h3410 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3410 h3410))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3133_3408_3457 (_rows : Prices q) : hit2878 q → hit3133 q → hit3408 q → hit3457 q → False :=
  fun h2878 h3133 h3408 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3408 h3408))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_3133_3364 (_rows : Prices q) : hit2878 q → hit3133 q → hit3364 q → False :=
  fun h2878 h3133 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3133_3338_3444 (_rows : Prices q) : hit2878 q → hit3133 q → hit3338 q → hit3444 q → False :=
  fun h2878 h3133 h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_3133_3330_3497 (_rows : Prices q) : hit2878 q → hit3133 q → hit3330 q → hit3497 q → False :=
  fun h2878 h3133 h3330 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2878_3133_3330_3458 (_rows : Prices q) : hit2878 q → hit3133 q → hit3330 q → hit3458 q → False :=
  fun h2878 h3133 h3330 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3458 h3458))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3133_3330_3456 (_rows : Prices q) : hit2878 q → hit3133 q → hit3330 q → hit3456 q → False :=
  fun h2878 h3133 h3330 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3133_3330_3445 (_rows : Prices q) : hit2878 q → hit3133 q → hit3330 q → hit3445 q → False :=
  fun h2878 h3133 h3330 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3133_3291_3523 (_rows : Prices q) : hit2878 q → hit3133 q → hit3291 q → hit3523 q → False :=
  fun h2878 h3133 h3291 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3523 h3523))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3133_3291_3444 (_rows : Prices q) : hit2878 q → hit3133 q → hit3291 q → hit3444 q → False :=
  fun h2878 h3133 h3291 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3133_3290_3444 (_rows : Prices q) : hit2878 q → hit3133 q → hit3290 q → hit3444 q → False :=
  fun h2878 h3133 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3133_3290_3338_3543 (_rows : Prices q) : hit2878 q → hit3133 q → hit3290 q → hit3338 q → hit3543 q → False :=
  fun h2878 h3133 h3290 h3338 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3543 h3543))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3133_3290_3329_3445 (_rows : Prices q) : hit2878 q → hit3133 q → hit3290 q → hit3329 q → hit3445 q → False :=
  fun h2878 h3133 h3290 h3329 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3329 h3329))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3133_3289_3543 (_rows : Prices q) : hit2878 q → hit3133 q → hit3289 q → hit3543 q → False :=
  fun h2878 h3133 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3133_3289_3444 (_rows : Prices q) : hit2878 q → hit3133 q → hit3289 q → hit3444 q → False :=
  fun h2878 h3133 h3289 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3133_3284 (_rows : Prices q) : hit2878 q → hit3133 q → hit3284 q → False :=
  fun h2878 h3133 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3133_3277_3289_3448 (_rows : Prices q) : hit2878 q → hit3133 q → hit3277 q → hit3289 q → hit3448 q → False :=
  fun h2878 h3133 h3277 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3133_3277_3289_3445 (_rows : Prices q) : hit2878 q → hit3133 q → hit3277 q → hit3289 q → hit3445 q → False :=
  fun h2878 h3133 h3277 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3133_3276_3289_3500 (_rows : Prices q) : hit2878 q → hit3133 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h2878 h3133 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3133_3276_3289_3445 (_rows : Prices q) : hit2878 q → hit3133 q → hit3276 q → hit3289 q → hit3445 q → False :=
  fun h2878 h3133 h3276 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3133_3274_3457 (_rows : Prices q) : hit2878 q → hit3133 q → hit3274 q → hit3457 q → False :=
  fun h2878 h3133 h3274 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3133_3244_3330_4034 (_rows : Prices q) : hit2878 q → hit3133 q → hit3244 q → hit3330 q → hit4034 q → False :=
  fun h2878 h3133 h3244 h3330 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3330 h3330))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3133_3244_3329_3659 (_rows : Prices q) : hit2878 q → hit3133 q → hit3244 q → hit3329 q → hit3659 q → False :=
  fun h2878 h3133 h3244 h3329 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3329 h3329))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2878_3133_3143_3457 (_rows : Prices q) : hit2878 q → hit3133 q → hit3143 q → hit3457 q → False :=
  fun h2878 h3133 h3143 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3133 h3133))) (Strict.weak (up3143 h3143))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3110_3532 (_rows : Prices q) : hit2878 q → hit3110 q → hit3532 q → False :=
  fun h2878 h3110 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3110 h3110))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3110_3244_3930 (_rows : Prices q) : hit2878 q → hit3110 q → hit3244 q → hit3930 q → False :=
  fun h2878 h3110 h3244 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3110 h3110))) (Strict.weak (up3244 h3244))) (Strict.weak (up3930 h3930))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2878_3110_3209_3444 (_rows : Prices q) : hit2878 q → hit3110 q → hit3209 q → hit3444 q → False :=
  fun h2878 h3110 h3209 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3110 h3110))) (Strict.weak (up3209 h3209))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2878_3110_3201_3244 (_rows : Prices q) : hit2878 q → hit3110 q → hit3201 q → hit3244 q → False :=
  fun h2878 h3110 h3201 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3110 h3110))) (Strict.weak (up3201 h3201))) (Strict.weak (up3244 h3244))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3109_3532 (_rows : Prices q) : hit2878 q → hit3109 q → hit3532 q → False :=
  fun h2878 h3109 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3109 h3109))) (Strict.weak (up3532 h3532))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3109_3410_3451 (_rows : Prices q) : hit2878 q → hit3109 q → hit3410 q → hit3451 q → False :=
  fun h2878 h3109 h3410 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3109 h3109))) (Strict.weak (up3410 h3410))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) rfl

theorem ban2878_3109_3276_3289_3524 (_rows : Prices q) : hit2878 q → hit3109 q → hit3276 q → hit3289 q → hit3524 q → False :=
  fun h2878 h3109 h3276 h3289 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3109 h3109))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3109_3276_3289_3497 (_rows : Prices q) : hit2878 q → hit3109 q → hit3276 q → hit3289 q → hit3497 q → False :=
  fun h2878 h3109 h3276 h3289 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3109 h3109))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3105_3532 (_rows : Prices q) : hit2878 q → hit3105 q → hit3532 q → False :=
  fun h2878 h3105 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3105 h3105))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3105_3276_3610 (_rows : Prices q) : hit2878 q → hit3105 q → hit3276 q → hit3610 q → False :=
  fun h2878 h3105 h3276 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3105 h3105))) (Strict.weak (up3276 h3276))) (Strict.weak (up3610 h3610))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3105_3276_3451 (_rows : Prices q) : hit2878 q → hit3105 q → hit3276 q → hit3451 q → False :=
  fun h2878 h3105 h3276 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3105 h3105))) (Strict.weak (up3276 h3276))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3105_3254_3277_3451 (_rows : Prices q) : hit2878 q → hit3105 q → hit3254 q → hit3277 q → hit3451 q → False :=
  fun h2878 h3105 h3254 h3277 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3104_3276_3289 (_rows : Prices q) : hit2878 q → hit3104 q → hit3276 q → hit3289 q → False :=
  fun h2878 h3104 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3104 h3104))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3100_3794 (_rows : Prices q) : hit2878 q → hit3100 q → hit3794 q → False :=
  fun h2878 h3100 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3100 h3100))) (Strict.weak (up3794 h3794))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3100_3451_3906 (_rows : Prices q) : hit2878 q → hit3100 q → hit3451 q → hit3906 q → False :=
  fun h2878 h3100 h3451 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3100 h3100))) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2878_3100_3287_3363 (_rows : Prices q) : hit2878 q → hit3100 q → hit3287 q → hit3363 q → False :=
  fun h2878 h3100 h3287 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3287 h3287))) (Strict.weak (up3363 h3363))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3100_3133_3289_3445 (_rows : Prices q) : hit2878 q → hit3100 q → hit3133 q → hit3289 q → hit3445 q → False :=
  fun h2878 h3100 h3133 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3100 h3100))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3066_3770 (_rows : Prices q) : hit2878 q → hit3066 q → hit3770 q → False :=
  fun h2878 h3066 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3770 h3770))) (rowBound154 _rows)) rfl

theorem ban2878_3066_3604 (_rows : Prices q) : hit2878 q → hit3066 q → hit3604 q → False :=
  fun h2878 h3066 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3604 h3604))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3066_3524 (_rows : Prices q) : hit2878 q → hit3066 q → hit3524 q → False :=
  fun h2878 h3066 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3524 h3524))) (rowBound147 _rows)) rfl

theorem ban2878_3066_3500_3612 (_rows : Prices q) : hit2878 q → hit3066 q → hit3500 q → hit3612 q → False :=
  fun h2878 h3066 h3500 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3500 h3500))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3066_3497_3532 (_rows : Prices q) : hit2878 q → hit3066 q → hit3497 q → hit3532 q → False :=
  fun h2878 h3066 h3497 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3497 h3497))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_3066_3451_3769 (_rows : Prices q) : hit2878 q → hit3066 q → hit3451 q → hit3769 q → False :=
  fun h2878 h3066 h3451 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3451 h3451))) (Strict.weak (up3769 h3769))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_3066_3449_3607 (_rows : Prices q) : hit2878 q → hit3066 q → hit3449 q → hit3607 q → False :=
  fun h2878 h3066 h3449 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3449 h3449))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3066_3284_3531 (_rows : Prices q) : hit2878 q → hit3066 q → hit3284 q → hit3531 q → False :=
  fun h2878 h3066 h3284 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3284 h3284))) (Strict.weak (up3531 h3531))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3066_3152_3330_3451 (_rows : Prices q) : hit2878 q → hit3066 q → hit3152 q → hit3330 q → hit3451 q → False :=
  fun h2878 h3066 h3152 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3152 h3152))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3066_3133_3356_3451 (_rows : Prices q) : hit2878 q → hit3066 q → hit3133 q → hit3356 q → hit3451 q → False :=
  fun h2878 h3066 h3133 h3356 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3066_3133_3289_3445 (_rows : Prices q) : hit2878 q → hit3066 q → hit3133 q → hit3289 q → hit3445 q → False :=
  fun h2878 h3066 h3133 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3066_3110_3535 (_rows : Prices q) : hit2878 q → hit3066 q → hit3110 q → hit3535 q → False :=
  fun h2878 h3066 h3110 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3110 h3110))) (Strict.weak (up3535 h3535))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3066_3109_3355_3451 (_rows : Prices q) : hit2878 q → hit3066 q → hit3109 q → hit3355 q → hit3451 q → False :=
  fun h2878 h3066 h3109 h3355 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3066 h3066))) (Strict.weak (up3109 h3109))) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) rfl

theorem ban2878_3062_3604 (_rows : Prices q) : hit2878 q → hit3062 q → hit3604 q → False :=
  fun h2878 h3062 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3062 h3062))) (Strict.weak (up3604 h3604))) (rowBound151 _rows)) rfl

theorem ban2878_3011_3159_3445 (_rows : Prices q) : hit2878 q → hit3011 q → hit3159 q → hit3445 q → False :=
  fun h2878 h3011 h3159 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3011 h3011))) (Strict.weak (up3159 h3159))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3008_3284_3915 (_rows : Prices q) : hit2878 q → hit3008 q → hit3284 q → hit3915 q → False :=
  fun h2878 h3008 h3284 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3008 h3008))) (Strict.weak (up3284 h3284))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3008_3143_3448 (_rows : Prices q) : hit2878 q → hit3008 q → hit3143 q → hit3448 q → False :=
  fun h2878 h3008 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3008 h3008))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3008_3138_3496 (_rows : Prices q) : hit2878 q → hit3008 q → hit3138 q → hit3496 q → False :=
  fun h2878 h3008 h3138 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3008_3138_3289_3544 (_rows : Prices q) : hit2878 q → hit3008 q → hit3138 q → hit3289 q → hit3544 q → False :=
  fun h2878 h3008 h3138 h3289 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3289 h3289))) (Strict.weak (up3544 h3544))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3008_3065_3284 (_rows : Prices q) : hit2878 q → hit3008 q → hit3065 q → hit3284 q → False :=
  fun h2878 h3008 h3065 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3008 h3008))) (Strict.weak (up3065 h3065))) (Strict.weak (up3284 h3284))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3007_3133_3333 (_rows : Prices q) : hit2878 q → hit3007 q → hit3133 q → hit3333 q → False :=
  fun h2878 h3007 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3007 h3007))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3007_3044_3109 (_rows : Prices q) : hit2878 q → hit3007 q → hit3044 q → hit3109 q → False :=
  fun h2878 h3007 h3044 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3007 h3007))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3109 h3109))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3006_3159 (_rows : Prices q) : hit2878 q → hit3006 q → hit3159 q → False :=
  fun h2878 h3006 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3006 h3006))) (Strict.weak (up3159 h3159))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3006_3133_3330_3448 (_rows : Prices q) : hit2878 q → hit3006 q → hit3133 q → hit3330 q → hit3448 q → False :=
  fun h2878 h3006 h3133 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3006 h3006))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3003_3607_3726 (_rows : Prices q) : hit2878 q → hit3003 q → hit3607 q → hit3726 q → False :=
  fun h2878 h3003 h3607 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3003 h3003))) (Strict.weak (up3607 h3607))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3003_3159_3602 (_rows : Prices q) : hit2878 q → hit3003 q → hit3159 q → hit3602 q → False :=
  fun h2878 h3003 h3159 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3003 h3003))) (Strict.weak (up3159 h3159))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3003_3151_3282 (_rows : Prices q) : hit2878 q → hit3003 q → hit3151 q → hit3282 q → False :=
  fun h2878 h3003 h3151 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3003 h3003))) (Strict.weak (up3151 h3151))) (Strict.weak (up3282 h3282))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3003_3143_3448 (_rows : Prices q) : hit2878 q → hit3003 q → hit3143 q → hit3448 q → False :=
  fun h2878 h3003 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3003 h3003))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3001_3159_3444 (_rows : Prices q) : hit2878 q → hit3001 q → hit3159 q → hit3444 q → False :=
  fun h2878 h3001 h3159 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3001 h3001))) (Strict.weak (up3159 h3159))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_3001_3151_3329 (_rows : Prices q) : hit2878 q → hit3001 q → hit3151 q → hit3329 q → False :=
  fun h2878 h3001 h3151 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3001 h3001))) (Strict.weak (up3151 h3151))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2878_3001_3143_3453_3817 (_rows : Prices q) : hit2878 q → hit3001 q → hit3143 q → hit3453 q → hit3817 q → False :=
  fun h2878 h3001 h3143 h3453 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3001 h3001))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3453 h3453))) (Strict.weak (up3817 h3817))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_3001_3143_3448 (_rows : Prices q) : hit2878 q → hit3001 q → hit3143 q → hit3448 q → False :=
  fun h2878 h3001 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3001 h3001))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3001_3138_3602 (_rows : Prices q) : hit2878 q → hit3001 q → hit3138 q → hit3602 q → False :=
  fun h2878 h3001 h3138 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_3001_3138_3445 (_rows : Prices q) : hit2878 q → hit3001 q → hit3138 q → hit3445 q → False :=
  fun h2878 h3001 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3001_3062_3356_3500 (_rows : Prices q) : hit2878 q → hit3001 q → hit3062 q → hit3356 q → hit3500 q → False :=
  fun h2878 h3001 h3062 h3356 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3001 h3001))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2878_3000_3813_3909 (_rows : Prices q) : hit2878 q → hit3000 q → hit3813 q → hit3909 q → False :=
  fun h2878 h3000 h3813 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3813 h3813))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_3000_3809_3909 (_rows : Prices q) : hit2878 q → hit3000 q → hit3809 q → hit3909 q → False :=
  fun h2878 h3000 h3809 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3809 h3809))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2999_3138_3726 (_rows : Prices q) : hit2878 q → hit2999 q → hit3138 q → hit3726 q → False :=
  fun h2878 h2999 h3138 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2999_3066_3359_3448 (_rows : Prices q) : hit2878 q → hit2999 q → hit3066 q → hit3359 q → hit3448 q → False :=
  fun h2878 h2999 h3066 h3359 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2998_3206_3444 (_rows : Prices q) : hit2878 q → hit2998 q → hit3206 q → hit3444 q → False :=
  fun h2878 h2998 h3206 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2998 h2998))) (Strict.weak (up3206 h3206))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2998_3138 (_rows : Prices q) : hit2878 q → hit2998 q → hit3138 q → False :=
  fun h2878 h2998 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2998 h2998))) (Strict.weak (up3138 h3138))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2998_3133_3290 (_rows : Prices q) : hit2878 q → hit2998 q → hit3133 q → hit3290 q → False :=
  fun h2878 h2998 h3133 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2998 h2998))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2998_3003_3284 (_rows : Prices q) : hit2878 q → hit2998 q → hit3003 q → hit3284 q → False :=
  fun h2878 h2998 h3003 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2998 h2998))) (Strict.weak (up3003 h3003))) (Strict.weak (up3284 h3284))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2997_3453_3906 (_rows : Prices q) : hit2878 q → hit2997 q → hit3453 q → hit3906 q → False :=
  fun h2878 h2997 h3453 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3453 h3453))) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_2997_3291_3905 (_rows : Prices q) : hit2878 q → hit2997 q → hit3291 q → hit3905 q → False :=
  fun h2878 h2997 h3291 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3291 h3291))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2997_3291_3773 (_rows : Prices q) : hit2878 q → hit2997 q → hit3291 q → hit3773 q → False :=
  fun h2878 h2997 h3291 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3291 h3291))) (Strict.weak (up3773 h3773))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2997_3289_3543 (_rows : Prices q) : hit2878 q → hit2997 q → hit3289 q → hit3543 q → False :=
  fun h2878 h2997 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2997_3284 (_rows : Prices q) : hit2878 q → hit2997 q → hit3284 q → False :=
  fun h2878 h2997 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3284 h3284))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2997_3283 (_rows : Prices q) : hit2878 q → hit2997 q → hit3283 q → False :=
  fun h2878 h2997 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3283 h3283))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2997_3230_3291_3497 (_rows : Prices q) : hit2878 q → hit2997 q → hit3230 q → hit3291 q → hit3497 q → False :=
  fun h2878 h2997 h3230 h3291 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2997_3172_3291_3527 (_rows : Prices q) : hit2878 q → hit2997 q → hit3172 q → hit3291 q → hit3527 q → False :=
  fun h2878 h2997 h3172 h3291 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up3172 h3172))) (Strict.weak (up3291 h3291))) (Strict.weak (up3527 h3527))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2995_3446 (_rows : Prices q) : hit2878 q → hit2995 q → hit3446 q → False :=
  fun h2878 h2995 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2995 h2995))) (Strict.weak (up3446 h3446))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_2995_3330 (_rows : Prices q) : hit2878 q → hit2995 q → hit3330 q → False :=
  fun h2878 h2995 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2995 h2995))) (Strict.weak (up3330 h3330))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2995_3291_3905 (_rows : Prices q) : hit2878 q → hit2995 q → hit3291 q → hit3905 q → False :=
  fun h2878 h2995 h3291 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2995 h2995))) (Strict.weak (up3291 h3291))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_2995_3284 (_rows : Prices q) : hit2878 q → hit2995 q → hit3284 q → False :=
  fun h2878 h2995 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2995 h2995))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2995_3138_3445 (_rows : Prices q) : hit2878 q → hit2995 q → hit3138 q → hit3445 q → False :=
  fun h2878 h2995 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2995 h2995))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2995_3138_3295 (_rows : Prices q) : hit2878 q → hit2995 q → hit3138 q → hit3295 q → False :=
  fun h2878 h2995 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2995 h2995))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2994_3754 (_rows : Prices q) : hit2878 q → hit2994 q → hit3754 q → False :=
  fun h2878 h2994 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2994 h2994))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2994_3333 (_rows : Prices q) : hit2878 q → hit2994 q → hit3333 q → False :=
  fun h2878 h2994 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2994 h2994))) (Strict.weak (up3333 h3333))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2994_3110 (_rows : Prices q) : hit2878 q → hit2994 q → hit3110 q → False :=
  fun h2878 h2994 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2994 h2994))) (Strict.weak (up3110 h3110))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2994_3056 (_rows : Prices q) : hit2878 q → hit2994 q → hit3056 q → False :=
  fun h2878 h2994 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2994 h2994))) (Strict.weak (up3056 h3056))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2992_2999_3138 (_rows : Prices q) : hit2878 q → hit2992 q → hit2999 q → hit3138 q → False :=
  fun h2878 h2992 h2999 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2992 h2992))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2992_2997_3133_3289 (_rows : Prices q) : hit2878 q → hit2992 q → hit2997 q → hit3133 q → hit3289 q → False :=
  fun h2878 h2992 h2997 h3133 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2992 h2992))) (Strict.weak (up2997 h2997))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2978_3356 (_rows : Prices q) : hit2878 q → hit2978 q → hit3356 q → False :=
  fun h2878 h2978 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2978 h2978))) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) rfl

theorem ban2878_2969_3133_3330_3448 (_rows : Prices q) : hit2878 q → hit2969 q → hit3133 q → hit3330 q → hit3448 q → False :=
  fun h2878 h2969 h3133 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2969 h2969))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2942_3138_3496 (_rows : Prices q) : hit2878 q → hit2942 q → hit3138 q → hit3496 q → False :=
  fun h2878 h2942 h3138 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2942_3138_3451 (_rows : Prices q) : hit2878 q → hit2942 q → hit3138 q → hit3451 q → False :=
  fun h2878 h2942 h3138 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2942_3104_3448 (_rows : Prices q) : hit2878 q → hit2942 q → hit3104 q → hit3448 q → False :=
  fun h2878 h2942 h3104 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2942 h2942))) (Strict.weak (up3104 h3104))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_2935_2998_3444 (_rows : Prices q) : hit2878 q → hit2935 q → hit2998 q → hit3444 q → False :=
  fun h2878 h2935 h2998 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2935 h2935))) (Strict.weak (up2998 h2998))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2931_3201_3448 (_rows : Prices q) : hit2878 q → hit2931 q → hit3201 q → hit3448 q → False :=
  fun h2878 h2931 h3201 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2931 h2931))) (Strict.weak (up3201 h3201))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_2927_3209_3444 (_rows : Prices q) : hit2878 q → hit2927 q → hit3209 q → hit3444 q → False :=
  fun h2878 h2927 h3209 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2927 h2927))) (Strict.weak (up3209 h3209))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2927_3192 (_rows : Prices q) : hit2878 q → hit2927 q → hit3192 q → False :=
  fun h2878 h2927 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2927 h2927))) (Strict.weak (up3192 h3192))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2878_2927_3066_3773_3960 (_rows : Prices q) : hit2878 q → hit2927 q → hit3066 q → hit3773 q → hit3960 q → False :=
  fun h2878 h2927 h3066 h3773 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2927 h2927))) (Strict.weak (up3066 h3066))) (Strict.weak (up3773 h3773))) (Strict.weak (up3960 h3960))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2922_3289_3905 (_rows : Prices q) : hit2878 q → hit2922 q → hit3289 q → hit3905 q → False :=
  fun h2878 h2922 h3289 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3905 h3905))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2919_3289_3916 (_rows : Prices q) : hit2878 q → hit2919 q → hit3289 q → hit3916 q → False :=
  fun h2878 h2919 h3289 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2919 h2919))) (Strict.weak (up3289 h3289))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2918_3915_4064 (_rows : Prices q) : hit2878 q → hit2918 q → hit3915 q → hit4064 q → False :=
  fun h2878 h2918 h3915 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2918 h2918))) (Strict.weak (up3915 h3915))) (Strict.weak (up4064 h4064))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2918_3204_3702 (_rows : Prices q) : hit2878 q → hit2918 q → hit3204 q → hit3702 q → False :=
  fun h2878 h2918 h3204 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3204 h3204))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2908_3146_3330 (_rows : Prices q) : hit2878 q → hit2908 q → hit3146 q → hit3330 q → False :=
  fun h2878 h2908 h3146 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2908 h2908))) (Strict.weak (up3146 h3146))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2884_3133_3409_3445 (_rows : Prices q) : hit2878 q → hit2884 q → hit3133 q → hit3409 q → hit3445 q → False :=
  fun h2878 h2884 h3133 h3409 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up2884 h2884))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3409 h3409))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_2884_3133_3329_3445 (_rows : Prices q) : hit2878 q → hit2884 q → hit3133 q → hit3329 q → hit3445 q → False :=
  fun h2878 h2884 h3133 h3329 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2884 h2884))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2878_2884_2997_3105_3444 (_rows : Prices q) : hit2878 q → hit2884 q → hit2997 q → hit3105 q → hit3444 q → False :=
  fun h2878 h2884 h2997 h3105 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2884 h2884))) (Strict.weak (up2997 h2997))) (Strict.weak (up3105 h3105))) (Strict.weak (up3444 h3444))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2878_2884_2995_3105_3444 (_rows : Prices q) : hit2878 q → hit2884 q → hit2995 q → hit3105 q → hit3444 q → False :=
  fun h2878 h2884 h2995 h3105 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2884 h2884))) (Strict.weak (up2995 h2995))) (Strict.weak (up3105 h3105))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3604_3895 (_rows : Prices q) : hit2877 q → hit3604 q → hit3895 q → False :=
  fun h2877 h3604 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3895 h3895))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3446_3894 (_rows : Prices q) : hit2877 q → hit3446 q → hit3894 q → False :=
  fun h2877 h3446 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3894 h3894))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3446_3891 (_rows : Prices q) : hit2877 q → hit3446 q → hit3891 q → False :=
  fun h2877 h3446 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3891 h3891))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3369_3446_3874 (_rows : Prices q) : hit2877 q → hit3369 q → hit3446 q → hit3874 q → False :=
  fun h2877 h3369 h3446 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3369 h3369))) (Strict.weak (up3446 h3446))) (Strict.weak (up3874 h3874))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3244_3330_3845_4034 (_rows : Prices q) : hit2877 q → hit3244 q → hit3330 q → hit3845 q → hit4034 q → False :=
  fun h2877 h3244 h3330 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3244 h3244))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3212_3698 (_rows : Prices q) : hit2877 q → hit3212 q → hit3698 q → False :=
  fun h2877 h3212 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3212 h3212))) (Strict.weak (up3698 h3698))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3204_3726 (_rows : Prices q) : hit2877 q → hit3204 q → hit3726 q → False :=
  fun h2877 h3204 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3204 h3204))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3202_3726 (_rows : Prices q) : hit2877 q → hit3202 q → hit3726 q → False :=
  fun h2877 h3202 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3202 h3202))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3201_3726 (_rows : Prices q) : hit2877 q → hit3201 q → hit3726 q → False :=
  fun h2877 h3201 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3201 h3201))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3195_3462_3714 (_rows : Prices q) : hit2877 q → hit3195 q → hit3462 q → hit3714 q → False :=
  fun h2877 h3195 h3462 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3195 h3195))) (Strict.weak (up3462 h3462))) (Strict.weak (up3714 h3714))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3195_3291_3543 (_rows : Prices q) : hit2877 q → hit3195 q → hit3291 q → hit3543 q → False :=
  fun h2877 h3195 h3291 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3192_3726 (_rows : Prices q) : hit2877 q → hit3192 q → hit3726 q → False :=
  fun h2877 h3192 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3192 h3192))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3156_3497 (_rows : Prices q) : hit2877 q → hit3156 q → hit3497 q → False :=
  fun h2877 h3156 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3156 h3156))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) rfl

theorem ban2877_3153_3290_3545_3607 (_rows : Prices q) : hit2877 q → hit3153 q → hit3290 q → hit3545 q → hit3607 q → False :=
  fun h2877 h3153 h3290 h3545 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3290 h3290))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3607 h3607))) rfl

theorem ban2877_3152_3191_3333_3453 (_rows : Prices q) : hit2877 q → hit3152 q → hit3191 q → hit3333 q → hit3453 q → False :=
  fun h2877 h3152 h3191 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3152 h3152))) (Strict.weak (up3191 h3191))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3151_3506 (_rows : Prices q) : hit2877 q → hit3151 q → hit3506 q → False :=
  fun h2877 h3151 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3151 h3151))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3143_3505_3895 (_rows : Prices q) : hit2877 q → hit3143 q → hit3505 q → hit3895 q → False :=
  fun h2877 h3143 h3505 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3143 h3143))) (Strict.weak (up3505 h3505))) (Strict.weak (up3895 h3895))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3139_3333_3453 (_rows : Prices q) : hit2877 q → hit3139 q → hit3333 q → hit3453 q → False :=
  fun h2877 h3139 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3139_3284 (_rows : Prices q) : hit2877 q → hit3139 q → hit3284 q → False :=
  fun h2877 h3139 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3139 h3139))) (Strict.weak (up3284 h3284))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3138_4051 (_rows : Prices q) : hit2877 q → hit3138 q → hit4051 q → False :=
  fun h2877 h3138 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3138 h3138))) (Strict.weak (up4051 h4051))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3138_3506 (_rows : Prices q) : hit2877 q → hit3138 q → hit3506 q → False :=
  fun h2877 h3138 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3138 h3138))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3138_3457_3556 (_rows : Prices q) : hit2877 q → hit3138 q → hit3457 q → hit3556 q → False :=
  fun h2877 h3138 h3457 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3556 h3556))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3138_3201 (_rows : Prices q) : hit2877 q → hit3138 q → hit3201 q → False :=
  fun h2877 h3138 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3138 h3138))) (Strict.weak (up3201 h3201))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3138_3191_3453 (_rows : Prices q) : hit2877 q → hit3138 q → hit3191 q → hit3453 q → False :=
  fun h2877 h3138 h3191 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3138 h3138))) (Strict.weak (up3191 h3191))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3136_3445 (_rows : Prices q) : hit2877 q → hit3136 q → hit3445 q → False :=
  fun h2877 h3136 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3136 h3136))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3136_3408_3452 (_rows : Prices q) : hit2877 q → hit3136 q → hit3408 q → hit3452 q → False :=
  fun h2877 h3136 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3754_4064 (_rows : Prices q) : hit2877 q → hit3133 q → hit3754 q → hit4064 q → False :=
  fun h2877 h3133 h3754 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3754 h3754))) (Strict.weak (up4064 h4064))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3133_3462_3714 (_rows : Prices q) : hit2877 q → hit3133 q → hit3462 q → hit3714 q → False :=
  fun h2877 h3133 h3462 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3462 h3462))) (Strict.weak (up3714 h3714))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3133_3457_3906 (_rows : Prices q) : hit2877 q → hit3133 q → hit3457 q → hit3906 q → False :=
  fun h2877 h3133 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3356_3457 (_rows : Prices q) : hit2877 q → hit3133 q → hit3356 q → hit3457 q → False :=
  fun h2877 h3133 h3356 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3133_3355_3457 (_rows : Prices q) : hit2877 q → hit3133 q → hit3355 q → hit3457 q → False :=
  fun h2877 h3133 h3355 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_3133_3339 (_rows : Prices q) : hit2877 q → hit3133 q → hit3339 q → False :=
  fun h2877 h3133 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3339 h3339))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3133_3338_3602 (_rows : Prices q) : hit2877 q → hit3133 q → hit3338 q → hit3602 q → False :=
  fun h2877 h3133 h3338 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2877_3133_3330_3535 (_rows : Prices q) : hit2877 q → hit3133 q → hit3330 q → hit3535 q → False :=
  fun h2877 h3133 h3330 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3133_3330_3476 (_rows : Prices q) : hit2877 q → hit3133 q → hit3330 q → hit3476 q → False :=
  fun h2877 h3133 h3330 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3476 h3476))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3133_3330_3456 (_rows : Prices q) : hit2877 q → hit3133 q → hit3330 q → hit3456 q → False :=
  fun h2877 h3133 h3330 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3133_3330_3445 (_rows : Prices q) : hit2877 q → hit3133 q → hit3330 q → hit3445 q → False :=
  fun h2877 h3133 h3330 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3329_3457 (_rows : Prices q) : hit2877 q → hit3133 q → hit3329 q → hit3457 q → False :=
  fun h2877 h3133 h3329 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_3133_3291_3960 (_rows : Prices q) : hit2877 q → hit3133 q → hit3291 q → hit3960 q → False :=
  fun h2877 h3133 h3291 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3960 h3960))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3133_3291_3513 (_rows : Prices q) : hit2877 q → hit3133 q → hit3291 q → hit3513 q → False :=
  fun h2877 h3133 h3291 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3133_3290_3543 (_rows : Prices q) : hit2877 q → hit3133 q → hit3290 q → hit3543 q → False :=
  fun h2877 h3133 h3290 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3543 h3543))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3290_3496 (_rows : Prices q) : hit2877 q → hit3133 q → hit3290 q → hit3496 q → False :=
  fun h2877 h3133 h3290 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3290_3444 (_rows : Prices q) : hit2877 q → hit3133 q → hit3290 q → hit3444 q → False :=
  fun h2877 h3133 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3290_3408_3451 (_rows : Prices q) : hit2877 q → hit3133 q → hit3290 q → hit3408 q → hit3451 q → False :=
  fun h2877 h3133 h3290 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3290_3338_3541 (_rows : Prices q) : hit2877 q → hit3133 q → hit3290 q → hit3338 q → hit3541 q → False :=
  fun h2877 h3133 h3290 h3338 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3133_3289_3543 (_rows : Prices q) : hit2877 q → hit3133 q → hit3289 q → hit3543 q → False :=
  fun h2877 h3133 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3289_3496 (_rows : Prices q) : hit2877 q → hit3133 q → hit3289 q → hit3496 q → False :=
  fun h2877 h3133 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3289_3444 (_rows : Prices q) : hit2877 q → hit3133 q → hit3289 q → hit3444 q → False :=
  fun h2877 h3133 h3289 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3289_3329_3445 (_rows : Prices q) : hit2877 q → hit3133 q → hit3289 q → hit3329 q → hit3445 q → False :=
  fun h2877 h3133 h3289 h3329 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3133_3284 (_rows : Prices q) : hit2877 q → hit3133 q → hit3284 q → False :=
  fun h2877 h3133 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3133_3277_3330_3451 (_rows : Prices q) : hit2877 q → hit3133 q → hit3277 q → hit3330 q → hit3451 q → False :=
  fun h2877 h3133 h3277 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3133_3244_3329_3659 (_rows : Prices q) : hit2877 q → hit3133 q → hit3244 q → hit3329 q → hit3659 q → False :=
  fun h2877 h3133 h3244 h3329 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3329 h3329))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3120_3451_3906 (_rows : Prices q) : hit2877 q → hit3120 q → hit3451 q → hit3906 q → False :=
  fun h2877 h3120 h3451 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3120 h3120))) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) rfl

theorem ban2877_3120_3445 (_rows : Prices q) : hit2877 q → hit3120 q → hit3445 q → False :=
  fun h2877 h3120 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3120 h3120))) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) rfl

theorem ban2877_3117_3524 (_rows : Prices q) : hit2877 q → hit3117 q → hit3524 q → False :=
  fun h2877 h3117 h3524 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3117 h3117))) (Strict.weak (up3524 h3524))) rfl

theorem ban2877_3113_3604 (_rows : Prices q) : hit2877 q → hit3113 q → hit3604 q → False :=
  fun h2877 h3113 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3113 h3113))) (Strict.weak (up3604 h3604))) (rowBound151 _rows)) rfl

theorem ban2877_3113_3138_3453_3500 (_rows : Prices q) : hit2877 q → hit3113 q → hit3138 q → hit3453 q → hit3500 q → False :=
  fun h2877 h3113 h3138 h3453 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3113_3138_3445 (_rows : Prices q) : hit2877 q → hit3113 q → hit3138 q → hit3445 q → False :=
  fun h2877 h3113 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3113 h3113))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3109_3446 (_rows : Prices q) : hit2877 q → hit3109 q → hit3446 q → False :=
  fun h2877 h3109 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3109 h3109))) (Strict.weak (up3446 h3446))) (rowBound151 _rows)) rfl

theorem ban2877_3109_3191_3282_3532 (_rows : Prices q) : hit2877 q → hit3109 q → hit3191 q → hit3282 q → hit3532 q → False :=
  fun h2877 h3109 h3191 h3282 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3109 h3109))) (Strict.weak (up3191 h3191))) (Strict.weak (up3282 h3282))) (Strict.weak (up3532 h3532))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3105_3133_3445 (_rows : Prices q) : hit2877 q → hit3105 q → hit3133 q → hit3445 q → False :=
  fun h2877 h3105 h3133 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3105 h3105))) (Strict.weak (up3133 h3133))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3104 (_rows : Prices q) : hit2877 q → hit3104 q → False :=
  fun h2877 h3104 => Strict.close (Strict.combine (up2877 h2877) (Strict.weak (up3104 h3104))) rfl

theorem ban2877_3100_3770 (_rows : Prices q) : hit2877 q → hit3100 q → hit3770 q → False :=
  fun h2877 h3100 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3100 h3100))) (Strict.weak (up3770 h3770))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3100_3452_3906 (_rows : Prices q) : hit2877 q → hit3100 q → hit3452 q → hit3906 q → False :=
  fun h2877 h3100 h3452 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3100 h3100))) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3100_3338_3448 (_rows : Prices q) : hit2877 q → hit3100 q → hit3338 q → hit3448 q → False :=
  fun h2877 h3100 h3338 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3338 h3338))) (Strict.weak (up3448 h3448))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3100_3282_3338 (_rows : Prices q) : hit2877 q → hit3100 q → hit3282 q → hit3338 q → False :=
  fun h2877 h3100 h3282 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up3338 h3338))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3066_3497 (_rows : Prices q) : hit2877 q → hit3066 q → hit3497 q → False :=
  fun h2877 h3066 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3066 h3066))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) rfl

theorem ban2877_3066_3448_3505 (_rows : Prices q) : hit2877 q → hit3066 q → hit3448 q → hit3505 q → False :=
  fun h2877 h3066 h3448 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3448 h3448))) (Strict.weak (up3505 h3505))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3066_3284_3338 (_rows : Prices q) : hit2877 q → hit3066 q → hit3284 q → hit3338 q → False :=
  fun h2877 h3066 h3284 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3284 h3284))) (Strict.weak (up3338 h3338))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3066_3254_3282 (_rows : Prices q) : hit2877 q → hit3066 q → hit3254 q → hit3282 q → False :=
  fun h2877 h3066 h3254 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3282 h3282))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3066_3252 (_rows : Prices q) : hit2877 q → hit3066 q → hit3252 q → False :=
  fun h2877 h3066 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3066 h3066))) (Strict.weak (up3252 h3252))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3062_3338_3444 (_rows : Prices q) : hit2877 q → hit3062 q → hit3338 q → hit3444 q → False :=
  fun h2877 h3062 h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) rfl

theorem ban2877_3062_3256_3409 (_rows : Prices q) : hit2877 q → hit3062 q → hit3256 q → hit3409 q → False :=
  fun h2877 h3062 h3256 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3062 h3062))) (Strict.weak (up3256 h3256))) (Strict.weak (up3409 h3409))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3056_3136_3453 (_rows : Prices q) : hit2877 q → hit3056 q → hit3136 q → hit3453 q → False :=
  fun h2877 h3056 h3136 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3056 h3056))) (Strict.weak (up3136 h3136))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3048_3873 (_rows : Prices q) : hit2877 q → hit3048 q → hit3873 q → False :=
  fun h2877 h3048 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3048 h3048))) (Strict.weak (up3873 h3873))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3047_3133 (_rows : Prices q) : hit2877 q → hit3047 q → hit3133 q → False :=
  fun h2877 h3047 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3047 h3047))) (Strict.weak (up3133 h3133))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3011_3138_3445 (_rows : Prices q) : hit2877 q → hit3011 q → hit3138 q → hit3445 q → False :=
  fun h2877 h3011 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3011 h3011))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3011_3138_3444 (_rows : Prices q) : hit2877 q → hit3011 q → hit3138 q → hit3444 q → False :=
  fun h2877 h3011 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3011 h3011))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3011_3133_3333_3445 (_rows : Prices q) : hit2877 q → hit3011 q → hit3133 q → hit3333 q → hit3445 q → False :=
  fun h2877 h3011 h3133 h3333 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3011 h3011))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_3011_3109_3333_3445 (_rows : Prices q) : hit2877 q → hit3011 q → hit3109 q → hit3333 q → hit3445 q → False :=
  fun h2877 h3011 h3109 h3333 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3011 h3011))) (Strict.weak (up3109 h3109))) (Strict.weak (up3333 h3333))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2877_3008_3138_3524 (_rows : Prices q) : hit2877 q → hit3008 q → hit3138 q → hit3524 q → False :=
  fun h2877 h3008 h3138 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3008_3138_3456 (_rows : Prices q) : hit2877 q → hit3008 q → hit3138 q → hit3456 q → False :=
  fun h2877 h3008 h3138 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3008_3138_3445 (_rows : Prices q) : hit2877 q → hit3008 q → hit3138 q → hit3445 q → False :=
  fun h2877 h3008 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3008_3110_3274_3289 (_rows : Prices q) : hit2877 q → hit3008 q → hit3110 q → hit3274 q → hit3289 q → False :=
  fun h2877 h3008 h3110 h3274 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3008 h3008))) (Strict.weak (up3110 h3110))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3008_3105_3448 (_rows : Prices q) : hit2877 q → hit3008 q → hit3105 q → hit3448 q → False :=
  fun h2877 h3008 h3105 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3008 h3008))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3007_3726 (_rows : Prices q) : hit2877 q → hit3007 q → hit3726 q → False :=
  fun h2877 h3007 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3007 h3007))) (Strict.weak (up3726 h3726))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3007_3133_3333 (_rows : Prices q) : hit2877 q → hit3007 q → hit3133 q → hit3333 q → False :=
  fun h2877 h3007 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3007 h3007))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3006_3608 (_rows : Prices q) : hit2877 q → hit3006 q → hit3608 q → False :=
  fun h2877 h3006 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3006 h3006))) (Strict.weak (up3608 h3608))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_3003_3604_3726 (_rows : Prices q) : hit2877 q → hit3003 q → hit3604 q → hit3726 q → False :=
  fun h2877 h3003 h3604 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3003 h3003))) (Strict.weak (up3604 h3604))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3003_3446_3726 (_rows : Prices q) : hit2877 q → hit3003 q → hit3446 q → hit3726 q → False :=
  fun h2877 h3003 h3446 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3003 h3003))) (Strict.weak (up3446 h3446))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3003_3143_3448 (_rows : Prices q) : hit2877 q → hit3003 q → hit3143 q → hit3448 q → False :=
  fun h2877 h3003 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3003 h3003))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_3003_3065_3448 (_rows : Prices q) : hit2877 q → hit3003 q → hit3065 q → hit3448 q → False :=
  fun h2877 h3003 h3065 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3003 h3003))) (Strict.weak (up3065 h3065))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3001_3363_3444_3726 (_rows : Prices q) : hit2877 q → hit3001 q → hit3363 q → hit3444 q → hit3726 q → False :=
  fun h2877 h3001 h3363 h3444 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3363 h3363))) (Strict.weak (up3444 h3444))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_3001_3356_3726 (_rows : Prices q) : hit2877 q → hit3001 q → hit3356 q → hit3726 q → False :=
  fun h2877 h3001 h3356 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3001 h3001))) (Strict.weak (up3356 h3356))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3001_3330_3726 (_rows : Prices q) : hit2877 q → hit3001 q → hit3330 q → hit3726 q → False :=
  fun h2877 h3001 h3330 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3001 h3001))) (Strict.weak (up3330 h3330))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3001_3151_3329 (_rows : Prices q) : hit2877 q → hit3001 q → hit3151 q → hit3329 q → False :=
  fun h2877 h3001 h3151 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3001 h3001))) (Strict.weak (up3151 h3151))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2877_3001_3151_3290_3444_3726 (_rows : Prices q) : hit2877 q → hit3001 q → hit3151 q → hit3290 q → hit3444 q → hit3726 q → False :=
  fun h2877 h3001 h3151 h3290 h3444 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3001_3151_3282 (_rows : Prices q) : hit2877 q → hit3001 q → hit3151 q → hit3282 q → False :=
  fun h2877 h3001 h3151 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3001 h3001))) (Strict.weak (up3151 h3151))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_3001_3110_3409_3457 (_rows : Prices q) : hit2877 q → hit3001 q → hit3110 q → hit3409 q → hit3457 q → False :=
  fun h2877 h3001 h3110 h3409 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3001 h3001))) (Strict.weak (up3110 h3110))) (Strict.weak (up3409 h3409))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_3001_3065_3282 (_rows : Prices q) : hit2877 q → hit3001 q → hit3065 q → hit3282 q → False :=
  fun h2877 h3001 h3065 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3001 h3001))) (Strict.weak (up3065 h3065))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3000_3291_3817 (_rows : Prices q) : hit2877 q → hit3000 q → hit3291 q → hit3817 q → False :=
  fun h2877 h3000 h3291 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3000 h3000))) (Strict.weak (up3291 h3291))) (Strict.weak (up3817 h3817))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3000_3291_3524 (_rows : Prices q) : hit2877 q → hit3000 q → hit3291 q → hit3524 q → False :=
  fun h2877 h3000 h3291 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3000_3291_3369 (_rows : Prices q) : hit2877 q → hit3000 q → hit3291 q → hit3369 q → False :=
  fun h2877 h3000 h3291 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3000 h3000))) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_3000_3161_3448 (_rows : Prices q) : hit2877 q → hit3000 q → hit3161 q → hit3448 q → False :=
  fun h2877 h3000 h3161 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3000 h3000))) (Strict.weak (up3161 h3161))) (Strict.weak (up3448 h3448))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_3000_3151 (_rows : Prices q) : hit2877 q → hit3000 q → hit3151 q → False :=
  fun h2877 h3000 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3000 h3000))) (Strict.weak (up3151 h3151))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_2999_3726 (_rows : Prices q) : hit2877 q → hit2999 q → hit3726 q → False :=
  fun h2877 h2999 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2999 h2999))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2995_3330 (_rows : Prices q) : hit2877 q → hit2995 q → hit3330 q → False :=
  fun h2877 h2995 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2995 h2995))) (Strict.weak (up3330 h3330))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2994_3290_3917 (_rows : Prices q) : hit2877 q → hit2994 q → hit3290 q → hit3917 q → False :=
  fun h2877 h2994 h3290 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2994_3133_3330 (_rows : Prices q) : hit2877 q → hit2994 q → hit3133 q → hit3330 q → False :=
  fun h2877 h2994 h3133 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2994 h2994))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2993_3133_3290 (_rows : Prices q) : hit2877 q → hit2993 q → hit3133 q → hit3290 q → False :=
  fun h2877 h2993 h3133 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_2992_3138 (_rows : Prices q) : hit2877 q → hit2992 q → hit3138 q → False :=
  fun h2877 h2992 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2992 h2992))) (Strict.weak (up3138 h3138))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2992_3133_3445 (_rows : Prices q) : hit2877 q → hit2992 q → hit3133 q → hit3445 q → False :=
  fun h2877 h2992 h3133 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2992_3133_3289 (_rows : Prices q) : hit2877 q → hit2992 q → hit3133 q → hit3289 q → False :=
  fun h2877 h2992 h3133 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2991_3284 (_rows : Prices q) : hit2877 q → hit2991 q → hit3284 q → False :=
  fun h2877 h2991 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2991 h2991))) (Strict.weak (up3284 h3284))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2991_3138_3453 (_rows : Prices q) : hit2877 q → hit2991 q → hit3138 q → hit3453 q → False :=
  fun h2877 h2991 h3138 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2991 h2991))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2991_3138_3295 (_rows : Prices q) : hit2877 q → hit2991 q → hit3138 q → hit3295 q → False :=
  fun h2877 h2991 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2991 h2991))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2989_3356 (_rows : Prices q) : hit2877 q → hit2989 q → hit3356 q → False :=
  fun h2877 h2989 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2989 h2989))) (Strict.weak (up3356 h3356))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2989_3330 (_rows : Prices q) : hit2877 q → hit2989 q → hit3330 q → False :=
  fun h2877 h2989 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2989 h2989))) (Strict.weak (up3330 h3330))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2989_3284 (_rows : Prices q) : hit2877 q → hit2989 q → hit3284 q → False :=
  fun h2877 h2989 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2989 h2989))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2988_3602 (_rows : Prices q) : hit2877 q → hit2988 q → hit3602 q → False :=
  fun h2877 h2988 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2988 h2988))) (Strict.weak (up3602 h3602))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2988_3138 (_rows : Prices q) : hit2877 q → hit2988 q → hit3138 q → False :=
  fun h2877 h2988 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2988 h2988))) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2877_2978_3330 (_rows : Prices q) : hit2877 q → hit2978 q → hit3330 q → False :=
  fun h2877 h2978 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) rfl

theorem ban2877_2971_3195_3697 (_rows : Prices q) : hit2877 q → hit2971 q → hit3195 q → hit3697 q → False :=
  fun h2877 h2971 h3195 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2971 h2971))) (Strict.weak (up3195 h3195))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2942_3138_3329 (_rows : Prices q) : hit2877 q → hit2942 q → hit3138 q → hit3329 q → False :=
  fun h2877 h2942 h3138 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3329 h3329))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2942_3110_3496 (_rows : Prices q) : hit2877 q → hit2942 q → hit3110 q → hit3496 q → False :=
  fun h2877 h2942 h3110 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2942 h2942))) (Strict.weak (up3110 h3110))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2936_3138_3249 (_rows : Prices q) : hit2877 q → hit2936 q → hit3138 q → hit3249 q → False :=
  fun h2877 h2936 h3138 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2936 h2936))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3249 h3249))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2931_3000_3448 (_rows : Prices q) : hit2877 q → hit2931 q → hit3000 q → hit3448 q → False :=
  fun h2877 h2931 h3000 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2931 h2931))) (Strict.weak (up3000 h3000))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2923_3133_3290_3448 (_rows : Prices q) : hit2877 q → hit2923 q → hit3133 q → hit3290 q → hit3448 q → False :=
  fun h2877 h2923 h3133 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2923 h2923))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2921_3133_3330 (_rows : Prices q) : hit2877 q → hit2921 q → hit3133 q → hit3330 q → False :=
  fun h2877 h2921 h3133 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2921 h2921))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2877_2918_3136_3291_3500 (_rows : Prices q) : hit2877 q → hit2918 q → hit3136 q → hit3291 q → hit3500 q → False :=
  fun h2877 h2918 h3136 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2918 h2918))) (Strict.weak (up3136 h3136))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2912_3133_3329_3448 (_rows : Prices q) : hit2877 q → hit2912 q → hit3133 q → hit3329 q → hit3448 q → False :=
  fun h2877 h2912 h3133 h3329 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2912 h2912))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_2885_3062_3347_3445 (_rows : Prices q) : hit2877 q → hit2885 q → hit3062 q → hit3347 q → hit3445 q → False :=
  fun h2877 h2885 h3062 h3347 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2885 h2885))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3347 h3347))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) rfl

theorem ban2877_2885_2995_3105_3448 (_rows : Prices q) : hit2877 q → hit2885 q → hit2995 q → hit3105 q → hit3448 q → False :=
  fun h2877 h2885 h2995 h3105 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2885 h2885))) (Strict.weak (up2995 h2995))) (Strict.weak (up3105 h3105))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2885_2991_3138_3444 (_rows : Prices q) : hit2877 q → hit2885 q → hit2991 q → hit3138 q → hit3444 q → False :=
  fun h2877 h2885 h2991 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2885 h2885))) (Strict.weak (up2991 h2991))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_2884_3133_3329_3445 (_rows : Prices q) : hit2877 q → hit2884 q → hit3133 q → hit3329 q → hit3445 q → False :=
  fun h2877 h2884 h3133 h3329 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2884 h2884))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_2884_3133_3282_3452 (_rows : Prices q) : hit2877 q → hit2884 q → hit3133 q → hit3282 q → hit3452 q → False :=
  fun h2877 h2884 h3133 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2884 h2884))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2876_n2872 (_rows : Prices q) : hit2876 q → ¬ hit2872 q → False :=
  fun h2876 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2872 h2872)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2876_n2874 (_rows : Prices q) : hit2876 q → ¬ hit2874 q → False :=
  fun h2876 h2874 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2874 h2874)) (rowBound149 _rows)) rfl

theorem ban2876_n2875 (_rows : Prices q) : hit2876 q → ¬ hit2875 q → False :=
  fun h2876 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down2875 h2875)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2876_n2882 (_rows : Prices q) : hit2876 q → ¬ hit2882 q → False :=
  fun h2876 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2882 h2882)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2876_n2888 (_rows : Prices q) : hit2876 q → ¬ hit2888 q → False :=
  fun h2876 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2888 h2888)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2876_n4015 (_rows : Prices q) : hit2876 q → ¬ hit4015 q → False :=
  fun h2876 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down4015 h4015)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3289_3338_3453_3905 (_rows : Prices q) : hit2875 q → hit3289 q → hit3338 q → hit3453 q → hit3905 q → False :=
  fun h2875 h3289 h3338 h3453 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3248_3770_3856 (_rows : Prices q) : hit2875 q → hit3248 q → hit3770 q → hit3856 q → False :=
  fun h2875 h3248 h3770 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3248 h3248))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3856 h3856))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3230_3330_3453 (_rows : Prices q) : hit2875 q → hit3230 q → hit3330 q → hit3453 q → False :=
  fun h2875 h3230 h3330 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_3230_3254_3453 (_rows : Prices q) : hit2875 q → hit3230 q → hit3254 q → hit3453 q → False :=
  fun h2875 h3230 h3254 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3230 h3230))) (Strict.weak (up3254 h3254))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3212_3282_3453 (_rows : Prices q) : hit2875 q → hit3212 q → hit3282 q → hit3453 q → False :=
  fun h2875 h3212 h3282 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3204_3300_3698 (_rows : Prices q) : hit2875 q → hit3204 q → hit3300 q → hit3698 q → False :=
  fun h2875 h3204 h3300 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3204 h3204))) (Strict.weak (up3300 h3300))) (Strict.weak (up3698 h3698))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2875_3202_3453 (_rows : Prices q) : hit2875 q → hit3202 q → hit3453 q → False :=
  fun h2875 h3202 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3202 h3202))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3195_3446_3715 (_rows : Prices q) : hit2875 q → hit3195 q → hit3446 q → hit3715 q → False :=
  fun h2875 h3195 h3446 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3195 h3195))) (Strict.weak (up3446 h3446))) (Strict.weak (up3715 h3715))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_3195_3290_3453_3577 (_rows : Prices q) : hit2875 q → hit3195 q → hit3290 q → hit3453 q → hit3577 q → False :=
  fun h2875 h3195 h3290 h3453 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3195 h3195))) (Strict.weak (up3290 h3290))) (Strict.weak (up3453 h3453))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3195_3283_3453 (_rows : Prices q) : hit2875 q → hit3195 q → hit3283 q → hit3453 q → False :=
  fun h2875 h3195 h3283 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_3195_3282_3453 (_rows : Prices q) : hit2875 q → hit3195 q → hit3282 q → hit3453 q → False :=
  fun h2875 h3195 h3282 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3156_3457_3497 (_rows : Prices q) : hit2875 q → hit3156 q → hit3457 q → hit3497 q → False :=
  fun h2875 h3156 h3457 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3156 h3156))) (Strict.weak (up3457 h3457))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) rfl

theorem ban2875_3149_3282_3453_3505 (_rows : Prices q) : hit2875 q → hit3149 q → hit3282 q → hit3453 q → hit3505 q → False :=
  fun h2875 h3149 h3282 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3149 h3149))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3146_3458 (_rows : Prices q) : hit2875 q → hit3146 q → hit3458 q → False :=
  fun h2875 h3146 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3146 h3146))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_3143_3453_3505 (_rows : Prices q) : hit2875 q → hit3143 q → hit3453 q → hit3505 q → False :=
  fun h2875 h3143 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3143 h3143))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3143_3452 (_rows : Prices q) : hit2875 q → hit3143 q → hit3452 q → False :=
  fun h2875 h3143 h3452 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3143 h3143))) (Strict.weak (up3452 h3452))) rfl

theorem ban2875_3142_3458 (_rows : Prices q) : hit2875 q → hit3142 q → hit3458 q → False :=
  fun h2875 h3142 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3142 h3142))) (Strict.weak (up3458 h3458))) (rowBound147 _rows)) rfl

theorem ban2875_3138_3457 (_rows : Prices q) : hit2875 q → hit3138 q → hit3457 q → False :=
  fun h2875 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3136_3287_3452 (_rows : Prices q) : hit2875 q → hit3136 q → hit3287 q → hit3452 q → False :=
  fun h2875 h3136 h3287 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3287 h3287))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3136_3282_3452 (_rows : Prices q) : hit2875 q → hit3136 q → hit3282 q → hit3452 q → False :=
  fun h2875 h3136 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3136_3282_3451 (_rows : Prices q) : hit2875 q → hit3136 q → hit3282 q → hit3451 q → False :=
  fun h2875 h3136 h3282 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3409_3458 (_rows : Prices q) : hit2875 q → hit3133 q → hit3409 q → hit3458 q → False :=
  fun h2875 h3133 h3409 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3409 h3409))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_3133_3408_3458 (_rows : Prices q) : hit2875 q → hit3133 q → hit3408 q → hit3458 q → False :=
  fun h2875 h3133 h3408 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3408 h3408))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3133_3356_3456 (_rows : Prices q) : hit2875 q → hit3133 q → hit3356 q → hit3456 q → False :=
  fun h2875 h3133 h3356 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_3133_3338_3409_3451 (_rows : Prices q) : hit2875 q → hit3133 q → hit3338 q → hit3409 q → hit3451 q → False :=
  fun h2875 h3133 h3338 h3409 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3133_3333_3457 (_rows : Prices q) : hit2875 q → hit3133 q → hit3333 q → hit3457 q → False :=
  fun h2875 h3133 h3333 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3133_3330_3457 (_rows : Prices q) : hit2875 q → hit3133 q → hit3330 q → hit3457 q → False :=
  fun h2875 h3133 h3330 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_3133_3330_3451 (_rows : Prices q) : hit2875 q → hit3133 q → hit3330 q → hit3451 q → False :=
  fun h2875 h3133 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2875_3133_3291_3445 (_rows : Prices q) : hit2875 q → hit3133 q → hit3291 q → hit3445 q → False :=
  fun h2875 h3133 h3291 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3445 h3445))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3290_3497 (_rows : Prices q) : hit2875 q → hit3133 q → hit3290 q → hit3497 q → False :=
  fun h2875 h3133 h3290 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2875_3133_3290_3496_3535 (_rows : Prices q) : hit2875 q → hit3133 q → hit3290 q → hit3496 q → hit3535 q → False :=
  fun h2875 h3133 h3290 h3496 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_3133_3290_3445 (_rows : Prices q) : hit2875 q → hit3133 q → hit3290 q → hit3445 q → False :=
  fun h2875 h3133 h3290 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3290_3355_3451 (_rows : Prices q) : hit2875 q → hit3133 q → hit3290 q → hit3355 q → hit3451 q → False :=
  fun h2875 h3133 h3290 h3355 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3290_3338_3448 (_rows : Prices q) : hit2875 q → hit3133 q → hit3290 q → hit3338 q → hit3448 q → False :=
  fun h2875 h3133 h3290 h3338 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3133_3290_3329_3452 (_rows : Prices q) : hit2875 q → hit3133 q → hit3290 q → hit3329 q → hit3452 q → False :=
  fun h2875 h3133 h3290 h3329 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3289_3497 (_rows : Prices q) : hit2875 q → hit3133 q → hit3289 q → hit3497 q → False :=
  fun h2875 h3133 h3289 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2875_3133_3289_3445 (_rows : Prices q) : hit2875 q → hit3133 q → hit3289 q → hit3445 q → False :=
  fun h2875 h3133 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3289_3329_3452 (_rows : Prices q) : hit2875 q → hit3133 q → hit3289 q → hit3329 q → hit3452 q → False :=
  fun h2875 h3133 h3289 h3329 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3289_3329_3451 (_rows : Prices q) : hit2875 q → hit3133 q → hit3289 q → hit3329 q → hit3451 q → False :=
  fun h2875 h3133 h3289 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3133_3274_3338_3456 (_rows : Prices q) : hit2875 q → hit3133 q → hit3274 q → hit3338 q → hit3456 q → False :=
  fun h2875 h3133 h3274 h3338 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_3133_3244_3289_3330_4034 (_rows : Prices q) : hit2875 q → hit3133 q → hit3244 q → hit3289 q → hit3330 q → hit4034 q → False :=
  fun h2875 h3133 h3244 h3289 h3330 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3330 h3330))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_3133_3235_3457 (_rows : Prices q) : hit2875 q → hit3133 q → hit3235 q → hit3457 q → False :=
  fun h2875 h3133 h3235 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3235 h3235))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3133_3170_3290_3500 (_rows : Prices q) : hit2875 q → hit3133 q → hit3170 q → hit3290 q → hit3500 q → False :=
  fun h2875 h3133 h3170 h3290 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3170 h3170))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2875_3133_3170_3290_3448 (_rows : Prices q) : hit2875 q → hit3133 q → hit3170 q → hit3290 q → hit3448 q → False :=
  fun h2875 h3133 h3170 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3133 h3133))) (Strict.weak (up3170 h3170))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2875_3113_3363_3453 (_rows : Prices q) : hit2875 q → hit3113 q → hit3363 q → hit3453 q → False :=
  fun h2875 h3113 h3363 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3113 h3113))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_3113_3289_3524 (_rows : Prices q) : hit2875 q → hit3113 q → hit3289 q → hit3524 q → False :=
  fun h2875 h3113 h3289 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3113 h3113))) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) rfl

theorem ban2875_3105_3456 (_rows : Prices q) : hit2875 q → hit3105 q → hit3456 q → False :=
  fun h2875 h3105 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3105 h3105))) (Strict.weak (up3456 h3456))) (rowBound146 _rows)) rfl

theorem ban2875_3105_3451 (_rows : Prices q) : hit2875 q → hit3105 q → hit3451 q → False :=
  fun h2875 h3105 h3451 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3105 h3105))) (Strict.weak (up3451 h3451))) rfl

theorem ban2875_3062_3289_3497 (_rows : Prices q) : hit2875 q → hit3062 q → hit3289 q → hit3497 q → False :=
  fun h2875 h3062 h3289 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3062 h3062))) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) rfl

theorem ban2875_3056_3284_3845_4034 (_rows : Prices q) : hit2875 q → hit3056 q → hit3284 q → hit3845 q → hit4034 q → False :=
  fun h2875 h3056 h3284 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3056 h3056))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2875_3008_3289_3453_3905 (_rows : Prices q) : hit2875 q → hit3008 q → hit3289 q → hit3453 q → hit3905 q → False :=
  fun h2875 h3008 h3289 h3453 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_3006_3110_3290 (_rows : Prices q) : hit2875 q → hit3006 q → hit3110 q → hit3290 q → False :=
  fun h2875 h3006 h3110 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3006 h3006))) (Strict.weak (up3110 h3110))) (Strict.weak (up3290 h3290))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_2999_3100_3248_3359 (_rows : Prices q) : hit2875 q → hit2999 q → hit3100 q → hit3248 q → hit3359 q → False :=
  fun h2875 h2999 h3100 h3248 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2999 h2999))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3248 h3248))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_2998_3000_3448 (_rows : Prices q) : hit2875 q → hit2998 q → hit3000 q → hit3448 q → False :=
  fun h2875 h2998 h3000 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3448 h3448))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_2994_3290_3329 (_rows : Prices q) : hit2875 q → hit2994 q → hit3290 q → hit3329 q → False :=
  fun h2875 h2994 h3290 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_2993_3290 (_rows : Prices q) : hit2875 q → hit2993 q → hit3290 q → False :=
  fun h2875 h2993 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2993 h2993))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_2992_3612 (_rows : Prices q) : hit2875 q → hit2992 q → hit3612 q → False :=
  fun h2875 h2992 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2992 h2992))) (Strict.weak (up3612 h3612))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_2992_3610 (_rows : Prices q) : hit2875 q → hit2992 q → hit3610 q → False :=
  fun h2875 h2992 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2992 h2992))) (Strict.weak (up3610 h3610))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_2992_3608 (_rows : Prices q) : hit2875 q → hit2992 q → hit3608 q → False :=
  fun h2875 h2992 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2992 h2992))) (Strict.weak (up3608 h3608))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_2981_3294_3476_3543 (_rows : Prices q) : hit2875 q → hit2981 q → hit3294 q → hit3476 q → hit3543 q → False :=
  fun h2875 h2981 h3294 h3476 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2981 h2981))) (Strict.weak (up3294 h3294))) (Strict.weak (up3476 h3476))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_2981_3289_3476_3905 (_rows : Prices q) : hit2875 q → hit2981 q → hit3289 q → hit3476 q → hit3905 q → False :=
  fun h2875 h2981 h3289 h3476 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2981 h2981))) (Strict.weak (up3289 h3289))) (Strict.weak (up3476 h3476))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_2978_3356_3452 (_rows : Prices q) : hit2875 q → hit2978 q → hit3356 q → hit3452 q → False :=
  fun h2875 h2978 h3356 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2978 h2978))) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) rfl

theorem ban2875_2971_3135_3290 (_rows : Prices q) : hit2875 q → hit2971 q → hit3135 q → hit3290 q → False :=
  fun h2875 h2971 h3135 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2971 h2971))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3290 h3290))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_2970_3133_3330_3448 (_rows : Prices q) : hit2875 q → hit2970 q → hit3133 q → hit3330 q → hit3448 q → False :=
  fun h2875 h2970 h3133 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2970 h2970))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_2970_3104_3286 (_rows : Prices q) : hit2875 q → hit2970 q → hit3104 q → hit3286 q → False :=
  fun h2875 h2970 h3104 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2970 h2970))) (Strict.weak (up3104 h3104))) (Strict.weak (up3286 h3286))) (rowBound146 _rows)) rfl

theorem ban2875_2938_3105_3448 (_rows : Prices q) : hit2875 q → hit2938 q → hit3105 q → hit3448 q → False :=
  fun h2875 h2938 h3105 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2938 h2938))) (Strict.weak (up3105 h3105))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_2928_3607 (_rows : Prices q) : hit2875 q → hit2928 q → hit3607 q → False :=
  fun h2875 h2928 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2928 h2928))) (Strict.weak (up3607 h3607))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2875_2919_3607 (_rows : Prices q) : hit2875 q → hit2919 q → hit3607 q → False :=
  fun h2875 h2919 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2919 h2919))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2875_2919_3136_3289_3452 (_rows : Prices q) : hit2875 q → hit2919 q → hit3136 q → hit3289 q → hit3452 q → False :=
  fun h2875 h2919 h3136 h3289 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2919 h2919))) (Strict.weak (up3136 h3136))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2875_2918_3497_3608 (_rows : Prices q) : hit2875 q → hit2918 q → hit3497 q → hit3608 q → False :=
  fun h2875 h2918 h3497 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2918 h2918))) (Strict.weak (up3497 h3497))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2875_2912_2919_3448 (_rows : Prices q) : hit2875 q → hit2912 q → hit2919 q → hit3448 q → False :=
  fun h2875 h2912 h2919 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2912 h2912))) (Strict.weak (up2919 h2919))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_4003 (_rows : Prices q) : hit2874 q → hit4003 q → False :=
  fun h2874 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2874_3290_3524_3895 (_rows : Prices q) : hit2874 q → hit3290 q → hit3524 q → hit3895 q → False :=
  fun h2874 h3290 h3524 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3290 h3290))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3895 h3895))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3246_3381_4054 (_rows : Prices q) : hit2874 q → hit3246 q → hit3381 q → hit4054 q → False :=
  fun h2874 h3246 h3381 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3381 h3381))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3246_3277_4054 (_rows : Prices q) : hit2874 q → hit3246 q → hit3277 q → hit4054 q → False :=
  fun h2874 h3246 h3277 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3277 h3277))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3230_3338_3453 (_rows : Prices q) : hit2874 q → hit3230 q → hit3338 q → hit3453 q → False :=
  fun h2874 h3230 h3338 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3230 h3230))) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3230_3330_3453 (_rows : Prices q) : hit2874 q → hit3230 q → hit3330 q → hit3453 q → False :=
  fun h2874 h3230 h3330 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3230_3291_3339_3448 (_rows : Prices q) : hit2874 q → hit3230 q → hit3291 q → hit3339 q → hit3448 q → False :=
  fun h2874 h3230 h3291 h3339 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3230_3252_3453 (_rows : Prices q) : hit2874 q → hit3230 q → hit3252 q → hit3453 q → False :=
  fun h2874 h3230 h3252 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3230 h3230))) (Strict.weak (up3252 h3252))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3215_3527 (_rows : Prices q) : hit2874 q → hit3215 q → hit3527 q → False :=
  fun h2874 h3215 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3206_3291_3497 (_rows : Prices q) : hit2874 q → hit3206 q → hit3291 q → hit3497 q → False :=
  fun h2874 h3206 h3291 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3206 h3206))) (Strict.weak (up3291 h3291))) (Strict.weak (up3497 h3497))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3202_3453 (_rows : Prices q) : hit2874 q → hit3202 q → hit3453 q → False :=
  fun h2874 h3202 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3202 h3202))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3198_3244_3702_3874 (_rows : Prices q) : hit2874 q → hit3198 q → hit3244 q → hit3702 q → hit3874 q → False :=
  fun h2874 h3198 h3244 h3702 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3244 h3244))) (Strict.weak (up3702 h3702))) (Strict.weak (up3874 h3874))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2874_3195_3333_3453 (_rows : Prices q) : hit2874 q → hit3195 q → hit3333 q → hit3453 q → False :=
  fun h2874 h3195 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3195_3295_3496_3715 (_rows : Prices q) : hit2874 q → hit3195 q → hit3295 q → hit3496 q → hit3715 q → False :=
  fun h2874 h3195 h3295 h3496 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (Strict.weak (up3715 h3715))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3195_3291_3452_3905 (_rows : Prices q) : hit2874 q → hit3195 q → hit3291 q → hit3452 q → hit3905 q → False :=
  fun h2874 h3195 h3291 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3195_3291_3452_3577 (_rows : Prices q) : hit2874 q → hit3195 q → hit3291 q → hit3452 q → hit3577 q → False :=
  fun h2874 h3195 h3291 h3452 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3195_3291_3445 (_rows : Prices q) : hit2874 q → hit3195 q → hit3291 q → hit3445 q → False :=
  fun h2874 h3195 h3291 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3195_3274_3290_3453 (_rows : Prices q) : hit2874 q → hit3195 q → hit3274 q → hit3290 q → hit3453 q → False :=
  fun h2874 h3195 h3274 h3290 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3195 h3195))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3195_3246_3255 (_rows : Prices q) : hit2874 q → hit3195 q → hit3246 q → hit3255 q → False :=
  fun h2874 h3195 h3246 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3195 h3195))) (Strict.weak (up3246 h3246))) (Strict.weak (up3255 h3255))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3191_3356_3453 (_rows : Prices q) : hit2874 q → hit3191 q → hit3356 q → hit3453 q → False :=
  fun h2874 h3191 h3356 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3191 h3191))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3172_3356_3453 (_rows : Prices q) : hit2874 q → hit3172 q → hit3356 q → hit3453 q → False :=
  fun h2874 h3172 h3356 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3172 h3172))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) rfl

theorem ban2874_3170_3608 (_rows : Prices q) : hit2874 q → hit3170 q → hit3608 q → False :=
  fun h2874 h3170 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3170 h3170))) (Strict.weak (up3608 h3608))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2874_3159_3244_3668 (_rows : Prices q) : hit2874 q → hit3159 q → hit3244 q → hit3668 q → False :=
  fun h2874 h3159 h3244 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3159 h3159))) (Strict.weak (up3244 h3244))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3159_3202_3448 (_rows : Prices q) : hit2874 q → hit3159 q → hit3202 q → hit3448 q → False :=
  fun h2874 h3159 h3202 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3159 h3159))) (Strict.weak (up3202 h3202))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3153_3330_3462_4034 (_rows : Prices q) : hit2874 q → hit3153 q → hit3330 q → hit3462 q → hit4034 q → False :=
  fun h2874 h3153 h3330 h3462 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3153 h3153))) (Strict.weak (up3330 h3330))) (Strict.weak (up3462 h3462))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban2874_3151_3510 (_rows : Prices q) : hit2874 q → hit3151 q → hit3510 q → False :=
  fun h2874 h3151 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3151 h3151))) (Strict.weak (up3510 h3510))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3151_3256 (_rows : Prices q) : hit2874 q → hit3151 q → hit3256 q → False :=
  fun h2874 h3151 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3151 h3151))) (Strict.weak (up3256 h3256))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3151_3254_3462_4034 (_rows : Prices q) : hit2874 q → hit3151 q → hit3254 q → hit3462 q → hit4034 q → False :=
  fun h2874 h3151 h3254 h3462 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3254 h3254))) (Strict.weak (up3462 h3462))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3151_3240 (_rows : Prices q) : hit2874 q → hit3151 q → hit3240 q → False :=
  fun h2874 h3151 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3151 h3151))) (Strict.weak (up3240 h3240))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3149_3284_3452 (_rows : Prices q) : hit2874 q → hit3149 q → hit3284 q → hit3452 q → False :=
  fun h2874 h3149 h3284 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3149 h3149))) (Strict.weak (up3284 h3284))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3143_3668 (_rows : Prices q) : hit2874 q → hit3143 q → hit3668 q → False :=
  fun h2874 h3143 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3143 h3143))) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2874_3143_3513_4034 (_rows : Prices q) : hit2874 q → hit3143 q → hit3513 q → hit4034 q → False :=
  fun h2874 h3143 h3513 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3143 h3143))) (Strict.weak (up3513 h3513))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban2874_3143_3457_3505 (_rows : Prices q) : hit2874 q → hit3143 q → hit3457 q → hit3505 q → False :=
  fun h2874 h3143 h3457 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3457 h3457))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3143_3256 (_rows : Prices q) : hit2874 q → hit3143 q → hit3256 q → False :=
  fun h2874 h3143 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3143 h3143))) (Strict.weak (up3256 h3256))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3142_4045 (_rows : Prices q) : hit2874 q → hit3142 q → hit4045 q → False :=
  fun h2874 h3142 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3142 h3142))) (Strict.weak (up4045 h4045))) (rowBound171 _rows)) rfl

theorem ban2874_3142_3343 (_rows : Prices q) : hit2874 q → hit3142 q → hit3343 q → False :=
  fun h2874 h3142 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3142 h3142))) (Strict.weak (up3343 h3343))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3139_3291_3524 (_rows : Prices q) : hit2874 q → hit3139 q → hit3291 q → hit3524 q → False :=
  fun h2874 h3139 h3291 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3139 h3139))) (Strict.weak (up3291 h3291))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3139_3289_3497 (_rows : Prices q) : hit2874 q → hit3139 q → hit3289 q → hit3497 q → False :=
  fun h2874 h3139 h3289 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3139 h3139))) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3138_3457 (_rows : Prices q) : hit2874 q → hit3138 q → hit3457 q → False :=
  fun h2874 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3138_3453 (_rows : Prices q) : hit2874 q → hit3138 q → hit3453 q → False :=
  fun h2874 h3138 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3138 h3138))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3136_3355_3453 (_rows : Prices q) : hit2874 q → hit3136 q → hit3355 q → hit3453 q → False :=
  fun h2874 h3136 h3355 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3355 h3355))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3136_3333_3421_3452 (_rows : Prices q) : hit2874 q → hit3136 q → hit3333 q → hit3421 q → hit3452 q → False :=
  fun h2874 h3136 h3333 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3333 h3333))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3136_3329_3452 (_rows : Prices q) : hit2874 q → hit3136 q → hit3329 q → hit3452 q → False :=
  fun h2874 h3136 h3329 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3329 h3329))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3136_3295_3577 (_rows : Prices q) : hit2874 q → hit3136 q → hit3295 q → hit3577 q → False :=
  fun h2874 h3136 h3295 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3136 h3136))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3577 h3577))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3136_3254_3290_3543 (_rows : Prices q) : hit2874 q → hit3136 q → hit3254 q → hit3290 q → hit3543 q → False :=
  fun h2874 h3136 h3254 h3290 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3136 h3136))) (Strict.weak (up3254 h3254))) (Strict.weak (up3290 h3290))) (Strict.weak (up3543 h3543))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3136_3146_3452 (_rows : Prices q) : hit2874 q → hit3136 q → hit3146 q → hit3452 q → False :=
  fun h2874 h3136 h3146 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3136 h3136))) (Strict.weak (up3146 h3146))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_3135_3751 (_rows : Prices q) : hit2874 q → hit3135 q → hit3751 q → False :=
  fun h2874 h3135 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3135 h3135))) (Strict.weak (up3751 h3751))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3135_3295 (_rows : Prices q) : hit2874 q → hit3135 q → hit3295 q → False :=
  fun h2874 h3135 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3135 h3135))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3135_3291_3453 (_rows : Prices q) : hit2874 q → hit3135 q → hit3291 q → hit3453 q → False :=
  fun h2874 h3135 h3291 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3291 h3291))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3135_3291_3452 (_rows : Prices q) : hit2874 q → hit3135 q → hit3291 q → hit3452 q → False :=
  fun h2874 h3135 h3291 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3135_3290_3451 (_rows : Prices q) : hit2874 q → hit3135 q → hit3290 q → hit3451 q → False :=
  fun h2874 h3135 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3135_3244_4026 (_rows : Prices q) : hit2874 q → hit3135 q → hit3244 q → hit4026 q → False :=
  fun h2874 h3135 h3244 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3135 h3135))) (Strict.weak (up3244 h3244))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3135_3244_3659 (_rows : Prices q) : hit2874 q → hit3135 q → hit3244 q → hit3659 q → False :=
  fun h2874 h3135 h3244 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3135 h3135))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3457_3603 (_rows : Prices q) : hit2874 q → hit3133 q → hit3457 q → hit3603 q → False :=
  fun h2874 h3133 h3457 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3457 h3457))) (Strict.weak (up3603 h3603))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3133_3356_3452 (_rows : Prices q) : hit2874 q → hit3133 q → hit3356 q → hit3452 q → False :=
  fun h2874 h3133 h3356 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3133_3338_3409_3451 (_rows : Prices q) : hit2874 q → hit3133 q → hit3338 q → hit3409 q → hit3451 q → False :=
  fun h2874 h3133 h3338 h3409 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3409 h3409))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3133_3329_3457 (_rows : Prices q) : hit2874 q → hit3133 q → hit3329 q → hit3457 q → False :=
  fun h2874 h3133 h3329 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3133_3291_3369_3452 (_rows : Prices q) : hit2874 q → hit3133 q → hit3291 q → hit3369 q → hit3452 q → False :=
  fun h2874 h3133 h3291 h3369 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3290_3452_3577 (_rows : Prices q) : hit2874 q → hit3133 q → hit3290 q → hit3452 q → hit3577 q → False :=
  fun h2874 h3133 h3290 h3452 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3290_3445 (_rows : Prices q) : hit2874 q → hit3133 q → hit3290 q → hit3445 q → False :=
  fun h2874 h3133 h3290 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Other.F42321T
