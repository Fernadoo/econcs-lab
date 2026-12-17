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

theorem ban2856_n3157 (_rows : Prices q) : hit2856 q → ¬ hit3157 q → False :=
  fun h2856 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3157 h3157)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2856_n3920 (_rows : Prices q) : hit2856 q → ¬ hit3920 q → False :=
  fun h2856 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3920 h3920)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2856_n4040 (_rows : Prices q) : hit2856 q → ¬ hit4040 q → False :=
  fun h2856 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down4040 h4040)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3506_3602 (_rows : Prices q) : hit2855 q → hit3506 q → hit3602 q → False :=
  fun h2855 h3506 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3506 h3506))) (Strict.weak (up3602 h3602))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2855_3456_3903 (_rows : Prices q) : hit2855 q → hit3456 q → hit3903 q → False :=
  fun h2855 h3456 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3456 h3456))) (Strict.weak (up3903 h3903))) (rowBound155 _rows)) rfl

theorem ban2855_3456_3541 (_rows : Prices q) : hit2855 q → hit3456 q → hit3541 q → False :=
  fun h2855 h3456 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3456 h3456))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) rfl

theorem ban2855_3444 (_rows : Prices q) : hit2855 q → hit3444 q → False :=
  fun h2855 h3444 => Strict.close (Strict.combine (up2855 h2855) (Strict.weak (up3444 h3444))) rfl

theorem ban2855_3440_3451_3697 (_rows : Prices q) : hit2855 q → hit3440 q → hit3451 q → hit3697 q → False :=
  fun h2855 h3440 h3451 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) rfl

theorem ban2855_3416_3457_3500 (_rows : Prices q) : hit2855 q → hit3416 q → hit3457 q → hit3500 q → False :=
  fun h2855 h3416 h3457 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3416 h3416))) (Strict.weak (up3457 h3457))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2855_3410_3452 (_rows : Prices q) : hit2855 q → hit3410 q → hit3452 q → False :=
  fun h2855 h3410 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3410 h3410))) (Strict.weak (up3452 h3452))) (rowBound145 _rows)) rfl

theorem ban2855_3408_3452 (_rows : Prices q) : hit2855 q → hit3408 q → hit3452 q → False :=
  fun h2855 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) rfl

theorem ban2855_3356_3457_3524_3899 (_rows : Prices q) : hit2855 q → hit3356 q → hit3457 q → hit3524 q → hit3899 q → False :=
  fun h2855 h3356 h3457 h3524 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3524 h3524))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3356_3381_3452_3910 (_rows : Prices q) : hit2855 q → hit3356 q → hit3381 q → hit3452 q → hit3910 q → False :=
  fun h2855 h3356 h3381 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3356 h3356))) (Strict.weak (up3381 h3381))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) rfl

theorem ban2855_3355_3453_3506 (_rows : Prices q) : hit2855 q → hit3355 q → hit3453 q → hit3506 q → False :=
  fun h2855 h3355 h3453 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3453 h3453))) (Strict.weak (up3506 h3506))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3355_3451_3558 (_rows : Prices q) : hit2855 q → hit3355 q → hit3451 q → hit3558 q → False :=
  fun h2855 h3355 h3451 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) rfl

theorem ban2855_3345_3374_3451_4014 (_rows : Prices q) : hit2855 q → hit3345 q → hit3374 q → hit3451 q → hit4014 q → False :=
  fun h2855 h3345 h3374 h3451 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3345 h3345))) (Strict.weak (up3374 h3374))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (rowBound146 _rows)) rfl

theorem ban2855_3329_3374_3451_3910 (_rows : Prices q) : hit2855 q → hit3329 q → hit3374 q → hit3451 q → hit3910 q → False :=
  fun h2855 h3329 h3374 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3329 h3329))) (Strict.weak (up3374 h3374))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) rfl

theorem ban2855_3298_3498_3531 (_rows : Prices q) : hit2855 q → hit3298 q → hit3498 q → hit3531 q → False :=
  fun h2855 h3298 h3498 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3498 h3498))) (Strict.weak (up3531 h3531))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3298_3496_3527 (_rows : Prices q) : hit2855 q → hit3298 q → hit3496 q → hit3527 q → False :=
  fun h2855 h3298 h3496 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3298 h3298))) (Strict.weak (up3496 h3496))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3294_3547 (_rows : Prices q) : hit2855 q → hit3294 q → hit3547 q → False :=
  fun h2855 h3294 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3294 h3294))) (Strict.weak (up3547 h3547))) (rowBound144 _rows)) rfl

theorem ban2855_3294_3545_4014 (_rows : Prices q) : hit2855 q → hit3294 q → hit3545 q → hit4014 q → False :=
  fun h2855 h3294 h3545 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3545 h3545))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3294_3543 (_rows : Prices q) : hit2855 q → hit3294 q → hit3543 q → False :=
  fun h2855 h3294 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3294 h3294))) (Strict.weak (up3543 h3543))) (rowBound145 _rows)) rfl

theorem ban2855_3294_3541 (_rows : Prices q) : hit2855 q → hit3294 q → hit3541 q → False :=
  fun h2855 h3294 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3294 h3294))) (Strict.weak (up3541 h3541))) (rowBound146 _rows)) rfl

theorem ban2855_3294_3374_3513_4014 (_rows : Prices q) : hit2855 q → hit3294 q → hit3374 q → hit3513 q → hit4014 q → False :=
  fun h2855 h3294 h3374 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3294 h3294))) (Strict.weak (up3374 h3374))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3294_3355_3558 (_rows : Prices q) : hit2855 q → hit3294 q → hit3355 q → hit3558 q → False :=
  fun h2855 h3294 h3355 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3294 h3294))) (Strict.weak (up3355 h3355))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3289_3510_3571_3905 (_rows : Prices q) : hit2855 q → hit3289 q → hit3510 q → hit3571 q → hit3905 q → False :=
  fun h2855 h3289 h3510 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3289 h3289))) (Strict.weak (up3510 h3510))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2855_3287_3505_3610_3958 (_rows : Prices q) : hit2855 q → hit3287 q → hit3505 q → hit3610 q → hit3958 q → False :=
  fun h2855 h3287 h3505 h3610 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3287 h3287))) (Strict.weak (up3505 h3505))) (Strict.weak (up3610 h3610))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3284_3453_3995 (_rows : Prices q) : hit2855 q → hit3284 q → hit3453 q → hit3995 q → False :=
  fun h2855 h3284 h3453 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3284 h3284))) (Strict.weak (up3453 h3453))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3282_3545_3571_3659 (_rows : Prices q) : hit2855 q → hit3282 q → hit3545 q → hit3571 q → hit3659 q → False :=
  fun h2855 h3282 h3545 h3571 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3282 h3282))) (Strict.weak (up3545 h3545))) (Strict.weak (up3571 h3571))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2855_3282_3453_3558_3809 (_rows : Prices q) : hit2855 q → hit3282 q → hit3453 q → hit3558 q → hit3809 q → False :=
  fun h2855 h3282 h3453 h3558 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3558 h3558))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3277_3452_3769 (_rows : Prices q) : hit2855 q → hit3277 q → hit3452 q → hit3769 q → False :=
  fun h2855 h3277 h3452 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3769 h3769))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3277_3330_3452 (_rows : Prices q) : hit2855 q → hit3277 q → hit3330 q → hit3452 q → False :=
  fun h2855 h3277 h3330 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3277_3290_3496 (_rows : Prices q) : hit2855 q → hit3277 q → hit3290 q → hit3496 q → False :=
  fun h2855 h3277 h3290 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3276_3289_3496_3558 (_rows : Prices q) : hit2855 q → hit3276 q → hit3289 q → hit3496 q → hit3558 q → False :=
  fun h2855 h3276 h3289 h3496 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3275_3453_3505 (_rows : Prices q) : hit2855 q → hit3275 q → hit3453 q → hit3505 q → False :=
  fun h2855 h3275 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3275 h3275))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3274_3453_3505 (_rows : Prices q) : hit2855 q → hit3274 q → hit3453 q → hit3505 q → False :=
  fun h2855 h3274 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3274 h3274))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3256_3289_3571_3905 (_rows : Prices q) : hit2855 q → hit3256 q → hit3289 q → hit3571 q → hit3905 q → False :=
  fun h2855 h3256 h3289 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3256 h3256))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3253_3460_3954 (_rows : Prices q) : hit2855 q → hit3253 q → hit3460 q → hit3954 q → False :=
  fun h2855 h3253 h3460 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3253_3298_3535 (_rows : Prices q) : hit2855 q → hit3253 q → hit3298 q → hit3535 q → False :=
  fun h2855 h3253 h3298 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3535 h3535))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3250_3903 (_rows : Prices q) : hit2855 q → hit3250 q → hit3903 q → False :=
  fun h2855 h3250 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3250 h3250))) (Strict.weak (up3903 h3903))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3250_3496_3532 (_rows : Prices q) : hit2855 q → hit3250 q → hit3496 q → hit3532 q → False :=
  fun h2855 h3250 h3496 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3250 h3250))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3250_3329_3524 (_rows : Prices q) : hit2855 q → hit3250 q → hit3329 q → hit3524 q → False :=
  fun h2855 h3250 h3329 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3250 h3250))) (Strict.weak (up3329 h3329))) (Strict.weak (up3524 h3524))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3250_3253_3523 (_rows : Prices q) : hit2855 q → hit3250 q → hit3253 q → hit3523 q → False :=
  fun h2855 h3250 h3253 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3250 h3250))) (Strict.weak (up3253 h3253))) (Strict.weak (up3523 h3523))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3249_3908 (_rows : Prices q) : hit2855 q → hit3249 q → hit3908 q → False :=
  fun h2855 h3249 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3249_3905 (_rows : Prices q) : hit2855 q → hit3249 q → hit3905 q → False :=
  fun h2855 h3249 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3249_3903 (_rows : Prices q) : hit2855 q → hit3249 q → hit3903 q → False :=
  fun h2855 h3249 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3903 h3903))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3249_3543_3817_4014 (_rows : Prices q) : hit2855 q → hit3249 q → hit3543 q → hit3817 q → hit4014 q → False :=
  fun h2855 h3249 h3543 h3817 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3543 h3543))) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3249_3543_3817_4011 (_rows : Prices q) : hit2855 q → hit3249 q → hit3543 q → hit3817 q → hit4011 q → False :=
  fun h2855 h3249 h3543 h3817 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3543 h3543))) (Strict.weak (up3817 h3817))) (Strict.weak (up4011 h4011))) (rowBound154 _rows)) rfl

theorem ban2855_3249_3541_3667 (_rows : Prices q) : hit2855 q → hit3249 q → hit3541 q → hit3667 q → False :=
  fun h2855 h3249 h3541 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3541 h3541))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3249_3541_3612 (_rows : Prices q) : hit2855 q → hit3249 q → hit3541 q → hit3612 q → False :=
  fun h2855 h3249 h3541 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3249 h3249))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3612 h3612))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3249_3541_3610 (_rows : Prices q) : hit2855 q → hit3249 q → hit3541 q → hit3610 q → False :=
  fun h2855 h3249 h3541 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3249 h3249))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3610 h3610))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3249_3541_3602 (_rows : Prices q) : hit2855 q → hit3249 q → hit3541 q → hit3602 q → False :=
  fun h2855 h3249 h3541 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3249 h3249))) (Strict.weak (up3541 h3541))) (Strict.weak (up3602 h3602))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3249_3355_3863 (_rows : Prices q) : hit2855 q → hit3249 q → hit3355 q → hit3863 q → False :=
  fun h2855 h3249 h3355 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3355 h3355))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3249_3277_3906 (_rows : Prices q) : hit2855 q → hit3249 q → hit3277 q → hit3906 q → False :=
  fun h2855 h3249 h3277 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3249_3277_3338_3541 (_rows : Prices q) : hit2855 q → hit3249 q → hit3277 q → hit3338 q → hit3541 q → False :=
  fun h2855 h3249 h3277 h3338 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3249_3277_3329 (_rows : Prices q) : hit2855 q → hit3249 q → hit3277 q → hit3329 q → False :=
  fun h2855 h3249 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3248_3905 (_rows : Prices q) : hit2855 q → hit3248 q → hit3905 q → False :=
  fun h2855 h3248 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3248_3558_3909 (_rows : Prices q) : hit2855 q → hit3248 q → hit3558 q → hit3909 q → False :=
  fun h2855 h3248 h3558 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3248_3558_3602 (_rows : Prices q) : hit2855 q → hit3248 q → hit3558 q → hit3602 q → False :=
  fun h2855 h3248 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3248_3547 (_rows : Prices q) : hit2855 q → hit3248 q → hit3547 q → False :=
  fun h2855 h3248 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3248_3543 (_rows : Prices q) : hit2855 q → hit3248 q → hit3543 q → False :=
  fun h2855 h3248 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3248_3524_3558 (_rows : Prices q) : hit2855 q → hit3248 q → hit3524 q → hit3558 q → False :=
  fun h2855 h3248 h3524 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3524 h3524))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3248_3513_3828 (_rows : Prices q) : hit2855 q → hit3248 q → hit3513 q → hit3828 q → False :=
  fun h2855 h3248 h3513 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3828 h3828))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3248_3330_3548 (_rows : Prices q) : hit2855 q → hit3248 q → hit3330 q → hit3548 q → False :=
  fun h2855 h3248 h3330 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3248 h3248))) (Strict.weak (up3330 h3330))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3248_3277_3329_3558 (_rows : Prices q) : hit2855 q → hit3248 q → hit3277 q → hit3329 q → hit3558 q → False :=
  fun h2855 h3248 h3277 h3329 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3244_3445_4011 (_rows : Prices q) : hit2855 q → hit3244 q → hit3445 q → hit4011 q → False :=
  fun h2855 h3244 h3445 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3244 h3244))) (Strict.weak (up3445 h3445))) (Strict.weak (up4011 h4011))) rfl

theorem ban2855_3240_3277_3603_4014 (_rows : Prices q) : hit2855 q → hit3240 q → hit3277 q → hit3603 q → hit4014 q → False :=
  fun h2855 h3240 h3277 h3603 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3603 h3603))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3240_3277_3541_3607 (_rows : Prices q) : hit2855 q → hit3240 q → hit3277 q → hit3541 q → hit3607 q → False :=
  fun h2855 h3240 h3277 h3541 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3541 h3541))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3230_3250_3253 (_rows : Prices q) : hit2855 q → hit3230 q → hit3250 q → hit3253 q → False :=
  fun h2855 h3230 h3250 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3230 h3230))) (Strict.weak (up3250 h3250))) (Strict.weak (up3253 h3253))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3209_3284_3448 (_rows : Prices q) : hit2855 q → hit3209 q → hit3284 q → hit3448 q → False :=
  fun h2855 h3209 h3284 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3209 h3209))) (Strict.weak (up3284 h3284))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3202_3248_3376 (_rows : Prices q) : hit2855 q → hit3202 q → hit3248 q → hit3376 q → False :=
  fun h2855 h3202 h3248 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3202 h3202))) (Strict.weak (up3248 h3248))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3195_3290_3408_3453 (_rows : Prices q) : hit2855 q → hit3195 q → hit3290 q → hit3408 q → hit3453 q → False :=
  fun h2855 h3195 h3290 h3408 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3290 h3290))) (Strict.weak (up3408 h3408))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3163_3249_3329 (_rows : Prices q) : hit2855 q → hit3163 q → hit3249 q → hit3329 q → False :=
  fun h2855 h3163 h3249 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3163 h3163))) (Strict.weak (up3249 h3249))) (Strict.weak (up3329 h3329))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3146_3249 (_rows : Prices q) : hit2855 q → hit3146 q → hit3249 q → False :=
  fun h2855 h3146 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3146 h3146))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3136_3282_3453_3571 (_rows : Prices q) : hit2855 q → hit3136 q → hit3282 q → hit3453 q → hit3571 q → False :=
  fun h2855 h3136 h3282 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2855_3121_3253_3294_3430 (_rows : Prices q) : hit2855 q → hit3121 q → hit3253 q → hit3294 q → hit3430 q → False :=
  fun h2855 h3121 h3253 h3294 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3121 h3121))) (Strict.weak (up3253 h3253))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_3113_3277_3329_3451 (_rows : Prices q) : hit2855 q → hit3113 q → hit3277 q → hit3329 q → hit3451 q → False :=
  fun h2855 h3113 h3277 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3113 h3113))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3109_3277_3329_3451 (_rows : Prices q) : hit2855 q → hit3109 q → hit3277 q → hit3329 q → hit3451 q → False :=
  fun h2855 h3109 h3277 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3109 h3109))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3104_3248 (_rows : Prices q) : hit2855 q → hit3104 q → hit3248 q → False :=
  fun h2855 h3104 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3104 h3104))) (Strict.weak (up3248 h3248))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3100_3408_3451_3510 (_rows : Prices q) : hit2855 q → hit3100 q → hit3408 q → hit3451 q → hit3510 q → False :=
  fun h2855 h3100 h3408 h3451 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3100 h3100))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (Strict.weak (up3510 h3510))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3100_3282_3451_3505 (_rows : Prices q) : hit2855 q → hit3100 q → hit3282 q → hit3451 q → hit3505 q → False :=
  fun h2855 h3100 h3282 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3066_3329_3451 (_rows : Prices q) : hit2855 q → hit3066 q → hit3329 q → hit3451 q → False :=
  fun h2855 h3066 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3066 h3066))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) rfl

