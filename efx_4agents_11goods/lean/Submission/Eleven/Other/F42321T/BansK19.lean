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

theorem ban2862_3244_3754_3929 (_rows : Prices q) : hit2862 q → hit3244 q → hit3754 q → hit3929 q → False :=
  fun h2862 h3244 h3754 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3244 h3244))) (Strict.weak (up3754 h3754))) (Strict.weak (up3929 h3929))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3235_3913 (_rows : Prices q) : hit2862 q → hit3235 q → hit3913 q → False :=
  fun h2862 h3235 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3235 h3235))) (Strict.weak (up3913 h3913))) (rowBound144 _rows)) rfl

theorem ban2862_3233_3913 (_rows : Prices q) : hit2862 q → hit3233 q → hit3913 q → False :=
  fun h2862 h3233 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3233 h3233))) (Strict.weak (up3913 h3913))) (rowBound145 _rows)) rfl

theorem ban2862_3233_3910 (_rows : Prices q) : hit2862 q → hit3233 q → hit3910 q → False :=
  fun h2862 h3233 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3233 h3233))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3233_3726_3983 (_rows : Prices q) : hit2862 q → hit3233 q → hit3726 q → hit3983 q → False :=
  fun h2862 h3233 h3726 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3233 h3233))) (Strict.weak (up3726 h3726))) (Strict.weak (up3983 h3983))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3233_3571 (_rows : Prices q) : hit2862 q → hit3233 q → hit3571 q → False :=
  fun h2862 h3233 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3233 h3233))) (Strict.weak (up3571 h3571))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3230_3506_3602_3863 (_rows : Prices q) : hit2862 q → hit3230 q → hit3506 q → hit3602 q → hit3863 q → False :=
  fun h2862 h3230 h3506 h3602 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3230 h3230))) (Strict.weak (up3506 h3506))) (Strict.weak (up3602 h3602))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3230_3329_3453_3910 (_rows : Prices q) : hit2862 q → hit3230 q → hit3329 q → hit3453 q → hit3910 q → False :=
  fun h2862 h3230 h3329 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3230 h3230))) (Strict.weak (up3329 h3329))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3230_3282_3881 (_rows : Prices q) : hit2862 q → hit3230 q → hit3282 q → hit3881 q → False :=
  fun h2862 h3230 h3282 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3230 h3230))) (Strict.weak (up3282 h3282))) (Strict.weak (up3881 h3881))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3212_3698_4014 (_rows : Prices q) : hit2862 q → hit3212 q → hit3698 q → hit4014 q → False :=
  fun h2862 h3212 h3698 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3212 h3212))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3212_3282_3881 (_rows : Prices q) : hit2862 q → hit3212 q → hit3282 q → hit3881 q → False :=
  fun h2862 h3212 h3282 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3212 h3212))) (Strict.weak (up3282 h3282))) (Strict.weak (up3881 h3881))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3209_3412_3444 (_rows : Prices q) : hit2862 q → hit3209 q → hit3412 q → hit3444 q → False :=
  fun h2862 h3209 h3412 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3209 h3209))) (Strict.weak (up3412 h3412))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3209_3408_3448 (_rows : Prices q) : hit2862 q → hit3209 q → hit3408 q → hit3448 q → False :=
  fun h2862 h3209 h3408 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3209 h3209))) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3209_3284_3547 (_rows : Prices q) : hit2862 q → hit3209 q → hit3284 q → hit3547 q → False :=
  fun h2862 h3209 h3284 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3209 h3209))) (Strict.weak (up3284 h3284))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3206_3408_3448 (_rows : Prices q) : hit2862 q → hit3206 q → hit3408 q → hit3448 q → False :=
  fun h2862 h3206 h3408 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3206 h3206))) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3206_3274_3527 (_rows : Prices q) : hit2862 q → hit3206 q → hit3274 q → hit3527 q → False :=
  fun h2862 h3206 h3274 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3206 h3206))) (Strict.weak (up3274 h3274))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3206_3244_3702 (_rows : Prices q) : hit2862 q → hit3206 q → hit3244 q → hit3702 q → False :=
  fun h2862 h3206 h3244 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3206 h3206))) (Strict.weak (up3244 h3244))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3204_3274_3726 (_rows : Prices q) : hit2862 q → hit3204 q → hit3274 q → hit3726 q → False :=
  fun h2862 h3204 h3274 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3204 h3204))) (Strict.weak (up3274 h3274))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3202_3726 (_rows : Prices q) : hit2862 q → hit3202 q → hit3726 q → False :=
  fun h2862 h3202 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3202 h3202))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3202_3275 (_rows : Prices q) : hit2862 q → hit3202 q → hit3275 q → False :=
  fun h2862 h3202 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3202 h3202))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3195_3697 (_rows : Prices q) : hit2862 q → hit3195 q → hit3697 q → False :=
  fun h2862 h3195 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3195 h3195))) (Strict.weak (up3697 h3697))) (rowBound145 _rows)) rfl

theorem ban2862_3195_3602_3714 (_rows : Prices q) : hit2862 q → hit3195 q → hit3602 q → hit3714 q → False :=
  fun h2862 h3195 h3602 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3195 h3195))) (Strict.weak (up3602 h3602))) (Strict.weak (up3714 h3714))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3195_3449_3891 (_rows : Prices q) : hit2862 q → hit3195 q → hit3449 q → hit3891 q → False :=
  fun h2862 h3195 h3449 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3195 h3195))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3195_3329_3453_3910 (_rows : Prices q) : hit2862 q → hit3195 q → hit3329 q → hit3453 q → hit3910 q → False :=
  fun h2862 h3195 h3329 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3195 h3195))) (Strict.weak (up3329 h3329))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3195_3287_3953 (_rows : Prices q) : hit2862 q → hit3195 q → hit3287 q → hit3953 q → False :=
  fun h2862 h3195 h3287 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3195 h3195))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3953 h3953))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3195_3282_3453_3910 (_rows : Prices q) : hit2862 q → hit3195 q → hit3282 q → hit3453 q → hit3910 q → False :=
  fun h2862 h3195 h3282 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3195 h3195))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3195_3277_3287_3506 (_rows : Prices q) : hit2862 q → hit3195 q → hit3277 q → hit3287 q → hit3506 q → False :=
  fun h2862 h3195 h3277 h3287 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3195 h3195))) (Strict.weak (up3277 h3277))) (Strict.weak (up3287 h3287))) (Strict.weak (up3506 h3506))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3192_3726 (_rows : Prices q) : hit2862 q → hit3192 q → hit3726 q → False :=
  fun h2862 h3192 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3192 h3192))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3191_3444_3935 (_rows : Prices q) : hit2862 q → hit3191 q → hit3444 q → hit3935 q → False :=
  fun h2862 h3191 h3444 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3191 h3191))) (Strict.weak (up3444 h3444))) (Strict.weak (up3935 h3935))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3191_3355_3453_3910 (_rows : Prices q) : hit2862 q → hit3191 q → hit3355 q → hit3453 q → hit3910 q → False :=
  fun h2862 h3191 h3355 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3191 h3191))) (Strict.weak (up3355 h3355))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3170_3408_3908 (_rows : Prices q) : hit2862 q → hit3170 q → hit3408 q → hit3908 q → False :=
  fun h2862 h3170 h3408 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3170 h3170))) (Strict.weak (up3408 h3408))) (Strict.weak (up3908 h3908))) (rowBound145 _rows)) rfl

theorem ban2862_3170_3275 (_rows : Prices q) : hit2862 q → hit3170 q → hit3275 q → False :=
  fun h2862 h3170 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3170 h3170))) (Strict.weak (up3275 h3275))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3169_3282_3571_3682 (_rows : Prices q) : hit2862 q → hit3169 q → hit3282 q → hit3571 q → hit3682 q → False :=
  fun h2862 h3169 h3282 h3571 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3169 h3169))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3163_3329_3910 (_rows : Prices q) : hit2862 q → hit3163 q → hit3329 q → hit3910 q → False :=
  fun h2862 h3163 h3329 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3163 h3163))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3910 h3910))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3163_3253_3910 (_rows : Prices q) : hit2862 q → hit3163 q → hit3253 q → hit3910 q → False :=
  fun h2862 h3163 h3253 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3163 h3163))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3162_3259_3428 (_rows : Prices q) : hit2862 q → hit3162 q → hit3259 q → hit3428 q → False :=
  fun h2862 h3162 h3259 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3162 h3162))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3428 h3428))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3158_3444_3505_3571 (_rows : Prices q) : hit2862 q → hit3158 q → hit3444 q → hit3505 q → hit3571 q → False :=
  fun h2862 h3158 h3444 h3505 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3444 h3444))) (Strict.weak (up3505 h3505))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3158_3295_3333_3571 (_rows : Prices q) : hit2862 q → hit3158 q → hit3295 q → hit3333 q → hit3571 q → False :=
  fun h2862 h3158 h3295 h3333 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3158 h3158))) (Strict.weak (up3295 h3295))) (Strict.weak (up3333 h3333))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3151_3513_4014 (_rows : Prices q) : hit2862 q → hit3151 q → hit3513 q → hit4014 q → False :=
  fun h2862 h3151 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3151 h3151))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3151_3345_4014 (_rows : Prices q) : hit2862 q → hit3151 q → hit3345 q → hit4014 q → False :=
  fun h2862 h3151 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3151 h3151))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3151_3191_3444_4014 (_rows : Prices q) : hit2862 q → hit3151 q → hit3191 q → hit3444 q → hit4014 q → False :=
  fun h2862 h3151 h3191 h3444 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3151 h3151))) (Strict.weak (up3191 h3191))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3149_3230_3287_3506 (_rows : Prices q) : hit2862 q → hit3149 q → hit3230 q → hit3287 q → hit3506 q → False :=
  fun h2862 h3149 h3230 h3287 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3149 h3149))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3149_3195_3339_3444 (_rows : Prices q) : hit2862 q → hit3149 q → hit3195 q → hit3339 q → hit3444 q → False :=
  fun h2862 h3149 h3195 h3339 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3149 h3149))) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3146_3440_3500 (_rows : Prices q) : hit2862 q → hit3146 q → hit3440 q → hit3500 q → False :=
  fun h2862 h3146 h3440 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3146 h3146))) (Strict.weak (up3440 h3440))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3143_3295_3333_3571 (_rows : Prices q) : hit2862 q → hit3143 q → hit3295 q → hit3333 q → hit3571 q → False :=
  fun h2862 h3143 h3295 h3333 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3143 h3143))) (Strict.weak (up3295 h3295))) (Strict.weak (up3333 h3333))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3143_3240_3910 (_rows : Prices q) : hit2862 q → hit3143 q → hit3240 q → hit3910 q → False :=
  fun h2862 h3143 h3240 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3143 h3143))) (Strict.weak (up3240 h3240))) (Strict.weak (up3910 h3910))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3142_3390_4054 (_rows : Prices q) : hit2862 q → hit3142 q → hit3390 q → hit4054 q → False :=
  fun h2862 h3142 h3390 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3142 h3142))) (Strict.weak (up3390 h3390))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3142_3333_3571 (_rows : Prices q) : hit2862 q → hit3142 q → hit3333 q → hit3571 q → False :=
  fun h2862 h3142 h3333 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3142 h3142))) (Strict.weak (up3333 h3333))) (Strict.weak (up3571 h3571))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3142_3253_3910 (_rows : Prices q) : hit2862 q → hit3142 q → hit3253 q → hit3910 q → False :=
  fun h2862 h3142 h3253 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3142 h3142))) (Strict.weak (up3253 h3253))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3139_3287 (_rows : Prices q) : hit2862 q → hit3139 q → hit3287 q → False :=
  fun h2862 h3139 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3139 h3139))) (Strict.weak (up3287 h3287))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3139_3284 (_rows : Prices q) : hit2862 q → hit3139 q → hit3284 q → False :=
  fun h2862 h3139 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3139 h3139))) (Strict.weak (up3284 h3284))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3138_3937_3960 (_rows : Prices q) : hit2862 q → hit3138 q → hit3937 q → hit3960 q → False :=
  fun h2862 h3138 h3937 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3138 h3138))) (Strict.weak (up3937 h3937))) (Strict.weak (up3960 h3960))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3138_3264_3444 (_rows : Prices q) : hit2862 q → hit3138 q → hit3264 q → hit3444 q → False :=
  fun h2862 h3138 h3264 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3264 h3264))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3138_3209_3284_3944 (_rows : Prices q) : hit2862 q → hit3138 q → hit3209 q → hit3284 q → hit3944 q → False :=
  fun h2862 h3138 h3209 h3284 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3138 h3138))) (Strict.weak (up3209 h3209))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3944 h3944))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3138_3201_3244 (_rows : Prices q) : hit2862 q → hit3138 q → hit3201 q → hit3244 q → False :=
  fun h2862 h3138 h3201 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3138 h3138))) (Strict.weak (up3201 h3201))) (Strict.weak (up3244 h3244))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3136_3414_3500 (_rows : Prices q) : hit2862 q → hit3136 q → hit3414 q → hit3500 q → False :=
  fun h2862 h3136 h3414 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3136 h3136))) (Strict.weak (up3414 h3414))) (Strict.weak (up3500 h3500))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3136_3282_3453_3910 (_rows : Prices q) : hit2862 q → hit3136 q → hit3282 q → hit3453 q → hit3910 q → False :=
  fun h2862 h3136 h3282 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3136_3282_3452_3910 (_rows : Prices q) : hit2862 q → hit3136 q → hit3282 q → hit3452 q → hit3910 q → False :=
  fun h2862 h3136 h3282 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3136_3282_3451_3910 (_rows : Prices q) : hit2862 q → hit3136 q → hit3282 q → hit3451 q → hit3910 q → False :=
  fun h2862 h3136 h3282 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3136 h3136))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3135_3286_3571 (_rows : Prices q) : hit2862 q → hit3135 q → hit3286 q → hit3571 q → False :=
  fun h2862 h3135 h3286 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3135_3282_3571 (_rows : Prices q) : hit2862 q → hit3135 q → hit3282 q → hit3571 q → False :=
  fun h2862 h3135 h3282 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3135 h3135))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3135_3244_4011 (_rows : Prices q) : hit2862 q → hit3135 q → hit3244 q → hit4011 q → False :=
  fun h2862 h3135 h3244 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3135 h3135))) (Strict.weak (up3244 h3244))) (Strict.weak (up4011 h4011))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3133_3355 (_rows : Prices q) : hit2862 q → hit3133 q → hit3355 q → False :=
  fun h2862 h3133 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3338_3408_3451 (_rows : Prices q) : hit2862 q → hit3133 q → hit3338 q → hit3408 q → hit3451 q → False :=
  fun h2862 h3133 h3338 h3408 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3329 (_rows : Prices q) : hit2862 q → hit3133 q → hit3329 q → False :=
  fun h2862 h3133 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3300_4053 (_rows : Prices q) : hit2862 q → hit3133 q → hit3300 q → hit4053 q → False :=
  fun h2862 h3133 h3300 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3300 h3300))) (Strict.weak (up4053 h4053))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3133_3290_3338_3541 (_rows : Prices q) : hit2862 q → hit3133 q → hit3290 q → hit3338 q → hit3541 q → False :=
  fun h2862 h3133 h3290 h3338 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3289_3541 (_rows : Prices q) : hit2862 q → hit3133 q → hit3289 q → hit3541 q → False :=
  fun h2862 h3133 h3289 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3289_3444_3910 (_rows : Prices q) : hit2862 q → hit3133 q → hit3289 q → hit3444 q → hit3910 q → False :=
  fun h2862 h3133 h3289 h3444 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3133_3284 (_rows : Prices q) : hit2862 q → hit3133 q → hit3284 q → False :=
  fun h2862 h3133 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3282 (_rows : Prices q) : hit2862 q → hit3133 q → hit3282 q → False :=
  fun h2862 h3133 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3277_3330_3452 (_rows : Prices q) : hit2862 q → hit3133 q → hit3277 q → hit3330 q → hit3452 q → False :=
  fun h2862 h3133 h3277 h3330 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3274_3330 (_rows : Prices q) : hit2862 q → hit3133 q → hit3274 q → hit3330 q → False :=
  fun h2862 h3133 h3274 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3133_3274_3290 (_rows : Prices q) : hit2862 q → hit3133 q → hit3274 q → hit3290 q → False :=
  fun h2862 h3133 h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3129_3282_3938_4059 (_rows : Prices q) : hit2862 q → hit3129 q → hit3282 q → hit3938 q → hit4059 q → False :=
  fun h2862 h3129 h3282 h3938 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3129 h3129))) (Strict.weak (up3282 h3282))) (Strict.weak (up3938 h3938))) (Strict.weak (up4059 h4059))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3124_3294_3910 (_rows : Prices q) : hit2862 q → hit3124 q → hit3294 q → hit3910 q → False :=
  fun h2862 h3124 h3294 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3124 h3124))) (Strict.weak (up3294 h3294))) (Strict.weak (up3910 h3910))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3121_3289_3430_3496 (_rows : Prices q) : hit2862 q → hit3121 q → hit3289 q → hit3430 q → hit3496 q → False :=
  fun h2862 h3121 h3289 h3430 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3121 h3121))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3120_3602 (_rows : Prices q) : hit2862 q → hit3120 q → hit3602 q → False :=
  fun h2862 h3120 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3120 h3120))) (Strict.weak (up3602 h3602))) (rowBound145 _rows)) rfl

