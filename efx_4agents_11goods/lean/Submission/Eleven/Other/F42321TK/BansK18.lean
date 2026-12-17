import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2800_3220_3282_3402 (_rows : Prices q) : hit2800 q → hit3220 q → hit3282 q → hit3402 q → False :=
  fun h2800 h3220 h3282 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3220 h3220))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3220_3243_3488_3634 (_rows : Prices q) : hit2800 q → hit3220 q → hit3243 q → hit3488 q → hit3634 q → False :=
  fun h2800 h3220 h3243 h3488 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3220 h3220))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3220_3243_3485_3593 (_rows : Prices q) : hit2800 q → hit3220 q → hit3243 q → hit3485 q → hit3593 q → False :=
  fun h2800 h3220 h3243 h3485 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3220_3237_3432 (_rows : Prices q) : hit2800 q → hit3220 q → hit3237 q → hit3432 q → False :=
  fun h2800 h3220 h3237 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3220_3237_3430 (_rows : Prices q) : hit2800 q → hit3220 q → hit3237 q → hit3430 q → False :=
  fun h2800 h3220 h3237 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3430 h3430))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3220_3237_3429 (_rows : Prices q) : hit2800 q → hit3220 q → hit3237 q → hit3429 q → False :=
  fun h2800 h3220 h3237 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3429 h3429))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3220_3236_3436 (_rows : Prices q) : hit2800 q → hit3220 q → hit3236 q → hit3436 q → False :=
  fun h2800 h3220 h3236 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3220_3230_3436 (_rows : Prices q) : hit2800 q → hit3220 q → hit3230 q → hit3436 q → False :=
  fun h2800 h3220 h3230 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3230 h3230))) (Strict.weak (up3436 h3436))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3220_3229_3730 (_rows : Prices q) : hit2800 q → hit3220 q → hit3229 q → hit3730 q → False :=
  fun h2800 h3220 h3229 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3730 h3730))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3220_3229_3436 (_rows : Prices q) : hit2800 q → hit3220 q → hit3229 q → hit3436 q → False :=
  fun h2800 h3220 h3229 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3436 h3436))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3220_3229_3435 (_rows : Prices q) : hit2800 q → hit3220 q → hit3229 q → hit3435 q → False :=
  fun h2800 h3220 h3229 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3435 h3435))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3219_3236_3436 (_rows : Prices q) : hit2800 q → hit3219 q → hit3236 q → hit3436 q → False :=
  fun h2800 h3219 h3236 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3219 h3219))) (Strict.weak (up3236 h3236))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3218_3286_3402 (_rows : Prices q) : hit2800 q → hit3218 q → hit3286 q → hit3402 q → False :=
  fun h2800 h3218 h3286 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3286 h3286))) (Strict.weak (up3402 h3402))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3218_3286_3401 (_rows : Prices q) : hit2800 q → hit3218 q → hit3286 q → hit3401 q → False :=
  fun h2800 h3218 h3286 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3286 h3286))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3218_3286_3399 (_rows : Prices q) : hit2800 q → hit3218 q → hit3286 q → hit3399 q → False :=
  fun h2800 h3218 h3286 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3286 h3286))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3218_3283_3402 (_rows : Prices q) : hit2800 q → hit3218 q → hit3283 q → hit3402 q → False :=
  fun h2800 h3218 h3283 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3283 h3283))) (Strict.weak (up3402 h3402))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3218_3282_3402 (_rows : Prices q) : hit2800 q → hit3218 q → hit3282 q → hit3402 q → False :=
  fun h2800 h3218 h3282 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3282 h3282))) (Strict.weak (up3402 h3402))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3218_3242_3432 (_rows : Prices q) : hit2800 q → hit3218 q → hit3242 q → hit3432 q → False :=
  fun h2800 h3218 h3242 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3218_3242_3429 (_rows : Prices q) : hit2800 q → hit3218 q → hit3242 q → hit3429 q → False :=
  fun h2800 h3218 h3242 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3218 h3218))) (Strict.weak (up3242 h3242))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3218_3229_3436 (_rows : Prices q) : hit2800 q → hit3218 q → hit3229 q → hit3436 q → False :=
  fun h2800 h3218 h3229 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3218 h3218))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3436 h3436))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3218_3229_3435 (_rows : Prices q) : hit2800 q → hit3218 q → hit3229 q → hit3435 q → False :=
  fun h2800 h3218 h3229 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3218 h3218))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3435 h3435))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3215_3242_3450 (_rows : Prices q) : hit2800 q → hit3215 q → hit3242 q → hit3450 q → False :=
  fun h2800 h3215 h3242 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3450 h3450))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3213_3722 (_rows : Prices q) : hit2800 q → hit3213 q → hit3722 q → False :=
  fun h2800 h3213 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3213 h3213))) (Strict.weak (up3722 h3722))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2800_3213_3435_3949 (_rows : Prices q) : hit2800 q → hit3213 q → hit3435 q → hit3949 q → False :=
  fun h2800 h3213 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3213 h3213))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3213_3288 (_rows : Prices q) : hit2800 q → hit3213 q → hit3288 q → False :=
  fun h2800 h3213 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3213 h3213))) (Strict.weak (up3288 h3288))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3198_3402_3588 (_rows : Prices q) : hit2800 q → hit3198 q → hit3402 q → hit3588 q → False :=
  fun h2800 h3198 h3402 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3198 h3198))) (Strict.weak (up3402 h3402))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3196_3459 (_rows : Prices q) : hit2800 q → hit3196 q → hit3459 q → False :=
  fun h2800 h3196 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3196 h3196))) (Strict.weak (up3459 h3459))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3188_3312_3398_3436 (_rows : Prices q) : hit2800 q → hit3188 q → hit3312 q → hit3398 q → hit3436 q → False :=
  fun h2800 h3188 h3312 h3398 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3188 h3188))) (Strict.weak (up3312 h3312))) (Strict.weak (up3398 h3398))) (Strict.weak (up3436 h3436))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3188_3283_3398_3463 (_rows : Prices q) : hit2800 q → hit3188 q → hit3283 q → hit3398 q → hit3463 q → False :=
  fun h2800 h3188 h3283 h3398 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3188 h3188))) (Strict.weak (up3283 h3283))) (Strict.weak (up3398 h3398))) (Strict.weak (up3463 h3463))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3177_3485 (_rows : Prices q) : hit2800 q → hit3177 q → hit3485 q → False :=
  fun h2800 h3177 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3177 h3177))) (Strict.weak (up3485 h3485))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3176_3429 (_rows : Prices q) : hit2800 q → hit3176 q → hit3429 q → False :=
  fun h2800 h3176 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3176 h3176))) (Strict.weak (up3429 h3429))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3161_3372 (_rows : Prices q) : hit2800 q → hit3161 q → hit3372 q → False :=
  fun h2800 h3161 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3161 h3161))) (Strict.weak (up3372 h3372))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3159_3236_3535 (_rows : Prices q) : hit2800 q → hit3159 q → hit3236 q → hit3535 q → False :=
  fun h2800 h3159 h3236 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3159 h3159))) (Strict.weak (up3236 h3236))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2800_3154_3986 (_rows : Prices q) : hit2800 q → hit3154 q → hit3986 q → False :=
  fun h2800 h3154 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3154 h3154))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3154_3376_3594 (_rows : Prices q) : hit2800 q → hit3154 q → hit3376 q → hit3594 q → False :=
  fun h2800 h3154 h3376 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3376 h3376))) (Strict.weak (up3594 h3594))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3154_3220_3866 (_rows : Prices q) : hit2800 q → hit3154 q → hit3220 q → hit3866 q → False :=
  fun h2800 h3154 h3220 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3154_3220_3485_3965 (_rows : Prices q) : hit2800 q → hit3154 q → hit3220 q → hit3485 q → hit3965 q → False :=
  fun h2800 h3154 h3220 h3485 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3154_3220_3435_3485 (_rows : Prices q) : hit2800 q → hit3154 q → hit3220 q → hit3435 q → hit3485 q → False :=
  fun h2800 h3154 h3220 h3435 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3435 h3435))) (Strict.weak (up3485 h3485))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3154_3220_3432 (_rows : Prices q) : hit2800 q → hit3154 q → hit3220 q → hit3432 q → False :=
  fun h2800 h3154 h3220 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3154_3159_3220_3488 (_rows : Prices q) : hit2800 q → hit3154 q → hit3159 q → hit3220 q → hit3488 q → False :=
  fun h2800 h3154 h3159 h3220 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3488 h3488))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3153_3986 (_rows : Prices q) : hit2800 q → hit3153 q → hit3986 q → False :=
  fun h2800 h3153 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3153 h3153))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3153_3504_3588 (_rows : Prices q) : hit2800 q → hit3153 q → hit3504 q → hit3588 q → False :=
  fun h2800 h3153 h3504 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3153 h3153))) (Strict.weak (up3504 h3504))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3152 (_rows : Prices q) : hit2800 q → hit3152 q → False :=
  fun h2800 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3152 h3152))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3145_3865 (_rows : Prices q) : hit2800 q → hit3145 q → hit3865 q → False :=
  fun h2800 h3145 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3145 h3145))) (Strict.weak (up3865 h3865))) (rowBound155 _rows)) rfl