theorem ban2855_3066_3282_3451_3505 (_rows : Prices q) : hit2855 q → hit3066 q → hit3282 q → hit3451 q → hit3505 q → False :=
  fun h2855 h3066 h3282 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_3066_3248_3496 (_rows : Prices q) : hit2855 q → hit3066 q → hit3248 q → hit3496 q → False :=
  fun h2855 h3066 h3248 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3066 h3066))) (Strict.weak (up3248 h3248))) (Strict.weak (up3496 h3496))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_2999_3066_3289_3500 (_rows : Prices q) : hit2855 q → hit2999 q → hit3066 q → hit3289 q → hit3500 q → False :=
  fun h2855 h2999 h3066 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_2992_3202_3276_3289 (_rows : Prices q) : hit2855 q → hit2992 q → hit3202 q → hit3276 q → hit3289 q → False :=
  fun h2855 h2992 h3202 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3202 h3202))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_2988_3275_3451 (_rows : Prices q) : hit2855 q → hit2988 q → hit3275 q → hit3451 q → False :=
  fun h2855 h2988 h3275 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2988 h2988))) (Strict.weak (up3275 h3275))) (Strict.weak (up3451 h3451))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_2942_3330_3448 (_rows : Prices q) : hit2855 q → hit2942 q → hit3330 q → hit3448 q → False :=
  fun h2855 h2942 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2942 h2942))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2942_3329_3448 (_rows : Prices q) : hit2855 q → hit2942 q → hit3329 q → hit3448 q → False :=
  fun h2855 h2942 h3329 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2942 h2942))) (Strict.weak (up3329 h3329))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2931_3248_3259_3428 (_rows : Prices q) : hit2855 q → hit2931 q → hit3248 q → hit3259 q → hit3428 q → False :=
  fun h2855 h2931 h3248 h3259 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2931 h2931))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3428 h3428))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2928_3136_3289_3452_3910 (_rows : Prices q) : hit2855 q → hit2928 q → hit3136 q → hit3289 q → hit3452 q → hit3910 q → False :=
  fun h2855 h2928 h3136 h3289 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2928 h2928))) (Strict.weak (up3136 h3136))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2923_3248_3329_4011 (_rows : Prices q) : hit2855 q → hit2923 q → hit3248 q → hit3329 q → hit4011 q → False :=
  fun h2855 h2923 h3248 h3329 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2923 h2923))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up4011 h4011))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_2919_3248_3496_3910 (_rows : Prices q) : hit2855 q → hit2919 q → hit3248 q → hit3496 q → hit3910 q → False :=
  fun h2855 h2919 h3248 h3496 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2919 h2919))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3496 h3496))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_2919_3136_3355_3452 (_rows : Prices q) : hit2855 q → hit2919 q → hit3136 q → hit3355 q → hit3452 q → False :=
  fun h2855 h2919 h3136 h3355 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2919 h2919))) (Strict.weak (up3136 h3136))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2855_2918_3359_3453_3895_3995 (_rows : Prices q) : hit2855 q → hit2918 q → hit3359 q → hit3453 q → hit3895 q → hit3995 q → False :=
  fun h2855 h2918 h3359 h3453 h3895 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2918 h2918))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3895 h3895))) (Strict.weak (up3995 h3995))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2888_3282_3452_3905 (_rows : Prices q) : hit2855 q → hit2888 q → hit3282 q → hit3452 q → hit3905 q → False :=
  fun h2855 h2888 h3282 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2888 h2888))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) rfl

theorem ban2855_2879_3291_3577 (_rows : Prices q) : hit2855 q → hit2879 q → hit3291 q → hit3577 q → False :=
  fun h2855 h2879 h3291 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2879 h2879))) (Strict.weak (up3291 h3291))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2878_3277_3453_3505 (_rows : Prices q) : hit2855 q → hit2878 q → hit3277 q → hit3453 q → hit3505 q → False :=
  fun h2855 h2878 h3277 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2878 h2878))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2877_3230_3291_3500_3543 (_rows : Prices q) : hit2855 q → hit2877 q → hit3230 q → hit3291 q → hit3500 q → hit3543 q → False :=
  fun h2855 h2877 h3230 h3291 h3500 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2877 h2877))) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (Strict.weak (up3543 h3543))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2874_3282_3445 (_rows : Prices q) : hit2855 q → hit2874 q → hit3282 q → hit3445 q → False :=
  fun h2855 h2874 h3282 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2874 h2874))) (Strict.weak (up3282 h3282))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) rfl

theorem ban2855_2874_3133_3333_3419_3451 (_rows : Prices q) : hit2855 q → hit2874 q → hit3133 q → hit3333 q → hit3419 q → hit3451 q → False :=
  fun h2855 h2874 h3133 h3333 h3419 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2874_3133_3275_3333_3453 (_rows : Prices q) : hit2855 q → hit2874 q → hit3133 q → hit3275 q → hit3333 q → hit3453 q → False :=
  fun h2855 h2874 h3133 h3275 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2874_2998_3133_3333_3453 (_rows : Prices q) : hit2855 q → hit2874 q → hit2998 q → hit3133 q → hit3333 q → hit3453 q → False :=
  fun h2855 h2874 h2998 h3133 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2872_2992_3133_3359_3451 (_rows : Prices q) : hit2855 q → hit2872 q → hit2992 q → hit3133 q → hit3359 q → hit3451 q → False :=
  fun h2855 h2872 h2992 h3133 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2865_3604 (_rows : Prices q) : hit2855 q → hit2865 q → hit3604 q → False :=
  fun h2855 h2865 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2865 h2865))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_2865_3298_3498_3537 (_rows : Prices q) : hit2855 q → hit2865 q → hit3298 q → hit3498 q → hit3537 q → False :=
  fun h2855 h2865 h3298 h3498 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2865 h2865))) (Strict.weak (up3298 h3298))) (Strict.weak (up3498 h3498))) (Strict.weak (up3537 h3537))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2865_3284 (_rows : Prices q) : hit2855 q → hit2865 q → hit3284 q → False :=
  fun h2855 h2865 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2865 h2865))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_2865_3248_3915 (_rows : Prices q) : hit2855 q → hit2865 q → hit3248 q → hit3915 q → False :=
  fun h2855 h2865 h3248 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2865 h2865))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2865_3248_3906 (_rows : Prices q) : hit2855 q → hit2865 q → hit3248 q → hit3906 q → False :=
  fun h2855 h2865 h3248 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2865 h2865))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_2862_3558_3602 (_rows : Prices q) : hit2855 q → hit2862 q → hit3558 q → hit3602 q → False :=
  fun h2855 h2862 h3558 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2862 h2862))) (Strict.weak (up3558 h3558))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) rfl

theorem ban2855_2862_3284_3527_3899 (_rows : Prices q) : hit2855 q → hit2862 q → hit3284 q → hit3527 q → hit3899 q → False :=
  fun h2855 h2862 h3284 h3527 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2862 h2862))) (Strict.weak (up3284 h3284))) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2855_2858_2918_3287_3527_3895 (_rows : Prices q) : hit2855 q → hit2858 q → hit2918 q → hit3287 q → hit3527 q → hit3895 q → False :=
  fun h2855 h2858 h2918 h3287 h3527 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2858 h2858))) (Strict.weak (up2918 h2918))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3606_3747 (_rows : Prices q) : hit2854 q → hit3606 q → hit3747 q → False :=
  fun h2854 h3606 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3606 h3606))) (Strict.weak (up3747 h3747))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3535_3550 (_rows : Prices q) : hit2854 q → hit3535 q → hit3550 q → False :=
  fun h2854 h3535 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3535 h3535))) (Strict.weak (up3550 h3550))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3523 (_rows : Prices q) : hit2854 q → hit3523 q → False :=
  fun h2854 h3523 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) rfl

theorem ban2854_3500_4064 (_rows : Prices q) : hit2854 q → hit3500 q → hit4064 q → False :=
  fun h2854 h3500 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3500 h3500))) (Strict.weak (up4064 h4064))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3496 (_rows : Prices q) : hit2854 q → hit3496 q → False :=
  fun h2854 h3496 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) rfl

theorem ban2854_3462_3808_4051 (_rows : Prices q) : hit2854 q → hit3462 q → hit3808 q → hit4051 q → False :=
  fun h2854 h3462 h3808 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3462 h3462))) (Strict.weak (up3808 h3808))) (Strict.weak (up4051 h4051))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3457_3903 (_rows : Prices q) : hit2854 q → hit3457 q → hit3903 q → False :=
  fun h2854 h3457 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3457 h3457))) (Strict.weak (up3903 h3903))) (rowBound151 _rows)) rfl

theorem ban2854_3457_3769_3863 (_rows : Prices q) : hit2854 q → hit3457 q → hit3769 q → hit3863 q → False :=
  fun h2854 h3457 h3769 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3457 h3457))) (Strict.weak (up3769 h3769))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3457_3604_3899 (_rows : Prices q) : hit2854 q → hit3457 q → hit3604 q → hit3899 q → False :=
  fun h2854 h3457 h3604 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3457 h3457))) (Strict.weak (up3604 h3604))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3453_3531_3541 (_rows : Prices q) : hit2854 q → hit3453 q → hit3531 q → hit3541 q → False :=
  fun h2854 h3453 h3531 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3453 h3453))) (Strict.weak (up3531 h3531))) (Strict.weak (up3541 h3541))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3451_3866 (_rows : Prices q) : hit2854 q → hit3451 q → hit3866 q → False :=
  fun h2854 h3451 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3451 h3451))) (Strict.weak (up3866 h3866))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3410_3448_3590 (_rows : Prices q) : hit2854 q → hit3410 q → hit3448 q → hit3590 q → False :=
  fun h2854 h3410 h3448 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3590 h3590))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2854_3408_3457_3500 (_rows : Prices q) : hit2854 q → hit3408 q → hit3457 q → hit3500 q → False :=
  fun h2854 h3408 h3457 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3408 h3408))) (Strict.weak (up3457 h3457))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3408_3457_3497 (_rows : Prices q) : hit2854 q → hit3408 q → hit3457 q → hit3497 q → False :=
  fun h2854 h3408 h3457 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3408 h3408))) (Strict.weak (up3457 h3457))) (Strict.weak (up3497 h3497))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3408_3452 (_rows : Prices q) : hit2854 q → hit3408 q → hit3452 q → False :=
  fun h2854 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) rfl