theorem ban2862_3118_3444_3953 (_rows : Prices q) : hit2862 q → hit3118 q → hit3444 q → hit3953 q → False :=
  fun h2862 h3118 h3444 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3118 h3118))) (Strict.weak (up3444 h3444))) (Strict.weak (up3953 h3953))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3110_3254_3408_3452_3910 (_rows : Prices q) : hit2862 q → hit3110 q → hit3254 q → hit3408 q → hit3452 q → hit3910 q → False :=
  fun h2862 h3110 h3254 h3408 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3110 h3110))) (Strict.weak (up3254 h3254))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3110_3230_3444_4014 (_rows : Prices q) : hit2862 q → hit3110 q → hit3230 q → hit3444 q → hit4014 q → False :=
  fun h2862 h3110 h3230 h3444 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3110 h3110))) (Strict.weak (up3230 h3230))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3109_3359_3453_3513_3571 (_rows : Prices q) : hit2862 q → hit3109 q → hit3359 q → hit3453 q → hit3513 q → hit3571 q → False :=
  fun h2862 h3109 h3359 h3453 h3513 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3107_3289_3571 (_rows : Prices q) : hit2862 q → hit3107 q → hit3289 q → hit3571 q → False :=
  fun h2862 h3107 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3107 h3107))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3105_3244_3444_3910_4026 (_rows : Prices q) : hit2862 q → hit3105 q → hit3244 q → hit3444 q → hit3910 q → hit4026 q → False :=
  fun h2862 h3105 h3244 h3444 h3910 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3105 h3105))) (Strict.weak (up3244 h3244))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3104_3355_3571 (_rows : Prices q) : hit2862 q → hit3104 q → hit3355 q → hit3571 q → False :=
  fun h2862 h3104 h3355 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3104 h3104))) (Strict.weak (up3355 h3355))) (Strict.weak (up3571 h3571))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3104_3289_3571 (_rows : Prices q) : hit2862 q → hit3104 q → hit3289 q → hit3571 q → False :=
  fun h2862 h3104 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3104_3235_3938 (_rows : Prices q) : hit2862 q → hit3104 q → hit3235 q → hit3938 q → False :=
  fun h2862 h3104 h3235 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3104 h3104))) (Strict.weak (up3235 h3235))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3100_3505_3604 (_rows : Prices q) : hit2862 q → hit3100 q → hit3505 q → hit3604 q → False :=
  fun h2862 h3100 h3505 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3505 h3505))) (Strict.weak (up3604 h3604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3100_3338_3604 (_rows : Prices q) : hit2862 q → hit3100 q → hit3338 q → hit3604 q → False :=
  fun h2862 h3100 h3338 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3338 h3338))) (Strict.weak (up3604 h3604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3100_3289_3500_3571 (_rows : Prices q) : hit2862 q → hit3100 q → hit3289 q → hit3500 q → hit3571 q → False :=
  fun h2862 h3100 h3289 h3500 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3100 h3100))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3100_3284_3781 (_rows : Prices q) : hit2862 q → hit3100 q → hit3284 q → hit3781 q → False :=
  fun h2862 h3100 h3284 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3284 h3284))) (Strict.weak (up3781 h3781))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3100_3275_3779 (_rows : Prices q) : hit2862 q → hit3100 q → hit3275 q → hit3779 q → False :=
  fun h2862 h3100 h3275 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3100 h3100))) (Strict.weak (up3275 h3275))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3100_3230_3255_3606 (_rows : Prices q) : hit2862 q → hit3100 q → hit3230 q → hit3255 q → hit3606 q → False :=
  fun h2862 h3100 h3230 h3255 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3100 h3100))) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3606 h3606))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3100_3151_3235_3960 (_rows : Prices q) : hit2862 q → hit3100 q → hit3151 q → hit3235 q → hit3960 q → False :=
  fun h2862 h3100 h3151 h3235 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3100 h3100))) (Strict.weak (up3151 h3151))) (Strict.weak (up3235 h3235))) (Strict.weak (up3960 h3960))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3083_3408_3784 (_rows : Prices q) : hit2862 q → hit3083 q → hit3408 q → hit3784 q → False :=
  fun h2862 h3083 h3408 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3083 h3083))) (Strict.weak (up3408 h3408))) (Strict.weak (up3784 h3784))) (rowBound145 _rows)) rfl

theorem ban2862_3072_3282_3571_3682 (_rows : Prices q) : hit2862 q → hit3072 q → hit3282 q → hit3571 q → hit3682 q → False :=
  fun h2862 h3072 h3282 h3571 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3072 h3072))) (Strict.weak (up3282 h3282))) (Strict.weak (up3571 h3571))) (Strict.weak (up3682 h3682))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3066_3602_3746 (_rows : Prices q) : hit2862 q → hit3066 q → hit3602 q → hit3746 q → False :=
  fun h2862 h3066 h3602 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3602 h3602))) (Strict.weak (up3746 h3746))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3066_3523_3750_3839 (_rows : Prices q) : hit2862 q → hit3066 q → hit3523 q → hit3750 q → hit3839 q → False :=
  fun h2862 h3066 h3523 h3750 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3066 h3066))) (Strict.weak (up3523 h3523))) (Strict.weak (up3750 h3750))) (Strict.weak (up3839 h3839))) (rowBound147 _rows)) rfl

theorem ban2862_3066_3254_3606 (_rows : Prices q) : hit2862 q → hit3066 q → hit3254 q → hit3606 q → False :=
  fun h2862 h3066 h3254 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3606 h3606))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3066_3253_3367_3938 (_rows : Prices q) : hit2862 q → hit3066 q → hit3253 q → hit3367 q → hit3938 q → False :=
  fun h2862 h3066 h3253 h3367 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3367 h3367))) (Strict.weak (up3938 h3938))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3066_3202_3449 (_rows : Prices q) : hit2862 q → hit3066 q → hit3202 q → hit3449 q → False :=
  fun h2862 h3066 h3202 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3202 h3202))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3062_3287_3505_3571 (_rows : Prices q) : hit2862 q → hit3062 q → hit3287 q → hit3505 q → hit3571 q → False :=
  fun h2862 h3062 h3287 h3505 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3062 h3062))) (Strict.weak (up3287 h3287))) (Strict.weak (up3505 h3505))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3060_3239_3329_3910 (_rows : Prices q) : hit2862 q → hit3060 q → hit3239 q → hit3329 q → hit3910 q → False :=
  fun h2862 h3060 h3239 h3329 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3060 h3060))) (Strict.weak (up3239 h3239))) (Strict.weak (up3329 h3329))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3056_3355_3839 (_rows : Prices q) : hit2862 q → hit3056 q → hit3355 q → hit3839 q → False :=
  fun h2862 h3056 h3355 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3056 h3056))) (Strict.weak (up3355 h3355))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3012_3133_3274_3448 (_rows : Prices q) : hit2862 q → hit3012 q → hit3133 q → hit3274 q → hit3448 q → False :=
  fun h2862 h3012 h3133 h3274 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3012 h3012))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3011_3282_3908 (_rows : Prices q) : hit2862 q → hit3011 q → hit3282 q → hit3908 q → False :=
  fun h2862 h3011 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3011 h3011))) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3011_3138_3284 (_rows : Prices q) : hit2862 q → hit3011 q → hit3138 q → hit3284 q → False :=
  fun h2862 h3011 h3138 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3011 h3011))) (Strict.weak (up3138 h3138))) (Strict.weak (up3284 h3284))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3010_3138_3444 (_rows : Prices q) : hit2862 q → hit3010 q → hit3138 q → hit3444 q → False :=
  fun h2862 h3010 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3010 h3010))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3008_3284_3909 (_rows : Prices q) : hit2862 q → hit3008 q → hit3284 q → hit3909 q → False :=
  fun h2862 h3008 h3284 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3008 h3008))) (Strict.weak (up3284 h3284))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3008_3274_3500 (_rows : Prices q) : hit2862 q → hit3008 q → hit3274 q → hit3500 q → False :=
  fun h2862 h3008 h3274 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3008 h3008))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3008_3138_3282 (_rows : Prices q) : hit2862 q → hit3008 q → hit3138 q → hit3282 q → False :=
  fun h2862 h3008 h3138 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3008_3138_3274_3290 (_rows : Prices q) : hit2862 q → hit3008 q → hit3138 q → hit3274 q → hit3290 q → False :=
  fun h2862 h3008 h3138 h3274 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3008_3138_3233 (_rows : Prices q) : hit2862 q → hit3008 q → hit3138 q → hit3233 q → False :=
  fun h2862 h3008 h3138 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3007_3138 (_rows : Prices q) : hit2862 q → hit3007 q → hit3138 q → False :=
  fun h2862 h3007 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3007 h3007))) (Strict.weak (up3138 h3138))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3001_3275_3284 (_rows : Prices q) : hit2862 q → hit3001 q → hit3275 q → hit3284 q → False :=
  fun h2862 h3001 h3275 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3001 h3001))) (Strict.weak (up3275 h3275))) (Strict.weak (up3284 h3284))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3000_3276_3286 (_rows : Prices q) : hit2862 q → hit3000 q → hit3276 q → hit3286 q → False :=
  fun h2862 h3000 h3276 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3000 h3000))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3000_3275 (_rows : Prices q) : hit2862 q → hit3000 q → hit3275 q → False :=
  fun h2862 h3000 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3000 h3000))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3000_3274_3915 (_rows : Prices q) : hit2862 q → hit3000 q → hit3274 q → hit3915 q → False :=
  fun h2862 h3000 h3274 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3000 h3000))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3000_3153_3287 (_rows : Prices q) : hit2862 q → hit3000 q → hit3153 q → hit3287 q → False :=
  fun h2862 h3000 h3153 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3000 h3000))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3000_3138_3277_3287 (_rows : Prices q) : hit2862 q → hit3000 q → hit3138 q → hit3277 q → hit3287 q → False :=
  fun h2862 h3000 h3138 h3277 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2999_3414 (_rows : Prices q) : hit2862 q → hit2999 q → hit3414 q → False :=
  fun h2862 h2999 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2999 h2999))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2999_3276_3287 (_rows : Prices q) : hit2862 q → hit2999 q → hit3276 q → hit3287 q → False :=
  fun h2862 h2999 h3276 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2999 h2999))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2999_3138_3726 (_rows : Prices q) : hit2862 q → hit2999 q → hit3138 q → hit3726 q → False :=
  fun h2862 h2999 h3138 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2999_3138_3284_3944 (_rows : Prices q) : hit2862 q → hit2999 q → hit3138 q → hit3284 q → hit3944 q → False :=
  fun h2862 h2999 h3138 h3284 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3284 h3284))) (Strict.weak (up3944 h3944))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2999_3066_3800 (_rows : Prices q) : hit2862 q → hit2999 q → hit3066 q → hit3800 q → False :=
  fun h2862 h2999 h3066 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2999_3066_3359_3496 (_rows : Prices q) : hit2862 q → hit2999 q → hit3066 q → hit3359 q → hit3496 q → False :=
  fun h2862 h2999 h3066 h3359 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2998_3785_4014 (_rows : Prices q) : hit2862 q → hit2998 q → hit3785 q → hit4014 q → False :=
  fun h2862 h2998 h3785 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2998 h2998))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2998_3345_4014 (_rows : Prices q) : hit2862 q → hit2998 q → hit3345 q → hit4014 q → False :=
  fun h2862 h2998 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2998 h2998))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2998_3333_3571 (_rows : Prices q) : hit2862 q → hit2998 q → hit3333 q → hit3571 q → False :=
  fun h2862 h2998 h3333 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2998 h2998))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2998_3329_4014 (_rows : Prices q) : hit2862 q → hit2998 q → hit3329 q → hit4014 q → False :=
  fun h2862 h2998 h3329 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2998 h2998))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2998_3000_3909 (_rows : Prices q) : hit2862 q → hit2998 q → hit3000 q → hit3909 q → False :=
  fun h2862 h2998 h3000 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2998 h2998))) (Strict.weak (up3000 h3000))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2997_3000_3138_3444 (_rows : Prices q) : hit2862 q → hit2997 q → hit3000 q → hit3138 q → hit3444 q → False :=
  fun h2862 h2997 h3000 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2995_3333 (_rows : Prices q) : hit2862 q → hit2995 q → hit3333 q → False :=
  fun h2862 h2995 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2995 h2995))) (Strict.weak (up3333 h3333))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2995_3330 (_rows : Prices q) : hit2862 q → hit2995 q → hit3330 q → False :=
  fun h2862 h2995 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2995 h2995))) (Strict.weak (up3330 h3330))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2995_3329 (_rows : Prices q) : hit2862 q → hit2995 q → hit3329 q → False :=
  fun h2862 h2995 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2995 h2995))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2994_3338_3916 (_rows : Prices q) : hit2862 q → hit2994 q → hit3338 q → hit3916 q → False :=
  fun h2862 h2994 h3338 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2994 h2994))) (Strict.weak (up3338 h3338))) (Strict.weak (up3916 h3916))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2994_3172_3333 (_rows : Prices q) : hit2862 q → hit2994 q → hit3172 q → hit3333 q → False :=
  fun h2862 h2994 h3172 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2994 h2994))) (Strict.weak (up3172 h3172))) (Strict.weak (up3333 h3333))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2994_3138_3505 (_rows : Prices q) : hit2862 q → hit2994 q → hit3138 q → hit3505 q → False :=
  fun h2862 h2994 h3138 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2994 h2994))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2994_3138_3254 (_rows : Prices q) : hit2862 q → hit2994 q → hit3138 q → hit3254 q → False :=
  fun h2862 h2994 h3138 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2994 h2994))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3254 h3254))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2994_3133_3290 (_rows : Prices q) : hit2862 q → hit2994 q → hit3133 q → hit3290 q → False :=
  fun h2862 h2994 h3133 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2994 h2994))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2992_3289_3571 (_rows : Prices q) : hit2862 q → hit2992 q → hit3289 q → hit3571 q → False :=
  fun h2862 h2992 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2992 h2992))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2992_3239_3910 (_rows : Prices q) : hit2862 q → hit2992 q → hit3239 q → hit3910 q → False :=
  fun h2862 h2992 h3239 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2992 h2992))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2989_3359 (_rows : Prices q) : hit2862 q → hit2989 q → hit3359 q → False :=
  fun h2862 h2989 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2989 h2989))) (Strict.weak (up3359 h3359))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2964_3449_3944 (_rows : Prices q) : hit2862 q → hit2964 q → hit3449 q → hit3944 q → False :=
  fun h2862 h2964 h3449 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2964 h2964))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3944 h3944))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2962_3145_3287_3910 (_rows : Prices q) : hit2862 q → hit2962 q → hit3145 q → hit3287 q → hit3910 q → False :=
  fun h2862 h2962 h3145 h3287 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2962 h2962))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3287 h3287))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2943_3444_3547_3863 (_rows : Prices q) : hit2862 q → hit2943 q → hit3444 q → hit3547 q → hit3863 q → False :=
  fun h2862 h2943 h3444 h3547 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2943 h2943))) (Strict.weak (up3444 h3444))) (Strict.weak (up3547 h3547))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2942_3496_3547 (_rows : Prices q) : hit2862 q → hit2942 q → hit3496 q → hit3547 q → False :=
  fun h2862 h2942 h3496 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2942 h2942))) (Strict.weak (up3496 h3496))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2942_3330_3908 (_rows : Prices q) : hit2862 q → hit2942 q → hit3330 q → hit3908 q → False :=
  fun h2862 h2942 h3330 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2942 h2942))) (Strict.weak (up3330 h3330))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2942_3202_3233_3547 (_rows : Prices q) : hit2862 q → hit2942 q → hit3202 q → hit3233 q → hit3547 q → False :=
  fun h2862 h2942 h3202 h3233 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3202 h3202))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2942_3133_3330_3448 (_rows : Prices q) : hit2862 q → hit2942 q → hit3133 q → hit3330 q → hit3448 q → False :=
  fun h2862 h2942 h3133 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2942 h2942))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2941_3110_3444 (_rows : Prices q) : hit2862 q → hit2941 q → hit3110 q → hit3444 q → False :=
  fun h2862 h2941 h3110 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2941 h2941))) (Strict.weak (up3110 h3110))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2940_3138_3444 (_rows : Prices q) : hit2862 q → hit2940 q → hit3138 q → hit3444 q → False :=
  fun h2862 h2940 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2940 h2940))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2935_3138_3445 (_rows : Prices q) : hit2862 q → hit2935 q → hit3138 q → hit3445 q → False :=
  fun h2862 h2935 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2935 h2935))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2928_3347_3910 (_rows : Prices q) : hit2862 q → hit2928 q → hit3347 q → hit3910 q → False :=
  fun h2862 h2928 h3347 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2928 h2928))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2927_3289_3338_3910 (_rows : Prices q) : hit2862 q → hit2927 q → hit3289 q → hit3338 q → hit3910 q → False :=
  fun h2862 h2927 h3289 h3338 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2927 h2927))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2927_3254_3290_3910 (_rows : Prices q) : hit2862 q → hit2927 q → hit3254 q → hit3290 q → hit3910 q → False :=
  fun h2862 h2927 h3254 h3290 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2927 h2927))) (Strict.weak (up3254 h3254))) (Strict.weak (up3290 h3290))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2927_3110_3202 (_rows : Prices q) : hit2862 q → hit2927 q → hit3110 q → hit3202 q → False :=
  fun h2862 h2927 h3110 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2927 h2927))) (Strict.weak (up3110 h3110))) (Strict.weak (up3202 h3202))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2924_3356_3908_3960 (_rows : Prices q) : hit2862 q → hit2924 q → hit3356 q → hit3908 q → hit3960 q → False :=
  fun h2862 h2924 h3356 h3908 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2924 h2924))) (Strict.weak (up3356 h3356))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3960 h3960))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2922_3202_3286 (_rows : Prices q) : hit2862 q → hit2922 q → hit3202 q → hit3286 q → False :=
  fun h2862 h2922 h3202 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3202 h3202))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2920_3342_3910 (_rows : Prices q) : hit2862 q → hit2920 q → hit3342 q → hit3910 q → False :=
  fun h2862 h2920 h3342 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2920 h2920))) (Strict.weak (up3342 h3342))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2919_3248_3254_3910 (_rows : Prices q) : hit2862 q → hit2919 q → hit3248 q → hit3254 q → hit3910 q → False :=
  fun h2862 h2919 h3248 h3254 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3254 h3254))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2919_3138_3202 (_rows : Prices q) : hit2862 q → hit2919 q → hit3138 q → hit3202 q → False :=
  fun h2862 h2919 h3138 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3202 h3202))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2918_3527_3870 (_rows : Prices q) : hit2862 q → hit2918 q → hit3527 q → hit3870 q → False :=
  fun h2862 h2918 h3527 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3870 h3870))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2918_3151_3444_3754_4014 (_rows : Prices q) : hit2862 q → hit2918 q → hit3151 q → hit3444 q → hit3754 q → hit4014 q → False :=
  fun h2862 h2918 h3151 h3444 h3754 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2918 h2918))) (Strict.weak (up3151 h3151))) (Strict.weak (up3444 h3444))) (Strict.weak (up3754 h3754))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2897_3524_3870 (_rows : Prices q) : hit2862 q → hit2897 q → hit3524 q → hit3870 q → False :=
  fun h2862 h2897 h3524 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3870 h3870))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2897_3202_3698 (_rows : Prices q) : hit2862 q → hit2897 q → hit3202 q → hit3698 q → False :=
  fun h2862 h2897 h3202 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3202 h3202))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2892_3527_3899_3906 (_rows : Prices q) : hit2862 q → hit2892 q → hit3527 q → hit3899 q → hit3906 q → False :=
  fun h2862 h2892 h3527 h3899 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2892 h2892))) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (Strict.weak (up3906 h3906))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2892_3133_3414_3500 (_rows : Prices q) : hit2862 q → hit2892 q → hit3133 q → hit3414 q → hit3500 q → False :=
  fun h2862 h2892 h3133 h3414 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3414 h3414))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2892_3133_3408_3500 (_rows : Prices q) : hit2862 q → hit2892 q → hit3133 q → hit3408 q → hit3500 q → False :=
  fun h2862 h2892 h3133 h3408 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2892 h2892))) (Strict.weak (up3133 h3133))) (Strict.weak (up3408 h3408))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2888_3449_3905 (_rows : Prices q) : hit2862 q → hit2888 q → hit3449 q → hit3905 q → False :=
  fun h2862 h2888 h3449 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2888 h2888))) (Strict.weak (up3449 h3449))) (Strict.weak (up3905 h3905))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2888_3444_3915 (_rows : Prices q) : hit2862 q → hit2888 q → hit3444 q → hit3915 q → False :=
  fun h2862 h2888 h3444 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2888 h2888))) (Strict.weak (up3444 h3444))) (Strict.weak (up3915 h3915))) (rowBound144 _rows)) rfl