theorem ban2800_3145_3538 (_rows : Prices q) : hit2800 q → hit3145 q → hit3538 q → False :=
  fun h2800 h3145 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3145 h3145))) (Strict.weak (up3538 h3538))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3145_3535 (_rows : Prices q) : hit2800 q → hit3145 q → hit3535 q → False :=
  fun h2800 h3145 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3145 h3145))) (Strict.weak (up3535 h3535))) (rowBound148 _rows)) rfl

theorem ban2800_3145_3485_3546_3597 (_rows : Prices q) : hit2800 q → hit3145 q → hit3485 q → hit3546 q → hit3597 q → False :=
  fun h2800 h3145 h3485 h3546 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3597 h3597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3145_3372 (_rows : Prices q) : hit2800 q → hit3145 q → hit3372 q → False :=
  fun h2800 h3145 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3145 h3145))) (Strict.weak (up3372 h3372))) (rowBound147 _rows)) rfl

theorem ban2800_3145_3220_3485_3595 (_rows : Prices q) : hit2800 q → hit3145 q → hit3220 q → hit3485 q → hit3595 q → False :=
  fun h2800 h3145 h3220 h3485 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3595 h3595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3145_3213 (_rows : Prices q) : hit2800 q → hit3145 q → hit3213 q → False :=
  fun h2800 h3145 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3145 h3145))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3144_3865 (_rows : Prices q) : hit2800 q → hit3144 q → hit3865 q → False :=
  fun h2800 h3144 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3865 h3865))) (rowBound156 _rows)) rfl