theorem ban2854_3408_3451_3505 (_rows : Prices q) : hit2854 q → hit3408 q → hit3451 q → hit3505 q → False :=
  fun h2854 h3408 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3408_3448_3506 (_rows : Prices q) : hit2854 q → hit3408 q → hit3448 q → hit3506 q → False :=
  fun h2854 h3408 h3448 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3401_3453 (_rows : Prices q) : hit2854 q → hit3401 q → hit3453 q → False :=
  fun h2854 h3401 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3401 h3401))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3400_3453 (_rows : Prices q) : hit2854 q → hit3400 q → hit3453 q → False :=
  fun h2854 h3400 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3400 h3400))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3400_3451 (_rows : Prices q) : hit2854 q → hit3400 q → hit3451 q → False :=
  fun h2854 h3400 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3400 h3400))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3391_3451 (_rows : Prices q) : hit2854 q → hit3391 q → hit3451 q → False :=
  fun h2854 h3391 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3391 h3391))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3369_3457_3868 (_rows : Prices q) : hit2854 q → hit3369 q → hit3457 q → hit3868 q → False :=
  fun h2854 h3369 h3457 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3457 h3457))) (Strict.weak (up3868 h3868))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3369_3457_3527_3895 (_rows : Prices q) : hit2854 q → hit3369 q → hit3457 q → hit3527 q → hit3895 q → False :=
  fun h2854 h3369 h3457 h3527 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3369 h3369))) (Strict.weak (up3457 h3457))) (Strict.weak (up3527 h3527))) (Strict.weak (up3895 h3895))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3369_3453_3868 (_rows : Prices q) : hit2854 q → hit3369 q → hit3453 q → hit3868 q → False :=
  fun h2854 h3369 h3453 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3369_3452_3868 (_rows : Prices q) : hit2854 q → hit3369 q → hit3452 q → hit3868 q → False :=
  fun h2854 h3369 h3452 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3452 h3452))) (Strict.weak (up3868 h3868))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3364_3500 (_rows : Prices q) : hit2854 q → hit3364 q → hit3500 q → False :=
  fun h2854 h3364 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3364 h3364))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3356_3452_3571 (_rows : Prices q) : hit2854 q → hit3356 q → hit3452 q → hit3571 q → False :=
  fun h2854 h3356 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3356_3451_3548 (_rows : Prices q) : hit2854 q → hit3356 q → hit3451 q → hit3548 q → False :=
  fun h2854 h3356 h3451 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3355_3452_3558 (_rows : Prices q) : hit2854 q → hit3355 q → hit3452 q → hit3558 q → False :=
  fun h2854 h3355 h3452 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (Strict.weak (up3558 h3558))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3355_3451_3552 (_rows : Prices q) : hit2854 q → hit3355 q → hit3451 q → hit3552 q → False :=
  fun h2854 h3355 h3451 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (Strict.weak (up3552 h3552))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3345_3457_3936 (_rows : Prices q) : hit2854 q → hit3345 q → hit3457 q → hit3936 q → False :=
  fun h2854 h3345 h3457 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3936 h3936))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3345_3457_3930 (_rows : Prices q) : hit2854 q → hit3345 q → hit3457 q → hit3930 q → False :=
  fun h2854 h3345 h3457 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3930 h3930))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3345_3457_3927 (_rows : Prices q) : hit2854 q → hit3345 q → hit3457 q → hit3927 q → False :=
  fun h2854 h3345 h3457 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3345_3453_3936 (_rows : Prices q) : hit2854 q → hit3345 q → hit3453 q → hit3936 q → False :=
  fun h2854 h3345 h3453 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3936 h3936))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3345_3453_3930 (_rows : Prices q) : hit2854 q → hit3345 q → hit3453 q → hit3930 q → False :=
  fun h2854 h3345 h3453 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3930 h3930))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3345_3453_3927 (_rows : Prices q) : hit2854 q → hit3345 q → hit3453 q → hit3927 q → False :=
  fun h2854 h3345 h3453 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3927 h3927))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3345_3453_3925 (_rows : Prices q) : hit2854 q → hit3345 q → hit3453 q → hit3925 q → False :=
  fun h2854 h3345 h3453 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3345_3451_3936 (_rows : Prices q) : hit2854 q → hit3345 q → hit3451 q → hit3936 q → False :=
  fun h2854 h3345 h3451 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3345_3451_3930 (_rows : Prices q) : hit2854 q → hit3345 q → hit3451 q → hit3930 q → False :=
  fun h2854 h3345 h3451 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3930 h3930))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3345_3451_3927 (_rows : Prices q) : hit2854 q → hit3345 q → hit3451 q → hit3927 q → False :=
  fun h2854 h3345 h3451 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3345_3451_3925 (_rows : Prices q) : hit2854 q → hit3345 q → hit3451 q → hit3925 q → False :=
  fun h2854 h3345 h3451 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3338_3453 (_rows : Prices q) : hit2854 q → hit3338 q → hit3453 q → False :=
  fun h2854 h3338 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3330_3453_3571 (_rows : Prices q) : hit2854 q → hit3330 q → hit3453 q → hit3571 q → False :=
  fun h2854 h3330 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3330_3452_3571 (_rows : Prices q) : hit2854 q → hit3330 q → hit3452 q → hit3571 q → False :=
  fun h2854 h3330 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3329_3453_3527 (_rows : Prices q) : hit2854 q → hit3329 q → hit3453 q → hit3527 q → False :=
  fun h2854 h3329 h3453 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3329 h3329))) (Strict.weak (up3453 h3453))) (Strict.weak (up3527 h3527))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3329_3421_3457_3497 (_rows : Prices q) : hit2854 q → hit3329 q → hit3421 q → hit3457 q → hit3497 q → False :=
  fun h2854 h3329 h3421 h3457 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3329 h3329))) (Strict.weak (up3421 h3421))) (Strict.weak (up3457 h3457))) (Strict.weak (up3497 h3497))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3289_3524_3571 (_rows : Prices q) : hit2854 q → hit3289 q → hit3524 q → hit3571 q → False :=
  fun h2854 h3289 h3524 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3289 h3289))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3287_3452_3958 (_rows : Prices q) : hit2854 q → hit3287 q → hit3452 q → hit3958 q → False :=
  fun h2854 h3287 h3452 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3287 h3287))) (Strict.weak (up3452 h3452))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3287_3451_3899 (_rows : Prices q) : hit2854 q → hit3287 q → hit3451 q → hit3899 q → False :=
  fun h2854 h3287 h3451 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3287 h3287))) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3287_3421_3506 (_rows : Prices q) : hit2854 q → hit3287 q → hit3421 q → hit3506 q → False :=
  fun h2854 h3287 h3421 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3287 h3287))) (Strict.weak (up3421 h3421))) (Strict.weak (up3506 h3506))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3284_3452_3910 (_rows : Prices q) : hit2854 q → hit3284 q → hit3452 q → hit3910 q → False :=
  fun h2854 h3284 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3284 h3284))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3283_3453_3571 (_rows : Prices q) : hit2854 q → hit3283 q → hit3453 q → hit3571 q → False :=
  fun h2854 h3283 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3283_3452_3571 (_rows : Prices q) : hit2854 q → hit3283 q → hit3452 q → hit3571 q → False :=
  fun h2854 h3283 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3283 h3283))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3283_3451_3571 (_rows : Prices q) : hit2854 q → hit3283 q → hit3451 q → hit3571 q → False :=
  fun h2854 h3283 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3283 h3283))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3282_4053 (_rows : Prices q) : hit2854 q → hit3282 q → hit4053 q → False :=
  fun h2854 h3282 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3282 h3282))) (Strict.weak (up4053 h4053))) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3282_3531_3543 (_rows : Prices q) : hit2854 q → hit3282 q → hit3531 q → hit3543 q → False :=
  fun h2854 h3282 h3531 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3282 h3282))) (Strict.weak (up3531 h3531))) (Strict.weak (up3543 h3543))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3282_3451_3899 (_rows : Prices q) : hit2854 q → hit3282 q → hit3451 q → hit3899 q → False :=
  fun h2854 h3282 h3451 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3276_3457_3500 (_rows : Prices q) : hit2854 q → hit3276 q → hit3457 q → hit3500 q → False :=
  fun h2854 h3276 h3457 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3276 h3276))) (Strict.weak (up3457 h3457))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3276_3457_3497 (_rows : Prices q) : hit2854 q → hit3276 q → hit3457 q → hit3497 q → False :=
  fun h2854 h3276 h3457 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3276 h3276))) (Strict.weak (up3457 h3457))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3276_3333_3457 (_rows : Prices q) : hit2854 q → hit3276 q → hit3333 q → hit3457 q → False :=
  fun h2854 h3276 h3333 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3276 h3276))) (Strict.weak (up3333 h3333))) (Strict.weak (up3457 h3457))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3276_3333_3451 (_rows : Prices q) : hit2854 q → hit3276 q → hit3333 q → hit3451 q → False :=
  fun h2854 h3276 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3276 h3276))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3276_3329_3451 (_rows : Prices q) : hit2854 q → hit3276 q → hit3329 q → hit3451 q → False :=
  fun h2854 h3276 h3329 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3276 h3276))) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3276_3289_3500 (_rows : Prices q) : hit2854 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h2854 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3275_3457_3497 (_rows : Prices q) : hit2854 q → hit3275 q → hit3457 q → hit3497 q → False :=
  fun h2854 h3275 h3457 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3275 h3275))) (Strict.weak (up3457 h3457))) (Strict.weak (up3497 h3497))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3272_3359_3453_3500 (_rows : Prices q) : hit2854 q → hit3272 q → hit3359 q → hit3453 q → hit3500 q → False :=
  fun h2854 h3272 h3359 h3453 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3272 h3272))) (Strict.weak (up3359 h3359))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3272_3330_3453_3527 (_rows : Prices q) : hit2854 q → hit3272 q → hit3330 q → hit3453 q → hit3527 q → False :=
  fun h2854 h3272 h3330 h3453 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3272 h3272))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3272_3282_3577_3659 (_rows : Prices q) : hit2854 q → hit3272 q → hit3282 q → hit3577 q → hit3659 q → False :=
  fun h2854 h3272 h3282 h3577 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3272 h3272))) (Strict.weak (up3282 h3282))) (Strict.weak (up3577 h3577))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3255_3602 (_rows : Prices q) : hit2854 q → hit3255 q → hit3602 q → False :=
  fun h2854 h3255 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3255 h3255))) (Strict.weak (up3602 h3602))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3249_3908 (_rows : Prices q) : hit2854 q → hit3249 q → hit3908 q → False :=
  fun h2854 h3249 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3249 h3249))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3248_3527_3558 (_rows : Prices q) : hit2854 q → hit3248 q → hit3527 q → hit3558 q → False :=
  fun h2854 h3248 h3527 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3248 h3248))) (Strict.weak (up3527 h3527))) (Strict.weak (up3558 h3558))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3244_3448_3697_3960 (_rows : Prices q) : hit2854 q → hit3244 q → hit3448 q → hit3697 q → hit3960 q → False :=
  fun h2854 h3244 h3448 h3697 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3244 h3244))) (Strict.weak (up3448 h3448))) (Strict.weak (up3697 h3697))) (Strict.weak (up3960 h3960))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3244_3369_3453_3867 (_rows : Prices q) : hit2854 q → hit3244 q → hit3369 q → hit3453 q → hit3867 q → False :=
  fun h2854 h3244 h3369 h3453 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3244 h3244))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3867 h3867))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2854_3240_3408 (_rows : Prices q) : hit2854 q → hit3240 q → hit3408 q → False :=
  fun h2854 h3240 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3240 h3240))) (Strict.weak (up3408 h3408))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_3230_3329_3453 (_rows : Prices q) : hit2854 q → hit3230 q → hit3329 q → hit3453 q → False :=
  fun h2854 h3230 h3329 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3230 h3230))) (Strict.weak (up3329 h3329))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3212_3287_3453 (_rows : Prices q) : hit2854 q → hit3212 q → hit3287 q → hit3453 q → False :=
  fun h2854 h3212 h3287 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3212 h3212))) (Strict.weak (up3287 h3287))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3209_3284_3527 (_rows : Prices q) : hit2854 q → hit3209 q → hit3284 q → hit3527 q → False :=
  fun h2854 h3209 h3284 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3209 h3209))) (Strict.weak (up3284 h3284))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3202_3453_3910 (_rows : Prices q) : hit2854 q → hit3202 q → hit3453 q → hit3910 q → False :=
  fun h2854 h3202 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3202 h3202))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3195_3287_3453 (_rows : Prices q) : hit2854 q → hit3195 q → hit3287 q → hit3453 q → False :=
  fun h2854 h3195 h3287 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3195 h3195))) (Strict.weak (up3287 h3287))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3195_3284_3453 (_rows : Prices q) : hit2854 q → hit3195 q → hit3284 q → hit3453 q → False :=
  fun h2854 h3195 h3284 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3195 h3195))) (Strict.weak (up3284 h3284))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3195_3284_3448_3457_3843 (_rows : Prices q) : hit2854 q → hit3195 q → hit3284 q → hit3448 q → hit3457 q → hit3843 q → False :=
  fun h2854 h3195 h3284 h3448 h3457 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3195 h3195))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3448 h3448))) (Strict.weak (up3457 h3457))) (Strict.weak (up3843 h3843))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3161_3282_3452 (_rows : Prices q) : hit2854 q → hit3161 q → hit3282 q → hit3452 q → False :=
  fun h2854 h3161 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3161 h3161))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3143_3453_3505 (_rows : Prices q) : hit2854 q → hit3143 q → hit3453 q → hit3505 q → False :=
  fun h2854 h3143 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3143 h3143))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3139_3287_3451 (_rows : Prices q) : hit2854 q → hit3139 q → hit3287 q → hit3451 q → False :=
  fun h2854 h3139 h3287 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3139 h3139))) (Strict.weak (up3287 h3287))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3136_3282_3452_3571 (_rows : Prices q) : hit2854 q → hit3136 q → hit3282 q → hit3452 q → hit3571 q → False :=
  fun h2854 h3136 h3282 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3136_3282_3451_3571 (_rows : Prices q) : hit2854 q → hit3136 q → hit3282 q → hit3451 q → hit3571 q → False :=
  fun h2854 h3136 h3282 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3133_3363_3408_3451 (_rows : Prices q) : hit2854 q → hit3133 q → hit3363 q → hit3408 q → hit3451 q → False :=
  fun h2854 h3133 h3363 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3133 h3133))) (Strict.weak (up3363 h3363))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3104_3282_3451_3571 (_rows : Prices q) : hit2854 q → hit3104 q → hit3282 q → hit3451 q → hit3571 q → False :=
  fun h2854 h3104 h3282 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3104 h3104))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_3100_3355_3452 (_rows : Prices q) : hit2854 q → hit3100 q → hit3355 q → hit3452 q → False :=
  fun h2854 h3100 h3355 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3100 h3100))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3066_3452_3800_4015 (_rows : Prices q) : hit2854 q → hit3066 q → hit3452 q → hit3800 q → hit4015 q → False :=
  fun h2854 h3066 h3452 h3800 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3066 h3066))) (Strict.weak (up3452 h3452))) (Strict.weak (up3800 h3800))) (Strict.weak (up4015 h4015))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_3011_3284_3448 (_rows : Prices q) : hit2854 q → hit3011 q → hit3284 q → hit3448 q → False :=
  fun h2854 h3011 h3284 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3011 h3011))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3001_3284_3448 (_rows : Prices q) : hit2854 q → hit3001 q → hit3284 q → hit3448 q → False :=
  fun h2854 h3001 h3284 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_3000_3289_3448 (_rows : Prices q) : hit2854 q → hit3000 q → hit3289 q → hit3448 q → False :=
  fun h2854 h3000 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3000 h3000))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2999_3333_3453 (_rows : Prices q) : hit2854 q → hit2999 q → hit3333 q → hit3453 q → False :=
  fun h2854 h2999 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2999 h2999))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2999_3286_3453 (_rows : Prices q) : hit2854 q → hit2999 q → hit3286 q → hit3453 q → False :=
  fun h2854 h2999 h3286 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2999 h2999))) (Strict.weak (up3286 h3286))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2999_3163_3287 (_rows : Prices q) : hit2854 q → hit2999 q → hit3163 q → hit3287 q → False :=
  fun h2854 h2999 h3163 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2999 h2999))) (Strict.weak (up3163 h3163))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2997_3330_3453 (_rows : Prices q) : hit2854 q → hit2997 q → hit3330 q → hit3453 q → False :=
  fun h2854 h2997 h3330 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2997 h2997))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2995_3282_3452 (_rows : Prices q) : hit2854 q → hit2995 q → hit3282 q → hit3452 q → False :=
  fun h2854 h2995 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2995 h2995))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2994_3750 (_rows : Prices q) : hit2854 q → hit2994 q → hit3750 q → False :=
  fun h2854 h2994 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2994 h2994))) (Strict.weak (up3750 h3750))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2994_3282_3452 (_rows : Prices q) : hit2854 q → hit2994 q → hit3282 q → hit3452 q → False :=
  fun h2854 h2994 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2994 h2994))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2993_3282_3452 (_rows : Prices q) : hit2854 q → hit2993 q → hit3282 q → hit3452 q → False :=
  fun h2854 h2993 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2993 h2993))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2971_3408_3448 (_rows : Prices q) : hit2854 q → hit2971 q → hit3408 q → hit3448 q → False :=
  fun h2854 h2971 h3408 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2971 h2971))) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2854_2964_3453_3602 (_rows : Prices q) : hit2854 q → hit2964 q → hit3453 q → hit3602 q → False :=
  fun h2854 h2964 h3453 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2964 h2964))) (Strict.weak (up3453 h3453))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2942_3329_3448 (_rows : Prices q) : hit2854 q → hit2942 q → hit3329 q → hit3448 q → False :=
  fun h2854 h2942 h3329 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2942 h2942))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_2923_2992_3355_3452 (_rows : Prices q) : hit2854 q → hit2923 q → hit2992 q → hit3355 q → hit3452 q → False :=
  fun h2854 h2923 h2992 h3355 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2923 h2923))) (Strict.weak (up2992 h2992))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2919_3133_3290_3451 (_rows : Prices q) : hit2854 q → hit2919 q → hit3133 q → hit3290 q → hit3451 q → False :=
  fun h2854 h2919 h3133 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2919 h2919))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2918_3452_3602_3714 (_rows : Prices q) : hit2854 q → hit2918 q → hit3452 q → hit3602 q → hit3714 q → False :=
  fun h2854 h2918 h3452 h3602 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3452 h3452))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3714 h3714))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2854_2918_3333_3453_3527 (_rows : Prices q) : hit2854 q → hit2918 q → hit3333 q → hit3453 q → hit3527 q → False :=
  fun h2854 h2918 h3333 h3453 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2918 h2918))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2918_3333_3453_3524 (_rows : Prices q) : hit2854 q → hit2918 q → hit3333 q → hit3453 q → hit3524 q → False :=
  fun h2854 h2918 h3333 h3453 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2918 h2918))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3524 h3524))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2918_3330_3453_3527 (_rows : Prices q) : hit2854 q → hit2918 q → hit3330 q → hit3453 q → hit3527 q → False :=
  fun h2854 h2918 h3330 h3453 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2918 h2918))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (Strict.weak (up3527 h3527))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2892_3527_3726_3960 (_rows : Prices q) : hit2854 q → hit2892 q → hit3527 q → hit3726 q → hit3960 q → False :=
  fun h2854 h2892 h3527 h3726 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2892 h2892))) (Strict.weak (up3527 h3527))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3960 h3960))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2888_3497_3602 (_rows : Prices q) : hit2854 q → hit2888 q → hit3497 q → hit3602 q → False :=
  fun h2854 h2888 h3497 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2888 h2888))) (Strict.weak (up3497 h3497))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2854_2888_3329_3448_3524 (_rows : Prices q) : hit2854 q → hit2888 q → hit3329 q → hit3448 q → hit3524 q → False :=
  fun h2854 h2888 h3329 h3448 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2888 h2888))) (Strict.weak (up3329 h3329))) (Strict.weak (up3448 h3448))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2886_3513_3527 (_rows : Prices q) : hit2854 q → hit2886 q → hit3513 q → hit3527 q → False :=
  fun h2854 h2886 h3513 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2886 h2886))) (Strict.weak (up3513 h3513))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2879_3369_3453_3500 (_rows : Prices q) : hit2854 q → hit2879 q → hit3369 q → hit3453 q → hit3500 q → False :=
  fun h2854 h2879 h3369 h3453 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2879 h2879))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2878_3421_3497 (_rows : Prices q) : hit2854 q → hit2878 q → hit3421 q → hit3497 q → False :=
  fun h2854 h2878 h3421 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2878 h2878))) (Strict.weak (up3421 h3421))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2854_2878_3147_3497 (_rows : Prices q) : hit2854 q → hit2878 q → hit3147 q → hit3497 q → False :=
  fun h2854 h2878 h3147 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2878 h2878))) (Strict.weak (up3147 h3147))) (Strict.weak (up3497 h3497))) (rowBound145 _rows)) rfl