theorem ban2862_2888_3444_3905 (_rows : Prices q) : hit2862 q → hit2888 q → hit3444 q → hit3905 q → False :=
  fun h2862 h2888 h3444 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2888 h2888))) (Strict.weak (up3444 h3444))) (Strict.weak (up3905 h3905))) (rowBound147 _rows)) rfl

theorem ban2862_2888_3287_3905 (_rows : Prices q) : hit2862 q → hit2888 q → hit3287 q → hit3905 q → False :=
  fun h2862 h2888 h3287 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2888 h2888))) (Strict.weak (up3287 h3287))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2888_3282_3905 (_rows : Prices q) : hit2862 q → hit2888 q → hit3282 q → hit3905 q → False :=
  fun h2862 h2888 h3282 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2888 h2888))) (Strict.weak (up3282 h3282))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound145 _rows)) rfl

theorem ban2862_2888_3138_3444 (_rows : Prices q) : hit2862 q → hit2888 q → hit3138 q → hit3444 q → False :=
  fun h2862 h2888 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2888_3133_3444 (_rows : Prices q) : hit2862 q → hit2888 q → hit3133 q → hit3444 q → False :=
  fun h2862 h2888 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2888 h2888))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2884_3138_3527_3558 (_rows : Prices q) : hit2862 q → hit2884 q → hit3138 q → hit3527 q → hit3558 q → False :=
  fun h2862 h2884 h3138 h3527 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2884 h2884))) (Strict.weak (up3138 h3138))) (Strict.weak (up3527 h3527))) (Strict.weak (up3558 h3558))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2881_3449_3905 (_rows : Prices q) : hit2862 q → hit2881 q → hit3449 q → hit3905 q → False :=
  fun h2862 h2881 h3449 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2881 h2881))) (Strict.weak (up3449 h3449))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2881_3133_3444 (_rows : Prices q) : hit2862 q → hit2881 q → hit3133 q → hit3444 q → False :=
  fun h2862 h2881 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2881 h2881))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2881_3105_3523_3558 (_rows : Prices q) : hit2862 q → hit2881 q → hit3105 q → hit3523 q → hit3558 q → False :=
  fun h2862 h2881 h3105 h3523 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2879_3011_3133_3444 (_rows : Prices q) : hit2862 q → hit2879 q → hit3011 q → hit3133 q → hit3444 q → False :=
  fun h2862 h2879 h3011 h3133 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2879 h2879))) (Strict.weak (up3011 h3011))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_2879_2957_3100_3773 (_rows : Prices q) : hit2862 q → hit2879 q → hit2957 q → hit3100 q → hit3773 q → False :=
  fun h2862 h2879 h2957 h3100 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2879 h2879))) (Strict.weak (up2957 h2957))) (Strict.weak (up3100 h3100))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2878_3138_3275 (_rows : Prices q) : hit2862 q → hit2878 q → hit3138 q → hit3275 q → False :=
  fun h2862 h2878 h3138 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2878 h2878))) (Strict.weak (up3138 h3138))) (Strict.weak (up3275 h3275))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2878_3138_3274 (_rows : Prices q) : hit2862 q → hit2878 q → hit3138 q → hit3274 q → False :=
  fun h2862 h2878 h3138 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2878 h2878))) (Strict.weak (up3138 h3138))) (Strict.weak (up3274 h3274))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2878_2998_3133_3333 (_rows : Prices q) : hit2862 q → hit2878 q → hit2998 q → hit3133 q → hit3333 q → False :=
  fun h2862 h2878 h2998 h3133 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2878_2997_3138_3287 (_rows : Prices q) : hit2862 q → hit2878 q → hit2997 q → hit3138 q → hit3287 q → False :=
  fun h2862 h2878 h2997 h3138 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2878 h2878))) (Strict.weak (up2997 h2997))) (Strict.weak (up3138 h3138))) (Strict.weak (up3287 h3287))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2877_2964_3212_3702 (_rows : Prices q) : hit2862 q → hit2877 q → hit2964 q → hit3212 q → hit3702 q → False :=
  fun h2862 h2877 h2964 h3212 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2877 h2877))) (Strict.weak (up2964 h2964))) (Strict.weak (up3212 h3212))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2877_2964_3195_3702 (_rows : Prices q) : hit2862 q → hit2877 q → hit2964 q → hit3195 q → hit3702 q → False :=
  fun h2862 h2877 h2964 h3195 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2877 h2877))) (Strict.weak (up2964 h2964))) (Strict.weak (up3195 h3195))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2875_3283_3577 (_rows : Prices q) : hit2862 q → hit2875 q → hit3283 q → hit3577 q → False :=
  fun h2862 h2875 h3283 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2875 h2875))) (Strict.weak (up3283 h3283))) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2875_3282_3905 (_rows : Prices q) : hit2862 q → hit2875 q → hit3282 q → hit3905 q → False :=
  fun h2862 h2875 h3282 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2875 h2875))) (Strict.weak (up3282 h3282))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) rfl

theorem ban2862_2875_3138_3448 (_rows : Prices q) : hit2862 q → hit2875 q → hit3138 q → hit3448 q → False :=
  fun h2862 h2875 h3138 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2875 h2875))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2875_3138_3445 (_rows : Prices q) : hit2862 q → hit2875 q → hit3138 q → hit3445 q → False :=
  fun h2862 h2875 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2875 h2875))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_3726_3770 (_rows : Prices q) : hit2862 q → hit2874 q → hit3726 q → hit3770 q → False :=
  fun h2862 h2874 h3726 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3726 h3726))) (Strict.weak (up3770 h3770))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_3409_3500_3916 (_rows : Prices q) : hit2862 q → hit2874 q → hit3409 q → hit3500 q → hit3916 q → False :=
  fun h2862 h2874 h3409 h3500 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2874 h2874))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3916 h3916))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_3359_3543_3905 (_rows : Prices q) : hit2862 q → hit2874 q → hit3359 q → hit3543 q → hit3905 q → False :=
  fun h2862 h2874 h3359 h3543 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2874 h2874))) (Strict.weak (up3359 h3359))) (Strict.weak (up3543 h3543))) (Strict.weak (up3905 h3905))) (rowBound144 _rows)) rfl

theorem ban2862_2874_3356_3543 (_rows : Prices q) : hit2862 q → hit2874 q → hit3356 q → hit3543 q → False :=
  fun h2862 h2874 h3356 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3356 h3356))) (Strict.weak (up3543 h3543))) (rowBound146 _rows)) rfl

theorem ban2862_2874_3295_3905 (_rows : Prices q) : hit2862 q → hit2874 q → hit3295 q → hit3905 q → False :=
  fun h2862 h2874 h3295 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3295 h3295))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) rfl

theorem ban2862_2874_3294_3770_3863 (_rows : Prices q) : hit2862 q → hit2874 q → hit3294 q → hit3770 q → hit3863 q → False :=
  fun h2862 h2874 h3294 h3770 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3294 h3294))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_2874_3290_3577 (_rows : Prices q) : hit2862 q → hit2874 q → hit3290 q → hit3577 q → False :=
  fun h2862 h2874 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_3286_3577 (_rows : Prices q) : hit2862 q → hit2874 q → hit3286 q → hit3577 q → False :=
  fun h2862 h2874 h3286 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2874 h2874))) (Strict.weak (up3286 h3286))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_3282_3905 (_rows : Prices q) : hit2862 q → hit2874 q → hit3282 q → hit3905 q → False :=
  fun h2862 h2874 h3282 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2874 h2874))) (Strict.weak (up3282 h3282))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) rfl

theorem ban2862_2874_3274_3343 (_rows : Prices q) : hit2862 q → hit2874 q → hit3274 q → hit3343 q → False :=
  fun h2862 h2874 h3274 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3343 h3343))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2874_3138_3444 (_rows : Prices q) : hit2862 q → hit2874 q → hit3138 q → hit3444 q → False :=
  fun h2862 h2874 h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3138 h3138))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_3135_3289_3543 (_rows : Prices q) : hit2862 q → hit2874 q → hit3135 q → hit3289 q → hit3543 q → False :=
  fun h2862 h2874 h3135 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3135 h3135))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_3133_3289_3543 (_rows : Prices q) : hit2862 q → hit2874 q → hit3133 q → hit3289 q → hit3543 q → False :=
  fun h2862 h2874 h3133 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2874_3062_3330_3527 (_rows : Prices q) : hit2862 q → hit2874 q → hit3062 q → hit3330 q → hit3527 q → False :=
  fun h2862 h2874 h3062 h3330 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3062 h3062))) (Strict.weak (up3330 h3330))) (Strict.weak (up3527 h3527))) (rowBound144 _rows)) rfl

theorem ban2862_2874_3060_3773 (_rows : Prices q) : hit2862 q → hit2874 q → hit3060 q → hit3773 q → False :=
  fun h2862 h2874 h3060 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3060 h3060))) (Strict.weak (up3773 h3773))) (rowBound144 _rows)) rfl

theorem ban2862_2874_3060_3347 (_rows : Prices q) : hit2862 q → hit2874 q → hit3060 q → hit3347 q → False :=
  fun h2862 h2874 h3060 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up3060 h3060))) (Strict.weak (up3347 h3347))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2874_2919_3349 (_rows : Prices q) : hit2862 q → hit2874 q → hit2919 q → hit3349 q → False :=
  fun h2862 h2874 h2919 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up2919 h2919))) (Strict.weak (up3349 h3349))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2874_2919_3202_3287 (_rows : Prices q) : hit2862 q → hit2874 q → hit2919 q → hit3202 q → hit3287 q → False :=
  fun h2862 h2874 h2919 h3202 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3202 h3202))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2872_3513_3916_4064 (_rows : Prices q) : hit2862 q → hit2872 q → hit3513 q → hit3916 q → hit4064 q → False :=
  fun h2862 h2872 h3513 h3916 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3916 h3916))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2872_3290_3577 (_rows : Prices q) : hit2862 q → hit2872 q → hit3290 q → hit3577 q → False :=
  fun h2862 h2872 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2872_3142_3496 (_rows : Prices q) : hit2862 q → hit2872 q → hit3142 q → hit3496 q → False :=
  fun h2862 h2872 h3142 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3142 h3142))) (Strict.weak (up3496 h3496))) rfl

theorem ban2862_2872_3142_3444_3506 (_rows : Prices q) : hit2862 q → hit2872 q → hit3142 q → hit3444 q → hit3506 q → False :=
  fun h2862 h2872 h3142 h3444 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (rowBound153 _rows)) rfl

theorem ban2862_2872_3138_3451_3541 (_rows : Prices q) : hit2862 q → hit2872 q → hit3138 q → hit3451 q → hit3541 q → False :=
  fun h2862 h2872 h3138 h3451 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2872_3133_3356_3523 (_rows : Prices q) : hit2862 q → hit2872 q → hit3133 q → hit3356 q → hit3523 q → False :=
  fun h2862 h2872 h3133 h3356 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2872 h2872))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_2872_3133_3290_3444 (_rows : Prices q) : hit2862 q → hit2872 q → hit3133 q → hit3290 q → hit3444 q → False :=
  fun h2862 h2872 h3133 h3290 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_2872_3104_3523 (_rows : Prices q) : hit2862 q → hit2872 q → hit3104 q → hit3523 q → False :=
  fun h2862 h2872 h3104 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3104 h3104))) (Strict.weak (up3523 h3523))) rfl