theorem ban2800_3144_3504_3589_3633 (_rows : Prices q) : hit2800 q → hit3144 q → hit3504 q → hit3589 q → hit3633 q → False :=
  fun h2800 h3144 h3504 h3589 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3589 h3589))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3144_3504_3588 (_rows : Prices q) : hit2800 q → hit3144 q → hit3504 q → hit3588 q → False :=
  fun h2800 h3144 h3504 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3504 h3504))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3144_3485 (_rows : Prices q) : hit2800 q → hit3144 q → hit3485 q → False :=
  fun h2800 h3144 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3485 h3485))) (rowBound148 _rows)) rfl

theorem ban2800_3144_3359_3866 (_rows : Prices q) : hit2800 q → hit3144 q → hit3359 q → hit3866 q → False :=
  fun h2800 h3144 h3359 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3144_3346 (_rows : Prices q) : hit2800 q → hit3144 q → hit3346 q → False :=
  fun h2800 h3144 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3346 h3346))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3144_3308_3504 (_rows : Prices q) : hit2800 q → hit3144 q → hit3308 q → hit3504 q → False :=
  fun h2800 h3144 h3308 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3308 h3308))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3144_3298_3472 (_rows : Prices q) : hit2800 q → hit3144 q → hit3298 q → hit3472 q → False :=
  fun h2800 h3144 h3298 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3472 h3472))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3144_3283_3518 (_rows : Prices q) : hit2800 q → hit3144 q → hit3283 q → hit3518 q → False :=
  fun h2800 h3144 h3283 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3144_3233_3502 (_rows : Prices q) : hit2800 q → hit3144 q → hit3233 q → hit3502 q → False :=
  fun h2800 h3144 h3233 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3144 h3144))) (Strict.weak (up3233 h3233))) (Strict.weak (up3502 h3502))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3144_3220_3429 (_rows : Prices q) : hit2800 q → hit3144 q → hit3220 q → hit3429 q → False :=
  fun h2800 h3144 h3220 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3144 h3144))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3140 (_rows : Prices q) : hit2800 q → hit3140 q → False :=
  fun h2800 h3140 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3140 h3140))) (rowBound145 _rows)) rfl