theorem ban2854_2878_3133_3282_3452 (_rows : Prices q) : hit2854 q → hit2878 q → hit3133 q → hit3282 q → hit3452 q → False :=
  fun h2854 h2878 h3133 h3282 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_2878_2978_3333_3359_3451 (_rows : Prices q) : hit2854 q → hit2878 q → hit2978 q → hit3333 q → hit3359 q → hit3451 q → False :=
  fun h2854 h2878 h2978 h3333 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2878 h2878))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3333 h3333))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2874_3453_3500_3532 (_rows : Prices q) : hit2854 q → hit2874 q → hit3453 q → hit3500 q → hit3532 q → False :=
  fun h2854 h2874 h3453 h3500 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2874 h2874))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3532 h3532))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2874_3329_3497 (_rows : Prices q) : hit2854 q → hit2874 q → hit3329 q → hit3497 q → False :=
  fun h2854 h2874 h3329 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2874 h2874))) (Strict.weak (up3329 h3329))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2854_2874_3282_3524 (_rows : Prices q) : hit2854 q → hit2874 q → hit3282 q → hit3524 q → False :=
  fun h2854 h2874 h3282 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2874 h2874))) (Strict.weak (up3282 h3282))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_2874_3172_3355_3453 (_rows : Prices q) : hit2854 q → hit2874 q → hit3172 q → hit3355 q → hit3453 q → False :=
  fun h2854 h2874 h3172 h3355 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2874 h2874))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_2874_3104_3282_3451 (_rows : Prices q) : hit2854 q → hit2874 q → hit3104 q → hit3282 q → hit3451 q → False :=
  fun h2854 h2874 h3104 h3282 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2874 h2874))) (Strict.weak (up3104 h3104))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2854_2874_3100_3356_3457_3500 (_rows : Prices q) : hit2854 q → hit2874 q → hit3100 q → hit3356 q → hit3457 q → hit3500 q → False :=
  fun h2854 h2874 h3100 h3356 h3457 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2874 h2874))) (Strict.weak (up3100 h3100))) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2865_3286_3445 (_rows : Prices q) : hit2854 q → hit2865 q → hit3286 q → hit3445 q → False :=
  fun h2854 h2865 h3286 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2865 h2865))) (Strict.weak (up3286 h3286))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2865_3283_3445 (_rows : Prices q) : hit2854 q → hit2865 q → hit3283 q → hit3445 q → False :=
  fun h2854 h2865 h3283 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3283 h3283))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2854_2865_3282_3445 (_rows : Prices q) : hit2854 q → hit2865 q → hit3282 q → hit3445 q → False :=
  fun h2854 h2865 h3282 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2865 h2865))) (Strict.weak (up3282 h3282))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2854_2859_3355_3500 (_rows : Prices q) : hit2854 q → hit2859 q → hit3355 q → hit3500 q → False :=
  fun h2854 h2859 h3355 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2859 h2859))) (Strict.weak (up3355 h3355))) (Strict.weak (up3500 h3500))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2859_3277_3282_3500 (_rows : Prices q) : hit2854 q → hit2859 q → hit3277 q → hit3282 q → hit3500 q → False :=
  fun h2854 h2859 h3277 h3282 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2859 h2859))) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2859_2918_3333_3527_3548 (_rows : Prices q) : hit2854 q → hit2859 q → hit2918 q → hit3333 q → hit3527 q → hit3548 q → False :=
  fun h2854 h2859 h2918 h3333 h3527 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2918 h2918))) (Strict.weak (up3333 h3333))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3548 h3548))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_2859_2888_3282_3513_3527 (_rows : Prices q) : hit2854 q → hit2859 q → hit2888 q → hit3282 q → hit3513 q → hit3527 q → False :=
  fun h2854 h2859 h2888 h3282 h3513 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2859 h2859))) (Strict.weak (up2888 h2888))) (Strict.weak (up3282 h3282))) (Strict.weak (up3513 h3513))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2854_n2846 (_rows : Prices q) : hit2854 q → ¬ hit2846 q → False :=
  fun h2854 h2846 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2846 h2846)) (rowBound146 _rows)) rfl

theorem ban2854_n2855 (_rows : Prices q) : hit2854 q → ¬ hit2855 q → False :=
  fun h2854 h2855 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2855 h2855)) (rowBound151 _rows)) rfl

theorem ban2853_3903_4059 (_rows : Prices q) : hit2853 q → hit3903 q → hit4059 q → False :=
  fun h2853 h3903 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3903 h3903))) (Strict.weak (up4059 h4059))) (rowBound169 _rows)) rfl

theorem ban2853_3785_4014 (_rows : Prices q) : hit2853 q → hit3785 q → hit4014 q → False :=
  fun h2853 h3785 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3785 h3785))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3769 (_rows : Prices q) : hit2853 q → hit3769 q → False :=
  fun h2853 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3769 h3769))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3571_3659 (_rows : Prices q) : hit2853 q → hit3571 q → hit3659 q → False :=
  fun h2853 h3571 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3571 h3571))) (Strict.weak (up3659 h3659))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3440_3794 (_rows : Prices q) : hit2853 q → hit3440 q → hit3794 q → False :=
  fun h2853 h3440 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3440 h3440))) (Strict.weak (up3794 h3794))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3440_3606 (_rows : Prices q) : hit2853 q → hit3440 q → hit3606 q → False :=
  fun h2853 h3440 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3440 h3440))) (Strict.weak (up3606 h3606))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3440_3523 (_rows : Prices q) : hit2853 q → hit3440 q → hit3523 q → False :=
  fun h2853 h3440 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3440 h3440))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3426_3736 (_rows : Prices q) : hit2853 q → hit3426 q → hit3736 q → False :=
  fun h2853 h3426 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3426 h3426))) (Strict.weak (up3736 h3736))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3416_3509 (_rows : Prices q) : hit2853 q → hit3416 q → hit3509 q → False :=
  fun h2853 h3416 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3416 h3416))) (Strict.weak (up3509 h3509))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3408_3781 (_rows : Prices q) : hit2853 q → hit3408 q → hit3781 q → False :=
  fun h2853 h3408 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3408 h3408))) (Strict.weak (up3781 h3781))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2853_3408_3779 (_rows : Prices q) : hit2853 q → hit3408 q → hit3779 q → False :=
  fun h2853 h3408 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3408 h3408))) (Strict.weak (up3779 h3779))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3408_3440_3659 (_rows : Prices q) : hit2853 q → hit3408 q → hit3440 q → hit3659 q → False :=
  fun h2853 h3408 h3440 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3408 h3408))) (Strict.weak (up3440 h3440))) (Strict.weak (up3659 h3659))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3404_3444 (_rows : Prices q) : hit2853 q → hit3404 q → hit3444 q → False :=
  fun h2853 h3404 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3404 h3404))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3402_3444 (_rows : Prices q) : hit2853 q → hit3402 q → hit3444 q → False :=
  fun h2853 h3402 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3402 h3402))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3401 (_rows : Prices q) : hit2853 q → hit3401 q → False :=
  fun h2853 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3401 h3401))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3400 (_rows : Prices q) : hit2853 q → hit3400 q → False :=
  fun h2853 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3400 h3400))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3369_3868 (_rows : Prices q) : hit2853 q → hit3369 q → hit3868 q → False :=
  fun h2853 h3369 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3369_3866 (_rows : Prices q) : hit2853 q → hit3369 q → hit3866 q → False :=
  fun h2853 h3369 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3369_3449_3894 (_rows : Prices q) : hit2853 q → hit3369 q → hit3449 q → hit3894 q → False :=
  fun h2853 h3369 h3449 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3369 h3369))) (Strict.weak (up3449 h3449))) (Strict.weak (up3894 h3894))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3369_3449_3891 (_rows : Prices q) : hit2853 q → hit3369 q → hit3449 q → hit3891 q → False :=
  fun h2853 h3369 h3449 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3369 h3369))) (Strict.weak (up3449 h3449))) (Strict.weak (up3891 h3891))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3369_3446_3894 (_rows : Prices q) : hit2853 q → hit3369 q → hit3446 q → hit3894 q → False :=
  fun h2853 h3369 h3446 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3369 h3369))) (Strict.weak (up3446 h3446))) (Strict.weak (up3894 h3894))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3369_3446_3891 (_rows : Prices q) : hit2853 q → hit3369 q → hit3446 q → hit3891 q → False :=
  fun h2853 h3369 h3446 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3369 h3369))) (Strict.weak (up3446 h3446))) (Strict.weak (up3891 h3891))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3367_3506 (_rows : Prices q) : hit2853 q → hit3367 q → hit3506 q → False :=
  fun h2853 h3367 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3367 h3367))) (Strict.weak (up3506 h3506))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3363_3910 (_rows : Prices q) : hit2853 q → hit3363 q → hit3910 q → False :=
  fun h2853 h3363 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3363 h3363))) (Strict.weak (up3910 h3910))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3363_3903 (_rows : Prices q) : hit2853 q → hit3363 q → hit3903 q → False :=
  fun h2853 h3363 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3363 h3363))) (Strict.weak (up3903 h3903))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2853_3359_3592 (_rows : Prices q) : hit2853 q → hit3359 q → hit3592 q → False :=
  fun h2853 h3359 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3359 h3359))) (Strict.weak (up3592 h3592))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3359_3506_3958 (_rows : Prices q) : hit2853 q → hit3359 q → hit3506 q → hit3958 q → False :=
  fun h2853 h3359 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3359 h3359))) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3356_3548 (_rows : Prices q) : hit2853 q → hit3356 q → hit3548 q → False :=
  fun h2853 h3356 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3356 h3356))) (Strict.weak (up3548 h3548))) (rowBound153 _rows)) rfl

theorem ban2853_3356_3440_3524 (_rows : Prices q) : hit2853 q → hit3356 q → hit3440 q → hit3524 q → False :=
  fun h2853 h3356 h3440 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3356 h3356))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3355_3995 (_rows : Prices q) : hit2853 q → hit3355 q → hit3995 q → False :=
  fun h2853 h3355 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3355 h3355))) (Strict.weak (up3995 h3995))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3355_3973 (_rows : Prices q) : hit2853 q → hit3355 q → hit3973 q → False :=
  fun h2853 h3355 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3355 h3355))) (Strict.weak (up3973 h3973))) (rowBound150 _rows)) rfl

theorem ban2853_3355_3506_3910 (_rows : Prices q) : hit2853 q → hit3355 q → hit3506 q → hit3910 q → False :=
  fun h2853 h3355 h3506 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3506 h3506))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3349 (_rows : Prices q) : hit2853 q → hit3349 q → False :=
  fun h2853 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3349 h3349))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3348 (_rows : Prices q) : hit2853 q → hit3348 q → False :=
  fun h2853 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3348 h3348))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3347 (_rows : Prices q) : hit2853 q → hit3347 q → False :=
  fun h2853 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3345_3939 (_rows : Prices q) : hit2853 q → hit3345 q → hit3939 q → False :=
  fun h2853 h3345 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3939 h3939))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3345_3936 (_rows : Prices q) : hit2853 q → hit3345 q → hit3936 q → False :=
  fun h2853 h3345 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3936 h3936))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3345_3930 (_rows : Prices q) : hit2853 q → hit3345 q → hit3930 q → False :=
  fun h2853 h3345 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3930 h3930))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3345_3927 (_rows : Prices q) : hit2853 q → hit3345 q → hit3927 q → False :=
  fun h2853 h3345 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3927 h3927))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3345_3925 (_rows : Prices q) : hit2853 q → hit3345 q → hit3925 q → False :=
  fun h2853 h3345 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3345_3809_3839 (_rows : Prices q) : hit2853 q → hit3345 q → hit3809 q → hit3839 q → False :=
  fun h2853 h3345 h3809 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3809 h3809))) (Strict.weak (up3839 h3839))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3345_3651 (_rows : Prices q) : hit2853 q → hit3345 q → hit3651 q → False :=
  fun h2853 h3345 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3345_3449_3953 (_rows : Prices q) : hit2853 q → hit3345 q → hit3449 q → hit3953 q → False :=
  fun h2853 h3345 h3449 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3449 h3449))) (Strict.weak (up3953 h3953))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3345_3449_3948 (_rows : Prices q) : hit2853 q → hit3345 q → hit3449 q → hit3948 q → False :=
  fun h2853 h3345 h3449 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3449 h3449))) (Strict.weak (up3948 h3948))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3345_3446_3953 (_rows : Prices q) : hit2853 q → hit3345 q → hit3446 q → hit3953 q → False :=
  fun h2853 h3345 h3446 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3446 h3446))) (Strict.weak (up3953 h3953))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3345_3446_3948 (_rows : Prices q) : hit2853 q → hit3345 q → hit3446 q → hit3948 q → False :=
  fun h2853 h3345 h3446 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3345 h3345))) (Strict.weak (up3446 h3446))) (Strict.weak (up3948 h3948))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3342_3910 (_rows : Prices q) : hit2853 q → hit3342 q → hit3910 q → False :=
  fun h2853 h3342 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3342 h3342))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3339_3444_3958 (_rows : Prices q) : hit2853 q → hit3339 q → hit3444 q → hit3958 q → False :=
  fun h2853 h3339 h3444 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3330_3938 (_rows : Prices q) : hit2853 q → hit3330 q → hit3938 q → False :=
  fun h2853 h3330 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3330 h3330))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3330_3571 (_rows : Prices q) : hit2853 q → hit3330 q → hit3571 q → False :=
  fun h2853 h3330 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3330 h3330))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2853_3330_3513_3954 (_rows : Prices q) : hit2853 q → hit3330 q → hit3513 q → hit3954 q → False :=
  fun h2853 h3330 h3513 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3330 h3330))) (Strict.weak (up3513 h3513))) (Strict.weak (up3954 h3954))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3329_3958 (_rows : Prices q) : hit2853 q → hit3329 q → hit3958 q → False :=
  fun h2853 h3329 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3329 h3329))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3300_3784_4015 (_rows : Prices q) : hit2853 q → hit3300 q → hit3784 q → hit4015 q → False :=
  fun h2853 h3300 h3784 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3784 h3784))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3291_3449_3922 (_rows : Prices q) : hit2853 q → hit3291 q → hit3449 q → hit3922 q → False :=
  fun h2853 h3291 h3449 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3291 h3291))) (Strict.weak (up3449 h3449))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3290_3363_3580 (_rows : Prices q) : hit2853 q → hit3290 q → hit3363 q → hit3580 q → False :=
  fun h2853 h3290 h3363 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3290 h3290))) (Strict.weak (up3363 h3363))) (Strict.weak (up3580 h3580))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3289_3592_3903 (_rows : Prices q) : hit2853 q → hit3289 q → hit3592 q → hit3903 q → False :=
  fun h2853 h3289 h3592 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3289 h3289))) (Strict.weak (up3592 h3592))) (Strict.weak (up3903 h3903))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3289_3571_3754 (_rows : Prices q) : hit2853 q → hit3289 q → hit3571 q → hit3754 q → False :=
  fun h2853 h3289 h3571 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3754 h3754))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3289_3513_3910 (_rows : Prices q) : hit2853 q → hit3289 q → hit3513 q → hit3910 q → False :=
  fun h2853 h3289 h3513 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3289_3513_3571 (_rows : Prices q) : hit2853 q → hit3289 q → hit3513 q → hit3571 q → False :=
  fun h2853 h3289 h3513 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3284_3910 (_rows : Prices q) : hit2853 q → hit3284 q → hit3910 q → False :=
  fun h2853 h3284 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3284 h3284))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3283_3571 (_rows : Prices q) : hit2853 q → hit3283 q → hit3571 q → False :=
  fun h2853 h3283 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3283 h3283))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3282_3922 (_rows : Prices q) : hit2853 q → hit3282 q → hit3922 q → False :=
  fun h2853 h3282 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3282 h3282))) (Strict.weak (up3922 h3922))) (rowBound153 _rows)) rfl