theorem ban2862_2872_2992_3109_3449_3532 (_rows : Prices q) : hit2862 q → hit2872 q → hit2992 q → hit3109 q → hit3449 q → hit3532 q → False :=
  fun h2862 h2872 h2992 h3109 h3449 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2992 h2992))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2865_3446_3582 (_rows : Prices q) : hit2862 q → hit2865 q → hit3446 q → hit3582 q → False :=
  fun h2862 h2865 h3446 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3446 h3446))) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2865_3421_3498 (_rows : Prices q) : hit2862 q → hit2865 q → hit3421 q → hit3498 q → False :=
  fun h2862 h2865 h3421 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3421 h3421))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_3356_3558 (_rows : Prices q) : hit2862 q → hit2865 q → hit3356 q → hit3558 q → False :=
  fun h2862 h2865 h3356 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3558 h3558))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_3277_3330 (_rows : Prices q) : hit2862 q → hit2865 q → hit3277 q → hit3330 q → False :=
  fun h2862 h2865 h3277 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_3249_3906 (_rows : Prices q) : hit2862 q → hit2865 q → hit3249 q → hit3906 q → False :=
  fun h2862 h2865 h3249 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3249 h3249))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_3248_3906 (_rows : Prices q) : hit2862 q → hit2865 q → hit3248 q → hit3906 q → False :=
  fun h2862 h2865 h3248 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3248 h3248))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_3239_3915 (_rows : Prices q) : hit2862 q → hit2865 q → hit3239 q → hit3915 q → False :=
  fun h2862 h2865 h3239 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3239 h3239))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2865_3233_3915 (_rows : Prices q) : hit2862 q → hit2865 q → hit3233 q → hit3915 q → False :=
  fun h2862 h2865 h3233 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2865 h2865))) (Strict.weak (up3233 h3233))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2865_3142_3329 (_rows : Prices q) : hit2862 q → hit2865 q → hit3142 q → hit3329 q → False :=
  fun h2862 h2865 h3142 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3142 h3142))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_3066_3329_3610 (_rows : Prices q) : hit2862 q → hit2865 q → hit3066 q → hit3329 q → hit3610 q → False :=
  fun h2862 h2865 h3066 h3329 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_3003_3274_3295_3333 (_rows : Prices q) : hit2862 q → hit2865 q → hit3003 q → hit3274 q → hit3295 q → hit3333 q → False :=
  fun h2862 h2865 h3003 h3274 h3295 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up3003 h3003))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3295 h3295))) (Strict.weak (up3333 h3333))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_2865_2999_3282_3915 (_rows : Prices q) : hit2862 q → hit2865 q → hit2999 q → hit3282 q → hit3915 q → False :=
  fun h2862 h2865 h2999 h3282 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up2999 h2999))) (Strict.weak (up3282 h3282))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_2865_2998_3729 (_rows : Prices q) : hit2862 q → hit2865 q → hit2998 q → hit3729 q → False :=
  fun h2862 h2865 h2998 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2998 h2998))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3906_4014 (_rows : Prices q) : hit2861 q → hit3906 q → hit4014 q → False :=
  fun h2861 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2861_3817_3870 (_rows : Prices q) : hit2861 q → hit3817 q → hit3870 q → False :=
  fun h2861 h3817 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3817 h3817))) (Strict.weak (up3870 h3870))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3817_3868 (_rows : Prices q) : hit2861 q → hit3817 q → hit3868 q → False :=
  fun h2861 h3817 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3817 h3817))) (Strict.weak (up3868 h3868))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3769_3845 (_rows : Prices q) : hit2861 q → hit3769 q → hit3845 q → False :=
  fun h2861 h3769 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3769 h3769))) (Strict.weak (up3845 h3845))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3620 (_rows : Prices q) : hit2861 q → hit3620 q → False :=
  fun h2861 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3620 h3620))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3580_3726_4045 (_rows : Prices q) : hit2861 q → hit3580 q → hit3726 q → hit4045 q → False :=
  fun h2861 h3580 h3726 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3580 h3580))) (Strict.weak (up3726 h3726))) (Strict.weak (up4045 h4045))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3558_3603 (_rows : Prices q) : hit2861 q → hit3558 q → hit3603 q → False :=
  fun h2861 h3558 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3558 h3558))) (Strict.weak (up3603 h3603))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3550_3909 (_rows : Prices q) : hit2861 q → hit3550 q → hit3909 q → False :=
  fun h2861 h3550 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3550 h3550))) (Strict.weak (up3909 h3909))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3545_3644 (_rows : Prices q) : hit2861 q → hit3545 q → hit3644 q → False :=
  fun h2861 h3545 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3545 h3545))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3512_3910 (_rows : Prices q) : hit2861 q → hit3512 q → hit3910 q → False :=
  fun h2861 h3512 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3512 h3512))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3510_3602_3863 (_rows : Prices q) : hit2861 q → hit3510 q → hit3602 q → hit3863 q → False :=
  fun h2861 h3510 h3602 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3510 h3510))) (Strict.weak (up3602 h3602))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3444_4051 (_rows : Prices q) : hit2861 q → hit3444 q → hit4051 q → False :=
  fun h2861 h3444 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3444 h3444))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3444_3558_3909 (_rows : Prices q) : hit2861 q → hit3444 q → hit3558 q → hit3909 q → False :=
  fun h2861 h3444 h3558 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3444 h3444))) (Strict.weak (up3558 h3558))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3440_3698 (_rows : Prices q) : hit2861 q → hit3440 q → hit3698 q → False :=
  fun h2861 h3440 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3440 h3440))) (Strict.weak (up3698 h3698))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3409_3452_3910 (_rows : Prices q) : hit2861 q → hit3409 q → hit3452 q → hit3910 q → False :=
  fun h2861 h3409 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2861_3408_3750_3845 (_rows : Prices q) : hit2861 q → hit3408 q → hit3750 q → hit3845 q → False :=
  fun h2861 h3408 h3750 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3408 h3408))) (Strict.weak (up3750 h3750))) (Strict.weak (up3845 h3845))) rfl

theorem ban2861_3408_3452_3556 (_rows : Prices q) : hit2861 q → hit3408 q → hit3452 q → hit3556 q → False :=
  fun h2861 h3408 h3452 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3556 h3556))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3380_3446_3652 (_rows : Prices q) : hit2861 q → hit3380 q → hit3446 q → hit3652 q → False :=
  fun h2861 h3380 h3446 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3380 h3380))) (Strict.weak (up3446 h3446))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3372_3513 (_rows : Prices q) : hit2861 q → hit3372 q → hit3513 q → False :=
  fun h2861 h3372 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3372 h3372))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3355_3754_3845 (_rows : Prices q) : hit2861 q → hit3355 q → hit3754 q → hit3845 q → False :=
  fun h2861 h3355 h3754 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3355 h3355))) (Strict.weak (up3754 h3754))) (Strict.weak (up3845 h3845))) (rowBound150 _rows)) rfl

theorem ban2861_3329_3845 (_rows : Prices q) : hit2861 q → hit3329 q → hit3845 q → False :=
  fun h2861 h3329 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3329_3844 (_rows : Prices q) : hit2861 q → hit3329 q → hit3844 q → False :=
  fun h2861 h3329 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3290_3408_3452_3785_3845 (_rows : Prices q) : hit2861 q → hit3290 q → hit3408 q → hit3452 q → hit3785 q → hit3845 q → False :=
  fun h2861 h3290 h3408 h3452 h3785 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3290 h3290))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3287_3746_3863 (_rows : Prices q) : hit2861 q → hit3287 q → hit3746 q → hit3863 q → False :=
  fun h2861 h3287 h3746 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3287 h3287))) (Strict.weak (up3746 h3746))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3284_3558_4034 (_rows : Prices q) : hit2861 q → hit3284 q → hit3558 q → hit4034 q → False :=
  fun h2861 h3284 h3558 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3284 h3284))) (Strict.weak (up3558 h3558))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3282_3845_4059 (_rows : Prices q) : hit2861 q → hit3282 q → hit3845 q → hit4059 q → False :=
  fun h2861 h3282 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3282 h3282))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2861_3282_3785_3845 (_rows : Prices q) : hit2861 q → hit3282 q → hit3785 q → hit3845 q → False :=
  fun h2861 h3282 h3785 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3282 h3282))) (Strict.weak (up3785 h3785))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3282_3746_3863 (_rows : Prices q) : hit2861 q → hit3282 q → hit3746 q → hit3863 q → False :=
  fun h2861 h3282 h3746 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3282 h3282))) (Strict.weak (up3746 h3746))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3277_3905_4018 (_rows : Prices q) : hit2861 q → hit3277 q → hit3905 q → hit4018 q → False :=
  fun h2861 h3277 h3905 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3277 h3277))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3274_3547_3682 (_rows : Prices q) : hit2861 q → hit3274 q → hit3547 q → hit3682 q → False :=
  fun h2861 h3274 h3547 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3274 h3274))) (Strict.weak (up3547 h3547))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3274_3345_4014 (_rows : Prices q) : hit2861 q → hit3274 q → hit3345 q → hit4014 q → False :=
  fun h2861 h3274 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3274 h3274))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3274_3290_3917 (_rows : Prices q) : hit2861 q → hit3274 q → hit3290 q → hit3917 q → False :=
  fun h2861 h3274 h3290 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3274_3282_3338_3910 (_rows : Prices q) : hit2861 q → hit3274 q → hit3282 q → hit3338 q → hit3910 q → False :=
  fun h2861 h3274 h3282 h3338 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3282 h3282))) (Strict.weak (up3338 h3338))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3255_3412 (_rows : Prices q) : hit2861 q → hit3255 q → hit3412 q → False :=
  fun h2861 h3255 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3255 h3255))) (Strict.weak (up3412 h3412))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3253_3409_4014 (_rows : Prices q) : hit2861 q → hit3253 q → hit3409 q → hit4014 q → False :=
  fun h2861 h3253 h3409 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3253 h3253))) (Strict.weak (up3409 h3409))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3246_3909_3944 (_rows : Prices q) : hit2861 q → hit3246 q → hit3909 q → hit3944 q → False :=
  fun h2861 h3246 h3909 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3246 h3246))) (Strict.weak (up3909 h3909))) (Strict.weak (up3944 h3944))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2861_3246_3773_3845 (_rows : Prices q) : hit2861 q → hit3246 q → hit3773 q → hit3845 q → False :=
  fun h2861 h3246 h3773 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3246 h3246))) (Strict.weak (up3773 h3773))) (Strict.weak (up3845 h3845))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3246_3558_3644 (_rows : Prices q) : hit2861 q → hit3246 q → hit3558 q → hit3644 q → False :=
  fun h2861 h3246 h3558 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3246 h3246))) (Strict.weak (up3558 h3558))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3246_3547_3968 (_rows : Prices q) : hit2861 q → hit3246 q → hit3547 q → hit3968 q → False :=
  fun h2861 h3246 h3547 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3246 h3246))) (Strict.weak (up3547 h3547))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3246_3505_3863 (_rows : Prices q) : hit2861 q → hit3246 q → hit3505 q → hit3863 q → False :=
  fun h2861 h3246 h3505 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3246 h3246))) (Strict.weak (up3505 h3505))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3233_3909_3964 (_rows : Prices q) : hit2861 q → hit3233 q → hit3909 q → hit3964 q → False :=
  fun h2861 h3233 h3909 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3233 h3233))) (Strict.weak (up3909 h3909))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2861_3212_3446_3909_3927 (_rows : Prices q) : hit2861 q → hit3212 q → hit3446 q → hit3909 q → hit3927 q → False :=
  fun h2861 h3212 h3446 h3909 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3202_3233_3547_3958 (_rows : Prices q) : hit2861 q → hit3202 q → hit3233 q → hit3547 q → hit3958 q → False :=
  fun h2861 h3202 h3233 h3547 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3202 h3202))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3195_3446_3909_3927 (_rows : Prices q) : hit2861 q → hit3195 q → hit3446 q → hit3909 q → hit3927 q → False :=
  fun h2861 h3195 h3446 h3909 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3195_3282_3718 (_rows : Prices q) : hit2861 q → hit3195 q → hit3282 q → hit3718 q → False :=
  fun h2861 h3195 h3282 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3282 h3282))) (Strict.weak (up3718 h3718))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3195_3246_3713 (_rows : Prices q) : hit2861 q → hit3195 q → hit3246 q → hit3713 q → False :=
  fun h2861 h3195 h3246 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3246 h3246))) (Strict.weak (up3713 h3713))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3191_3446_3909_3927 (_rows : Prices q) : hit2861 q → hit3191 q → hit3446 q → hit3909 q → hit3927 q → False :=
  fun h2861 h3191 h3446 h3909 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3191_3444_3935 (_rows : Prices q) : hit2861 q → hit3191 q → hit3444 q → hit3935 q → False :=
  fun h2861 h3191 h3444 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3191 h3191))) (Strict.weak (up3444 h3444))) (Strict.weak (up3935 h3935))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_3191_3246_3713 (_rows : Prices q) : hit2861 q → hit3191 q → hit3246 q → hit3713 q → False :=
  fun h2861 h3191 h3246 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3246 h3246))) (Strict.weak (up3713 h3713))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3170_3908_4014 (_rows : Prices q) : hit2861 q → hit3170 q → hit3908 q → hit4014 q → False :=
  fun h2861 h3170 h3908 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3170 h3170))) (Strict.weak (up3908 h3908))) (Strict.weak (up4014 h4014))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2861_3162_3254_3282_3839 (_rows : Prices q) : hit2861 q → hit3162 q → hit3254 q → hit3282 q → hit3839 q → False :=
  fun h2861 h3162 h3254 h3282 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3162 h3162))) (Strict.weak (up3254 h3254))) (Strict.weak (up3282 h3282))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3158_3204_3274 (_rows : Prices q) : hit2861 q → hit3158 q → hit3204 q → hit3274 q → False :=
  fun h2861 h3158 h3204 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3158 h3158))) (Strict.weak (up3204 h3204))) (Strict.weak (up3274 h3274))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3138_3202_3277_3448 (_rows : Prices q) : hit2861 q → hit3138 q → hit3202 q → hit3277 q → hit3448 q → False :=
  fun h2861 h3138 h3202 h3277 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3202 h3202))) (Strict.weak (up3277 h3277))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3120_3444 (_rows : Prices q) : hit2861 q → hit3120 q → hit3444 q → False :=
  fun h2861 h3120 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3120 h3120))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3117_3444_3910 (_rows : Prices q) : hit2861 q → hit3117 q → hit3444 q → hit3910 q → False :=
  fun h2861 h3117 h3444 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3117 h3117))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3113_3355 (_rows : Prices q) : hit2861 q → hit3113 q → hit3355 q → False :=
  fun h2861 h3113 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3113 h3113))) (Strict.weak (up3355 h3355))) (rowBound145 _rows)) rfl