theorem ban2800_3138 (_rows : Prices q) : hit2800 q → hit3138 q → False :=
  fun h2800 h3138 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3138 h3138))) (rowBound146 _rows)) rfl

theorem ban2800_3135_3292_3398 (_rows : Prices q) : hit2800 q → hit3135 q → hit3292 q → hit3398 q → False :=
  fun h2800 h3135 h3292 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3135 h3135))) (Strict.weak (up3292 h3292))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3135_3242_3398_3819 (_rows : Prices q) : hit2800 q → hit3135 q → hit3242 q → hit3398 q → hit3819 q → False :=
  fun h2800 h3135 h3242 h3398 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3819 h3819))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3124_3242_3518_3827_3869 (_rows : Prices q) : hit2800 q → hit3124 q → hit3242 q → hit3518 q → hit3827 q → hit3869 q → False :=
  fun h2800 h3124 h3242 h3518 h3827 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3827 h3827))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3124_3233_3402_3518_3888 (_rows : Prices q) : hit2800 q → hit3124 q → hit3233 q → hit3402 q → hit3518 q → hit3888 q → False :=
  fun h2800 h3124 h3233 h3402 h3518 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3124_3233_3402_3518_3827 (_rows : Prices q) : hit2800 q → hit3124 q → hit3233 q → hit3402 q → hit3518 q → hit3827 q → False :=
  fun h2800 h3124 h3233 h3402 h3518 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3827 h3827))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_3124_3233_3242_3400_3827_3908 (_rows : Prices q) : hit2800 q → hit3124 q → hit3233 q → hit3242 q → hit3400 q → hit3827 q → hit3908 q → False :=
  fun h2800 h3124 h3233 h3242 h3400 h3827 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3827 h3827))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3114_3242_3518_3712 (_rows : Prices q) : hit2800 q → hit3114 q → hit3242 q → hit3518 q → hit3712 q → False :=
  fun h2800 h3114 h3242 h3518 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3114 h3114))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3114_3220_3398 (_rows : Prices q) : hit2800 q → hit3114 q → hit3220 q → hit3398 q → False :=
  fun h2800 h3114 h3220 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3114 h3114))) (Strict.weak (up3220 h3220))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3114_3177_3712 (_rows : Prices q) : hit2800 q → hit3114 q → hit3177 q → hit3712 q → False :=
  fun h2800 h3114 h3177 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3114 h3114))) (Strict.weak (up3177 h3177))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3111_3317_3397 (_rows : Prices q) : hit2800 q → hit3111 q → hit3317 q → hit3397 q → False :=
  fun h2800 h3111 h3317 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3111 h3111))) (Strict.weak (up3317 h3317))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3058_3229_3435_3949 (_rows : Prices q) : hit2800 q → hit3058 q → hit3229 q → hit3435 q → hit3949 q → False :=
  fun h2800 h3058 h3229 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3058 h3058))) (Strict.weak (up3229 h3229))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2800_3028_3316_3398 (_rows : Prices q) : hit2800 q → hit3028 q → hit3316 q → hit3398 q → False :=
  fun h2800 h3028 h3316 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3028 h3028))) (Strict.weak (up3316 h3316))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3028_3234_3435 (_rows : Prices q) : hit2800 q → hit3028 q → hit3234 q → hit3435 q → False :=
  fun h2800 h3028 h3234 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3028 h3028))) (Strict.weak (up3234 h3234))) (Strict.weak (up3435 h3435))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3028_3231_3435 (_rows : Prices q) : hit2800 q → hit3028 q → hit3231 q → hit3435 q → False :=
  fun h2800 h3028 h3231 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3028 h3028))) (Strict.weak (up3231 h3231))) (Strict.weak (up3435 h3435))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3002_3144_3429_3949 (_rows : Prices q) : hit2800 q → hit3002 q → hit3144 q → hit3429 q → hit3949 q → False :=
  fun h2800 h3002 h3144 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3002 h3002))) (Strict.weak (up3144 h3144))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) rfl