theorem ban2853_3277_3330_3505 (_rows : Prices q) : hit2853 q → hit3277 q → hit3330 q → hit3505 q → False :=
  fun h2853 h3277 h3330 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3277_3290_3500_3917 (_rows : Prices q) : hit2853 q → hit3277 q → hit3290 q → hit3500 q → hit3917 q → False :=
  fun h2853 h3277 h3290 h3500 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3277_3287_3505 (_rows : Prices q) : hit2853 q → hit3277 q → hit3287 q → hit3505 q → False :=
  fun h2853 h3277 h3287 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3277 h3277))) (Strict.weak (up3287 h3287))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3275_3290_3917 (_rows : Prices q) : hit2853 q → hit3275 q → hit3290 q → hit3917 q → False :=
  fun h2853 h3275 h3290 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (Strict.weak (up3917 h3917))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3274_3781 (_rows : Prices q) : hit2853 q → hit3274 q → hit3781 q → False :=
  fun h2853 h3274 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3274 h3274))) (Strict.weak (up3781 h3781))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3274_3505 (_rows : Prices q) : hit2853 q → hit3274 q → hit3505 q → False :=
  fun h2853 h3274 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3274 h3274))) (Strict.weak (up3505 h3505))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3272_3813_3870 (_rows : Prices q) : hit2853 q → hit3272 q → hit3813 q → hit3870 q → False :=
  fun h2853 h3272 h3813 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3255_3444_3995 (_rows : Prices q) : hit2853 q → hit3255 q → hit3444 q → hit3995 q → False :=
  fun h2853 h3255 h3444 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3255 h3255))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3255_3282_3958 (_rows : Prices q) : hit2853 q → hit3255 q → hit3282 q → hit3958 q → False :=
  fun h2853 h3255 h3282 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3255 h3255))) (Strict.weak (up3282 h3282))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3254_3903 (_rows : Prices q) : hit2853 q → hit3254 q → hit3903 q → False :=
  fun h2853 h3254 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3254 h3254))) (Strict.weak (up3903 h3903))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3254_3412 (_rows : Prices q) : hit2853 q → hit3254 q → hit3412 q → False :=
  fun h2853 h3254 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3254 h3254))) (Strict.weak (up3412 h3412))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3254_3289 (_rows : Prices q) : hit2853 q → hit3254 q → hit3289 q → False :=
  fun h2853 h3254 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3253_3958 (_rows : Prices q) : hit2853 q → hit3253 q → hit3958 q → False :=
  fun h2853 h3253 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3253 h3253))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3253_3954 (_rows : Prices q) : hit2853 q → hit3253 q → hit3954 q → False :=
  fun h2853 h3253 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3252_3910 (_rows : Prices q) : hit2853 q → hit3252 q → hit3910 q → False :=
  fun h2853 h3252 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3252 h3252))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3244_3659_3910 (_rows : Prices q) : hit2853 q → hit3244 q → hit3659 q → hit3910 q → False :=
  fun h2853 h3244 h3659 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3910 h3910))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3239_3909_3995 (_rows : Prices q) : hit2853 q → hit3239 q → hit3909 q → hit3995 q → False :=
  fun h2853 h3239 h3909 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3239 h3239))) (Strict.weak (up3909 h3909))) (Strict.weak (up3995 h3995))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3239_3909_3973 (_rows : Prices q) : hit2853 q → hit3239 q → hit3909 q → hit3973 q → False :=
  fun h2853 h3239 h3909 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3239 h3239))) (Strict.weak (up3909 h3909))) (Strict.weak (up3973 h3973))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3233_3995 (_rows : Prices q) : hit2853 q → hit3233 q → hit3995 q → False :=
  fun h2853 h3233 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3233 h3233))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3230_3408_3510 (_rows : Prices q) : hit2853 q → hit3230 q → hit3408 q → hit3510 q → False :=
  fun h2853 h3230 h3408 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3230 h3230))) (Strict.weak (up3408 h3408))) (Strict.weak (up3510 h3510))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3230_3359_3506 (_rows : Prices q) : hit2853 q → hit3230 q → hit3359 q → hit3506 q → False :=
  fun h2853 h3230 h3359 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3230 h3230))) (Strict.weak (up3359 h3359))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3230_3329 (_rows : Prices q) : hit2853 q → hit3230 q → hit3329 q → False :=
  fun h2853 h3230 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3230 h3230))) (Strict.weak (up3329 h3329))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3230_3287_3506 (_rows : Prices q) : hit2853 q → hit3230 q → hit3287 q → hit3506 q → False :=
  fun h2853 h3230 h3287 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3230_3287_3338 (_rows : Prices q) : hit2853 q → hit3230 q → hit3287 q → hit3338 q → False :=
  fun h2853 h3230 h3287 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3338 h3338))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3230_3256_3356 (_rows : Prices q) : hit2853 q → hit3230 q → hit3256 q → hit3356 q → False :=
  fun h2853 h3230 h3256 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3230 h3230))) (Strict.weak (up3256 h3256))) (Strict.weak (up3356 h3356))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3230_3255_3356 (_rows : Prices q) : hit2853 q → hit3230 q → hit3255 q → hit3356 q → False :=
  fun h2853 h3230 h3255 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3356 h3356))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3230_3255_3282 (_rows : Prices q) : hit2853 q → hit3230 q → hit3255 q → hit3282 q → False :=
  fun h2853 h3230 h3255 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3282 h3282))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3216_3291_3345_3910 (_rows : Prices q) : hit2853 q → hit3216 q → hit3291 q → hit3345 q → hit3910 q → False :=
  fun h2853 h3216 h3291 h3345 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3216 h3216))) (Strict.weak (up3291 h3291))) (Strict.weak (up3345 h3345))) (Strict.weak (up3910 h3910))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3212_3282 (_rows : Prices q) : hit2853 q → hit3212 q → hit3282 q → False :=
  fun h2853 h3212 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3212 h3212))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3212_3275_3290 (_rows : Prices q) : hit2853 q → hit3212 q → hit3275 q → hit3290 q → False :=
  fun h2853 h3212 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3212 h3212))) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3209_3444 (_rows : Prices q) : hit2853 q → hit3209 q → hit3444 q → False :=
  fun h2853 h3209 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3209 h3209))) (Strict.weak (up3444 h3444))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3206_3444 (_rows : Prices q) : hit2853 q → hit3206 q → hit3444 q → False :=
  fun h2853 h3206 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3206 h3206))) (Strict.weak (up3444 h3444))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3204_3408 (_rows : Prices q) : hit2853 q → hit3204 q → hit3408 q → False :=
  fun h2853 h3204 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3204 h3204))) (Strict.weak (up3408 h3408))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3202_3903 (_rows : Prices q) : hit2853 q → hit3202 q → hit3903 q → False :=
  fun h2853 h3202 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3202 h3202))) (Strict.weak (up3903 h3903))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3202_3726 (_rows : Prices q) : hit2853 q → hit3202 q → hit3726 q → False :=
  fun h2853 h3202 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3202 h3202))) (Strict.weak (up3726 h3726))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3202_3414 (_rows : Prices q) : hit2853 q → hit3202 q → hit3414 q → False :=
  fun h2853 h3202 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3202 h3202))) (Strict.weak (up3414 h3414))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3201 (_rows : Prices q) : hit2853 q → hit3201 q → False :=
  fun h2853 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3201 h3201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3195_3295_3582 (_rows : Prices q) : hit2853 q → hit3195 q → hit3295 q → hit3582 q → False :=
  fun h2853 h3195 h3295 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3195 h3195))) (Strict.weak (up3295 h3295))) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3195_3287 (_rows : Prices q) : hit2853 q → hit3195 q → hit3287 q → False :=
  fun h2853 h3195 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3195 h3195))) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3195_3284 (_rows : Prices q) : hit2853 q → hit3195 q → hit3284 q → False :=
  fun h2853 h3195 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3195 h3195))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3195_3282 (_rows : Prices q) : hit2853 q → hit3195 q → hit3282 q → False :=
  fun h2853 h3195 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3195 h3195))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3195_3277_3342_3906 (_rows : Prices q) : hit2853 q → hit3195 q → hit3277 q → hit3342 q → hit3906 q → False :=
  fun h2853 h3195 h3277 h3342 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3195 h3195))) (Strict.weak (up3277 h3277))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3906 h3906))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3195_3275_3290 (_rows : Prices q) : hit2853 q → hit3195 q → hit3275 q → hit3290 q → False :=
  fun h2853 h3195 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3195 h3195))) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3195_3274_3290 (_rows : Prices q) : hit2853 q → hit3195 q → hit3274 q → hit3290 q → False :=
  fun h2853 h3195 h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3195 h3195))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3195_3248_3440_3702 (_rows : Prices q) : hit2853 q → hit3195 q → hit3248 q → hit3440 q → hit3702 q → False :=
  fun h2853 h3195 h3248 h3440 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3195 h3195))) (Strict.weak (up3248 h3248))) (Strict.weak (up3440 h3440))) (Strict.weak (up3702 h3702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3192 (_rows : Prices q) : hit2853 q → hit3192 q → False :=
  fun h2853 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3192 h3192))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3191_3367_3903 (_rows : Prices q) : hit2853 q → hit3191 q → hit3367 q → hit3903 q → False :=
  fun h2853 h3191 h3367 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3191 h3191))) (Strict.weak (up3367 h3367))) (Strict.weak (up3903 h3903))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3191_3364_3444 (_rows : Prices q) : hit2853 q → hit3191 q → hit3364 q → hit3444 q → False :=
  fun h2853 h3191 h3364 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3364 h3364))) (Strict.weak (up3444 h3444))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3191_3289_3444_3910 (_rows : Prices q) : hit2853 q → hit3191 q → hit3289 q → hit3444 q → hit3910 q → False :=
  fun h2853 h3191 h3289 h3444 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3191 h3191))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3191_3284_3364 (_rows : Prices q) : hit2853 q → hit3191 q → hit3284 q → hit3364 q → False :=
  fun h2853 h3191 h3284 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3284 h3284))) (Strict.weak (up3364 h3364))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3162_3329_3938 (_rows : Prices q) : hit2853 q → hit3162 q → hit3329 q → hit3938 q → False :=
  fun h2853 h3162 h3329 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3162 h3162))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2853_3139_3290_3444 (_rows : Prices q) : hit2853 q → hit3139 q → hit3290 q → hit3444 q → False :=
  fun h2853 h3139 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3136_3363_3448 (_rows : Prices q) : hit2853 q → hit3136 q → hit3363 q → hit3448 q → False :=
  fun h2853 h3136 h3363 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3136 h3136))) (Strict.weak (up3363 h3363))) (Strict.weak (up3448 h3448))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3136_3282_3571 (_rows : Prices q) : hit2853 q → hit3136 q → hit3282 q → hit3571 q → False :=
  fun h2853 h3136 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3135_3300_4015 (_rows : Prices q) : hit2853 q → hit3135 q → hit3300 q → hit4015 q → False :=
  fun h2853 h3135 h3300 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3135 h3135))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3135_3291_3571 (_rows : Prices q) : hit2853 q → hit3135 q → hit3291 q → hit3571 q → False :=
  fun h2853 h3135 h3291 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3135 h3135))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3135_3289_3571 (_rows : Prices q) : hit2853 q → hit3135 q → hit3289 q → hit3571 q → False :=
  fun h2853 h3135 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3135 h3135))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3133_3333_3535 (_rows : Prices q) : hit2853 q → hit3133 q → hit3333 q → hit3535 q → False :=
  fun h2853 h3133 h3333 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3133_3300_3363 (_rows : Prices q) : hit2853 q → hit3133 q → hit3300 q → hit3363 q → False :=
  fun h2853 h3133 h3300 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3133 h3133))) (Strict.weak (up3300 h3300))) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_3133_3274_3290 (_rows : Prices q) : hit2853 q → hit3133 q → hit3274 q → hit3290 q → False :=
  fun h2853 h3133 h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3104_3289_3571 (_rows : Prices q) : hit2853 q → hit3104 q → hit3289 q → hit3571 q → False :=
  fun h2853 h3104 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3048_3329_3938 (_rows : Prices q) : hit2853 q → hit3048 q → hit3329 q → hit3938 q → False :=
  fun h2853 h3048 h3329 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3048 h3048))) (Strict.weak (up3329 h3329))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_3011_3142_3290 (_rows : Prices q) : hit2853 q → hit3011 q → hit3142 q → hit3290 q → False :=
  fun h2853 h3011 h3142 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3011 h3011))) (Strict.weak (up3142 h3142))) (Strict.weak (up3290 h3290))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3008_3330 (_rows : Prices q) : hit2853 q → hit3008 q → hit3330 q → False :=
  fun h2853 h3008 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3008 h3008))) (Strict.weak (up3330 h3330))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3008_3283 (_rows : Prices q) : hit2853 q → hit3008 q → hit3283 q → False :=
  fun h2853 h3008 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3008 h3008))) (Strict.weak (up3283 h3283))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3004_3356 (_rows : Prices q) : hit2853 q → hit3004 q → hit3356 q → False :=
  fun h2853 h3004 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3004 h3004))) (Strict.weak (up3356 h3356))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3003_3356 (_rows : Prices q) : hit2853 q → hit3003 q → hit3356 q → False :=
  fun h2853 h3003 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3003 h3003))) (Strict.weak (up3356 h3356))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3003_3138_3284 (_rows : Prices q) : hit2853 q → hit3003 q → hit3138 q → hit3284 q → False :=
  fun h2853 h3003 h3138 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3003 h3003))) (Strict.weak (up3138 h3138))) (Strict.weak (up3284 h3284))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3001_3356 (_rows : Prices q) : hit2853 q → hit3001 q → hit3356 q → False :=
  fun h2853 h3001 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3001 h3001))) (Strict.weak (up3356 h3356))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3001_3233_3363 (_rows : Prices q) : hit2853 q → hit3001 q → hit3233 q → hit3363 q → False :=
  fun h2853 h3001 h3233 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3001 h3001))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3363 h3363))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_3000_3369 (_rows : Prices q) : hit2853 q → hit3000 q → hit3369 q → False :=
  fun h2853 h3000 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3000 h3000))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2999_3359 (_rows : Prices q) : hit2853 q → hit2999 q → hit3359 q → False :=
  fun h2853 h2999 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2999 h2999))) (Strict.weak (up3359 h3359))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2999_3356 (_rows : Prices q) : hit2853 q → hit2999 q → hit3356 q → False :=
  fun h2853 h2999 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2999 h2999))) (Strict.weak (up3356 h3356))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2999_3286 (_rows : Prices q) : hit2853 q → hit2999 q → hit3286 q → False :=
  fun h2853 h2999 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2999 h2999))) (Strict.weak (up3286 h3286))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2999_3138 (_rows : Prices q) : hit2853 q → hit2999 q → hit3138 q → False :=
  fun h2853 h2999 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2998_3290_3571 (_rows : Prices q) : hit2853 q → hit2998 q → hit3290 q → hit3571 q → False :=
  fun h2853 h2998 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2998 h2998))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2993_3230_3256 (_rows : Prices q) : hit2853 q → hit2993 q → hit3230 q → hit3256 q → False :=
  fun h2853 h2993 h3230 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2993 h2993))) (Strict.weak (up3230 h3230))) (Strict.weak (up3256 h3256))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2964_3602 (_rows : Prices q) : hit2853 q → hit2964 q → hit3602 q → False :=
  fun h2853 h2964 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2964 h2964))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2964_3367_3543 (_rows : Prices q) : hit2853 q → hit2964 q → hit3367 q → hit3543 q → False :=
  fun h2853 h2964 h3367 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2964 h2964))) (Strict.weak (up3367 h3367))) (Strict.weak (up3543 h3543))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2964_3356_3527 (_rows : Prices q) : hit2853 q → hit2964 q → hit3356 q → hit3527 q → False :=
  fun h2853 h2964 h3356 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3356 h3356))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2964_3195_3248_3702 (_rows : Prices q) : hit2853 q → hit2964 q → hit3195 q → hit3248 q → hit3702 q → False :=
  fun h2853 h2964 h3195 h3248 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2964 h2964))) (Strict.weak (up3195 h3195))) (Strict.weak (up3248 h3248))) (Strict.weak (up3702 h3702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2943_3903 (_rows : Prices q) : hit2853 q → hit2943 q → hit3903 q → False :=
  fun h2853 h2943 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2943 h2943))) (Strict.weak (up3903 h3903))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2918_3606_3895 (_rows : Prices q) : hit2853 q → hit2918 q → hit3606 q → hit3895 q → False :=
  fun h2853 h2918 h3606 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2918 h2918))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3895 h3895))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2918_3496_3937 (_rows : Prices q) : hit2853 q → hit2918 q → hit3496 q → hit3937 q → False :=
  fun h2853 h2918 h3496 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2918 h2918))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3937 h3937))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_2918_3290_3363_3905 (_rows : Prices q) : hit2853 q → hit2918 q → hit3290 q → hit3363 q → hit3905 q → False :=
  fun h2853 h2918 h3290 h3363 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2918 h2918))) (Strict.weak (up3290 h3290))) (Strict.weak (up3363 h3363))) (Strict.weak (up3905 h3905))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2918_3136_3359_3452 (_rows : Prices q) : hit2853 q → hit2918 q → hit3136 q → hit3359 q → hit3452 q → False :=
  fun h2853 h2918 h3136 h3359 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2918 h2918))) (Strict.weak (up3136 h3136))) (Strict.weak (up3359 h3359))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2918_3133_3330_3355 (_rows : Prices q) : hit2853 q → hit2918 q → hit3133 q → hit3330 q → hit3355 q → False :=
  fun h2853 h2918 h3133 h3330 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2908_2942_3330 (_rows : Prices q) : hit2853 q → hit2908 q → hit2942 q → hit3330 q → False :=
  fun h2853 h2908 h2942 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2908 h2908))) (Strict.weak (up2942 h2942))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2897_3410_3448_3960 (_rows : Prices q) : hit2853 q → hit2897 q → hit3410 q → hit3448 q → hit3960 q → False :=
  fun h2853 h2897 h3410 h3448 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2897 h2897))) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3960 h3960))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_2892_3195_3444_3906 (_rows : Prices q) : hit2853 q → hit2892 q → hit3195 q → hit3444 q → hit3906 q → False :=
  fun h2853 h2892 h3195 h3444 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2892 h2892))) (Strict.weak (up3195 h3195))) (Strict.weak (up3444 h3444))) (Strict.weak (up3906 h3906))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2888_3449_3785 (_rows : Prices q) : hit2853 q → hit2888 q → hit3449 q → hit3785 q → False :=
  fun h2853 h2888 h3449 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2888 h2888))) (Strict.weak (up3449 h3449))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2888_3287_3905 (_rows : Prices q) : hit2853 q → hit2888 q → hit3287 q → hit3905 q → False :=
  fun h2853 h2888 h3287 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2888 h2888))) (Strict.weak (up3287 h3287))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2888_3136_3444 (_rows : Prices q) : hit2853 q → hit2888 q → hit3136 q → hit3444 q → False :=
  fun h2853 h2888 h3136 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2888 h2888))) (Strict.weak (up3136 h3136))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_2884_3153_3256_3444 (_rows : Prices q) : hit2853 q → hit2884 q → hit3153 q → hit3256 q → hit3444 q → False :=
  fun h2853 h2884 h3153 h3256 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2884 h2884))) (Strict.weak (up3153 h3153))) (Strict.weak (up3256 h3256))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2881_3338_3444 (_rows : Prices q) : hit2853 q → hit2881 q → hit3338 q → hit3444 q → False :=
  fun h2853 h2881 h3338 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2881 h2881))) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2881_3195_3444 (_rows : Prices q) : hit2853 q → hit2881 q → hit3195 q → hit3444 q → False :=
  fun h2853 h2881 h3195 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2881 h2881))) (Strict.weak (up3195 h3195))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_2881_3135_3282_3571 (_rows : Prices q) : hit2853 q → hit2881 q → hit3135 q → hit3282 q → hit3571 q → False :=
  fun h2853 h2881 h3135 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2881 h2881))) (Strict.weak (up3135 h3135))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2881_3132_3449 (_rows : Prices q) : hit2853 q → hit2881 q → hit3132 q → hit3449 q → False :=
  fun h2853 h2881 h3132 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3132 h3132))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2881_2998_3333_3500 (_rows : Prices q) : hit2853 q → hit2881 q → hit2998 q → hit3333 q → hit3500 q → False :=
  fun h2853 h2881 h2998 h3333 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3333 h3333))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2881_2918_3359_3500 (_rows : Prices q) : hit2853 q → hit2881 q → hit2918 q → hit3359 q → hit3500 q → False :=
  fun h2853 h2881 h2918 h3359 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2881 h2881))) (Strict.weak (up2918 h2918))) (Strict.weak (up3359 h3359))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2881_2918_3333_3527 (_rows : Prices q) : hit2853 q → hit2881 q → hit2918 q → hit3333 q → hit3527 q → False :=
  fun h2853 h2881 h2918 h3333 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2881 h2881))) (Strict.weak (up2918 h2918))) (Strict.weak (up3333 h3333))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2879_3785 (_rows : Prices q) : hit2853 q → hit2879 q → hit3785 q → False :=
  fun h2853 h2879 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2879 h2879))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2879_3230_3333_3500 (_rows : Prices q) : hit2853 q → hit2879 q → hit3230 q → hit3333 q → hit3500 q → False :=
  fun h2853 h2879 h3230 h3333 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2879 h2879))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3333 h3333))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2879_3230_3330_3500 (_rows : Prices q) : hit2853 q → hit2879 q → hit3230 q → hit3330 q → hit3500 q → False :=
  fun h2853 h2879 h3230 h3330 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2879 h2879))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2879_3230_3290_3500_3905 (_rows : Prices q) : hit2853 q → hit2879 q → hit3230 q → hit3290 q → hit3500 q → hit3905 q → False :=
  fun h2853 h2879 h3230 h3290 h3500 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2879_3136_3444 (_rows : Prices q) : hit2853 q → hit2879 q → hit3136 q → hit3444 q → False :=
  fun h2853 h2879 h3136 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2879 h2879))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_2879_3133_3287 (_rows : Prices q) : hit2853 q → hit2879 q → hit3133 q → hit3287 q → False :=
  fun h2853 h2879 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2879 h2879))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2879_2998_3230_3290_3500_3917 (_rows : Prices q) : hit2853 q → hit2879 q → hit2998 q → hit3230 q → hit3290 q → hit3500 q → hit3917 q → False :=
  fun h2853 h2879 h2998 h3230 h3290 h3500 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2878_3287_3809 (_rows : Prices q) : hit2853 q → hit2878 q → hit3287 q → hit3809 q → False :=
  fun h2853 h2878 h3287 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2878 h2878))) (Strict.weak (up3287 h3287))) (Strict.weak (up3809 h3809))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2878_3195_3697 (_rows : Prices q) : hit2853 q → hit2878 q → hit3195 q → hit3697 q → False :=
  fun h2853 h2878 h3195 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2878 h2878))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2853_2878_3133_3359 (_rows : Prices q) : hit2853 q → hit2878 q → hit3133 q → hit3359 q → False :=
  fun h2853 h2878 h3133 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2878_3133_3287 (_rows : Prices q) : hit2853 q → hit2878 q → hit3133 q → hit3287 q → False :=
  fun h2853 h2878 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2878 h2878))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2878_2995_3333 (_rows : Prices q) : hit2853 q → hit2878 q → hit2995 q → hit3333 q → False :=
  fun h2853 h2878 h2995 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2878 h2878))) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2878_2918_3408_3773 (_rows : Prices q) : hit2853 q → hit2878 q → hit2918 q → hit3408 q → hit3773 q → False :=
  fun h2853 h2878 h2918 h3408 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2878 h2878))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3408 h3408))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2877_3330_3580 (_rows : Prices q) : hit2853 q → hit2877 q → hit3330 q → hit3580 q → False :=
  fun h2853 h2877 h3330 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2877 h2877))) (Strict.weak (up3330 h3330))) (Strict.weak (up3580 h3580))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2877_3282_3505 (_rows : Prices q) : hit2853 q → hit2877 q → hit3282 q → hit3505 q → False :=
  fun h2853 h2877 h3282 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2877 h2877))) (Strict.weak (up3282 h3282))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2877_3136_3500 (_rows : Prices q) : hit2853 q → hit2877 q → hit3136 q → hit3500 q → False :=
  fun h2853 h2877 h3136 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2877 h2877))) (Strict.weak (up3136 h3136))) (Strict.weak (up3500 h3500))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2877_3133_3333 (_rows : Prices q) : hit2853 q → hit2877 q → hit3133 q → hit3333 q → False :=
  fun h2853 h2877 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2877 h2877))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2877_2975_3333_3905 (_rows : Prices q) : hit2853 q → hit2877 q → hit2975 q → hit3333 q → hit3905 q → False :=
  fun h2853 h2877 h2975 h3333 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2877 h2877))) (Strict.weak (up2975 h2975))) (Strict.weak (up3333 h3333))) (Strict.weak (up3905 h3905))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2875_3356_3445_3899 (_rows : Prices q) : hit2853 q → hit2875 q → hit3356 q → hit3445 q → hit3899 q → False :=
  fun h2853 h2875 h3356 h3445 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2875 h2875))) (Strict.weak (up3356 h3356))) (Strict.weak (up3445 h3445))) (Strict.weak (up3899 h3899))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_2875_3172_3356_3449 (_rows : Prices q) : hit2853 q → hit2875 q → hit3172 q → hit3356 q → hit3449 q → False :=
  fun h2853 h2875 h3172 h3356 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2875 h2875))) (Strict.weak (up3172 h3172))) (Strict.weak (up3356 h3356))) (Strict.weak (up3449 h3449))) (rowBound144 _rows)) rfl