theorem ban2861_3113_3287_3910 (_rows : Prices q) : hit2861 q → hit3113 q → hit3287 q → hit3910 q → False :=
  fun h2861 h3113 h3287 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3113 h3113))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3113_3282_4018 (_rows : Prices q) : hit2861 q → hit3113 q → hit3282 q → hit4018 q → False :=
  fun h2861 h3113 h3282 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3113 h3113))) (Strict.weak (up3282 h3282))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2861_3113_3282_3910 (_rows : Prices q) : hit2861 q → hit3113 q → hit3282 q → hit3910 q → False :=
  fun h2861 h3113 h3282 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3113 h3113))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3104_3277_3652 (_rows : Prices q) : hit2861 q → hit3104 q → hit3277 q → hit3652 q → False :=
  fun h2861 h3104 h3277 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3277 h3277))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3095_3444_3644 (_rows : Prices q) : hit2861 q → hit3095 q → hit3444 q → hit3644 q → False :=
  fun h2861 h3095 h3444 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3095 h3095))) (Strict.weak (up3444 h3444))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3095_3282_3908 (_rows : Prices q) : hit2861 q → hit3095 q → hit3282 q → hit3908 q → False :=
  fun h2861 h3095 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3095 h3095))) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2861_3083_3282_3736 (_rows : Prices q) : hit2861 q → hit3083 q → hit3282 q → hit3736 q → False :=
  fun h2861 h3083 h3282 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3736 h3736))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3067_3282_3390_3682 (_rows : Prices q) : hit2861 q → hit3067 q → hit3282 q → hit3390 q → hit3682 q → False :=
  fun h2861 h3067 h3282 h3390 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3067 h3067))) (Strict.weak (up3282 h3282))) (Strict.weak (up3390 h3390))) (Strict.weak (up3682 h3682))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_3056_3444_3839 (_rows : Prices q) : hit2861 q → hit3056 q → hit3444 q → hit3839 q → False :=
  fun h2861 h3056 h3444 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3056 h3056))) (Strict.weak (up3444 h3444))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_3056_3233_3941 (_rows : Prices q) : hit2861 q → hit3056 q → hit3233 q → hit3941 q → False :=
  fun h2861 h3056 h3233 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3056 h3056))) (Strict.weak (up3233 h3233))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3007_3909 (_rows : Prices q) : hit2861 q → hit3007 q → hit3909 q → False :=
  fun h2861 h3007 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3007 h3007))) (Strict.weak (up3909 h3909))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3006_3276_3444_3908 (_rows : Prices q) : hit2861 q → hit3006 q → hit3276 q → hit3444 q → hit3908 q → False :=
  fun h2861 h3006 h3276 h3444 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3006 h3006))) (Strict.weak (up3276 h3276))) (Strict.weak (up3444 h3444))) (Strict.weak (up3908 h3908))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3000_3235 (_rows : Prices q) : hit2861 q → hit3000 q → hit3235 q → False :=
  fun h2861 h3000 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3000 h3000))) (Strict.weak (up3235 h3235))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2999_3274_3287_3910 (_rows : Prices q) : hit2861 q → hit2999 q → hit3274 q → hit3287 q → hit3910 q → False :=
  fun h2861 h2999 h3274 h3287 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2999 h2999))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_2999_3247_3863 (_rows : Prices q) : hit2861 q → hit2999 q → hit3247 q → hit3863 q → False :=
  fun h2861 h2999 h3247 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2999 h2999))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_2999_3066_3239_3547 (_rows : Prices q) : hit2861 q → hit2999 q → hit3066 q → hit3239 q → hit3547 q → False :=
  fun h2861 h2999 h3066 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2992_3909 (_rows : Prices q) : hit2861 q → hit2992 q → hit3909 q → False :=
  fun h2861 h2992 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2992 h2992))) (Strict.weak (up3909 h3909))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2964_3446_3547_3927 (_rows : Prices q) : hit2861 q → hit2964 q → hit3446 q → hit3547 q → hit3927 q → False :=
  fun h2861 h2964 h3446 h3547 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2964_3444_3909_3941 (_rows : Prices q) : hit2861 q → hit2964 q → hit3444 q → hit3909 q → hit3941 q → False :=
  fun h2861 h2964 h3444 h3909 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2964 h2964))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3909 h3909))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2861_2964_3282_3547_3949 (_rows : Prices q) : hit2861 q → hit2964 q → hit3282 q → hit3547 q → hit3949 q → False :=
  fun h2861 h2964 h3282 h3547 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2964 h2964))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_2964_3100_3282_4053 (_rows : Prices q) : hit2861 q → hit2964 q → hit3100 q → hit3282 q → hit4053 q → False :=
  fun h2861 h2964 h3100 h3282 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2964 h2964))) (Strict.weak (up3100 h3100))) (Strict.weak (up3282 h3282))) (Strict.weak (up4053 h4053))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2943_3066_3282_3547 (_rows : Prices q) : hit2861 q → hit2943 q → hit3066 q → hit3282 q → hit3547 q → False :=
  fun h2861 h2943 h3066 h3282 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2943 h2943))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2942_3202_3246_3909 (_rows : Prices q) : hit2861 q → hit2942 q → hit3202 q → hit3246 q → hit3909 q → False :=
  fun h2861 h2942 h3202 h3246 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3202 h3202))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2942_3191_3246_3547_4053 (_rows : Prices q) : hit2861 q → hit2942 q → hit3191 q → hit3246 q → hit3547 q → hit4053 q → False :=
  fun h2861 h2942 h3191 h3246 h3547 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2942 h2942))) (Strict.weak (up3191 h3191))) (Strict.weak (up3246 h3246))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up4053 h4053))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2942_3004_3282_3547 (_rows : Prices q) : hit2861 q → hit2942 q → hit3004 q → hit3282 q → hit3547 q → False :=
  fun h2861 h2942 h3004 h3282 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3004 h3004))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2942_2964_3246_3909_4053 (_rows : Prices q) : hit2861 q → hit2942 q → hit2964 q → hit3246 q → hit3909 q → hit4053 q → False :=
  fun h2861 h2942 h2964 h3246 h3909 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2942 h2942))) (Strict.weak (up2964 h2964))) (Strict.weak (up3246 h3246))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up4053 h4053))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2936_3356_3547 (_rows : Prices q) : hit2861 q → hit2936 q → hit3356 q → hit3547 q → False :=
  fun h2861 h2936 h3356 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2936 h2936))) (Strict.weak (up3356 h3356))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2936_3287_3909 (_rows : Prices q) : hit2861 q → hit2936 q → hit3287 q → hit3909 q → False :=
  fun h2861 h2936 h3287 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2936 h2936))) (Strict.weak (up3287 h3287))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2936_3282_3909 (_rows : Prices q) : hit2861 q → hit2936 q → hit3282 q → hit3909 q → False :=
  fun h2861 h2936 h3282 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2936 h2936))) (Strict.weak (up3282 h3282))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_2936_3282_3908 (_rows : Prices q) : hit2861 q → hit2936 q → hit3282 q → hit3908 q → False :=
  fun h2861 h2936 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2936 h2936))) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_2936_3247_3909 (_rows : Prices q) : hit2861 q → hit2936 q → hit3247 q → hit3909 q → False :=
  fun h2861 h2936 h3247 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2936 h2936))) (Strict.weak (up3247 h3247))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2936_3235_3909 (_rows : Prices q) : hit2861 q → hit2936 q → hit3235 q → hit3909 q → False :=
  fun h2861 h2936 h3235 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2936 h2936))) (Strict.weak (up3235 h3235))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2924_3446_4026 (_rows : Prices q) : hit2861 q → hit2924 q → hit3446 q → hit4026 q → False :=
  fun h2861 h2924 h3446 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2924 h2924))) (Strict.weak (up3446 h3446))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2919_3202_3908 (_rows : Prices q) : hit2861 q → hit2919 q → hit3202 q → hit3908 q → False :=
  fun h2861 h2919 h3202 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3202 h3202))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2892_3543_3906 (_rows : Prices q) : hit2861 q → hit2892 q → hit3543 q → hit3906 q → False :=
  fun h2861 h2892 h3543 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2892 h2892))) (Strict.weak (up3543 h3543))) (Strict.weak (up3906 h3906))) (rowBound145 _rows)) rfl

theorem ban2861_2892_3104_3444_3910 (_rows : Prices q) : hit2861 q → hit2892 q → hit3104 q → hit3444 q → hit3910 q → False :=
  fun h2861 h2892 h3104 h3444 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2892 h2892))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2861_2882_3104_3444 (_rows : Prices q) : hit2861 q → hit2882 q → hit3104 q → hit3444 q → False :=
  fun h2861 h2882 h3104 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2882 h2882))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) (rowBound145 _rows)) rfl

theorem ban2861_2875_3104_3444 (_rows : Prices q) : hit2861 q → hit2875 q → hit3104 q → hit3444 q → False :=
  fun h2861 h2875 h3104 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2875 h2875))) (Strict.weak (up3104 h3104))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) rfl

theorem ban2861_2874_3109_3153_3409_3452 (_rows : Prices q) : hit2861 q → hit2874 q → hit3109 q → hit3153 q → hit3409 q → hit3452 q → False :=
  fun h2861 h2874 h3109 h3153 h3409 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3109 h3109))) (Strict.weak (up3153 h3153))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2861_2874_3105_3444 (_rows : Prices q) : hit2861 q → hit2874 q → hit3105 q → hit3444 q → False :=
  fun h2861 h2874 h3105 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2874 h2874))) (Strict.weak (up3105 h3105))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_2872_3133_3289_3444 (_rows : Prices q) : hit2861 q → hit2872 q → hit3133 q → hit3289 q → hit3444 q → False :=
  fun h2861 h2872 h3133 h3289 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2872 h2872))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2861_2867_3444_3906 (_rows : Prices q) : hit2861 q → hit2867 q → hit3444 q → hit3906 q → False :=
  fun h2861 h2867 h3444 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2867 h2867))) (Strict.weak (up3444 h3444))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_2865_3247_3915 (_rows : Prices q) : hit2861 q → hit2865 q → hit3247 q → hit3915 q → False :=
  fun h2861 h2865 h3247 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2865 h2865))) (Strict.weak (up3247 h3247))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2865_3206_3284_3908 (_rows : Prices q) : hit2861 q → hit2865 q → hit3206 q → hit3284 q → hit3908 q → False :=
  fun h2861 h2865 h3206 h3284 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2865 h2865))) (Strict.weak (up3206 h3206))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2861_n2851 (_rows : Prices q) : hit2861 q → ¬ hit2851 q → False :=
  fun h2861 h2851 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2851 h2851)) (rowBound146 _rows)) rfl

theorem ban2861_n2857 (_rows : Prices q) : hit2861 q → ¬ hit2857 q → False :=
  fun h2861 h2857 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2857 h2857)) (rowBound147 _rows)) rfl

theorem ban2861_n2862 (_rows : Prices q) : hit2861 q → ¬ hit2862 q → False :=
  fun h2861 h2862 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound155 _rows)) rfl

theorem ban2861_n3230 (_rows : Prices q) : hit2861 q → ¬ hit3230 q → False :=
  fun h2861 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3230 h3230)) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3612_3870 (_rows : Prices q) : hit2860 q → hit3612 q → hit3870 q → False :=
  fun h2860 h3612 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3612 h3612))) (Strict.weak (up3870 h3870))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3602 (_rows : Prices q) : hit2860 q → hit3602 q → False :=
  fun h2860 h3602 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3602 h3602))) (rowBound155 _rows)) rfl

theorem ban2860_3595 (_rows : Prices q) : hit2860 q → hit3595 q → False :=
  fun h2860 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3595 h3595))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3594 (_rows : Prices q) : hit2860 q → hit3594 q → False :=
  fun h2860 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3594 h3594))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3523_3607_3870 (_rows : Prices q) : hit2860 q → hit3523 q → hit3607 q → hit3870 q → False :=
  fun h2860 h3523 h3607 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3523 h3523))) (Strict.weak (up3607 h3607))) (Strict.weak (up3870 h3870))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3513_3607_3927 (_rows : Prices q) : hit2860 q → hit3513 q → hit3607 q → hit3927 q → False :=
  fun h2860 h3513 h3607 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3513 h3513))) (Strict.weak (up3607 h3607))) (Strict.weak (up3927 h3927))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3496_3612_3863 (_rows : Prices q) : hit2860 q → hit3496 q → hit3612 q → hit3863 q → False :=
  fun h2860 h3496 h3612 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3496 h3496))) (Strict.weak (up3612 h3612))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3496_3608 (_rows : Prices q) : hit2860 q → hit3496 q → hit3608 q → False :=
  fun h2860 h3496 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3496 h3496))) (Strict.weak (up3608 h3608))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3462_3620_3785 (_rows : Prices q) : hit2860 q → hit3462 q → hit3620 q → hit3785 q → False :=
  fun h2860 h3462 h3620 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3462 h3462))) (Strict.weak (up3620 h3620))) (Strict.weak (up3785 h3785))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3460_3909 (_rows : Prices q) : hit2860 q → hit3460 q → hit3909 q → False :=
  fun h2860 h3460 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3460 h3460))) (Strict.weak (up3909 h3909))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3460_3906 (_rows : Prices q) : hit2860 q → hit3460 q → hit3906 q → False :=
  fun h2860 h3460 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3460 h3460))) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3460_3513_3932 (_rows : Prices q) : hit2860 q → hit3460 q → hit3513 q → hit3932 q → False :=
  fun h2860 h3460 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3460 h3460))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3457_3903 (_rows : Prices q) : hit2860 q → hit3457 q → hit3903 q → False :=
  fun h2860 h3457 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3457 h3457))) (Strict.weak (up3903 h3903))) (rowBound147 _rows)) rfl

theorem ban2860_3457_3785_3927 (_rows : Prices q) : hit2860 q → hit3457 q → hit3785 q → hit3927 q → False :=
  fun h2860 h3457 h3785 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3457 h3457))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3456_3906 (_rows : Prices q) : hit2860 q → hit3456 q → hit3906 q → False :=
  fun h2860 h3456 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3456 h3456))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3452_3906_4064 (_rows : Prices q) : hit2860 q → hit3452 q → hit3906 q → hit4064 q → False :=
  fun h2860 h3452 h3906 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (Strict.weak (up4064 h4064))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3451_3866 (_rows : Prices q) : hit2860 q → hit3451 q → hit3866 q → False :=
  fun h2860 h3451 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3451 h3451))) (Strict.weak (up3866 h3866))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3440_3523_3608 (_rows : Prices q) : hit2860 q → hit3440 q → hit3523 q → hit3608 q → False :=
  fun h2860 h3440 h3523 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3440 h3440))) (Strict.weak (up3523 h3523))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3440_3456_3702 (_rows : Prices q) : hit2860 q → hit3440 q → hit3456 q → hit3702 q → False :=
  fun h2860 h3440 h3456 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3440 h3440))) (Strict.weak (up3456 h3456))) (Strict.weak (up3702 h3702))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3440_3451_3697 (_rows : Prices q) : hit2860 q → hit3440 q → hit3451 q → hit3697 q → False :=
  fun h2860 h3440 h3451 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3412_3452 (_rows : Prices q) : hit2860 q → hit3412 q → hit3452 q → False :=
  fun h2860 h3412 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3412 h3412))) (Strict.weak (up3452 h3452))) (rowBound144 _rows)) rfl

theorem ban2860_3409_3452 (_rows : Prices q) : hit2860 q → hit3409 q → hit3452 q → False :=
  fun h2860 h3409 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (rowBound145 _rows)) rfl

theorem ban2860_3408_3452 (_rows : Prices q) : hit2860 q → hit3408 q → hit3452 q → False :=
  fun h2860 h3408 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3408 h3408))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) rfl