theorem ban2800_2992_3320_3432_3518 (_rows : Prices q) : hit2800 q → hit2992 q → hit3320 q → hit3432 q → hit3518 q → False :=
  fun h2800 h2992 h3320 h3432 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2992 h2992))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3432 h3432))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2992_3316_3398 (_rows : Prices q) : hit2800 q → hit2992 q → hit3316 q → hit3398 q → False :=
  fun h2800 h2992 h3316 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2992 h2992))) (Strict.weak (up3316 h3316))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2992_3291_3398 (_rows : Prices q) : hit2800 q → hit2992 q → hit3291 q → hit3398 q → False :=
  fun h2800 h2992 h3291 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2992 h2992))) (Strict.weak (up3291 h3291))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2992_3234_3435 (_rows : Prices q) : hit2800 q → hit2992 q → hit3234 q → hit3435 q → False :=
  fun h2800 h2992 h3234 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2992 h2992))) (Strict.weak (up3234 h3234))) (Strict.weak (up3435 h3435))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2992_3175_3229 (_rows : Prices q) : hit2800 q → hit2992 q → hit3175 q → hit3229 q → False :=
  fun h2800 h2992 h3175 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3229 h3229))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_2992_3114_3237_3398 (_rows : Prices q) : hit2800 q → hit2992 q → hit3114 q → hit3237 q → hit3398 q → False :=
  fun h2800 h2992 h3114 h3237 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_2949_3242_3518 (_rows : Prices q) : hit2800 q → hit2949 q → hit3242 q → hit3518 q → False :=
  fun h2800 h2949 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2949 h2949))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2920_3229_3286_3432 (_rows : Prices q) : hit2800 q → hit2920 q → hit3229 q → hit3286 q → hit3432 q → False :=
  fun h2800 h2920 h3229 h3286 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3286 h3286))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2800_2918_3144_3372_3432 (_rows : Prices q) : hit2800 q → hit2918 q → hit3144 q → hit3372 q → hit3432 q → False :=
  fun h2800 h2918 h3144 h3372 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2918 h2918))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_2868_3229_3540_3987 (_rows : Prices q) : hit2800 q → hit2868 q → hit3229 q → hit3540 q → hit3987 q → False :=
  fun h2800 h2868 h3229 h3540 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2868 h2868))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2800_2842_3242_3334_3450 (_rows : Prices q) : hit2800 q → hit2842 q → hit3242 q → hit3334 q → hit3450 q → False :=
  fun h2800 h2842 h3242 h3334 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2842 h2842))) (Strict.weak (up3242 h3242))) (Strict.weak (up3334 h3334))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_2837_3213_3432 (_rows : Prices q) : hit2800 q → hit2837 q → hit3213 q → hit3432 q → False :=
  fun h2800 h2837 h3213 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2837 h2837))) (Strict.weak (up3213 h3213))) (Strict.weak (up3432 h3432))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2833_3238_3312_3430_3518 (_rows : Prices q) : hit2800 q → hit2833 q → hit3238 q → hit3312 q → hit3430 q → hit3518 q → False :=
  fun h2800 h2833 h3238 h3312 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2833_3220_3236_3430 (_rows : Prices q) : hit2800 q → hit2833 q → hit3220 q → hit3236 q → hit3430 q → False :=
  fun h2800 h2833 h3220 h3236 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2833 h2833))) (Strict.weak (up3220 h3220))) (Strict.weak (up3236 h3236))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_2831_3397_3518 (_rows : Prices q) : hit2800 q → hit2831 q → hit3397 q → hit3518 q → False :=
  fun h2800 h2831 h3397 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2831 h2831))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_2830_3283_3402_3432_3908 (_rows : Prices q) : hit2800 q → hit2830 q → hit3283 q → hit3402 q → hit3432 q → hit3908 q → False :=
  fun h2800 h2830 h3283 h3402 h3432 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2830 h2830))) (Strict.weak (up3283 h3283))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2830_3231_3401_3535_3927 (_rows : Prices q) : hit2800 q → hit2830 q → hit3231 q → hit3401 q → hit3535 q → hit3927 q → False :=
  fun h2800 h2830 h3231 h3401 h3535 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2830 h2830))) (Strict.weak (up3231 h3231))) (Strict.weak (up3401 h3401))) (Strict.weak (up3535 h3535))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2800_2830_3070_3135_3216_3401_3432 (_rows : Prices q) : hit2800 q → hit2830 q → hit3070 q → hit3135 q → hit3216 q → hit3401 q → hit3432 q → False :=
  fun h2800 h2830 h3070 h3135 h3216 h3401 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3070 h3070))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2830_3063_3216_3400 (_rows : Prices q) : hit2800 q → hit2830 q → hit3063 q → hit3216 q → hit3400 q → False :=
  fun h2800 h2830 h3063 h3216 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3063 h3063))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2826_3397 (_rows : Prices q) : hit2800 q → hit2826 q → hit3397 q → False :=
  fun h2800 h2826 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2826 h2826))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_2826_3242_3317_3488 (_rows : Prices q) : hit2800 q → hit2826 q → hit3242 q → hit3317 q → hit3488 q → False :=
  fun h2800 h2826 h3242 h3317 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2826 h2826))) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_2826_3154_3866 (_rows : Prices q) : hit2800 q → hit2826 q → hit3154 q → hit3866 q → False :=
  fun h2800 h2826 h3154 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2826 h2826))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_2826_3153_3488 (_rows : Prices q) : hit2800 q → hit2826 q → hit3153 q → hit3488 q → False :=
  fun h2800 h2826 h3153 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2826 h2826))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_2823_3241_3376_3488 (_rows : Prices q) : hit2800 q → hit2823 q → hit3241 q → hit3376 q → hit3488 q → False :=
  fun h2800 h2823 h3241 h3376 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2823 h2823))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3376 h3376))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_2823_3215_3236_3488 (_rows : Prices q) : hit2800 q → hit2823 q → hit3215 q → hit3236 q → hit3488 q → False :=
  fun h2800 h2823 h3215 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2823 h2823))) (Strict.weak (up3215 h3215))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_2823_3153_3215_3488 (_rows : Prices q) : hit2800 q → hit2823 q → hit3153 q → hit3215 q → hit3488 q → False :=
  fun h2800 h2823 h3153 h3215 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2823 h2823))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3215 h3215))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_2819_3153_3488 (_rows : Prices q) : hit2800 q → hit2819 q → hit3153 q → hit3488 q → False :=
  fun h2800 h2819 h3153 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2819 h2819))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_2819_3144_3867 (_rows : Prices q) : hit2800 q → hit2819 q → hit3144 q → hit3867 q → False :=
  fun h2800 h2819 h3144 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2819 h2819))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2800_2819_3002_3236_3493_3987 (_rows : Prices q) : hit2800 q → hit2819 q → hit3002 q → hit3236 q → hit3493 q → hit3987 q → False :=
  fun h2800 h2819 h3002 h3236 h3493 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2819 h2819))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2816_3372_3429 (_rows : Prices q) : hit2800 q → hit2816 q → hit3372 q → hit3429 q → False :=
  fun h2800 h2816 h3372 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2816 h2816))) (Strict.weak (up3372 h3372))) (Strict.weak (up3429 h3429))) rfl