theorem ban2853_2875_3138_3444 (_rows : Prices q) : hit2853 q → hit2875 q → hit3138 q → hit3444 q → False :=
  fun h2853 h2875 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2875 h2875))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2875_3133_3287 (_rows : Prices q) : hit2853 q → hit2875 q → hit3133 q → hit3287 q → False :=
  fun h2853 h2875 h3133 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2875_3133_3284 (_rows : Prices q) : hit2853 q → hit2875 q → hit3133 q → hit3284 q → False :=
  fun h2853 h2875 h3133 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2875 h2875))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2874_3604_3995 (_rows : Prices q) : hit2853 q → hit2874 q → hit3604 q → hit3995 q → False :=
  fun h2853 h2874 h3604 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2874 h2874))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3995 h3995))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_2874_3230_3330_3448 (_rows : Prices q) : hit2853 q → hit2874 q → hit3230 q → hit3330 q → hit3448 q → False :=
  fun h2853 h2874 h3230 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2874 h2874))) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2874_3133_3355 (_rows : Prices q) : hit2853 q → hit2874 q → hit3133 q → hit3355 q → False :=
  fun h2853 h2874 h3133 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2853_2872_2975_3356_3500 (_rows : Prices q) : hit2853 q → hit2872 q → hit2975 q → hit3356 q → hit3500 q → False :=
  fun h2853 h2872 h2975 h3356 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2872 h2872))) (Strict.weak (up2975 h2975))) (Strict.weak (up3356 h3356))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2872_2918_3356_3500 (_rows : Prices q) : hit2853 q → hit2872 q → hit2918 q → hit3356 q → hit3500 q → False :=
  fun h2853 h2872 h2918 h3356 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2872 h2872))) (Strict.weak (up2918 h2918))) (Strict.weak (up3356 h3356))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2868_3282_3960 (_rows : Prices q) : hit2853 q → hit2868 q → hit3282 q → hit3960 q → False :=
  fun h2853 h2868 h3282 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2868 h2868))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3960 h3960))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_2865_3457_3906 (_rows : Prices q) : hit2853 q → hit2865 q → hit3457 q → hit3906 q → False :=
  fun h2853 h2865 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2865 h2865))) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_2865_3113_3604 (_rows : Prices q) : hit2853 q → hit2865 q → hit3113 q → hit3604 q → False :=
  fun h2853 h2865 h3113 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3113 h3113))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_2859_3135_3282_3571 (_rows : Prices q) : hit2853 q → hit2859 q → hit3135 q → hit3282 q → hit3571 q → False :=
  fun h2853 h2859 h3135 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3135 h3135))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2858_3133_3355 (_rows : Prices q) : hit2853 q → hit2858 q → hit3133 q → hit3355 q → False :=
  fun h2853 h2858 h3133 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2858 h2858))) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2857_3356_3440_3444_3917 (_rows : Prices q) : hit2853 q → hit2857 q → hit3356 q → hit3440 q → hit3444 q → hit3917 q → False :=
  fun h2853 h2857 h3356 h3440 h3444 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (Strict.weak (up3356 h3356))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3917 h3917))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2853_2857_2918_3133_3333_3444 (_rows : Prices q) : hit2853 q → hit2857 q → hit2918 q → hit3133 q → hit3333 q → hit3444 q → False :=
  fun h2853 h2857 h2918 h3133 h3333 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2857 h2857))) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_2857_2918_3133_3275_3333_3500 (_rows : Prices q) : hit2853 q → hit2857 q → hit2918 q → hit3133 q → hit3275 q → hit3333 q → hit3500 q → False :=
  fun h2853 h2857 h2918 h3133 h3275 h3333 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3500 h3500))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_n3062 (_rows : Prices q) : hit2853 q → ¬ hit3062 q → False :=
  fun h2853 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3062 h3062)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_n3067 (_rows : Prices q) : hit2853 q → ¬ hit3067 q → False :=
  fun h2853 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3067 h3067)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2853_n3072 (_rows : Prices q) : hit2853 q → ¬ hit3072 q → False :=
  fun h2853 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3072 h3072)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3785_3927 (_rows : Prices q) : hit2852 q → hit3785 q → hit3927 q → False :=
  fun h2852 h3785 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3785 h3785))) (Strict.weak (up3927 h3927))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3785_3822 (_rows : Prices q) : hit2852 q → hit3785 q → hit3822 q → False :=
  fun h2852 h3785 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3785 h3785))) (Strict.weak (up3822 h3822))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3496_3954 (_rows : Prices q) : hit2852 q → hit3496 q → hit3954 q → False :=
  fun h2852 h3496 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3496 h3496))) (Strict.weak (up3954 h3954))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3444_3948 (_rows : Prices q) : hit2852 q → hit3444 q → hit3948 q → False :=
  fun h2852 h3444 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3444 h3444))) (Strict.weak (up3948 h3948))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3444_3713_3995 (_rows : Prices q) : hit2852 q → hit3444 q → hit3713 q → hit3995 q → False :=
  fun h2852 h3444 h3713 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3444 h3444))) (Strict.weak (up3713 h3713))) (Strict.weak (up3995 h3995))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3421_3496 (_rows : Prices q) : hit2852 q → hit3421 q → hit3496 q → False :=
  fun h2852 h3421 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3421 h3421))) (Strict.weak (up3496 h3496))) (rowBound147 _rows)) rfl

theorem ban2852_3419_3444 (_rows : Prices q) : hit2852 q → hit3419 q → hit3444 q → False :=
  fun h2852 h3419 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3419 h3419))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) rfl

theorem ban2852_3409_3580_3652 (_rows : Prices q) : hit2852 q → hit3409 q → hit3580 q → hit3652 q → False :=
  fun h2852 h3409 h3580 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3409 h3409))) (Strict.weak (up3580 h3580))) (Strict.weak (up3652 h3652))) (rowBound154 _rows)) rfl

theorem ban2852_3408 (_rows : Prices q) : hit2852 q → hit3408 q → False :=
  fun h2852 h3408 => Strict.close (Strict.combine (up2852 h2852) (Strict.weak (up3408 h3408))) rfl

theorem ban2852_3404_3444 (_rows : Prices q) : hit2852 q → hit3404 q → hit3444 q → False :=
  fun h2852 h3404 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3404 h3404))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3402_3444 (_rows : Prices q) : hit2852 q → hit3402 q → hit3444 q → False :=
  fun h2852 h3402 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3402 h3402))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_3381_3769 (_rows : Prices q) : hit2852 q → hit3381 q → hit3769 q → False :=
  fun h2852 h3381 h3769 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3381 h3381))) (Strict.weak (up3769 h3769))) rfl

theorem ban2852_3380_3602 (_rows : Prices q) : hit2852 q → hit3380 q → hit3602 q → False :=
  fun h2852 h3380 h3602 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3380 h3380))) (Strict.weak (up3602 h3602))) rfl

theorem ban2852_3369_3875 (_rows : Prices q) : hit2852 q → hit3369 q → hit3875 q → False :=
  fun h2852 h3369 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3875 h3875))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3369_3869 (_rows : Prices q) : hit2852 q → hit3369 q → hit3869 q → False :=
  fun h2852 h3369 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3369 h3369))) (Strict.weak (up3869 h3869))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3369_3868 (_rows : Prices q) : hit2852 q → hit3369 q → hit3868 q → False :=
  fun h2852 h3369 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3868 h3868))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3369_3541_4041 (_rows : Prices q) : hit2852 q → hit3369 q → hit3541 q → hit4041 q → False :=
  fun h2852 h3369 h3541 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3369 h3369))) (Strict.weak (up3541 h3541))) (Strict.weak (up4041 h4041))) rfl