theorem ban2860_3407_3451_3513 (_rows : Prices q) : hit2860 q → hit3407 q → hit3451 q → hit3513 q → False :=
  fun h2860 h3407 h3451 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3407 h3407))) (Strict.weak (up3451 h3451))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3401_3453 (_rows : Prices q) : hit2860 q → hit3401 q → hit3453 q → False :=
  fun h2860 h3401 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3401 h3401))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3400_3453 (_rows : Prices q) : hit2860 q → hit3400 q → hit3453 q → False :=
  fun h2860 h3400 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3400 h3400))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3400_3451 (_rows : Prices q) : hit2860 q → hit3400 q → hit3451 q → False :=
  fun h2860 h3400 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3400 h3400))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3391_3451 (_rows : Prices q) : hit2860 q → hit3391 q → hit3451 q → False :=
  fun h2860 h3391 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3391 h3391))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3369_3453_3870 (_rows : Prices q) : hit2860 q → hit3369 q → hit3453 q → hit3870 q → False :=
  fun h2860 h3369 h3453 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3870 h3870))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3369_3453_3868 (_rows : Prices q) : hit2860 q → hit3369 q → hit3453 q → hit3868 q → False :=
  fun h2860 h3369 h3453 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3369_3452_3868 (_rows : Prices q) : hit2860 q → hit3369 q → hit3452 q → hit3868 q → False :=
  fun h2860 h3369 h3452 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3452 h3452))) (Strict.weak (up3868 h3868))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3369_3451_3868 (_rows : Prices q) : hit2860 q → hit3369 q → hit3451 q → hit3868 q → False :=
  fun h2860 h3369 h3451 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3451 h3451))) (Strict.weak (up3868 h3868))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3356_3457_3916 (_rows : Prices q) : hit2860 q → hit3356 q → hit3457 q → hit3916 q → False :=
  fun h2860 h3356 h3457 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3356 h3356))) (Strict.weak (up3457 h3457))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3356_3452_3571 (_rows : Prices q) : hit2860 q → hit3356 q → hit3452 q → hit3571 q → False :=
  fun h2860 h3356 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3345_3457_3936 (_rows : Prices q) : hit2860 q → hit3345 q → hit3457 q → hit3936 q → False :=
  fun h2860 h3345 h3457 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3936 h3936))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3345_3457_3930 (_rows : Prices q) : hit2860 q → hit3345 q → hit3457 q → hit3930 q → False :=
  fun h2860 h3345 h3457 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3457 h3457))) (Strict.weak (up3930 h3930))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3345_3453_3937 (_rows : Prices q) : hit2860 q → hit3345 q → hit3453 q → hit3937 q → False :=
  fun h2860 h3345 h3453 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3937 h3937))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3345_3453_3936 (_rows : Prices q) : hit2860 q → hit3345 q → hit3453 q → hit3936 q → False :=
  fun h2860 h3345 h3453 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3936 h3936))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3345_3453_3930 (_rows : Prices q) : hit2860 q → hit3345 q → hit3453 q → hit3930 q → False :=
  fun h2860 h3345 h3453 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3930 h3930))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3345_3453_3927 (_rows : Prices q) : hit2860 q → hit3345 q → hit3453 q → hit3927 q → False :=
  fun h2860 h3345 h3453 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3927 h3927))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3345_3453_3925 (_rows : Prices q) : hit2860 q → hit3345 q → hit3453 q → hit3925 q → False :=
  fun h2860 h3345 h3453 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3453 h3453))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3345_3451_3936 (_rows : Prices q) : hit2860 q → hit3345 q → hit3451 q → hit3936 q → False :=
  fun h2860 h3345 h3451 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3345_3451_3930 (_rows : Prices q) : hit2860 q → hit3345 q → hit3451 q → hit3930 q → False :=
  fun h2860 h3345 h3451 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3930 h3930))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3345_3451_3927 (_rows : Prices q) : hit2860 q → hit3345 q → hit3451 q → hit3927 q → False :=
  fun h2860 h3345 h3451 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3927 h3927))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3345_3451_3925 (_rows : Prices q) : hit2860 q → hit3345 q → hit3451 q → hit3925 q → False :=
  fun h2860 h3345 h3451 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3342_3453_3910 (_rows : Prices q) : hit2860 q → hit3342 q → hit3453 q → hit3910 q → False :=
  fun h2860 h3342 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3342 h3342))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3330_3453_3910 (_rows : Prices q) : hit2860 q → hit3330 q → hit3453 q → hit3910 q → False :=
  fun h2860 h3330 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2860_3330_3452_3571 (_rows : Prices q) : hit2860 q → hit3330 q → hit3452 q → hit3571 q → False :=
  fun h2860 h3330 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3329_3608 (_rows : Prices q) : hit2860 q → hit3329 q → hit3608 q → False :=
  fun h2860 h3329 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3329 h3329))) (Strict.weak (up3608 h3608))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3329_3457_3927 (_rows : Prices q) : hit2860 q → hit3329 q → hit3457 q → hit3927 q → False :=
  fun h2860 h3329 h3457 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3457 h3457))) (Strict.weak (up3927 h3927))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3329_3451_3863 (_rows : Prices q) : hit2860 q → hit3329 q → hit3451 q → hit3863 q → False :=
  fun h2860 h3329 h3451 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3329 h3329))) (Strict.weak (up3451 h3451))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3329_3421_3452 (_rows : Prices q) : hit2860 q → hit3329 q → hit3421 q → hit3452 q → False :=
  fun h2860 h3329 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3329 h3329))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3329_3419_3451_3558 (_rows : Prices q) : hit2860 q → hit3329 q → hit3419 q → hit3451 q → hit3558 q → False :=
  fun h2860 h3329 h3419 h3451 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3329 h3329))) (Strict.weak (up3419 h3419))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3300_3543_3651 (_rows : Prices q) : hit2860 q → hit3300 q → hit3543 q → hit3651 q → False :=
  fun h2860 h3300 h3543 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3300 h3300))) (Strict.weak (up3543 h3543))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3300_3500_3932 (_rows : Prices q) : hit2860 q → hit3300 q → hit3500 q → hit3932 q → False :=
  fun h2860 h3300 h3500 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3300 h3300))) (Strict.weak (up3500 h3500))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3296_3408 (_rows : Prices q) : hit2860 q → hit3296 q → hit3408 q → False :=
  fun h2860 h3296 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3296 h3296))) (Strict.weak (up3408 h3408))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3295_3908 (_rows : Prices q) : hit2860 q → hit3295 q → hit3908 q → False :=
  fun h2860 h3295 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3908 h3908))) (rowBound144 _rows)) rfl

theorem ban2860_3295_3905 (_rows : Prices q) : hit2860 q → hit3295 q → hit3905 q → False :=
  fun h2860 h3295 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3905 h3905))) (rowBound145 _rows)) rfl

theorem ban2860_3295_3903 (_rows : Prices q) : hit2860 q → hit3295 q → hit3903 q → False :=
  fun h2860 h3295 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3903 h3903))) (rowBound146 _rows)) rfl

theorem ban2860_3295_3773_3958 (_rows : Prices q) : hit2860 q → hit3295 q → hit3773 q → hit3958 q → False :=
  fun h2860 h3295 h3773 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3773 h3773))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3295_3513_3936 (_rows : Prices q) : hit2860 q → hit3295 q → hit3513 q → hit3936 q → False :=
  fun h2860 h3295 h3513 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3936 h3936))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3295_3500_3937 (_rows : Prices q) : hit2860 q → hit3295 q → hit3500 q → hit3937 q → False :=
  fun h2860 h3295 h3500 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3937 h3937))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3295_3496_3932 (_rows : Prices q) : hit2860 q → hit3295 q → hit3496 q → hit3932 q → False :=
  fun h2860 h3295 h3496 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3932 h3932))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3295_3402_3500 (_rows : Prices q) : hit2860 q → hit3295 q → hit3402 q → hit3500 q → False :=
  fun h2860 h3295 h3402 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3402 h3402))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3295_3402_3497 (_rows : Prices q) : hit2860 q → hit3295 q → hit3402 q → hit3497 q → False :=
  fun h2860 h3295 h3402 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3402 h3402))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3295_3402_3496 (_rows : Prices q) : hit2860 q → hit3295 q → hit3402 q → hit3496 q → False :=
  fun h2860 h3295 h3402 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3295 h3295))) (Strict.weak (up3402 h3402))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3291_3773 (_rows : Prices q) : hit2860 q → hit3291 q → hit3773 q → False :=
  fun h2860 h3291 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3291 h3291))) (Strict.weak (up3773 h3773))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3291_3770 (_rows : Prices q) : hit2860 q → hit3291 q → hit3770 q → False :=
  fun h2860 h3291 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3291 h3291))) (Strict.weak (up3770 h3770))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3291_3577 (_rows : Prices q) : hit2860 q → hit3291 q → hit3577 q → False :=
  fun h2860 h3291 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3291 h3291))) (Strict.weak (up3577 h3577))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3291_3573 (_rows : Prices q) : hit2860 q → hit3291 q → hit3573 q → False :=
  fun h2860 h3291 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3291 h3291))) (Strict.weak (up3573 h3573))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3291_3568 (_rows : Prices q) : hit2860 q → hit3291 q → hit3568 q → False :=
  fun h2860 h3291 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3291 h3291))) (Strict.weak (up3568 h3568))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3291_3537_3882 (_rows : Prices q) : hit2860 q → hit3291 q → hit3537 q → hit3882 q → False :=
  fun h2860 h3291 h3537 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3291 h3291))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3882 h3882))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3291_3513_3932 (_rows : Prices q) : hit2860 q → hit3291 q → hit3513 q → hit3932 q → False :=
  fun h2860 h3291 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3291_3329_3527 (_rows : Prices q) : hit2860 q → hit3291 q → hit3329 q → hit3527 q → False :=
  fun h2860 h3291 h3329 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3291 h3291))) (Strict.weak (up3329 h3329))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3290_3926 (_rows : Prices q) : hit2860 q → hit3290 q → hit3926 q → False :=
  fun h2860 h3290 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3290 h3290))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3290_3577 (_rows : Prices q) : hit2860 q → hit3290 q → hit3577 q → False :=
  fun h2860 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3290_3573 (_rows : Prices q) : hit2860 q → hit3290 q → hit3573 q → False :=
  fun h2860 h3290 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3290 h3290))) (Strict.weak (up3573 h3573))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3290_3568 (_rows : Prices q) : hit2860 q → hit3290 q → hit3568 q → False :=
  fun h2860 h3290 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3290 h3290))) (Strict.weak (up3568 h3568))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3290_3537_3882 (_rows : Prices q) : hit2860 q → hit3290 q → hit3537 q → hit3882 q → False :=
  fun h2860 h3290 h3537 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3290 h3290))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3882 h3882))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3290_3537_3867 (_rows : Prices q) : hit2860 q → hit3290 q → hit3537 q → hit3867 q → False :=
  fun h2860 h3290 h3537 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3290 h3290))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3290_3496_3958 (_rows : Prices q) : hit2860 q → hit3290 q → hit3496 q → hit3958 q → False :=
  fun h2860 h3290 h3496 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3290 h3290))) (Strict.weak (up3496 h3496))) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3289_3867 (_rows : Prices q) : hit2860 q → hit3289 q → hit3867 q → False :=
  fun h2860 h3289 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3867 h3867))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3289_3547 (_rows : Prices q) : hit2860 q → hit3289 q → hit3547 q → False :=
  fun h2860 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound144 _rows)) rfl

theorem ban2860_3289_3543 (_rows : Prices q) : hit2860 q → hit3289 q → hit3543 q → False :=
  fun h2860 h3289 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (rowBound145 _rows)) rfl

theorem ban2860_3289_3537_3870 (_rows : Prices q) : hit2860 q → hit3289 q → hit3537 q → hit3870 q → False :=
  fun h2860 h3289 h3537 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3870 h3870))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3289_3527_3558 (_rows : Prices q) : hit2860 q → hit3289 q → hit3527 q → hit3558 q → False :=
  fun h2860 h3289 h3527 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3289_3523_3558 (_rows : Prices q) : hit2860 q → hit3289 q → hit3523 q → hit3558 q → False :=
  fun h2860 h3289 h3523 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3289_3513_3936 (_rows : Prices q) : hit2860 q → hit3289 q → hit3513 q → hit3936 q → False :=
  fun h2860 h3289 h3513 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3936 h3936))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3289_3513_3926 (_rows : Prices q) : hit2860 q → hit3289 q → hit3513 q → hit3926 q → False :=
  fun h2860 h3289 h3513 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3926 h3926))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3289_3497_3958 (_rows : Prices q) : hit2860 q → hit3289 q → hit3497 q → hit3958 q → False :=
  fun h2860 h3289 h3497 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3289_3497_3910 (_rows : Prices q) : hit2860 q → hit3289 q → hit3497 q → hit3910 q → False :=
  fun h2860 h3289 h3497 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2860_3289_3496_3958 (_rows : Prices q) : hit2860 q → hit3289 q → hit3496 q → hit3958 q → False :=
  fun h2860 h3289 h3496 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3286_3451_3571_3905 (_rows : Prices q) : hit2860 q → hit3286 q → hit3451 q → hit3571 q → hit3905 q → False :=
  fun h2860 h3286 h3451 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3286_3448 (_rows : Prices q) : hit2860 q → hit3286 q → hit3448 q → False :=
  fun h2860 h3286 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3286 h3286))) (Strict.weak (up3448 h3448))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3286_3445 (_rows : Prices q) : hit2860 q → hit3286 q → hit3445 q → False :=
  fun h2860 h3286 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3286 h3286))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3283_3452_3910 (_rows : Prices q) : hit2860 q → hit3283 q → hit3452 q → hit3910 q → False :=
  fun h2860 h3283 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3283 h3283))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2860_3283_3451_3910 (_rows : Prices q) : hit2860 q → hit3283 q → hit3451 q → hit3910 q → False :=
  fun h2860 h3283 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3283 h3283))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2860_3283_3448 (_rows : Prices q) : hit2860 q → hit3283 q → hit3448 q → False :=
  fun h2860 h3283 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3283 h3283))) (Strict.weak (up3448 h3448))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3283_3445 (_rows : Prices q) : hit2860 q → hit3283 q → hit3445 q → False :=
  fun h2860 h3283 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3283 h3283))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3282 (_rows : Prices q) : hit2860 q → hit3282 q → False :=
  fun h2860 h3282 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3282 h3282))) (rowBound146 _rows)) rfl

theorem ban2860_3277_3457_3785_3874 (_rows : Prices q) : hit2860 q → hit3277 q → hit3457 q → hit3785 q → hit3874 q → False :=
  fun h2860 h3277 h3457 h3785 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3277 h3277))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3874 h3874))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3277_3290_3500 (_rows : Prices q) : hit2860 q → hit3277 q → hit3290 q → hit3500 q → False :=
  fun h2860 h3277 h3290 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3277_3290_3329 (_rows : Prices q) : hit2860 q → hit3277 q → hit3290 q → hit3329 q → False :=
  fun h2860 h3277 h3290 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3329 h3329))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3277_3283_3736 (_rows : Prices q) : hit2860 q → hit3277 q → hit3283 q → hit3736 q → False :=
  fun h2860 h3277 h3283 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3277 h3277))) (Strict.weak (up3283 h3283))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3275_3607 (_rows : Prices q) : hit2860 q → hit3275 q → hit3607 q → False :=
  fun h2860 h3275 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3275 h3275))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3275_3291_3779 (_rows : Prices q) : hit2860 q → hit3275 q → hit3291 q → hit3779 q → False :=
  fun h2860 h3275 h3291 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3275 h3275))) (Strict.weak (up3291 h3291))) (Strict.weak (up3779 h3779))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3275_3290 (_rows : Prices q) : hit2860 q → hit3275 q → hit3290 q → False :=
  fun h2860 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3274_3607 (_rows : Prices q) : hit2860 q → hit3274 q → hit3607 q → False :=
  fun h2860 h3274 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3274 h3274))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3274_3291_3779 (_rows : Prices q) : hit2860 q → hit3274 q → hit3291 q → hit3779 q → False :=
  fun h2860 h3274 h3291 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3274 h3274))) (Strict.weak (up3291 h3291))) (Strict.weak (up3779 h3779))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3272_3607_3697 (_rows : Prices q) : hit2860 q → hit3272 q → hit3607 q → hit3697 q → False :=
  fun h2860 h3272 h3607 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3272 h3272))) (Strict.weak (up3607 h3607))) (Strict.weak (up3697 h3697))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3253_3457_3927 (_rows : Prices q) : hit2860 q → hit3253 q → hit3457 q → hit3927 q → False :=
  fun h2860 h3253 h3457 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3927 h3927))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3252_3457_3927 (_rows : Prices q) : hit2860 q → hit3252 q → hit3457 q → hit3927 q → False :=
  fun h2860 h3252 h3457 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3927 h3927))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3250_3909 (_rows : Prices q) : hit2860 q → hit3250 q → hit3909 q → False :=
  fun h2860 h3250 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3250 h3250))) (Strict.weak (up3909 h3909))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3250_3253_3958 (_rows : Prices q) : hit2860 q → hit3250 q → hit3253 q → hit3958 q → False :=
  fun h2860 h3250 h3253 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3250 h3250))) (Strict.weak (up3253 h3253))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3244_3608_3874 (_rows : Prices q) : hit2860 q → hit3244 q → hit3608 q → hit3874 q → False :=
  fun h2860 h3244 h3608 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3608 h3608))) (Strict.weak (up3874 h3874))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3244_3608_3867 (_rows : Prices q) : hit2860 q → hit3244 q → hit3608 q → hit3867 q → False :=
  fun h2860 h3244 h3608 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3608 h3608))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2860_3244_3607_3881 (_rows : Prices q) : hit2860 q → hit3244 q → hit3607 q → hit3881 q → False :=
  fun h2860 h3244 h3607 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3607 h3607))) (Strict.weak (up3881 h3881))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3244_3607_3874 (_rows : Prices q) : hit2860 q → hit3244 q → hit3607 q → hit3874 q → False :=
  fun h2860 h3244 h3607 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3607 h3607))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3244_3513_3607_3932 (_rows : Prices q) : hit2860 q → hit3244 q → hit3513 q → hit3607 q → hit3932 q → False :=
  fun h2860 h3244 h3513 h3607 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3244 h3244))) (Strict.weak (up3513 h3513))) (Strict.weak (up3607 h3607))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3244_3289_3571_3905_4026 (_rows : Prices q) : hit2860 q → hit3244 q → hit3289 q → hit3571 q → hit3905 q → hit4026 q → False :=
  fun h2860 h3244 h3289 h3571 h3905 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2860_3230_3408_3460_3510 (_rows : Prices q) : hit2860 q → hit3230 q → hit3408 q → hit3460 q → hit3510 q → False :=
  fun h2860 h3230 h3408 h3460 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3408 h3408))) (Strict.weak (up3460 h3460))) (Strict.weak (up3510 h3510))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3230_3408_3453_3510 (_rows : Prices q) : hit2860 q → hit3230 q → hit3408 q → hit3453 q → hit3510 q → False :=
  fun h2860 h3230 h3408 h3453 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3408 h3408))) (Strict.weak (up3453 h3453))) (Strict.weak (up3510 h3510))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3230_3333_3453 (_rows : Prices q) : hit2860 q → hit3230 q → hit3333 q → hit3453 q → False :=
  fun h2860 h3230 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3230_3330_3453 (_rows : Prices q) : hit2860 q → hit3230 q → hit3330 q → hit3453 q → False :=
  fun h2860 h3230 h3330 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3330 h3330))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3230_3329_3453 (_rows : Prices q) : hit2860 q → hit3230 q → hit3329 q → hit3453 q → False :=
  fun h2860 h3230 h3329 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3329 h3329))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3230_3291_3500 (_rows : Prices q) : hit2860 q → hit3230 q → hit3291 q → hit3500 q → False :=
  fun h2860 h3230 h3291 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3230_3291_3497 (_rows : Prices q) : hit2860 q → hit3230 q → hit3291 q → hit3497 q → False :=
  fun h2860 h3230 h3291 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3230_3291_3496 (_rows : Prices q) : hit2860 q → hit3230 q → hit3291 q → hit3496 q → False :=
  fun h2860 h3230 h3291 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3230 h3230))) (Strict.weak (up3291 h3291))) (Strict.weak (up3496 h3496))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3195_3333_3453 (_rows : Prices q) : hit2860 q → hit3195 q → hit3333 q → hit3453 q → False :=
  fun h2860 h3195 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3195 h3195))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3195_3295_3698 (_rows : Prices q) : hit2860 q → hit3195 q → hit3295 q → hit3698 q → False :=
  fun h2860 h3195 h3295 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3195 h3195))) (Strict.weak (up3295 h3295))) (Strict.weak (up3698 h3698))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3191_3456_3697 (_rows : Prices q) : hit2860 q → hit3191 q → hit3456 q → hit3697 q → False :=
  fun h2860 h3191 h3456 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3191 h3191))) (Strict.weak (up3456 h3456))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3191_3291_3527 (_rows : Prices q) : hit2860 q → hit3191 q → hit3291 q → hit3527 q → False :=
  fun h2860 h3191 h3291 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3191 h3191))) (Strict.weak (up3291 h3291))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3191_3291_3524 (_rows : Prices q) : hit2860 q → hit3191 q → hit3291 q → hit3524 q → False :=
  fun h2860 h3191 h3291 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3191 h3191))) (Strict.weak (up3291 h3291))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3162_3333_3453_3938 (_rows : Prices q) : hit2860 q → hit3162 q → hit3333 q → hit3453 q → hit3938 q → False :=
  fun h2860 h3162 h3333 h3453 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3162 h3162))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3138_3457 (_rows : Prices q) : hit2860 q → hit3138 q → hit3457 q → False :=
  fun h2860 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3136_3355_3452 (_rows : Prices q) : hit2860 q → hit3136 q → hit3355 q → hit3452 q → False :=
  fun h2860 h3136 h3355 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3136 h3136))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3133_3289_3355_3448 (_rows : Prices q) : hit2860 q → hit3133 q → hit3289 q → hit3355 q → hit3448 q → False :=
  fun h2860 h3133 h3289 h3355 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3355 h3355))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3113_3289_3523 (_rows : Prices q) : hit2860 q → hit3113 q → hit3289 q → hit3523 q → False :=
  fun h2860 h3113 h3289 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3113 h3113))) (Strict.weak (up3289 h3289))) (Strict.weak (up3523 h3523))) (rowBound145 _rows)) rfl