theorem ban2800_2816_3308_3485 (_rows : Prices q) : hit2800 q → hit2816 q → hit3308 q → hit3485 q → False :=
  fun h2800 h2816 h3308 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2816 h2816))) (Strict.weak (up3308 h3308))) (Strict.weak (up3485 h3485))) rfl

theorem ban2800_2816_3234_3470_3518_3730 (_rows : Prices q) : hit2800 q → hit2816 q → hit3234 q → hit3470 q → hit3518 q → hit3730 q → False :=
  fun h2800 h2816 h3234 h3470 h3518 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2816 h2816))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3470 h3470))) (Strict.weak (up3518 h3518))) (Strict.weak (up3730 h3730))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2816_3229_3322_3518_3730 (_rows : Prices q) : hit2800 q → hit2816 q → hit3229 q → hit3322 q → hit3518 q → hit3730 q → False :=
  fun h2800 h2816 h3229 h3322 h3518 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2816 h2816))) (Strict.weak (up3229 h3229))) (Strict.weak (up3322 h3322))) (Strict.weak (up3518 h3518))) (Strict.weak (up3730 h3730))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_2816_3135_3229_3535_3730 (_rows : Prices q) : hit2800 q → hit2816 q → hit3135 q → hit3229 q → hit3535 q → hit3730 q → False :=
  fun h2800 h2816 h3135 h3229 h3535 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2816 h2816))) (Strict.weak (up3135 h3135))) (Strict.weak (up3229 h3229))) (Strict.weak (up3535 h3535))) (Strict.weak (up3730 h3730))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_2813_3188_3308_3432 (_rows : Prices q) : hit2800 q → hit2813 q → hit3188 q → hit3308 q → hit3432 q → False :=
  fun h2800 h2813 h3188 h3308 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2813 h2813))) (Strict.weak (up3188 h3188))) (Strict.weak (up3308 h3308))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2799_n2807 (_rows : Prices q) : hit2799 q → ¬ hit2807 q → False :=
  fun h2799 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2807 h2807)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2799_n2816 (_rows : Prices q) : hit2799 q → ¬ hit2816 q → False :=
  fun h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2816 h2816)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2799_n3022 (_rows : Prices q) : hit2799 q → ¬ hit3022 q → False :=
  fun h2799 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down3022 h3022)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2799_n3805 (_rows : Prices q) : hit2799 q → ¬ hit3805 q → False :=
  fun h2799 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down3805 h3805)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2799_n3811 (_rows : Prices q) : hit2799 q → ¬ hit3811 q → False :=
  fun h2799 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3811 h3811)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2798_3230_3376 (_rows : Prices q) : hit2798 q → hit3230 q → hit3376 q → False :=
  fun h2798 h3230 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3230 h3230))) (Strict.weak (up3376 h3376))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2798_n2806 (_rows : Prices q) : hit2798 q → ¬ hit2806 q → False :=
  fun h2798 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2806 h2806)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2798_n2812 (_rows : Prices q) : hit2798 q → ¬ hit2812 q → False :=
  fun h2798 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2812 h2812)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2798_n2816 (_rows : Prices q) : hit2798 q → ¬ hit2816 q → False :=
  fun h2798 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2816 h2816)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2797_3230_3345 (_rows : Prices q) : hit2797 q → hit3230 q → hit3345 q → False :=
  fun h2797 h3230 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3230 h3230))) (Strict.weak (up3345 h3345))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2797_n2805 (_rows : Prices q) : hit2797 q → ¬ hit2805 q → False :=
  fun h2797 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2805 h2805)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2797_n2811 (_rows : Prices q) : hit2797 q → ¬ hit2811 q → False :=
  fun h2797 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2811 h2811)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2797_n2816 (_rows : Prices q) : hit2797 q → ¬ hit2816 q → False :=
  fun h2797 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2816 h2816)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2796_3233 (_rows : Prices q) : hit2796 q → hit3233 q → False :=
  fun h2796 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3233 h3233))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2796_3230 (_rows : Prices q) : hit2796 q → hit3230 q → False :=
  fun h2796 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3230 h3230))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2796_n2803 (_rows : Prices q) : hit2796 q → ¬ hit2803 q → False :=
  fun h2796 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2803 h2803)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2796_n2814 (_rows : Prices q) : hit2796 q → ¬ hit2814 q → False :=
  fun h2796 h2814 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2814 h2814)) (rowBound148 _rows)) rfl