theorem ban2852_3369_3537_3870 (_rows : Prices q) : hit2852 q → hit3369 q → hit3537 q → hit3870 q → False :=
  fun h2852 h3369 h3537 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3369 h3369))) (Strict.weak (up3537 h3537))) (Strict.weak (up3870 h3870))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3369_3523_3870 (_rows : Prices q) : hit2852 q → hit3369 q → hit3523 q → hit3870 q → False :=
  fun h2852 h3369 h3523 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3369 h3369))) (Strict.weak (up3523 h3523))) (Strict.weak (up3870 h3870))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3369_3460_3496_3938 (_rows : Prices q) : hit2852 q → hit3369 q → hit3460 q → hit3496 q → hit3938 q → False :=
  fun h2852 h3369 h3460 h3496 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3496 h3496))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3369_3444_3891 (_rows : Prices q) : hit2852 q → hit3369 q → hit3444 q → hit3891 q → False :=
  fun h2852 h3369 h3444 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3369 h3369))) (Strict.weak (up3444 h3444))) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3367_3541_3863 (_rows : Prices q) : hit2852 q → hit3367 q → hit3541 q → hit3863 q → False :=
  fun h2852 h3367 h3541 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3367 h3367))) (Strict.weak (up3541 h3541))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3364_3390 (_rows : Prices q) : hit2852 q → hit3364 q → hit3390 q → False :=
  fun h2852 h3364 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3364 h3364))) (Strict.weak (up3390 h3390))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3356_3839 (_rows : Prices q) : hit2852 q → hit3356 q → hit3839 q → False :=
  fun h2852 h3356 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3356 h3356))) (Strict.weak (up3839 h3839))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3356_3571 (_rows : Prices q) : hit2852 q → hit3356 q → hit3571 q → False :=
  fun h2852 h3356 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3356 h3356))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_3356_3548 (_rows : Prices q) : hit2852 q → hit3356 q → hit3548 q → False :=
  fun h2852 h3356 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3356 h3356))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) rfl

theorem ban2852_3356_3457_3899_3958 (_rows : Prices q) : hit2852 q → hit3356 q → hit3457 q → hit3899 q → hit3958 q → False :=
  fun h2852 h3356 h3457 h3899 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (Strict.weak (up3899 h3899))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3355_3858 (_rows : Prices q) : hit2852 q → hit3355 q → hit3858 q → False :=
  fun h2852 h3355 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3858 h3858))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3355_3845 (_rows : Prices q) : hit2852 q → hit3355 q → hit3845 q → False :=
  fun h2852 h3355 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3845 h3845))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3347_3863 (_rows : Prices q) : hit2852 q → hit3347 q → hit3863 q → False :=
  fun h2852 h3347 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3347 h3347))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3345_3936 (_rows : Prices q) : hit2852 q → hit3345 q → hit3936 q → False :=
  fun h2852 h3345 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3345 h3345))) (Strict.weak (up3936 h3936))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3345_3933 (_rows : Prices q) : hit2852 q → hit3345 q → hit3933 q → False :=
  fun h2852 h3345 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3345_3930 (_rows : Prices q) : hit2852 q → hit3345 q → hit3930 q → False :=
  fun h2852 h3345 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3930 h3930))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3345_3421_3543_3612_4014 (_rows : Prices q) : hit2852 q → hit3345 q → hit3421 q → hit3543 q → hit3612 q → hit4014 q → False :=
  fun h2852 h3345 h3421 h3543 h3612 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3345 h3345))) (Strict.weak (up3421 h3421))) (Strict.weak (up3543 h3543))) (Strict.weak (up3612 h3612))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_3338_3602_3863 (_rows : Prices q) : hit2852 q → hit3338 q → hit3602 q → hit3863 q → False :=
  fun h2852 h3338 h3602 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3338 h3338))) (Strict.weak (up3602 h3602))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3330_3571 (_rows : Prices q) : hit2852 q → hit3330 q → hit3571 q → False :=
  fun h2852 h3330 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3330 h3330))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_3329_3954 (_rows : Prices q) : hit2852 q → hit3329 q → hit3954 q → False :=
  fun h2852 h3329 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3329_3367_3863 (_rows : Prices q) : hit2852 q → hit3329 q → hit3367 q → hit3863 q → False :=
  fun h2852 h3329 h3367 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3329 h3329))) (Strict.weak (up3367 h3367))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3300_3571_4053 (_rows : Prices q) : hit2852 q → hit3300 q → hit3571 q → hit4053 q → False :=
  fun h2852 h3300 h3571 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3300 h3300))) (Strict.weak (up3571 h3571))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3296_3413_3905 (_rows : Prices q) : hit2852 q → hit3296 q → hit3413 q → hit3905 q → False :=
  fun h2852 h3296 h3413 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3296 h3296))) (Strict.weak (up3413 h3413))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_3294_3541_3933 (_rows : Prices q) : hit2852 q → hit3294 q → hit3541 q → hit3933 q → False :=
  fun h2852 h3294 h3541 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3933 h3933))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3291_3369_3571 (_rows : Prices q) : hit2852 q → hit3291 q → hit3369 q → hit3571 q → False :=
  fun h2852 h3291 h3369 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3287_3958 (_rows : Prices q) : hit2852 q → hit3287 q → hit3958 q → False :=
  fun h2852 h3287 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3287 h3287))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3284_3958 (_rows : Prices q) : hit2852 q → hit3284 q → hit3958 q → False :=
  fun h2852 h3284 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3284 h3284))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3284_3922 (_rows : Prices q) : hit2852 q → hit3284 q → hit3922 q → False :=
  fun h2852 h3284 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3284 h3284))) (Strict.weak (up3922 h3922))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3284_3413 (_rows : Prices q) : hit2852 q → hit3284 q → hit3413 q → False :=
  fun h2852 h3284 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3284 h3284))) (Strict.weak (up3413 h3413))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3283_3571 (_rows : Prices q) : hit2852 q → hit3283 q → hit3571 q → False :=
  fun h2852 h3283 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3283 h3283))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_3282_3954 (_rows : Prices q) : hit2852 q → hit3282 q → hit3954 q → False :=
  fun h2852 h3282 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3282_3944 (_rows : Prices q) : hit2852 q → hit3282 q → hit3944 q → False :=
  fun h2852 h3282 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3944 h3944))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3282_3713_3995 (_rows : Prices q) : hit2852 q → hit3282 q → hit3713 q → hit3995 q → False :=
  fun h2852 h3282 h3713 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3282 h3282))) (Strict.weak (up3713 h3713))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3282_3531_3863 (_rows : Prices q) : hit2852 q → hit3282 q → hit3531 q → hit3863 q → False :=
  fun h2852 h3282 h3531 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3282 h3282))) (Strict.weak (up3531 h3531))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3282_3419 (_rows : Prices q) : hit2852 q → hit3282 q → hit3419 q → False :=
  fun h2852 h3282 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3282 h3282))) (Strict.weak (up3419 h3419))) (rowBound146 _rows)) rfl

theorem ban2852_3277_3735 (_rows : Prices q) : hit2852 q → hit3277 q → hit3735 q → False :=
  fun h2852 h3277 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3277 h3277))) (Strict.weak (up3735 h3735))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3277_3333 (_rows : Prices q) : hit2852 q → hit3277 q → hit3333 q → False :=
  fun h2852 h3277 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3277 h3277))) (Strict.weak (up3333 h3333))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3277_3330 (_rows : Prices q) : hit2852 q → hit3277 q → hit3330 q → False :=
  fun h2852 h3277 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3277_3329 (_rows : Prices q) : hit2852 q → hit3277 q → hit3329 q → False :=
  fun h2852 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3277_3286_3571_3905 (_rows : Prices q) : hit2852 q → hit3277 q → hit3286 q → hit3571 q → hit3905 q → False :=
  fun h2852 h3277 h3286 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3277_3282_4054 (_rows : Prices q) : hit2852 q → hit3277 q → hit3282 q → hit4054 q → False :=
  fun h2852 h3277 h3282 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3277_3282_3909 (_rows : Prices q) : hit2852 q → hit3277 q → hit3282 q → hit3909 q → False :=
  fun h2852 h3277 h3282 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3276_3602 (_rows : Prices q) : hit2852 q → hit3276 q → hit3602 q → False :=
  fun h2852 h3276 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3276 h3276))) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3276_3295_3906 (_rows : Prices q) : hit2852 q → hit3276 q → hit3295 q → hit3906 q → False :=
  fun h2852 h3276 h3295 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3276 h3276))) (Strict.weak (up3295 h3295))) (Strict.weak (up3906 h3906))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3276_3286 (_rows : Prices q) : hit2852 q → hit3276 q → hit3286 q → False :=
  fun h2852 h3276 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3276 h3276))) (Strict.weak (up3286 h3286))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3276_3283 (_rows : Prices q) : hit2852 q → hit3276 q → hit3283 q → False :=
  fun h2852 h3276 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3276 h3276))) (Strict.weak (up3283 h3283))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3272_3909_4064 (_rows : Prices q) : hit2852 q → hit3272 q → hit3909 q → hit4064 q → False :=
  fun h2852 h3272 h3909 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3272 h3272))) (Strict.weak (up3909 h3909))) (Strict.weak (up4064 h4064))) (rowBound144 _rows)) rfl

theorem ban2852_3254_3277_3874 (_rows : Prices q) : hit2852 q → hit3254 q → hit3277 q → hit3874 q → False :=
  fun h2852 h3254 h3277 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3874 h3874))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3249_3413_3905 (_rows : Prices q) : hit2852 q → hit3249 q → hit3413 q → hit3905 q → False :=
  fun h2852 h3249 h3413 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3249 h3249))) (Strict.weak (up3413 h3413))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3249_3277_3603_4014 (_rows : Prices q) : hit2852 q → hit3249 q → hit3277 q → hit3603 q → hit4014 q → False :=
  fun h2852 h3249 h3277 h3603 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3603 h3603))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3248_3276_3496_3558 (_rows : Prices q) : hit2852 q → hit3248 q → hit3276 q → hit3496 q → hit3558 q → False :=
  fun h2852 h3248 h3276 h3496 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3496 h3496))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3248_3276_3329_3863 (_rows : Prices q) : hit2852 q → hit3248 q → hit3276 q → hit3329 q → hit3863 q → False :=
  fun h2852 h3248 h3276 h3329 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3329 h3329))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3248_3276_3329_3558 (_rows : Prices q) : hit2852 q → hit3248 q → hit3276 q → hit3329 q → hit3558 q → False :=
  fun h2852 h3248 h3276 h3329 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3329 h3329))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3244_3935 (_rows : Prices q) : hit2852 q → hit3244 q → hit3935 q → False :=
  fun h2852 h3244 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3935 h3935))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3244_3754_3937 (_rows : Prices q) : hit2852 q → hit3244 q → hit3754 q → hit3937 q → False :=
  fun h2852 h3244 h3754 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3244 h3244))) (Strict.weak (up3754 h3754))) (Strict.weak (up3937 h3937))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3244_3754_3932 (_rows : Prices q) : hit2852 q → hit3244 q → hit3754 q → hit3932 q → False :=
  fun h2852 h3244 h3754 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3244 h3244))) (Strict.weak (up3754 h3754))) (Strict.weak (up3932 h3932))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3244_3677_3937 (_rows : Prices q) : hit2852 q → hit3244 q → hit3677 q → hit3937 q → False :=
  fun h2852 h3244 h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3244_3289_3571_3608_3922 (_rows : Prices q) : hit2852 q → hit3244 q → hit3289 q → hit3571 q → hit3608 q → hit3922 q → False :=
  fun h2852 h3244 h3289 h3571 h3608 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3608 h3608))) (Strict.weak (up3922 h3922))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3233_3910 (_rows : Prices q) : hit2852 q → hit3233 q → hit3910 q → False :=
  fun h2852 h3233 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3233 h3233))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3233_3813_3839 (_rows : Prices q) : hit2852 q → hit3233 q → hit3813 q → hit3839 q → False :=
  fun h2852 h3233 h3813 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3813 h3813))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3233_3775_3839 (_rows : Prices q) : hit2852 q → hit3233 q → hit3775 q → hit3839 q → False :=
  fun h2852 h3233 h3775 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3775 h3775))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3233_3610_3839 (_rows : Prices q) : hit2852 q → hit3233 q → hit3610 q → hit3839 q → False :=
  fun h2852 h3233 h3610 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3610 h3610))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3230_3697_4014 (_rows : Prices q) : hit2852 q → hit3230 q → hit3697 q → hit4014 q → False :=
  fun h2852 h3230 h3697 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3230 h3230))) (Strict.weak (up3697 h3697))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3230_3329_3726_4014 (_rows : Prices q) : hit2852 q → hit3230 q → hit3329 q → hit3726 q → hit4014 q → False :=
  fun h2852 h3230 h3329 h3726 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3230 h3230))) (Strict.weak (up3329 h3329))) (Strict.weak (up3726 h3726))) (Strict.weak (up4014 h4014))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3202_3287_3863 (_rows : Prices q) : hit2852 q → hit3202 q → hit3287 q → hit3863 q → False :=
  fun h2852 h3202 h3287 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3202 h3202))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_3163_3329 (_rows : Prices q) : hit2852 q → hit3163 q → hit3329 q → False :=
  fun h2852 h3163 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3163 h3163))) (Strict.weak (up3329 h3329))) (rowBound145 _rows)) rfl

theorem ban2852_3162_3282_3938 (_rows : Prices q) : hit2852 q → hit3162 q → hit3282 q → hit3938 q → False :=
  fun h2852 h3162 h3282 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3162 h3162))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3938 h3938))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_3161_3290_3444 (_rows : Prices q) : hit2852 q → hit3161 q → hit3290 q → hit3444 q → False :=
  fun h2852 h3161 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3161_3282 (_rows : Prices q) : hit2852 q → hit3161 q → hit3282 q → False :=
  fun h2852 h3161 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3161 h3161))) (Strict.weak (up3282 h3282))) (rowBound145 _rows)) rfl

theorem ban2852_3159_3235_4014 (_rows : Prices q) : hit2852 q → hit3159 q → hit3235 q → hit4014 q → False :=
  fun h2852 h3159 h3235 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3159 h3159))) (Strict.weak (up3235 h3235))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3146_3342_3394 (_rows : Prices q) : hit2852 q → hit3146 q → hit3342 q → hit3394 q → False :=
  fun h2852 h3146 h3342 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3342 h3342))) (Strict.weak (up3394 h3394))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3146_3333 (_rows : Prices q) : hit2852 q → hit3146 q → hit3333 q → False :=
  fun h2852 h3146 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3146 h3146))) (Strict.weak (up3333 h3333))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3142_3244_4011 (_rows : Prices q) : hit2852 q → hit3142 q → hit3244 q → hit4011 q → False :=
  fun h2852 h3142 h3244 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3142 h3142))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) rfl