theorem ban2860_3109_3355_3457 (_rows : Prices q) : hit2860 q → hit3109 q → hit3355 q → hit3457 q → False :=
  fun h2860 h3109 h3355 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3109 h3109))) (Strict.weak (up3355 h3355))) (Strict.weak (up3457 h3457))) (rowBound145 _rows)) rfl

theorem ban2860_3100_3359_3452 (_rows : Prices q) : hit2860 q → hit3100 q → hit3359 q → hit3452 q → False :=
  fun h2860 h3100 h3359 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3359 h3359))) (Strict.weak (up3452 h3452))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3100_3333_3451 (_rows : Prices q) : hit2860 q → hit3100 q → hit3333 q → hit3451 q → False :=
  fun h2860 h3100 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3100_3329_3610 (_rows : Prices q) : hit2860 q → hit3100 q → hit3329 q → hit3610 q → False :=
  fun h2860 h3100 h3329 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (Strict.weak (up3610 h3610))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3100_3290_3527 (_rows : Prices q) : hit2860 q → hit3100 q → hit3290 q → hit3527 q → False :=
  fun h2860 h3100 h3290 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3290 h3290))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3100_3290_3523 (_rows : Prices q) : hit2860 q → hit3100 q → hit3290 q → hit3523 q → False :=
  fun h2860 h3100 h3290 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3290 h3290))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3100_3289_3500 (_rows : Prices q) : hit2860 q → hit3100 q → hit3289 q → hit3500 q → False :=
  fun h2860 h3100 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3100_3289_3497 (_rows : Prices q) : hit2860 q → hit3100 q → hit3289 q → hit3497 q → False :=
  fun h2860 h3100 h3289 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3100_3235_3607 (_rows : Prices q) : hit2860 q → hit3100 q → hit3235 q → hit3607 q → False :=
  fun h2860 h3100 h3235 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3100 h3100))) (Strict.weak (up3235 h3235))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3066_3330_3451 (_rows : Prices q) : hit2860 q → hit3066 q → hit3330 q → hit3451 q → False :=
  fun h2860 h3066 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3066 h3066))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3066_3329_3610 (_rows : Prices q) : hit2860 q → hit3066 q → hit3329 q → hit3610 q → False :=
  fun h2860 h3066 h3329 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3066 h3066))) (Strict.weak (up3329 h3329))) (Strict.weak (up3610 h3610))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3066_3295_3769 (_rows : Prices q) : hit2860 q → hit3066 q → hit3295 q → hit3769 q → False :=
  fun h2860 h3066 h3295 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3066 h3066))) (Strict.weak (up3295 h3295))) (Strict.weak (up3769 h3769))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3066_3290_3524 (_rows : Prices q) : hit2860 q → hit3066 q → hit3290 q → hit3524 q → False :=
  fun h2860 h3066 h3290 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3066 h3066))) (Strict.weak (up3290 h3290))) (Strict.weak (up3524 h3524))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3066_3289_3496 (_rows : Prices q) : hit2860 q → hit3066 q → hit3289 q → hit3496 q → False :=
  fun h2860 h3066 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3066 h3066))) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3066_3252_3451 (_rows : Prices q) : hit2860 q → hit3066 q → hit3252 q → hit3451 q → False :=
  fun h2860 h3066 h3252 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3066 h3066))) (Strict.weak (up3252 h3252))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3066_3235_3607 (_rows : Prices q) : hit2860 q → hit3066 q → hit3235 q → hit3607 q → False :=
  fun h2860 h3066 h3235 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3066 h3066))) (Strict.weak (up3235 h3235))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3012_3274_3448 (_rows : Prices q) : hit2860 q → hit3012 q → hit3274 q → hit3448 q → False :=
  fun h2860 h3012 h3274 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3012 h3012))) (Strict.weak (up3274 h3274))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_2999_3136_3286_3452_3548 (_rows : Prices q) : hit2860 q → hit2999 q → hit3136 q → hit3286 q → hit3452 q → hit3548 q → False :=
  fun h2860 h2999 h3136 h3286 h3452 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2999 h2999))) (Strict.weak (up3136 h3136))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3452 h3452))) (Strict.weak (up3548 h3548))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_2999_3063_3286 (_rows : Prices q) : hit2860 q → hit2999 q → hit3063 q → hit3286 q → False :=
  fun h2860 h2999 h3063 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2999 h2999))) (Strict.weak (up3063 h3063))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_2995_3295_3496 (_rows : Prices q) : hit2860 q → hit2995 q → hit3295 q → hit3496 q → False :=
  fun h2860 h2995 h3295 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2995 h2995))) (Strict.weak (up3295 h3295))) (Strict.weak (up3496 h3496))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_2993_3290 (_rows : Prices q) : hit2860 q → hit2993 q → hit3290 q → False :=
  fun h2860 h2993 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2993 h2993))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_2975_3289_3500_3937 (_rows : Prices q) : hit2860 q → hit2975 q → hit3289 q → hit3500 q → hit3937 q → False :=
  fun h2860 h2975 h3289 h3500 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2975 h2975))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3937 h3937))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2908_3291_3407_3497 (_rows : Prices q) : hit2860 q → hit2908 q → hit3291 q → hit3407 q → hit3497 q → False :=
  fun h2860 h2908 h3291 h3407 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2908 h2908))) (Strict.weak (up3291 h3291))) (Strict.weak (up3407 h3407))) (Strict.weak (up3497 h3497))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_2892_3138_3448 (_rows : Prices q) : hit2860 q → hit2892 q → hit3138 q → hit3448 q → False :=
  fun h2860 h2892 h3138 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2892_3138_3445 (_rows : Prices q) : hit2860 q → hit2892 q → hit3138 q → hit3445 q → False :=
  fun h2860 h2892 h3138 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2892 h2892))) (Strict.weak (up3138 h3138))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2888_3286_3453_3905 (_rows : Prices q) : hit2860 q → hit2888 q → hit3286 q → hit3453 q → hit3905 q → False :=
  fun h2860 h2888 h3286 h3453 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2888 h2888))) (Strict.weak (up3286 h3286))) (Strict.weak (up3453 h3453))) (Strict.weak (up3905 h3905))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2881_3104_3355_3452 (_rows : Prices q) : hit2860 q → hit2881 q → hit3104 q → hit3355 q → hit3452 q → False :=
  fun h2860 h2881 h3104 h3355 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2881 h2881))) (Strict.weak (up3104 h3104))) (Strict.weak (up3355 h3355))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_2879_3453_3729_3958 (_rows : Prices q) : hit2860 q → hit2879 q → hit3453 q → hit3729 q → hit3958 q → False :=
  fun h2860 h2879 h3453 h3729 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2879 h2879))) (Strict.weak (up3453 h3453))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_2879_3445_3906 (_rows : Prices q) : hit2860 q → hit2879 q → hit3445 q → hit3906 q → False :=
  fun h2860 h2879 h3445 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2879 h2879))) (Strict.weak (up3445 h3445))) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) rfl

theorem ban2860_2879_2998_3452_3906 (_rows : Prices q) : hit2860 q → hit2879 q → hit2998 q → hit3452 q → hit3906 q → False :=
  fun h2860 h2879 h2998 h3452 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2998 h2998))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2878_3445_3906 (_rows : Prices q) : hit2860 q → hit2878 q → hit3445 q → hit3906 q → False :=
  fun h2860 h2878 h3445 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2878 h2878))) (Strict.weak (up3445 h3445))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) rfl

theorem ban2860_2878_3158_3448 (_rows : Prices q) : hit2860 q → hit2878 q → hit3158 q → hit3448 q → False :=
  fun h2860 h2878 h3158 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2878 h2878))) (Strict.weak (up3158 h3158))) (Strict.weak (up3448 h3448))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2874_3060_3289_3500 (_rows : Prices q) : hit2860 q → hit2874 q → hit3060 q → hit3289 q → hit3500 q → False :=
  fun h2860 h2874 h3060 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2874 h2874))) (Strict.weak (up3060 h3060))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2872_3291_3513_3524 (_rows : Prices q) : hit2860 q → hit2872 q → hit3291 q → hit3513 q → hit3524 q → False :=
  fun h2860 h2872 h3291 h3513 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2872 h2872))) (Strict.weak (up3291 h3291))) (Strict.weak (up3513 h3513))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2865_3100_3329_3497_3607 (_rows : Prices q) : hit2860 q → hit2865 q → hit3100 q → hit3329 q → hit3497 q → hit3607 q → False :=
  fun h2860 h2865 h3100 h3329 h3497 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2865 h2865))) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (Strict.weak (up3497 h3497))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_n2849 (_rows : Prices q) : hit2860 q → ¬ hit2849 q → False :=
  fun h2860 h2849 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2849 h2849)) (rowBound146 _rows)) rfl

theorem ban2860_n2855 (_rows : Prices q) : hit2860 q → ¬ hit2855 q → False :=
  fun h2860 h2855 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2855 h2855)) (rowBound147 _rows)) rfl

theorem ban2859_3769 (_rows : Prices q) : hit2859 q → hit3769 q → False :=
  fun h2859 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3769 h3769))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3750_3926 (_rows : Prices q) : hit2859 q → hit3750 q → hit3926 q → False :=
  fun h2859 h3750 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3750 h3750))) (Strict.weak (up3926 h3926))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3746_3938 (_rows : Prices q) : hit2859 q → hit3746 q → hit3938 q → False :=
  fun h2859 h3746 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3746 h3746))) (Strict.weak (up3938 h3938))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3650 (_rows : Prices q) : hit2859 q → hit3650 q → False :=
  fun h2859 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3604_3894 (_rows : Prices q) : hit2859 q → hit3604 q → hit3894 q → False :=
  fun h2859 h3604 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3604 h3604))) (Strict.weak (up3894 h3894))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3592_3800 (_rows : Prices q) : hit2859 q → hit3592 q → hit3800 q → False :=
  fun h2859 h3592 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3592 h3592))) (Strict.weak (up3800 h3800))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3592_3606 (_rows : Prices q) : hit2859 q → hit3592 q → hit3606 q → False :=
  fun h2859 h3592 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3592 h3592))) (Strict.weak (up3606 h3606))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3592_3602 (_rows : Prices q) : hit2859 q → hit3592 q → hit3602 q → False :=
  fun h2859 h3592 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3592 h3592))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3580_3775 (_rows : Prices q) : hit2859 q → hit3580 q → hit3775 q → False :=
  fun h2859 h3580 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3580 h3580))) (Strict.weak (up3775 h3775))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3573 (_rows : Prices q) : hit2859 q → hit3573 q → False :=
  fun h2859 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3573 h3573))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3571_3813 (_rows : Prices q) : hit2859 q → hit3571 q → hit3813 q → False :=
  fun h2859 h3571 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3571 h3571))) (Strict.weak (up3813 h3813))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3571_3809 (_rows : Prices q) : hit2859 q → hit3571 q → hit3809 q → False :=
  fun h2859 h3571 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3571 h3571))) (Strict.weak (up3809 h3809))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3571_3794 (_rows : Prices q) : hit2859 q → hit3571 q → hit3794 q → False :=
  fun h2859 h3571 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3571 h3571))) (Strict.weak (up3794 h3794))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2859_3571_3754_4064 (_rows : Prices q) : hit2859 q → hit3571 q → hit3754 q → hit4064 q → False :=
  fun h2859 h3571 h3754 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3571 h3571))) (Strict.weak (up3754 h3754))) (Strict.weak (up4064 h4064))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3571_3750 (_rows : Prices q) : hit2859 q → hit3571 q → hit3750 q → False :=
  fun h2859 h3571 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3571 h3571))) (Strict.weak (up3750 h3750))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3568 (_rows : Prices q) : hit2859 q → hit3568 q → False :=
  fun h2859 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3568 h3568))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3556_3606 (_rows : Prices q) : hit2859 q → hit3556 q → hit3606 q → False :=
  fun h2859 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3548_3604 (_rows : Prices q) : hit2859 q → hit3548 q → hit3604 q → False :=
  fun h2859 h3548 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3548 h3548))) (Strict.weak (up3604 h3604))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2859_3541_3592_3612 (_rows : Prices q) : hit2859 q → hit3541 q → hit3592 q → hit3612 q → False :=
  fun h2859 h3541 h3592 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3537_3961 (_rows : Prices q) : hit2859 q → hit3537 q → hit3961 q → False :=
  fun h2859 h3537 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3961 h3961))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3535_3592_3909 (_rows : Prices q) : hit2859 q → hit3535 q → hit3592 q → hit3909 q → False :=
  fun h2859 h3535 h3592 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3535 h3535))) (Strict.weak (up3592 h3592))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3531_3894 (_rows : Prices q) : hit2859 q → hit3531 q → hit3894 q → False :=
  fun h2859 h3531 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3531 h3531))) (Strict.weak (up3894 h3894))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3523_3899 (_rows : Prices q) : hit2859 q → hit3523 q → hit3899 q → False :=
  fun h2859 h3523 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3523 h3523))) (Strict.weak (up3899 h3899))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3523_3592 (_rows : Prices q) : hit2859 q → hit3523 q → hit3592 q → False :=
  fun h2859 h3523 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3523 h3523))) (Strict.weak (up3592 h3592))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2859_3515 (_rows : Prices q) : hit2859 q → hit3515 q → False :=
  fun h2859 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3515 h3515))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3513_3937 (_rows : Prices q) : hit2859 q → hit3513 q → hit3937 q → False :=
  fun h2859 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3513_3932 (_rows : Prices q) : hit2859 q → hit3513 q → hit3932 q → False :=
  fun h2859 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3513_3927 (_rows : Prices q) : hit2859 q → hit3513 q → hit3927 q → False :=
  fun h2859 h3513 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3927 h3927))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2859_3513_3925 (_rows : Prices q) : hit2859 q → hit3513 q → hit3925 q → False :=
  fun h2859 h3513 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3513 h3513))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3506_3523_3958 (_rows : Prices q) : hit2859 q → hit3506 q → hit3523 q → hit3958 q → False :=
  fun h2859 h3506 h3523 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3506 h3506))) (Strict.weak (up3523 h3523))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2859_3505_3958 (_rows : Prices q) : hit2859 q → hit3505 q → hit3958 q → False :=
  fun h2859 h3505 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3505 h3505))) (Strict.weak (up3958 h3958))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3502 (_rows : Prices q) : hit2859 q → hit3502 q → False :=
  fun h2859 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3502 h3502))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3500_3926 (_rows : Prices q) : hit2859 q → hit3500 q → hit3926 q → False :=
  fun h2859 h3500 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3500 h3500))) (Strict.weak (up3926 h3926))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3498_3958 (_rows : Prices q) : hit2859 q → hit3498 q → hit3958 q → False :=
  fun h2859 h3498 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3498 h3498))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3496_3958 (_rows : Prices q) : hit2859 q → hit3496 q → hit3958 q → False :=
  fun h2859 h3496 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3496 h3496))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3462_3995_4053 (_rows : Prices q) : hit2859 q → hit3462 q → hit3995 q → hit4053 q → False :=
  fun h2859 h3462 h3995 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3462 h3462))) (Strict.weak (up3995 h3995))) (Strict.weak (up4053 h4053))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3462_3531_3592_3906 (_rows : Prices q) : hit2859 q → hit3462 q → hit3531 q → hit3592 q → hit3906 q → False :=
  fun h2859 h3462 h3531 h3592 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3462 h3462))) (Strict.weak (up3531 h3531))) (Strict.weak (up3592 h3592))) (Strict.weak (up3906 h3906))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3457_3580_3781 (_rows : Prices q) : hit2859 q → hit3457 q → hit3580 q → hit3781 q → False :=
  fun h2859 h3457 h3580 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3457 h3457))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3781 h3781))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3444_3995 (_rows : Prices q) : hit2859 q → hit3444 q → hit3995 q → False :=
  fun h2859 h3444 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3444_3506_3958 (_rows : Prices q) : hit2859 q → hit3444 q → hit3506 q → hit3958 q → False :=
  fun h2859 h3444 h3506 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3444 h3444))) (Strict.weak (up3506 h3506))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2859_3440_3527 (_rows : Prices q) : hit2859 q → hit3440 q → hit3527 q → False :=
  fun h2859 h3440 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3440 h3440))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3440_3524 (_rows : Prices q) : hit2859 q → hit3440 q → hit3524 q → False :=
  fun h2859 h3440 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3440 h3440))) (Strict.weak (up3524 h3524))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3440_3523 (_rows : Prices q) : hit2859 q → hit3440 q → hit3523 q → False :=
  fun h2859 h3440 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3440 h3440))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3440_3451_3582 (_rows : Prices q) : hit2859 q → hit3440 q → hit3451 q → hit3582 q → False :=
  fun h2859 h3440 h3451 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up3582 h3582))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3413_3497 (_rows : Prices q) : hit2859 q → hit3413 q → hit3497 q → False :=
  fun h2859 h3413 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3413 h3413))) (Strict.weak (up3497 h3497))) (rowBound153 _rows)) rfl