theorem ban2795_n2802 (_rows : Prices q) : hit2795 q → ¬ hit2802 q → False :=
  fun h2795 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2802 h2802)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2795_n2814 (_rows : Prices q) : hit2795 q → ¬ hit2814 q → False :=
  fun h2795 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2814 h2814)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2795_n2964 (_rows : Prices q) : hit2795 q → ¬ hit2964 q → False :=
  fun h2795 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2964 h2964)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2795_n3961 (_rows : Prices q) : hit2795 q → ¬ hit3961 q → False :=
  fun h2795 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3961 h3961)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2794_3312 (_rows : Prices q) : hit2794 q → hit3312 q → False :=
  fun h2794 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3312 h3312))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2794_3233 (_rows : Prices q) : hit2794 q → hit3233 q → False :=
  fun h2794 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3233 h3233))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2794_3230 (_rows : Prices q) : hit2794 q → hit3230 q → False :=
  fun h2794 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2794_n2802 (_rows : Prices q) : hit2794 q → ¬ hit2802 q → False :=
  fun h2794 h2802 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2802 h2802)) (rowBound148 _rows)) rfl

theorem ban2794_n2803 (_rows : Prices q) : hit2794 q → ¬ hit2803 q → False :=
  fun h2794 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2803 h2803)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Other.F42321TK