theorem ban2852_3138_3440_3457_3954 (_rows : Prices q) : hit2852 q → hit3138 q → hit3440 q → hit3457 q → hit3954 q → False :=
  fun h2852 h3138 h3440 h3457 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3440 h3440))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3954 h3954))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3138_3277_3295_3505 (_rows : Prices q) : hit2852 q → hit3138 q → hit3277 q → hit3295 q → hit3505 q → False :=
  fun h2852 h3138 h3277 h3295 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3136_3355_3571 (_rows : Prices q) : hit2852 q → hit3136 q → hit3355 q → hit3571 q → False :=
  fun h2852 h3136 h3355 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3136 h3136))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_3136_3329_3571 (_rows : Prices q) : hit2852 q → hit3136 q → hit3329 q → hit3571 q → False :=
  fun h2852 h3136 h3329 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3136 h3136))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_3136_3282_3571 (_rows : Prices q) : hit2852 q → hit3136 q → hit3282 q → hit3571 q → False :=
  fun h2852 h3136 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_3135_3277_3290 (_rows : Prices q) : hit2852 q → hit3135 q → hit3277 q → hit3290 q → False :=
  fun h2852 h3135 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3135 h3135))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3113_3254_3277_3448 (_rows : Prices q) : hit2852 q → hit3113 q → hit3254 q → hit3277 q → hit3448 q → False :=
  fun h2852 h3113 h3254 h3277 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3109_3289_3453_3571 (_rows : Prices q) : hit2852 q → hit3109 q → hit3289 q → hit3453 q → hit3571 q → False :=
  fun h2852 h3109 h3289 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3109 h3109))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3109_3276_3289_3500 (_rows : Prices q) : hit2852 q → hit3109 q → hit3276 q → hit3289 q → hit3500 q → False :=
  fun h2852 h3109 h3276 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3109 h3109))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3105_3369_4014 (_rows : Prices q) : hit2852 q → hit3105 q → hit3369 q → hit4014 q → False :=
  fun h2852 h3105 h3369 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3105 h3105))) (Strict.weak (up3369 h3369))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_3104_3289_3571 (_rows : Prices q) : hit2852 q → hit3104 q → hit3289 q → hit3571 q → False :=
  fun h2852 h3104 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_3100_3364_3496 (_rows : Prices q) : hit2852 q → hit3100 q → hit3364 q → hit3496 q → False :=
  fun h2852 h3100 h3364 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3100 h3100))) (Strict.weak (up3364 h3364))) (Strict.weak (up3496 h3496))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3100_3355 (_rows : Prices q) : hit2852 q → hit3100 q → hit3355 q → False :=
  fun h2852 h3100 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3100 h3100))) (Strict.weak (up3355 h3355))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3100_3329_3532 (_rows : Prices q) : hit2852 q → hit3100 q → hit3329 q → hit3532 q → False :=
  fun h2852 h3100 h3329 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3100_3329_3364 (_rows : Prices q) : hit2852 q → hit3100 q → hit3329 q → hit3364 q → False :=
  fun h2852 h3100 h3329 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (Strict.weak (up3364 h3364))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3100_3247_3254_3421 (_rows : Prices q) : hit2852 q → hit3100 q → hit3247 q → hit3254 q → hit3421 q → False :=
  fun h2852 h3100 h3247 h3254 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3100 h3100))) (Strict.weak (up3247 h3247))) (Strict.weak (up3254 h3254))) (Strict.weak (up3421 h3421))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3100_3247_3254_3277 (_rows : Prices q) : hit2852 q → hit3100 q → hit3247 q → hit3254 q → hit3277 q → False :=
  fun h2852 h3100 h3247 h3254 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3100 h3100))) (Strict.weak (up3247 h3247))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_3089_3444_3650 (_rows : Prices q) : hit2852 q → hit3089 q → hit3444 q → hit3650 q → False :=
  fun h2852 h3089 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3089 h3089))) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3089_3282_3650 (_rows : Prices q) : hit2852 q → hit3089 q → hit3282 q → hit3650 q → False :=
  fun h2852 h3089 h3282 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3089 h3089))) (Strict.weak (up3282 h3282))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3083_3355 (_rows : Prices q) : hit2852 q → hit3083 q → hit3355 q → False :=
  fun h2852 h3083 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3083 h3083))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3075_3248 (_rows : Prices q) : hit2852 q → hit3075 q → hit3248 q → False :=
  fun h2852 h3075 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3075 h3075))) (Strict.weak (up3248 h3248))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3066_3444_3778 (_rows : Prices q) : hit2852 q → hit3066 q → hit3444 q → hit3778 q → False :=
  fun h2852 h3066 h3444 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3066 h3066))) (Strict.weak (up3444 h3444))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3066_3329_3532 (_rows : Prices q) : hit2852 q → hit3066 q → hit3329 q → hit3532 q → False :=
  fun h2852 h3066 h3329 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3066 h3066))) (Strict.weak (up3329 h3329))) (Strict.weak (up3532 h3532))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3066_3282_3363 (_rows : Prices q) : hit2852 q → hit3066 q → hit3282 q → hit3363 q → False :=
  fun h2852 h3066 h3282 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3363 h3363))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3057_3248 (_rows : Prices q) : hit2852 q → hit3057 q → hit3248 q → False :=
  fun h2852 h3057 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3057 h3057))) (Strict.weak (up3248 h3248))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3056_3355_3839 (_rows : Prices q) : hit2852 q → hit3056 q → hit3355 q → hit3839 q → False :=
  fun h2852 h3056 h3355 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3056 h3056))) (Strict.weak (up3355 h3355))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3024_3230_3282_3413_3910 (_rows : Prices q) : hit2852 q → hit3024 q → hit3230 q → hit3282 q → hit3413 q → hit3910 q → False :=
  fun h2852 h3024 h3230 h3282 h3413 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3024 h3024))) (Strict.weak (up3230 h3230))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3413 h3413))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3008_3024_3282_3413 (_rows : Prices q) : hit2852 q → hit3008 q → hit3024 q → hit3282 q → hit3413 q → False :=
  fun h2852 h3008 h3024 h3282 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3008 h3008))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_3007_3333_3839 (_rows : Prices q) : hit2852 q → hit3007 q → hit3333 q → hit3839 q → False :=
  fun h2852 h3007 h3333 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3007 h3007))) (Strict.weak (up3333 h3333))) (Strict.weak (up3839 h3839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_3007_3246_3702 (_rows : Prices q) : hit2852 q → hit3007 q → hit3246 q → hit3702 q → False :=
  fun h2852 h3007 h3246 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3702 h3702))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_3001_3284_3412 (_rows : Prices q) : hit2852 q → hit3001 q → hit3284 q → hit3412 q → False :=
  fun h2852 h3001 h3284 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3001 h3001))) (Strict.weak (up3284 h3284))) (Strict.weak (up3412 h3412))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2999_3100_3239_3359 (_rows : Prices q) : hit2852 q → hit2999 q → hit3100 q → hit3239 q → hit3359 q → False :=
  fun h2852 h2999 h3100 h3239 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2999 h2999))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3239 h3239))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2999_3066_3359_3558 (_rows : Prices q) : hit2852 q → hit2999 q → hit3066 q → hit3359 q → hit3558 q → False :=
  fun h2852 h2999 h3066 h3359 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3558 h3558))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2999_3066_3359_3527 (_rows : Prices q) : hit2852 q → hit2999 q → hit3066 q → hit3359 q → hit3527 q → False :=
  fun h2852 h2999 h3066 h3359 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2999_3066_3359_3451 (_rows : Prices q) : hit2852 q → hit2999 q → hit3066 q → hit3359 q → hit3451 q → False :=
  fun h2852 h2999 h3066 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2997_3286 (_rows : Prices q) : hit2852 q → hit2997 q → hit3286 q → False :=
  fun h2852 h2997 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2997 h2997))) (Strict.weak (up3286 h3286))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2997_3138_3295 (_rows : Prices q) : hit2852 q → hit2997 q → hit3138 q → hit3295 q → False :=
  fun h2852 h2997 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2997 h2997))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2997_3066_3248_3329 (_rows : Prices q) : hit2852 q → hit2997 q → hit3066 q → hit3248 q → hit3329 q → False :=
  fun h2852 h2997 h3066 h3248 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2997 h2997))) (Strict.weak (up3066 h3066))) (Strict.weak (up3248 h3248))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2995_3282_3413 (_rows : Prices q) : hit2852 q → hit2995 q → hit3282 q → hit3413 q → False :=
  fun h2852 h2995 h3282 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2995 h2995))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3413 h3413))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_2995_2999_3066_3138_3295 (_rows : Prices q) : hit2852 q → hit2995 q → hit2999 q → hit3066 q → hit3138 q → hit3295 q → False :=
  fun h2852 h2995 h2999 h3066 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2995 h2995))) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2994_3345 (_rows : Prices q) : hit2852 q → hit2994 q → hit3345 q → False :=
  fun h2852 h2994 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2994 h2994))) (Strict.weak (up3345 h3345))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2994_3330 (_rows : Prices q) : hit2852 q → hit2994 q → hit3330 q → False :=
  fun h2852 h2994 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2994 h2994))) (Strict.weak (up3330 h3330))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2994_3290 (_rows : Prices q) : hit2852 q → hit2994 q → hit3290 q → False :=
  fun h2852 h2994 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2987_3289_3910 (_rows : Prices q) : hit2852 q → hit2987 q → hit3289 q → hit3910 q → False :=
  fun h2852 h2987 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2987 h2987))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2964_3800_3857 (_rows : Prices q) : hit2852 q → hit2964 q → hit3800 q → hit3857 q → False :=
  fun h2852 h2964 h3800 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2964 h2964))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3857 h3857))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2964_3444_3936 (_rows : Prices q) : hit2852 q → hit2964 q → hit3444 q → hit3936 q → False :=
  fun h2852 h2964 h3444 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2964 h2964))) (Strict.weak (up3444 h3444))) (Strict.weak (up3936 h3936))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_2964_3244_3289_3571_3608 (_rows : Prices q) : hit2852 q → hit2964 q → hit3244 q → hit3289 q → hit3571 q → hit3608 q → False :=
  fun h2852 h2964 h3244 h3289 h3571 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2964 h2964))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2957_3769_3800_3857 (_rows : Prices q) : hit2852 q → hit2957 q → hit3769 q → hit3800 q → hit3857 q → False :=
  fun h2852 h2957 h3769 h3800 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2957 h2957))) (Strict.weak (up3769 h3769))) (Strict.weak (up3800 h3800))) (Strict.weak (up3857 h3857))) (rowBound150 _rows)) rfl

theorem ban2852_2942_3248_3909 (_rows : Prices q) : hit2852 q → hit2942 q → hit3248 q → hit3909 q → False :=
  fun h2852 h2942 h3248 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2942 h2942))) (Strict.weak (up3248 h3248))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2941_3446_3909 (_rows : Prices q) : hit2852 q → hit2941 q → hit3446 q → hit3909 q → False :=
  fun h2852 h2941 h3446 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2941 h2941))) (Strict.weak (up3446 h3446))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2941_3444_3909 (_rows : Prices q) : hit2852 q → hit2941 q → hit3444 q → hit3909 q → False :=
  fun h2852 h2941 h3444 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2941 h2941))) (Strict.weak (up3444 h3444))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2852_2941_3282_3909 (_rows : Prices q) : hit2852 q → hit2941 q → hit3282 q → hit3909 q → False :=
  fun h2852 h2941 h3282 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2941 h2941))) (Strict.weak (up3282 h3282))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2936_3356_3908 (_rows : Prices q) : hit2852 q → hit2936 q → hit3356 q → hit3908 q → False :=
  fun h2852 h2936 h3356 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2936 h2936))) (Strict.weak (up3356 h3356))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2931_3355_3428 (_rows : Prices q) : hit2852 q → hit2931 q → hit3355 q → hit3428 q → False :=
  fun h2852 h2931 h3355 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2931 h2931))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3428 h3428))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2928_3289_3602_3910 (_rows : Prices q) : hit2852 q → hit2928 q → hit3289 q → hit3602 q → hit3910 q → False :=
  fun h2852 h2928 h3289 h3602 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2928 h2928))) (Strict.weak (up3289 h3289))) (Strict.weak (up3602 h3602))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2928_3289_3505_3910 (_rows : Prices q) : hit2852 q → hit2928 q → hit3289 q → hit3505 q → hit3910 q → False :=
  fun h2852 h2928 h3289 h3505 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3505 h3505))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2923_3355_3910 (_rows : Prices q) : hit2852 q → hit2923 q → hit3355 q → hit3910 q → False :=
  fun h2852 h2923 h3355 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2923 h2923))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2923_3348 (_rows : Prices q) : hit2852 q → hit2923 q → hit3348 q → False :=
  fun h2852 h2923 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2923 h2923))) (Strict.weak (up3348 h3348))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2921_3289_3910 (_rows : Prices q) : hit2852 q → hit2921 q → hit3289 q → hit3910 q → False :=
  fun h2852 h2921 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2921 h2921))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_2920_3212_3449 (_rows : Prices q) : hit2852 q → hit2920 q → hit3212 q → hit3449 q → False :=
  fun h2852 h2920 h3212 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2920 h2920))) (Strict.weak (up3212 h3212))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2920_3195_3449 (_rows : Prices q) : hit2852 q → hit2920 q → hit3195 q → hit3449 q → False :=
  fun h2852 h2920 h3195 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2920 h2920))) (Strict.weak (up3195 h3195))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2919_4044 (_rows : Prices q) : hit2852 q → hit2919 q → hit4044 q → False :=
  fun h2852 h2919 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2919 h2919))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2919_3369_4011 (_rows : Prices q) : hit2852 q → hit2919 q → hit3369 q → hit4011 q → False :=
  fun h2852 h2919 h3369 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2919 h2919))) (Strict.weak (up3369 h3369))) (Strict.weak (up4011 h4011))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2919_3289_3910 (_rows : Prices q) : hit2852 q → hit2919 q → hit3289 q → hit3910 q → False :=
  fun h2852 h2919 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2919 h2919))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2892_3230_3697_3995 (_rows : Prices q) : hit2852 q → hit2892 q → hit3230 q → hit3697 q → hit3995 q → False :=
  fun h2852 h2892 h3230 h3697 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2892 h2892))) (Strict.weak (up3230 h3230))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_2888_3300_3369_3527_3874 (_rows : Prices q) : hit2852 q → hit2888 q → hit3300 q → hit3369 q → hit3527 q → hit3874 q → False :=
  fun h2852 h2888 h3300 h3369 h3527 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2888 h2888))) (Strict.weak (up3300 h3300))) (Strict.weak (up3369 h3369))) (Strict.weak (up3527 h3527))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2888_3282_3905 (_rows : Prices q) : hit2852 q → hit2888 q → hit3282 q → hit3905 q → False :=
  fun h2852 h2888 h3282 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2888 h2888))) (Strict.weak (up3282 h3282))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) rfl

theorem ban2852_2888_3157_3449 (_rows : Prices q) : hit2852 q → hit2888 q → hit3157 q → hit3449 q → False :=
  fun h2852 h2888 h3157 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2888 h2888))) (Strict.weak (up3157 h3157))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2888_3157_3444 (_rows : Prices q) : hit2852 q → hit2888 q → hit3157 q → hit3444 q → False :=
  fun h2852 h2888 h3157 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2888 h2888))) (Strict.weak (up3157 h3157))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) rfl

theorem ban2852_2888_3142_3449 (_rows : Prices q) : hit2852 q → hit2888 q → hit3142 q → hit3449 q → False :=
  fun h2852 h2888 h3142 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3142 h3142))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2888_3100_3286_3524 (_rows : Prices q) : hit2852 q → hit2888 q → hit3100 q → hit3286 q → hit3524 q → False :=
  fun h2852 h2888 h3100 h3286 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2888 h2888))) (Strict.weak (up3100 h3100))) (Strict.weak (up3286 h3286))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2888_3066_3286_3524 (_rows : Prices q) : hit2852 q → hit2888 q → hit3066 q → hit3286 q → hit3524 q → False :=
  fun h2852 h2888 h3066 h3286 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2888 h2888))) (Strict.weak (up3066 h3066))) (Strict.weak (up3286 h3286))) (Strict.weak (up3524 h3524))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2888_2998_3286_3571 (_rows : Prices q) : hit2852 q → hit2888 q → hit2998 q → hit3286 q → hit3571 q → False :=
  fun h2852 h2888 h2998 h3286 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2888 h2888))) (Strict.weak (up2998 h2998))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2884_3580_3697 (_rows : Prices q) : hit2852 q → hit2884 q → hit3580 q → hit3697 q → False :=
  fun h2852 h2884 h3580 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2884 h2884))) (Strict.weak (up3580 h3580))) (Strict.weak (up3697 h3697))) (rowBound144 _rows)) rfl

theorem ban2852_2884_3212_3697 (_rows : Prices q) : hit2852 q → hit2884 q → hit3212 q → hit3697 q → False :=
  fun h2852 h2884 h3212 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2884 h2884))) (Strict.weak (up3212 h3212))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2852_2881_3142_3523 (_rows : Prices q) : hit2852 q → hit2881 q → hit3142 q → hit3523 q → False :=
  fun h2852 h2881 h3142 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2852_2881_3142_3496 (_rows : Prices q) : hit2852 q → hit2881 q → hit3142 q → hit3496 q → False :=
  fun h2852 h2881 h3142 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2852_2881_3142_3444 (_rows : Prices q) : hit2852 q → hit2881 q → hit3142 q → hit3444 q → False :=
  fun h2852 h2881 h3142 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3142 h3142))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2852_2881_3136_3449 (_rows : Prices q) : hit2852 q → hit2881 q → hit3136 q → hit3449 q → False :=
  fun h2852 h2881 h3136 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2881 h2881))) (Strict.weak (up3136 h3136))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2881_3135_3287_3571 (_rows : Prices q) : hit2852 q → hit2881 q → hit3135 q → hit3287 q → hit3571 q → False :=
  fun h2852 h2881 h3135 h3287 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2881 h2881))) (Strict.weak (up3135 h3135))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2881_3132_3444 (_rows : Prices q) : hit2852 q → hit2881 q → hit3132 q → hit3444 q → False :=
  fun h2852 h2881 h3132 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2881 h2881))) (Strict.weak (up3132 h3132))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2852_2881_2927_3773 (_rows : Prices q) : hit2852 q → hit2881 q → hit2927 q → hit3773 q → False :=
  fun h2852 h2881 h2927 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2881 h2881))) (Strict.weak (up2927 h2927))) (Strict.weak (up3773 h3773))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2852_2879_3369_3577 (_rows : Prices q) : hit2852 q → hit2879 q → hit3369 q → hit3577 q → False :=
  fun h2852 h2879 h3369 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2879 h2879))) (Strict.weak (up3369 h3369))) (Strict.weak (up3577 h3577))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Other.F42321T