theorem ban2859_3409_3452_3571 (_rows : Prices q) : hit2859 q → hit3409 q → hit3452 q → hit3571 q → False :=
  fun h2859 h3409 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3409 h3409))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2859_3369_3537_3868 (_rows : Prices q) : hit2859 q → hit3369 q → hit3537 q → hit3868 q → False :=
  fun h2859 h3369 h3537 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3369 h3369))) (Strict.weak (up3537 h3537))) (Strict.weak (up3868 h3868))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3369_3500_3571 (_rows : Prices q) : hit2859 q → hit3369 q → hit3500 q → hit3571 q → False :=
  fun h2859 h3369 h3500 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3369 h3369))) (Strict.weak (up3500 h3500))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3367_3547_3592 (_rows : Prices q) : hit2859 q → hit3367 q → hit3547 q → hit3592 q → False :=
  fun h2859 h3367 h3547 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3367 h3367))) (Strict.weak (up3547 h3547))) (Strict.weak (up3592 h3592))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3364_3448_3995 (_rows : Prices q) : hit2859 q → hit3364 q → hit3448 q → hit3995 q → False :=
  fun h2859 h3364 h3448 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3364 h3364))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3364_3448_3973 (_rows : Prices q) : hit2859 q → hit3364 q → hit3448 q → hit3973 q → False :=
  fun h2859 h3364 h3448 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3364 h3364))) (Strict.weak (up3448 h3448))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3363_3577 (_rows : Prices q) : hit2859 q → hit3363 q → hit3577 q → False :=
  fun h2859 h3363 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3363 h3363))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3363_3543 (_rows : Prices q) : hit2859 q → hit3363 q → hit3543 q → False :=
  fun h2859 h3363 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3363 h3363))) (Strict.weak (up3543 h3543))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3359_3513_3571_3610 (_rows : Prices q) : hit2859 q → hit3359 q → hit3513 q → hit3571 q → hit3610 q → False :=
  fun h2859 h3359 h3513 h3571 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3359 h3359))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3610 h3610))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3355_3592 (_rows : Prices q) : hit2859 q → hit3355 q → hit3592 q → False :=
  fun h2859 h3355 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3355 h3355))) (Strict.weak (up3592 h3592))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3355_3552 (_rows : Prices q) : hit2859 q → hit3355 q → hit3552 q → False :=
  fun h2859 h3355 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3355 h3355))) (Strict.weak (up3552 h3552))) (rowBound153 _rows)) rfl

theorem ban2859_3355_3513_3571 (_rows : Prices q) : hit2859 q → hit3355 q → hit3513 q → hit3571 q → False :=
  fun h2859 h3355 h3513 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3355 h3355))) (Strict.weak (up3513 h3513))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3347 (_rows : Prices q) : hit2859 q → hit3347 q → False :=
  fun h2859 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3347 h3347))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3345_3451_3571 (_rows : Prices q) : hit2859 q → hit3345 q → hit3451 q → hit3571 q → False :=
  fun h2859 h3345 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3290_3537_3571 (_rows : Prices q) : hit2859 q → hit3290 q → hit3537 q → hit3571 q → False :=
  fun h2859 h3290 h3537 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3290 h3290))) (Strict.weak (up3537 h3537))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3287_3579 (_rows : Prices q) : hit2859 q → hit3287 q → hit3579 q → False :=
  fun h2859 h3287 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3287 h3287))) (Strict.weak (up3579 h3579))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3287_3575 (_rows : Prices q) : hit2859 q → hit3287 q → hit3575 q → False :=
  fun h2859 h3287 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3287 h3287))) (Strict.weak (up3575 h3575))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3284_3579 (_rows : Prices q) : hit2859 q → hit3284 q → hit3579 q → False :=
  fun h2859 h3284 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3284 h3284))) (Strict.weak (up3579 h3579))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3282_4054 (_rows : Prices q) : hit2859 q → hit3282 q → hit4054 q → False :=
  fun h2859 h3282 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3282 h3282))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3282_3778 (_rows : Prices q) : hit2859 q → hit3282 q → hit3778 q → False :=
  fun h2859 h3282 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3282 h3282))) (Strict.weak (up3778 h3778))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3282_3575 (_rows : Prices q) : hit2859 q → hit3282 q → hit3575 q → False :=
  fun h2859 h3282 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3282 h3282))) (Strict.weak (up3575 h3575))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2859_3282_3513_3944 (_rows : Prices q) : hit2859 q → hit3282 q → hit3513 q → hit3944 q → False :=
  fun h2859 h3282 h3513 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3282 h3282))) (Strict.weak (up3513 h3513))) (Strict.weak (up3944 h3944))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3277_3577_3746 (_rows : Prices q) : hit2859 q → hit3277 q → hit3577 q → hit3746 q → False :=
  fun h2859 h3277 h3577 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3277 h3277))) (Strict.weak (up3577 h3577))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3274_3338 (_rows : Prices q) : hit2859 q → hit3274 q → hit3338 q → False :=
  fun h2859 h3274 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3274 h3274))) (Strict.weak (up3338 h3338))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3274_3290_3571 (_rows : Prices q) : hit2859 q → hit3274 q → hit3290 q → hit3571 q → False :=
  fun h2859 h3274 h3290 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3272_3773 (_rows : Prices q) : hit2859 q → hit3272 q → hit3773 q → False :=
  fun h2859 h3272 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3272 h3272))) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3272_3770 (_rows : Prices q) : hit2859 q → hit3272 q → hit3770 q → False :=
  fun h2859 h3272 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3272 h3272))) (Strict.weak (up3770 h3770))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3272_3541_3607 (_rows : Prices q) : hit2859 q → hit3272 q → hit3541 q → hit3607 q → False :=
  fun h2859 h3272 h3541 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3272 h3272))) (Strict.weak (up3541 h3541))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3254_3903 (_rows : Prices q) : hit2859 q → hit3254 q → hit3903 q → False :=
  fun h2859 h3254 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3254 h3254))) (Strict.weak (up3903 h3903))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3254_3410 (_rows : Prices q) : hit2859 q → hit3254 q → hit3410 q → False :=
  fun h2859 h3254 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3254 h3254))) (Strict.weak (up3410 h3410))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3244_3908_3960 (_rows : Prices q) : hit2859 q → hit3244 q → hit3908 q → hit3960 q → False :=
  fun h2859 h3244 h3908 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3244 h3244))) (Strict.weak (up3908 h3908))) (Strict.weak (up3960 h3960))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3244_3537_3867 (_rows : Prices q) : hit2859 q → hit3244 q → hit3537 q → hit3867 q → False :=
  fun h2859 h3244 h3537 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3244 h3244))) (Strict.weak (up3537 h3537))) (Strict.weak (up3867 h3867))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2859_3239_3592_3909 (_rows : Prices q) : hit2859 q → hit3239 q → hit3592 q → hit3909 q → False :=
  fun h2859 h3239 h3592 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3239 h3239))) (Strict.weak (up3592 h3592))) (Strict.weak (up3909 h3909))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3230_3496 (_rows : Prices q) : hit2859 q → hit3230 q → hit3496 q → False :=
  fun h2859 h3230 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3230 h3230))) (Strict.weak (up3496 h3496))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3230_3287_3506 (_rows : Prices q) : hit2859 q → hit3230 q → hit3287 q → hit3506 q → False :=
  fun h2859 h3230 h3287 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3230_3282_3513_4015 (_rows : Prices q) : hit2859 q → hit3230 q → hit3282 q → hit3513 q → hit4015 q → False :=
  fun h2859 h3230 h3282 h3513 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3230 h3230))) (Strict.weak (up3282 h3282))) (Strict.weak (up3513 h3513))) (Strict.weak (up4015 h4015))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_3230_3274_3290_3506 (_rows : Prices q) : hit2859 q → hit3230 q → hit3274 q → hit3290 q → hit3506 q → False :=
  fun h2859 h3230 h3274 h3290 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3230_3253 (_rows : Prices q) : hit2859 q → hit3230 q → hit3253 q → False :=
  fun h2859 h3230 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3230 h3230))) (Strict.weak (up3253 h3253))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3230_3252 (_rows : Prices q) : hit2859 q → hit3230 q → hit3252 q → False :=
  fun h2859 h3230 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3230 h3230))) (Strict.weak (up3252 h3252))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3217_3513 (_rows : Prices q) : hit2859 q → hit3217 q → hit3513 q → False :=
  fun h2859 h3217 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3217 h3217))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3212_3274_4059 (_rows : Prices q) : hit2859 q → hit3212 q → hit3274 q → hit4059 q → False :=
  fun h2859 h3212 h3274 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3212 h3212))) (Strict.weak (up3274 h3274))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3209_3282 (_rows : Prices q) : hit2859 q → hit3209 q → hit3282 q → False :=
  fun h2859 h3209 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3209 h3209))) (Strict.weak (up3282 h3282))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3202_3541_3817 (_rows : Prices q) : hit2859 q → hit3202 q → hit3541 q → hit3817 q → False :=
  fun h2859 h3202 h3541 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3202 h3202))) (Strict.weak (up3541 h3541))) (Strict.weak (up3817 h3817))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3195_3541_4034 (_rows : Prices q) : hit2859 q → hit3195 q → hit3541 q → hit4034 q → False :=
  fun h2859 h3195 h3541 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3195 h3195))) (Strict.weak (up3541 h3541))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3195_3523 (_rows : Prices q) : hit2859 q → hit3195 q → hit3523 q → False :=
  fun h2859 h3195 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3195 h3195))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3195_3294_3541 (_rows : Prices q) : hit2859 q → hit3195 q → hit3294 q → hit3541 q → False :=
  fun h2859 h3195 h3294 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3195 h3195))) (Strict.weak (up3294 h3294))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3195_3282_3532 (_rows : Prices q) : hit2859 q → hit3195 q → hit3282 q → hit3532 q → False :=
  fun h2859 h3195 h3282 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3282 h3282))) (Strict.weak (up3532 h3532))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3195_3239_3908 (_rows : Prices q) : hit2859 q → hit3195 q → hit3239 q → hit3908 q → False :=
  fun h2859 h3195 h3239 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3195 h3195))) (Strict.weak (up3239 h3239))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3195_3239_3547 (_rows : Prices q) : hit2859 q → hit3195 q → hit3239 q → hit3547 q → False :=
  fun h2859 h3195 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3195 h3195))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3192 (_rows : Prices q) : hit2859 q → hit3192 q → False :=
  fun h2859 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3192 h3192))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3191_3523 (_rows : Prices q) : hit2859 q → hit3191 q → hit3523 q → False :=
  fun h2859 h3191 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3191 h3191))) (Strict.weak (up3523 h3523))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3191_3282_3532 (_rows : Prices q) : hit2859 q → hit3191 q → hit3282 q → hit3532 q → False :=
  fun h2859 h3191 h3282 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3282 h3282))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3191_3274_4059 (_rows : Prices q) : hit2859 q → hit3191 q → hit3274 q → hit4059 q → False :=
  fun h2859 h3191 h3274 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3191 h3191))) (Strict.weak (up3274 h3274))) (Strict.weak (up4059 h4059))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3142_3254 (_rows : Prices q) : hit2859 q → hit3142 q → hit3254 q → False :=
  fun h2859 h3142 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3142 h3142))) (Strict.weak (up3254 h3254))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3139_3449 (_rows : Prices q) : hit2859 q → hit3139 q → hit3449 q → False :=
  fun h2859 h3139 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3139 h3139))) (Strict.weak (up3449 h3449))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3139_3444 (_rows : Prices q) : hit2859 q → hit3139 q → hit3444 q → False :=
  fun h2859 h3139 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3139 h3139))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3133_3329_4064 (_rows : Prices q) : hit2859 q → hit3133 q → hit3329 q → hit4064 q → False :=
  fun h2859 h3133 h3329 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up4064 h4064))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3133_3244_4059 (_rows : Prices q) : hit2859 q → hit3133 q → hit3244 q → hit4059 q → False :=
  fun h2859 h3133 h3244 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up4059 h4059))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3012_3547 (_rows : Prices q) : hit2859 q → hit3012 q → hit3547 q → False :=
  fun h2859 h3012 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3012 h3012))) (Strict.weak (up3547 h3547))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3012_3374 (_rows : Prices q) : hit2859 q → hit3012 q → hit3374 q → False :=
  fun h2859 h3012 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3012 h3012))) (Strict.weak (up3374 h3374))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3012_3329 (_rows : Prices q) : hit2859 q → hit3012 q → hit3329 q → False :=
  fun h2859 h3012 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3012 h3012))) (Strict.weak (up3329 h3329))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3012_3105 (_rows : Prices q) : hit2859 q → hit3012 q → hit3105 q → False :=
  fun h2859 h3012 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3012 h3012))) (Strict.weak (up3105 h3105))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2859_3011_3448 (_rows : Prices q) : hit2859 q → hit3011 q → hit3448 q → False :=
  fun h2859 h3011 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3011 h3011))) (Strict.weak (up3448 h3448))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_3011_3445 (_rows : Prices q) : hit2859 q → hit3011 q → hit3445 q → False :=
  fun h2859 h3011 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3011 h3011))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42321T
