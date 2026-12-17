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

theorem ban2813_3312_3430_3518 (_rows : Prices q) : hit2813 q → hit3312 q → hit3430 q → hit3518 q → False :=
  fun h2813 h3312 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3312 h3312))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3308_3559 (_rows : Prices q) : hit2813 q → hit3308 q → hit3559 q → False :=
  fun h2813 h3308 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3308 h3308))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_3295_3518 (_rows : Prices q) : hit2813 q → hit3295 q → hit3518 q → False :=
  fun h2813 h3295 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3295 h3295))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3282_3470_3562 (_rows : Prices q) : hit2813 q → hit3282 q → hit3470 q → hit3562 q → False :=
  fun h2813 h3282 h3470 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3282 h3282))) (Strict.weak (up3470 h3470))) (Strict.weak (up3562 h3562))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3242_3524_3927 (_rows : Prices q) : hit2813 q → hit3242 q → hit3524 q → hit3927 q → False :=
  fun h2813 h3242 h3524 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3242 h3242))) (Strict.weak (up3524 h3524))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3242_3518_3866 (_rows : Prices q) : hit2813 q → hit3242 q → hit3518 q → hit3866 q → False :=
  fun h2813 h3242 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2813_3237_3524_3578 (_rows : Prices q) : hit2813 q → hit3237 q → hit3524 q → hit3578 q → False :=
  fun h2813 h3237 h3524 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3237 h3237))) (Strict.weak (up3524 h3524))) (Strict.weak (up3578 h3578))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3237_3470_3518 (_rows : Prices q) : hit2813 q → hit3237 q → hit3470 q → hit3518 q → False :=
  fun h2813 h3237 h3470 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3237_3399_3518 (_rows : Prices q) : hit2813 q → hit3237 q → hit3399 q → hit3518 q → False :=
  fun h2813 h3237 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3236_3488_3518 (_rows : Prices q) : hit2813 q → hit3236 q → hit3488 q → hit3518 q → False :=
  fun h2813 h3236 h3488 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2813_3236_3400_3518 (_rows : Prices q) : hit2813 q → hit3236 q → hit3400 q → hit3518 q → False :=
  fun h2813 h3236 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3236 h3236))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3234_3526 (_rows : Prices q) : hit2813 q → hit3234 q → hit3526 q → False :=
  fun h2813 h3234 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3234 h3234))) (Strict.weak (up3526 h3526))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3234_3522 (_rows : Prices q) : hit2813 q → hit3234 q → hit3522 q → False :=
  fun h2813 h3234 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3234 h3234))) (Strict.weak (up3522 h3522))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3234_3470_3844 (_rows : Prices q) : hit2813 q → hit3234 q → hit3470 q → hit3844 q → False :=
  fun h2813 h3234 h3470 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3234 h3234))) (Strict.weak (up3470 h3470))) (Strict.weak (up3844 h3844))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3231_3562 (_rows : Prices q) : hit2813 q → hit3231 q → hit3562 q → False :=
  fun h2813 h3231 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3231 h3231))) (Strict.weak (up3562 h3562))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_3231_3526 (_rows : Prices q) : hit2813 q → hit3231 q → hit3526 q → False :=
  fun h2813 h3231 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3231 h3231))) (Strict.weak (up3526 h3526))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3231_3522 (_rows : Prices q) : hit2813 q → hit3231 q → hit3522 q → False :=
  fun h2813 h3231 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3231 h3231))) (Strict.weak (up3522 h3522))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3231_3401_3927 (_rows : Prices q) : hit2813 q → hit3231 q → hit3401 q → hit3927 q → False :=
  fun h2813 h3231 h3401 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3231 h3231))) (Strict.weak (up3401 h3401))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3229_3481_3559_3593 (_rows : Prices q) : hit2813 q → hit3229 q → hit3481 q → hit3559 q → hit3593 q → False :=
  fun h2813 h3229 h3481 h3559 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3229 h3229))) (Strict.weak (up3481 h3481))) (Strict.weak (up3559 h3559))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3229_3470_3856 (_rows : Prices q) : hit2813 q → hit3229 q → hit3470 q → hit3856 q → False :=
  fun h2813 h3229 h3470 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3856 h3856))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_3220_3237_3435 (_rows : Prices q) : hit2813 q → hit3220 q → hit3237 q → hit3435 q → False :=
  fun h2813 h3220 h3237 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3435 h3435))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3196_3593 (_rows : Prices q) : hit2813 q → hit3196 q → hit3593 q → False :=
  fun h2813 h3196 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3196 h3196))) (Strict.weak (up3593 h3593))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3184_3322_3869 (_rows : Prices q) : hit2813 q → hit3184 q → hit3322 q → hit3869 q → False :=
  fun h2813 h3184 h3322 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3184 h3184))) (Strict.weak (up3322 h3322))) (Strict.weak (up3869 h3869))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3176_3229_3927 (_rows : Prices q) : hit2813 q → hit3176 q → hit3229 q → hit3927 q → False :=
  fun h2813 h3176 h3229 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_3175_3866 (_rows : Prices q) : hit2813 q → hit3175 q → hit3866 q → False :=
  fun h2813 h3175 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3175 h3175))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3175_3432 (_rows : Prices q) : hit2813 q → hit3175 q → hit3432 q → False :=
  fun h2813 h3175 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3175 h3175))) (Strict.weak (up3432 h3432))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3175_3229_3436 (_rows : Prices q) : hit2813 q → hit3175 q → hit3229 q → hit3436 q → False :=
  fun h2813 h3175 h3229 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3229 h3229))) (Strict.weak (up3436 h3436))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3173_3861 (_rows : Prices q) : hit2813 q → hit3173 q → hit3861 q → False :=
  fun h2813 h3173 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3173 h3173))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3173_3822 (_rows : Prices q) : hit2813 q → hit3173 q → hit3822 q → False :=
  fun h2813 h3173 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3173_3436_3908 (_rows : Prices q) : hit2813 q → hit3173 q → hit3436 q → hit3908 q → False :=
  fun h2813 h3173 h3436 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3173 h3173))) (Strict.weak (up3436 h3436))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3160_3177 (_rows : Prices q) : hit2813 q → hit3160 q → hit3177 q → False :=
  fun h2813 h3160 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3160 h3160))) (Strict.weak (up3177 h3177))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3159_3176_3229 (_rows : Prices q) : hit2813 q → hit3159 q → hit3176 q → hit3229 q → False :=
  fun h2813 h3159 h3176 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3154_3634 (_rows : Prices q) : hit2813 q → hit3154 q → hit3634 q → False :=
  fun h2813 h3154 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3154 h3154))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3153_3527_3729 (_rows : Prices q) : hit2813 q → hit3153 q → hit3527 q → hit3729 q → False :=
  fun h2813 h3153 h3527 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3153 h3153))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3729 h3729))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3149_3470_3830 (_rows : Prices q) : hit2813 q → hit3149 q → hit3470 q → hit3830 q → False :=
  fun h2813 h3149 h3470 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3149 h3149))) (Strict.weak (up3470 h3470))) (Strict.weak (up3830 h3830))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3144_3298_3518 (_rows : Prices q) : hit2813 q → hit3144 q → hit3298 q → hit3518 q → False :=
  fun h2813 h3144 h3298 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3144 h3144))) (Strict.weak (up3298 h3298))) (Strict.weak (up3518 h3518))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3138_3927 (_rows : Prices q) : hit2813 q → hit3138 q → hit3927 q → False :=
  fun h2813 h3138 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3138 h3138))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3135_3429 (_rows : Prices q) : hit2813 q → hit3135 q → hit3429 q → False :=
  fun h2813 h3135 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3135 h3135))) (Strict.weak (up3429 h3429))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3135_3286_3402_3518 (_rows : Prices q) : hit2813 q → hit3135 q → hit3286 q → hit3402 q → hit3518 q → False :=
  fun h2813 h3135 h3286 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3135_3234_3436 (_rows : Prices q) : hit2813 q → hit3135 q → hit3234 q → hit3436 q → False :=
  fun h2813 h3135 h3234 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3234 h3234))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3135_3160_3231 (_rows : Prices q) : hit2813 q → hit3135 q → hit3160 q → hit3231 q → False :=
  fun h2813 h3135 h3160 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3160 h3160))) (Strict.weak (up3231 h3231))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3124_3242_3470_3816 (_rows : Prices q) : hit2813 q → hit3124 q → hit3242 q → hit3470 q → hit3816 q → False :=
  fun h2813 h3124 h3242 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3124_3233_3402_3518 (_rows : Prices q) : hit2813 q → hit3124 q → hit3233 q → hit3402 q → hit3518 q → False :=
  fun h2813 h3124 h3233 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3124_3229_3402_3518 (_rows : Prices q) : hit2813 q → hit3124 q → hit3229 q → hit3402 q → hit3518 q → False :=
  fun h2813 h3124 h3229 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3124_3229_3401 (_rows : Prices q) : hit2813 q → hit3124 q → hit3229 q → hit3401 q → False :=
  fun h2813 h3124 h3229 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3401 h3401))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3124_3229_3399_3518 (_rows : Prices q) : hit2813 q → hit3124 q → hit3229 q → hit3399 q → hit3518 q → False :=
  fun h2813 h3124 h3229 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_3124_3229_3242_3518 (_rows : Prices q) : hit2813 q → hit3124 q → hit3229 q → hit3242 q → hit3518 q → False :=
  fun h2813 h3124 h3229 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_3121_3229 (_rows : Prices q) : hit2813 q → hit3121 q → hit3229 q → False :=
  fun h2813 h3121 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3114_3216 (_rows : Prices q) : hit2813 q → hit3114 q → hit3216 q → False :=
  fun h2813 h3114 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3114 h3114))) (Strict.weak (up3216 h3216))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3113 (_rows : Prices q) : hit2813 q → hit3113 q → False :=
  fun h2813 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3113 h3113))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3111_3312_3402_3518 (_rows : Prices q) : hit2813 q → hit3111 q → hit3312 q → hit3402 q → hit3518 q → False :=
  fun h2813 h3111 h3312 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3111 h3111))) (Strict.weak (up3312 h3312))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3111_3174 (_rows : Prices q) : hit2813 q → hit3111 q → hit3174 q → False :=
  fun h2813 h3111 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3111 h3111))) (Strict.weak (up3174 h3174))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3111_3173 (_rows : Prices q) : hit2813 q → hit3111 q → hit3173 q → False :=
  fun h2813 h3111 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3111 h3111))) (Strict.weak (up3173 h3173))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3095_3312_3402_3518 (_rows : Prices q) : hit2813 q → hit3095 q → hit3312 q → hit3402 q → hit3518 q → False :=
  fun h2813 h3095 h3312 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3095 h3095))) (Strict.weak (up3312 h3312))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3095_3236_3402_3518_3869 (_rows : Prices q) : hit2813 q → hit3095 q → hit3236 q → hit3402 q → hit3518 q → hit3869 q → False :=
  fun h2813 h3095 h3236 h3402 h3518 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3095 h3095))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3095_3233_3399_3518 (_rows : Prices q) : hit2813 q → hit3095 q → hit3233 q → hit3399 q → hit3518 q → False :=
  fun h2813 h3095 h3233 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3095 h3095))) (Strict.weak (up3233 h3233))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3064_3398 (_rows : Prices q) : hit2813 q → hit3064 q → hit3398 q → False :=
  fun h2813 h3064 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3064 h3064))) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3063_3116_3149_3816 (_rows : Prices q) : hit2813 q → hit3063 q → hit3116 q → hit3149 q → hit3816 q → False :=
  fun h2813 h3063 h3116 h3149 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3063_3114_3219_3402 (_rows : Prices q) : hit2813 q → hit3063 q → hit3114 q → hit3219 q → hit3402 q → False :=
  fun h2813 h3063 h3114 h3219 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3219 h3219))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3061_3174 (_rows : Prices q) : hit2813 q → hit3061 q → hit3174 q → False :=
  fun h2813 h3061 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3061 h3061))) (Strict.weak (up3174 h3174))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3061_3138 (_rows : Prices q) : hit2813 q → hit3061 q → hit3138 q → False :=
  fun h2813 h3061 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3061 h3061))) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_2992_3316_3429 (_rows : Prices q) : hit2813 q → hit2992 q → hit3316 q → hit3429 q → False :=
  fun h2813 h2992 h3316 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2992 h2992))) (Strict.weak (up3316 h3316))) (Strict.weak (up3429 h3429))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_2978_3149_3832 (_rows : Prices q) : hit2813 q → hit2978 q → hit3149 q → hit3832 q → False :=
  fun h2813 h2978 h3149 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2978 h2978))) (Strict.weak (up3149 h3149))) (Strict.weak (up3832 h3832))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2955_3518 (_rows : Prices q) : hit2813 q → hit2955 q → hit3518 q → False :=
  fun h2813 h2955 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2955 h2955))) (Strict.weak (up3518 h3518))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2920_3230 (_rows : Prices q) : hit2813 q → hit2920 q → hit3230 q → False :=
  fun h2813 h2920 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2920 h2920))) (Strict.weak (up3230 h3230))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_2918_3229 (_rows : Prices q) : hit2813 q → hit2918 q → hit3229 q → False :=
  fun h2813 h2918 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2918 h2918))) (Strict.weak (up3229 h3229))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_2918_3144_3493 (_rows : Prices q) : hit2813 q → hit2918 q → hit3144 q → hit3493 q → False :=
  fun h2813 h2918 h3144 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2918 h2918))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3493 h3493))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2868_3869_3992 (_rows : Prices q) : hit2813 q → hit2868 q → hit3869 q → hit3992 q → False :=
  fun h2813 h2868 h3869 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2868 h2868))) (Strict.weak (up3869 h3869))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2853_3590_3838 (_rows : Prices q) : hit2813 q → hit2853 q → hit3590 q → hit3838 q → False :=
  fun h2813 h2853 h3590 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2853 h2853))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3838 h3838))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_2833_3322_3402_3430_3872 (_rows : Prices q) : hit2813 q → hit2833 q → hit3322 q → hit3402 q → hit3430 q → hit3872 q → False :=
  fun h2813 h2833 h3322 h3402 h3430 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2833 h2833))) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3430 h3430))) (Strict.weak (up3872 h3872))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2833_3317_3430 (_rows : Prices q) : hit2813 q → hit2833 q → hit3317 q → hit3430 q → False :=
  fun h2813 h2833 h3317 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2833 h2833))) (Strict.weak (up3317 h3317))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_2833_3308_3430 (_rows : Prices q) : hit2813 q → hit2833 q → hit3308 q → hit3430 q → False :=
  fun h2813 h2833 h3308 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2833 h2833))) (Strict.weak (up3308 h3308))) (Strict.weak (up3430 h3430))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_2833_3234_3524 (_rows : Prices q) : hit2813 q → hit2833 q → hit3234 q → hit3524 q → False :=
  fun h2813 h2833 h3234 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2833 h2833))) (Strict.weak (up3234 h3234))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2830_3135_3432_3535 (_rows : Prices q) : hit2813 q → hit2830 q → hit3135 q → hit3432 q → hit3535 q → False :=
  fun h2813 h2830 h3135 h3432 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2830 h2830))) (Strict.weak (up3135 h3135))) (Strict.weak (up3432 h3432))) (Strict.weak (up3535 h3535))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2830_3135_3382_3432 (_rows : Prices q) : hit2813 q → hit2830 q → hit3135 q → hit3382 q → hit3432 q → False :=
  fun h2813 h2830 h3135 h3382 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2830 h2830))) (Strict.weak (up3135 h3135))) (Strict.weak (up3382 h3382))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2826_3308_3524 (_rows : Prices q) : hit2813 q → hit2826 q → hit3308 q → hit3524 q → False :=
  fun h2813 h2826 h3308 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2826 h2826))) (Strict.weak (up3308 h3308))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2826_3238_3524 (_rows : Prices q) : hit2813 q → hit2826 q → hit3238 q → hit3524 q → False :=
  fun h2813 h2826 h3238 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2826 h2826))) (Strict.weak (up3238 h3238))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2826_3237_3524 (_rows : Prices q) : hit2813 q → hit2826 q → hit3237 q → hit3524 q → False :=
  fun h2813 h2826 h3237 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2826 h2826))) (Strict.weak (up3237 h3237))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2826_3236_3524 (_rows : Prices q) : hit2813 q → hit2826 q → hit3236 q → hit3524 q → False :=
  fun h2813 h2826 h3236 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2826 h2826))) (Strict.weak (up3236 h3236))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2826_3229_3524 (_rows : Prices q) : hit2813 q → hit2826 q → hit3229 q → hit3524 q → False :=
  fun h2813 h2826 h3229 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2826 h2826))) (Strict.weak (up3229 h3229))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2826_3220_3430 (_rows : Prices q) : hit2813 q → hit2826 q → hit3220 q → hit3430 q → False :=
  fun h2813 h2826 h3220 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2826 h2826))) (Strict.weak (up3220 h3220))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2813_2826_3177_3866 (_rows : Prices q) : hit2813 q → hit2826 q → hit3177 q → hit3866 q → False :=
  fun h2813 h2826 h3177 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2826 h2826))) (Strict.weak (up3177 h3177))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2813_2826_3135_3229_3432 (_rows : Prices q) : hit2813 q → hit2826 q → hit3135 q → hit3229 q → hit3432 q → False :=
  fun h2813 h2826 h3135 h3229 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up2826 h2826))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3229 h3229))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_2819_3153_3866 (_rows : Prices q) : hit2813 q → hit2819 q → hit3153 q → hit3866 q → False :=
  fun h2813 h2819 h3153 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2819 h2819))) (Strict.weak (up3153 h3153))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2813_n3002 (_rows : Prices q) : hit2813 q → ¬ hit3002 q → False :=
  fun h2813 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3002 h3002)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3588_3856 (_rows : Prices q) : hit2812 q → hit3588 q → hit3856 q → False :=
  fun h2812 h3588 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3588 h3588))) (Strict.weak (up3856 h3856))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3578_3686 (_rows : Prices q) : hit2812 q → hit3578 q → hit3686 q → False :=
  fun h2812 h3578 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3578 h3578))) (Strict.weak (up3686 h3686))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3545_3581 (_rows : Prices q) : hit2812 q → hit3545 q → hit3581 q → False :=
  fun h2812 h3545 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3545 h3545))) (Strict.weak (up3581 h3581))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3537_3949 (_rows : Prices q) : hit2812 q → hit3537 q → hit3949 q → False :=
  fun h2812 h3537 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3537 h3537))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) rfl

theorem ban2812_3535 (_rows : Prices q) : hit2812 q → hit3535 q → False :=
  fun h2812 h3535 => Strict.close (Strict.combine (up2812 h2812) (Strict.weak (up3535 h3535))) rfl

theorem ban2812_3518_3999 (_rows : Prices q) : hit2812 q → hit3518 q → hit3999 q → False :=
  fun h2812 h3518 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3518 h3518))) (Strict.weak (up3999 h3999))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3518_3986 (_rows : Prices q) : hit2812 q → hit3518 q → hit3986 q → False :=
  fun h2812 h3518 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3518 h3518))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3518_3779 (_rows : Prices q) : hit2812 q → hit3518 q → hit3779 q → False :=
  fun h2812 h3518 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3518 h3518))) (Strict.weak (up3779 h3779))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3504_3546_3588 (_rows : Prices q) : hit2812 q → hit3504 q → hit3546 q → hit3588 q → False :=
  fun h2812 h3504 h3546 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3504 h3504))) (Strict.weak (up3546 h3546))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3502_3588 (_rows : Prices q) : hit2812 q → hit3502 q → hit3588 q → False :=
  fun h2812 h3502 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3502 h3502))) (Strict.weak (up3588 h3588))) (rowBound155 _rows)) rfl

theorem ban2812_3485_3546_3666_3992 (_rows : Prices q) : hit2812 q → hit3485 q → hit3546 q → hit3666 q → hit3992 q → False :=
  fun h2812 h3485 h3546 h3666 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3666 h3666))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) rfl

theorem ban2812_3485_3546_3597 (_rows : Prices q) : hit2812 q → hit3485 q → hit3546 q → hit3597 q → False :=
  fun h2812 h3485 h3546 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3597 h3597))) (rowBound152 _rows)) rfl

theorem ban2812_3485_3546_3588 (_rows : Prices q) : hit2812 q → hit3485 q → hit3546 q → hit3588 q → False :=
  fun h2812 h3485 h3546 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) rfl

theorem ban2812_3481_3760 (_rows : Prices q) : hit2812 q → hit3481 q → hit3760 q → False :=
  fun h2812 h3481 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3481 h3481))) (Strict.weak (up3760 h3760))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3481_3592 (_rows : Prices q) : hit2812 q → hit3481 q → hit3592 q → False :=
  fun h2812 h3481 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3481 h3481))) (Strict.weak (up3592 h3592))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3472_3776 (_rows : Prices q) : hit2812 q → hit3472 q → hit3776 q → False :=
  fun h2812 h3472 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3472 h3472))) (Strict.weak (up3776 h3776))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3472_3588 (_rows : Prices q) : hit2812 q → hit3472 q → hit3588 q → False :=
  fun h2812 h3472 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3472 h3472))) (Strict.weak (up3588 h3588))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3470_3825 (_rows : Prices q) : hit2812 q → hit3470 q → hit3825 q → False :=
  fun h2812 h3470 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3825 h3825))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3470_3818 (_rows : Prices q) : hit2812 q → hit3470 q → hit3818 q → False :=
  fun h2812 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3470_3763_3857 (_rows : Prices q) : hit2812 q → hit3470 q → hit3763 q → hit3857 q → False :=
  fun h2812 h3470 h3763 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3470 h3470))) (Strict.weak (up3763 h3763))) (Strict.weak (up3857 h3857))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3470_3637 (_rows : Prices q) : hit2812 q → hit3470 q → hit3637 q → False :=
  fun h2812 h3470 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3470 h3470))) (Strict.weak (up3637 h3637))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3470_3473 (_rows : Prices q) : hit2812 q → hit3470 q → hit3473 q → False :=
  fun h2812 h3470 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3473 h3473))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3470_3472_3866 (_rows : Prices q) : hit2812 q → hit3470 q → hit3472 q → hit3866 q → False :=
  fun h2812 h3470 h3472 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3470 h3470))) (Strict.weak (up3472 h3472))) (Strict.weak (up3866 h3866))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3469_3932 (_rows : Prices q) : hit2812 q → hit3469 q → hit3932 q → False :=
  fun h2812 h3469 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3469 h3469))) (Strict.weak (up3932 h3932))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3449_3852 (_rows : Prices q) : hit2812 q → hit3449 q → hit3852 q → False :=
  fun h2812 h3449 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3852 h3852))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3432_3904 (_rows : Prices q) : hit2812 q → hit3432 q → hit3904 q → False :=
  fun h2812 h3432 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3432 h3432))) (Strict.weak (up3904 h3904))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3432_3470_3472 (_rows : Prices q) : hit2812 q → hit3432 q → hit3470 q → hit3472 q → False :=
  fun h2812 h3432 h3470 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3432 h3432))) (Strict.weak (up3470 h3470))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3429_3908 (_rows : Prices q) : hit2812 q → hit3429 q → hit3908 q → False :=
  fun h2812 h3429 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3429 h3429))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3402_3865_3904 (_rows : Prices q) : hit2812 q → hit3402 q → hit3865 q → hit3904 q → False :=
  fun h2812 h3402 h3865 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3904 h3904))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3402_3865_3900 (_rows : Prices q) : hit2812 q → hit3402 q → hit3865 q → hit3900 q → False :=
  fun h2812 h3402 h3865 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3900 h3900))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3402_3780_3819_3908 (_rows : Prices q) : hit2812 q → hit3402 q → hit3780 q → hit3819 q → hit3908 q → False :=
  fun h2812 h3402 h3780 h3819 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3819 h3819))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3398_3908 (_rows : Prices q) : hit2812 q → hit3398 q → hit3908 q → False :=
  fun h2812 h3398 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3398 h3398))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3398_3880 (_rows : Prices q) : hit2812 q → hit3398 q → hit3880 q → False :=
  fun h2812 h3398 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3398 h3398))) (Strict.weak (up3880 h3880))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3397_3908 (_rows : Prices q) : hit2812 q → hit3397 q → hit3908 q → False :=
  fun h2812 h3397 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3397 h3397))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3397_3904 (_rows : Prices q) : hit2812 q → hit3397 q → hit3904 q → False :=
  fun h2812 h3397 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3397_3780_3793 (_rows : Prices q) : hit2812 q → hit3397 q → hit3780 q → hit3793 q → False :=
  fun h2812 h3397 h3780 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3397 h3397))) (Strict.weak (up3780 h3780))) (Strict.weak (up3793 h3793))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3397_3518 (_rows : Prices q) : hit2812 q → hit3397 q → hit3518 q → False :=
  fun h2812 h3397 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3397 h3397))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3382_3432 (_rows : Prices q) : hit2812 q → hit3382 q → hit3432 q → False :=
  fun h2812 h3382 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3382 h3382))) (Strict.weak (up3432 h3432))) (rowBound145 _rows)) rfl

theorem ban2812_3382_3430 (_rows : Prices q) : hit2812 q → hit3382 q → hit3430 q → False :=
  fun h2812 h3382 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3382 h3382))) (Strict.weak (up3430 h3430))) (rowBound146 _rows)) rfl

theorem ban2812_3381_3504_3589_3634 (_rows : Prices q) : hit2812 q → hit3381 q → hit3504 q → hit3589 q → hit3634 q → False :=
  fun h2812 h3381 h3504 h3589 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3381 h3381))) (Strict.weak (up3504 h3504))) (Strict.weak (up3589 h3589))) (Strict.weak (up3634 h3634))) (rowBound152 _rows)) rfl

theorem ban2812_3381_3466_3740 (_rows : Prices q) : hit2812 q → hit3381 q → hit3466 q → hit3740 q → False :=
  fun h2812 h3381 h3466 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3466 h3466))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3380_3402_3869 (_rows : Prices q) : hit2812 q → hit3380 q → hit3402 q → hit3869 q → False :=
  fun h2812 h3380 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3380 h3380))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) rfl

theorem ban2812_3380_3398 (_rows : Prices q) : hit2812 q → hit3380 q → hit3398 q → False :=
  fun h2812 h3380 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3380 h3380))) (Strict.weak (up3398 h3398))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3376_3450 (_rows : Prices q) : hit2812 q → hit3376 q → hit3450 q → False :=
  fun h2812 h3376 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3376 h3376))) (Strict.weak (up3450 h3450))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2812_3376_3430 (_rows : Prices q) : hit2812 q → hit3376 q → hit3430 q → False :=
  fun h2812 h3376 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3376 h3376))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) rfl

theorem ban2812_3376_3402_3866 (_rows : Prices q) : hit2812 q → hit3376 q → hit3402 q → hit3866 q → False :=
  fun h2812 h3376 h3402 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2812_3373_3399_3518 (_rows : Prices q) : hit2812 q → hit3373 q → hit3399 q → hit3518 q → False :=
  fun h2812 h3373 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3373 h3373))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3366_3382_3399_3488_3635 (_rows : Prices q) : hit2812 q → hit3366 q → hit3382 q → hit3399 q → hit3488 q → hit3635 q → False :=
  fun h2812 h3366 h3382 h3399 h3488 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3366 h3366))) (Strict.weak (up3382 h3382))) (Strict.weak (up3399 h3399))) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3340_3399_3865 (_rows : Prices q) : hit2812 q → hit3340 q → hit3399 q → hit3865 q → False :=
  fun h2812 h3340 h3399 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3326_3470 (_rows : Prices q) : hit2812 q → hit3326 q → hit3470 q → False :=
  fun h2812 h3326 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3326 h3326))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3322_3531_3658 (_rows : Prices q) : hit2812 q → hit3322 q → hit3531 q → hit3658 q → False :=
  fun h2812 h3322 h3531 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3322 h3322))) (Strict.weak (up3531 h3531))) (Strict.weak (up3658 h3658))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3322_3470_3833 (_rows : Prices q) : hit2812 q → hit3322 q → hit3470 q → hit3833 q → False :=
  fun h2812 h3322 h3470 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3322_3470_3816 (_rows : Prices q) : hit2812 q → hit3322 q → hit3470 q → hit3816 q → False :=
  fun h2812 h3322 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3320_3401_3518 (_rows : Prices q) : hit2812 q → hit3320 q → hit3401 q → hit3518 q → False :=
  fun h2812 h3320 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3320 h3320))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3317_3518 (_rows : Prices q) : hit2812 q → hit3317 q → hit3518 q → False :=
  fun h2812 h3317 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3317 h3317))) (Strict.weak (up3518 h3518))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3317_3485 (_rows : Prices q) : hit2812 q → hit3317 q → hit3485 q → False :=
  fun h2812 h3317 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3317 h3317))) (Strict.weak (up3485 h3485))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3308_3481 (_rows : Prices q) : hit2812 q → hit3308 q → hit3481 q → False :=
  fun h2812 h3308 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3308 h3308))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3282_3546 (_rows : Prices q) : hit2812 q → hit3282 q → hit3546 q → False :=
  fun h2812 h3282 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3282 h3282))) (Strict.weak (up3546 h3546))) (rowBound147 _rows)) rfl

theorem ban2812_3242_3518_3866 (_rows : Prices q) : hit2812 q → hit3242 q → hit3518 q → hit3866 q → False :=
  fun h2812 h3242 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3236_3488_3518 (_rows : Prices q) : hit2812 q → hit3236 q → hit3488 q → hit3518 q → False :=
  fun h2812 h3236 h3488 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3236_3376_3399_3488 (_rows : Prices q) : hit2812 q → hit3236 q → hit3376 q → hit3399 q → hit3488 q → False :=
  fun h2812 h3236 h3376 h3399 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3236 h3236))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3399 h3399))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3234_3526 (_rows : Prices q) : hit2812 q → hit3234 q → hit3526 q → False :=
  fun h2812 h3234 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3234 h3234))) (Strict.weak (up3526 h3526))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3233_3462_3481 (_rows : Prices q) : hit2812 q → hit3233 q → hit3462 q → hit3481 q → False :=
  fun h2812 h3233 h3462 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3233 h3233))) (Strict.weak (up3462 h3462))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3231_3518 (_rows : Prices q) : hit2812 q → hit3231 q → hit3518 q → False :=
  fun h2812 h3231 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3231 h3231))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3229_3545 (_rows : Prices q) : hit2812 q → hit3229 q → hit3545 q → False :=
  fun h2812 h3229 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3229 h3229))) (Strict.weak (up3545 h3545))) (rowBound147 _rows)) rfl

theorem ban2812_3229_3529_3804 (_rows : Prices q) : hit2812 q → hit3229 q → hit3529 q → hit3804 q → False :=
  fun h2812 h3229 h3529 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3229 h3229))) (Strict.weak (up3529 h3529))) (Strict.weak (up3804 h3804))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3229_3522 (_rows : Prices q) : hit2812 q → hit3229 q → hit3522 q → False :=
  fun h2812 h3229 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3229 h3229))) (Strict.weak (up3522 h3522))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3229_3470_3856 (_rows : Prices q) : hit2812 q → hit3229 q → hit3470 q → hit3856 q → False :=
  fun h2812 h3229 h3470 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3229_3470_3845 (_rows : Prices q) : hit2812 q → hit3229 q → hit3470 q → hit3845 q → False :=
  fun h2812 h3229 h3470 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3229_3470_3472 (_rows : Prices q) : hit2812 q → hit3229 q → hit3470 q → hit3472 q → False :=
  fun h2812 h3229 h3470 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3472 h3472))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3229_3466_3845 (_rows : Prices q) : hit2812 q → hit3229 q → hit3466 q → hit3845 q → False :=
  fun h2812 h3229 h3466 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3466 h3466))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3220_3488_3634 (_rows : Prices q) : hit2812 q → hit3220 q → hit3488 q → hit3634 q → False :=
  fun h2812 h3220 h3488 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3220 h3220))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3220_3485_3965 (_rows : Prices q) : hit2812 q → hit3220 q → hit3485 q → hit3965 q → False :=
  fun h2812 h3220 h3485 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3220_3485_3595 (_rows : Prices q) : hit2812 q → hit3220 q → hit3485 q → hit3595 q → False :=
  fun h2812 h3220 h3485 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3595 h3595))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3220_3485_3593 (_rows : Prices q) : hit2812 q → hit3220 q → hit3485 q → hit3593 q → False :=
  fun h2812 h3220 h3485 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3593 h3593))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3220_3485_3591 (_rows : Prices q) : hit2812 q → hit3220 q → hit3485 q → hit3591 q → False :=
  fun h2812 h3220 h3485 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3591 h3591))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3220_3432 (_rows : Prices q) : hit2812 q → hit3220 q → hit3432 q → False :=
  fun h2812 h3220 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3220 h3220))) (Strict.weak (up3432 h3432))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3220_3429 (_rows : Prices q) : hit2812 q → hit3220 q → hit3429 q → False :=
  fun h2812 h3220 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3220_3402_3865 (_rows : Prices q) : hit2812 q → hit3220 q → hit3402 q → hit3865 q → False :=
  fun h2812 h3220 h3402 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3220 h3220))) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3220_3282 (_rows : Prices q) : hit2812 q → hit3220 q → hit3282 q → False :=
  fun h2812 h3220 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3220 h3220))) (Strict.weak (up3282 h3282))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3220_3238_3524 (_rows : Prices q) : hit2812 q → hit3220 q → hit3238 q → hit3524 q → False :=
  fun h2812 h3220 h3238 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3220 h3220))) (Strict.weak (up3238 h3238))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3219_3635_3866 (_rows : Prices q) : hit2812 q → hit3219 q → hit3635 q → hit3866 q → False :=
  fun h2812 h3219 h3635 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3219 h3219))) (Strict.weak (up3635 h3635))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) rfl

theorem ban2812_3219_3485_3645 (_rows : Prices q) : hit2812 q → hit3219 q → hit3485 q → hit3645 q → False :=
  fun h2812 h3219 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3219 h3219))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) rfl

theorem ban2812_3218_3588 (_rows : Prices q) : hit2812 q → hit3218 q → hit3588 q → False :=
  fun h2812 h3218 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3218 h3218))) (Strict.weak (up3588 h3588))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3218_3485_3595 (_rows : Prices q) : hit2812 q → hit3218 q → hit3485 q → hit3595 q → False :=
  fun h2812 h3218 h3485 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3218 h3218))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3595 h3595))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3218_3402_3866 (_rows : Prices q) : hit2812 q → hit3218 q → hit3402 q → hit3866 q → False :=
  fun h2812 h3218 h3402 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3218 h3218))) (Strict.weak (up3402 h3402))) (Strict.weak (up3866 h3866))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3218_3402_3865 (_rows : Prices q) : hit2812 q → hit3218 q → hit3402 q → hit3865 q → False :=
  fun h2812 h3218 h3402 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3218 h3218))) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3218_3397 (_rows : Prices q) : hit2812 q → hit3218 q → hit3397 q → False :=
  fun h2812 h3218 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3218 h3218))) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3218_3236_3488 (_rows : Prices q) : hit2812 q → hit3218 q → hit3236 q → hit3488 q → False :=
  fun h2812 h3218 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3218_3229 (_rows : Prices q) : hit2812 q → hit3218 q → hit3229 q → False :=
  fun h2812 h3218 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3218 h3218))) (Strict.weak (up3229 h3229))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3215_3430 (_rows : Prices q) : hit2812 q → hit3215 q → hit3430 q → False :=
  fun h2812 h3215 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3215 h3215))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3197_3218_3236 (_rows : Prices q) : hit2812 q → hit3197 q → hit3218 q → hit3236 q → False :=
  fun h2812 h3197 h3218 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3176_3737_3793 (_rows : Prices q) : hit2812 q → hit3176 q → hit3737 q → hit3793 q → False :=
  fun h2812 h3176 h3737 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3176 h3176))) (Strict.weak (up3737 h3737))) (Strict.weak (up3793 h3793))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3176_3238_3527 (_rows : Prices q) : hit2812 q → hit3176 q → hit3238 q → hit3527 q → False :=
  fun h2812 h3176 h3238 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3176 h3176))) (Strict.weak (up3238 h3238))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3175_3229_3481 (_rows : Prices q) : hit2812 q → hit3175 q → hit3229 q → hit3481 q → False :=
  fun h2812 h3175 h3229 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3175 h3175))) (Strict.weak (up3229 h3229))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3174_3861 (_rows : Prices q) : hit2812 q → hit3174 q → hit3861 q → False :=
  fun h2812 h3174 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3174 h3174))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3174_3796 (_rows : Prices q) : hit2812 q → hit3174 q → hit3796 q → False :=
  fun h2812 h3174 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3796 h3796))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3173_3852 (_rows : Prices q) : hit2812 q → hit3173 q → hit3852 q → False :=
  fun h2812 h3173 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3852 h3852))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3154_3220_3435_3485 (_rows : Prices q) : hit2812 q → hit3154 q → hit3220 q → hit3435 q → hit3485 q → False :=
  fun h2812 h3154 h3220 h3435 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3435 h3435))) (Strict.weak (up3485 h3485))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3153_3485_3545 (_rows : Prices q) : hit2812 q → hit3153 q → hit3485 q → hit3545 q → False :=
  fun h2812 h3153 h3485 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3153 h3153))) (Strict.weak (up3485 h3485))) (Strict.weak (up3545 h3545))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3153_3218_3485 (_rows : Prices q) : hit2812 q → hit3153 q → hit3218 q → hit3485 q → False :=
  fun h2812 h3153 h3218 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3485 h3485))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3151_3220_3623 (_rows : Prices q) : hit2812 q → hit3151 q → hit3220 q → hit3623 q → False :=
  fun h2812 h3151 h3220 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3151 h3151))) (Strict.weak (up3220 h3220))) (Strict.weak (up3623 h3623))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3149_3890 (_rows : Prices q) : hit2812 q → hit3149 q → hit3890 q → False :=
  fun h2812 h3149 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3890 h3890))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3149_3866_3949 (_rows : Prices q) : hit2812 q → hit3149 q → hit3866 q → hit3949 q → False :=
  fun h2812 h3149 h3866 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3149 h3149))) (Strict.weak (up3866 h3866))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) rfl

theorem ban2812_3144_3811_3866 (_rows : Prices q) : hit2812 q → hit3144 q → hit3811 q → hit3866 q → False :=
  fun h2812 h3144 h3811 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3144 h3144))) (Strict.weak (up3811 h3811))) (Strict.weak (up3866 h3866))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3144_3804_3866 (_rows : Prices q) : hit2812 q → hit3144 q → hit3804 q → hit3866 q → False :=
  fun h2812 h3144 h3804 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3804 h3804))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3144_3220_3869 (_rows : Prices q) : hit2812 q → hit3144 q → hit3220 q → hit3869 q → False :=
  fun h2812 h3144 h3220 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3144 h3144))) (Strict.weak (up3220 h3220))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3144_3215_3866 (_rows : Prices q) : hit2812 q → hit3144 q → hit3215 q → hit3866 q → False :=
  fun h2812 h3144 h3215 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3144 h3144))) (Strict.weak (up3215 h3215))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3138_3908 (_rows : Prices q) : hit2812 q → hit3138 q → hit3908 q → False :=
  fun h2812 h3138 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3138 h3138))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3138_3634_3811 (_rows : Prices q) : hit2812 q → hit3138 q → hit3634 q → hit3811 q → False :=
  fun h2812 h3138 h3634 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3138 h3138))) (Strict.weak (up3634 h3634))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3138_3382_3635 (_rows : Prices q) : hit2812 q → hit3138 q → hit3382 q → hit3635 q → False :=
  fun h2812 h3138 h3382 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3138 h3138))) (Strict.weak (up3382 h3382))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3138_3376 (_rows : Prices q) : hit2812 q → hit3138 q → hit3376 q → False :=
  fun h2812 h3138 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3138 h3138))) (Strict.weak (up3376 h3376))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3135_3218_3238_3432 (_rows : Prices q) : hit2812 q → hit3135 q → hit3218 q → hit3238 q → hit3432 q → False :=
  fun h2812 h3135 h3218 h3238 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3135 h3135))) (Strict.weak (up3218 h3218))) (Strict.weak (up3238 h3238))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3124_3233_3402_3827_3908 (_rows : Prices q) : hit2812 q → hit3124 q → hit3233 q → hit3402 q → hit3827 q → hit3908 q → False :=
  fun h2812 h3124 h3233 h3402 h3827 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3827 h3827))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3124_3229_3402_3851_3869_3908 (_rows : Prices q) : hit2812 q → hit3124 q → hit3229 q → hit3402 q → hit3851 q → hit3869 q → hit3908 q → False :=
  fun h2812 h3124 h3229 h3402 h3851 h3869 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3851 h3851))) (Strict.weak (up3869 h3869))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3093_3322_3472 (_rows : Prices q) : hit2812 q → hit3093 q → hit3322 q → hit3472 q → False :=
  fun h2812 h3093 h3322 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3093 h3093))) (Strict.weak (up3322 h3322))) (Strict.weak (up3472 h3472))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3088_3485_3634 (_rows : Prices q) : hit2812 q → hit3088 q → hit3485 q → hit3634 q → False :=
  fun h2812 h3088 h3485 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3088 h3088))) (Strict.weak (up3485 h3485))) (Strict.weak (up3634 h3634))) (rowBound151 _rows)) rfl

theorem ban2812_3088_3398_3949 (_rows : Prices q) : hit2812 q → hit3088 q → hit3398 q → hit3949 q → False :=
  fun h2812 h3088 h3398 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3088 h3088))) (Strict.weak (up3398 h3398))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3088_3229_3400_3949 (_rows : Prices q) : hit2812 q → hit3088 q → hit3229 q → hit3400 q → hit3949 q → False :=
  fun h2812 h3088 h3229 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3229 h3229))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3080_3234_3400 (_rows : Prices q) : hit2812 q → hit3080 q → hit3234 q → hit3400 q → False :=
  fun h2812 h3080 h3234 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3234 h3234))) (Strict.weak (up3400 h3400))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3074_3359_3402 (_rows : Prices q) : hit2812 q → hit3074 q → hit3359 q → hit3402 q → False :=
  fun h2812 h3074 h3359 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3074 h3074))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3074_3149_3949 (_rows : Prices q) : hit2812 q → hit3074 q → hit3149 q → hit3949 q → False :=
  fun h2812 h3074 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3074 h3074))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3074_3140_3518 (_rows : Prices q) : hit2812 q → hit3074 q → hit3140 q → hit3518 q → False :=
  fun h2812 h3074 h3140 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up3074 h3074))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3070_3949 (_rows : Prices q) : hit2812 q → hit3070 q → hit3949 q → False :=
  fun h2812 h3070 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3070 h3070))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2812_3070_3518_3666 (_rows : Prices q) : hit2812 q → hit3070 q → hit3518 q → hit3666 q → False :=
  fun h2812 h3070 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3070 h3070))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_3070_3402_3518 (_rows : Prices q) : hit2812 q → hit3070 q → hit3402 q → hit3518 q → False :=
  fun h2812 h3070 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3070 h3070))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3070_3376_3400 (_rows : Prices q) : hit2812 q → hit3070 q → hit3376 q → hit3400 q → False :=
  fun h2812 h3070 h3376 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3070 h3070))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2812_3070_3144_3345 (_rows : Prices q) : hit2812 q → hit3070 q → hit3144 q → hit3345 q → False :=
  fun h2812 h3070 h3144 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3070 h3070))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3068_3242_3518 (_rows : Prices q) : hit2812 q → hit3068 q → hit3242 q → hit3518 q → False :=
  fun h2812 h3068 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3068 h3068))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3068_3215_3243 (_rows : Prices q) : hit2812 q → hit3068 q → hit3215 q → hit3243 q → False :=
  fun h2812 h3068 h3215 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3068 h3068))) (Strict.weak (up3215 h3215))) (Strict.weak (up3243 h3243))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3068_3145_3376 (_rows : Prices q) : hit2812 q → hit3068 q → hit3145 q → hit3376 q → False :=
  fun h2812 h3068 h3145 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3068 h3068))) (Strict.weak (up3145 h3145))) (Strict.weak (up3376 h3376))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3063_3472 (_rows : Prices q) : hit2812 q → hit3063 q → hit3472 q → False :=
  fun h2812 h3063 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3063 h3063))) (Strict.weak (up3472 h3472))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3063_3218_3402 (_rows : Prices q) : hit2812 q → hit3063 q → hit3218 q → hit3402 q → False :=
  fun h2812 h3063 h3218 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3063 h3063))) (Strict.weak (up3218 h3218))) (Strict.weak (up3402 h3402))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3063_3114_3402_3481 (_rows : Prices q) : hit2812 q → hit3063 q → hit3114 q → hit3402 q → hit3481 q → False :=
  fun h2812 h3063 h3114 h3402 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3060_3376_3402 (_rows : Prices q) : hit2812 q → hit3060 q → hit3376 q → hit3402 q → False :=
  fun h2812 h3060 h3376 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3060 h3060))) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3060_3079_3402 (_rows : Prices q) : hit2812 q → hit3060 q → hit3079 q → hit3402 q → False :=
  fun h2812 h3060 h3079 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3060 h3060))) (Strict.weak (up3079 h3079))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3058_3088_3308_3402_3949 (_rows : Prices q) : hit2812 q → hit3058 q → hit3088 q → hit3308 q → hit3402 q → hit3949 q → False :=
  fun h2812 h3058 h3088 h3308 h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3058 h3058))) (Strict.weak (up3088 h3088))) (Strict.weak (up3308 h3308))) (Strict.weak (up3402 h3402))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3039_3144_3359 (_rows : Prices q) : hit2812 q → hit3039 q → hit3144 q → hit3359 q → False :=
  fun h2812 h3039 h3144 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3039 h3039))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_3028_3241_3485_3654 (_rows : Prices q) : hit2812 q → hit3028 q → hit3241 q → hit3485 q → hit3654 q → False :=
  fun h2812 h3028 h3241 h3485 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3028 h3028))) (Strict.weak (up3241 h3241))) (Strict.weak (up3485 h3485))) (Strict.weak (up3654 h3654))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3028_3229_3399_3518 (_rows : Prices q) : hit2812 q → hit3028 q → hit3229 q → hit3399 q → hit3518 q → False :=
  fun h2812 h3028 h3229 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3028 h3028))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2812_3028_3177_3866 (_rows : Prices q) : hit2812 q → hit3028 q → hit3177 q → hit3866 q → False :=
  fun h2812 h3028 h3177 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3028 h3028))) (Strict.weak (up3177 h3177))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3022_3308_3518 (_rows : Prices q) : hit2812 q → hit3022 q → hit3308 q → hit3518 q → False :=
  fun h2812 h3022 h3308 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3022 h3022))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3518 h3518))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_3004_3470 (_rows : Prices q) : hit2812 q → hit3004 q → hit3470 q → False :=
  fun h2812 h3004 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3004 h3004))) (Strict.weak (up3470 h3470))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_3002_3241_3429_3545_3949 (_rows : Prices q) : hit2812 q → hit3002 q → hit3241 q → hit3429 q → hit3545 q → hit3949 q → False :=
  fun h2812 h3002 h3241 h3429 h3545 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3002 h3002))) (Strict.weak (up3241 h3241))) (Strict.weak (up3429 h3429))) (Strict.weak (up3545 h3545))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_2992_3312_3400_3518 (_rows : Prices q) : hit2812 q → hit2992 q → hit3312 q → hit3400 q → hit3518 q → False :=
  fun h2812 h2992 h3312 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2992 h2992))) (Strict.weak (up3312 h3312))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2992_3282_3320_3518 (_rows : Prices q) : hit2812 q → hit2992 q → hit3282 q → hit3320 q → hit3518 q → False :=
  fun h2812 h2992 h3282 h3320 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2992 h2992))) (Strict.weak (up3282 h3282))) (Strict.weak (up3320 h3320))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_2992_3236_3402_3518_3869 (_rows : Prices q) : hit2812 q → hit2992 q → hit3236 q → hit3402 q → hit3518 q → hit3869 q → False :=
  fun h2812 h2992 h3236 h3402 h3518 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2992 h2992))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2992_3144_3485_3518 (_rows : Prices q) : hit2812 q → hit2992 q → hit3144 q → hit3485 q → hit3518 q → False :=
  fun h2812 h2992 h3144 h3485 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2992 h2992))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3485 h3485))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_2978_3220_3485_3634 (_rows : Prices q) : hit2812 q → hit2978 q → hit3220 q → hit3485 q → hit3634 q → False :=
  fun h2812 h2978 h3220 h3485 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2978 h2978))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3634 h3634))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_2978_3220_3485_3633 (_rows : Prices q) : hit2812 q → hit2978 q → hit3220 q → hit3485 q → hit3633 q → False :=
  fun h2812 h2978 h3220 h3485 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2978 h2978))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2812_2968_3215_3399 (_rows : Prices q) : hit2812 q → hit2968 q → hit3215 q → hit3399 q → False :=
  fun h2812 h2968 h3215 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2968 h2968))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2961_3518 (_rows : Prices q) : hit2812 q → hit2961 q → hit3518 q → False :=
  fun h2812 h2961 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2961 h2961))) (Strict.weak (up3518 h3518))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2920_3229_3712 (_rows : Prices q) : hit2812 q → hit2920 q → hit3229 q → hit3712 q → False :=
  fun h2812 h2920 h3229 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2920 h2920))) (Strict.weak (up3229 h3229))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_2918_3220_3763 (_rows : Prices q) : hit2812 q → hit2918 q → hit3220 q → hit3763 q → False :=
  fun h2812 h2918 h3220 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2918 h2918))) (Strict.weak (up3220 h3220))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2868_3485_3594 (_rows : Prices q) : hit2812 q → hit2868 q → hit3485 q → hit3594 q → False :=
  fun h2812 h2868 h3485 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2868 h2868))) (Strict.weak (up3485 h3485))) (Strict.weak (up3594 h3594))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2812_2868_3330_3451 (_rows : Prices q) : hit2812 q → hit2868 q → hit3330 q → hit3451 q → False :=
  fun h2812 h2868 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2853_3229_3470_3821 (_rows : Prices q) : hit2812 q → hit2853 q → hit3229 q → hit3470 q → hit3821 q → False :=
  fun h2812 h2853 h3229 h3470 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2853 h2853))) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3821 h3821))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2812_2833_3234_3537 (_rows : Prices q) : hit2812 q → hit2833 q → hit3234 q → hit3537 q → False :=
  fun h2812 h2833 h3234 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2833 h2833))) (Strict.weak (up3234 h3234))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2826_3488_3779 (_rows : Prices q) : hit2812 q → hit2826 q → hit3488 q → hit3779 q → False :=
  fun h2812 h2826 h3488 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2826 h2826))) (Strict.weak (up3488 h3488))) (Strict.weak (up3779 h3779))) (rowBound145 _rows)) rfl

theorem ban2812_2826_3242_3524 (_rows : Prices q) : hit2812 q → hit2826 q → hit3242 q → hit3524 q → False :=
  fun h2812 h2826 h3242 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2826 h2826))) (Strict.weak (up3242 h3242))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2826_3237_3537 (_rows : Prices q) : hit2812 q → hit2826 q → hit3237 q → hit3537 q → False :=
  fun h2812 h2826 h3237 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2826 h2826))) (Strict.weak (up3237 h3237))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) rfl

theorem ban2812_2826_3236_3488_3537 (_rows : Prices q) : hit2812 q → hit2826 q → hit3236 q → hit3488 q → hit3537 q → False :=
  fun h2812 h2826 h3236 h3488 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2826 h2826))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) rfl

theorem ban2812_2826_3229_3537 (_rows : Prices q) : hit2812 q → hit2826 q → hit3229 q → hit3537 q → False :=
  fun h2812 h2826 h3229 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2826 h2826))) (Strict.weak (up3229 h3229))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) rfl

theorem ban2812_2826_3068_3398 (_rows : Prices q) : hit2812 q → hit2826 q → hit3068 q → hit3398 q → False :=
  fun h2812 h2826 h3068 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2826 h2826))) (Strict.weak (up3068 h3068))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2812_2819_3153_3219_3488_3645 (_rows : Prices q) : hit2812 q → hit2819 q → hit3153 q → hit3219 q → hit3488 q → hit3645 q → False :=
  fun h2812 h2819 h3153 h3219 h3488 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2819 h2819))) (Strict.weak (up3153 h3153))) (Strict.weak (up3219 h3219))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3638 (_rows : Prices q) : hit2811 q → hit3638 q → False :=
  fun h2811 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3638 h3638))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3590_3857 (_rows : Prices q) : hit2811 q → hit3590 q → hit3857 q → False :=
  fun h2811 h3590 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3590 h3590))) (Strict.weak (up3857 h3857))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3504_3763 (_rows : Prices q) : hit2811 q → hit3504 q → hit3763 q → False :=
  fun h2811 h3504 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3504 h3504))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) rfl

theorem ban2811_3504_3588 (_rows : Prices q) : hit2811 q → hit3504 q → hit3588 q → False :=
  fun h2811 h3504 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3504 h3504))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) rfl

theorem ban2811_3504_3538_3987 (_rows : Prices q) : hit2811 q → hit3504 q → hit3538 q → hit3987 q → False :=
  fun h2811 h3504 h3538 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3504 h3504))) (Strict.weak (up3538 h3538))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3502_3588 (_rows : Prices q) : hit2811 q → hit3502 q → hit3588 q → False :=
  fun h2811 h3502 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3502 h3502))) (Strict.weak (up3588 h3588))) (rowBound156 _rows)) rfl

theorem ban2811_3488_3949 (_rows : Prices q) : hit2811 q → hit3488 q → hit3949 q → False :=
  fun h2811 h3488 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3488 h3488))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) rfl

theorem ban2811_3486_3780 (_rows : Prices q) : hit2811 q → hit3486 q → hit3780 q → False :=
  fun h2811 h3486 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3486 h3486))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) rfl

theorem ban2811_3485 (_rows : Prices q) : hit2811 q → hit3485 q → False :=
  fun h2811 h3485 => Strict.close (Strict.combine (up2811 h2811) (Strict.weak (up3485 h3485))) rfl

theorem ban2811_3472_3737 (_rows : Prices q) : hit2811 q → hit3472 q → hit3737 q → False :=
  fun h2811 h3472 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3472 h3472))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3470_3833 (_rows : Prices q) : hit2811 q → hit3470 q → hit3833 q → False :=
  fun h2811 h3470 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3470 h3470))) (Strict.weak (up3833 h3833))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3470_3818 (_rows : Prices q) : hit2811 q → hit3470 q → hit3818 q → False :=
  fun h2811 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3470_3816 (_rows : Prices q) : hit2811 q → hit3470 q → hit3816 q → False :=
  fun h2811 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3458_3861 (_rows : Prices q) : hit2811 q → hit3458 q → hit3861 q → False :=
  fun h2811 h3458 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3458 h3458))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3449_3846 (_rows : Prices q) : hit2811 q → hit3449 q → hit3846 q → False :=
  fun h2811 h3449 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3449 h3449))) (Strict.weak (up3846 h3846))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3436_3908 (_rows : Prices q) : hit2811 q → hit3436 q → hit3908 q → False :=
  fun h2811 h3436 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3436 h3436))) (Strict.weak (up3908 h3908))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3429_3811 (_rows : Prices q) : hit2811 q → hit3429 q → hit3811 q → False :=
  fun h2811 h3429 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3429 h3429))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) rfl

theorem ban2811_3429_3806 (_rows : Prices q) : hit2811 q → hit3429 q → hit3806 q → False :=
  fun h2811 h3429 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3806 h3806))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3402_3861_3865 (_rows : Prices q) : hit2811 q → hit3402 q → hit3861 q → hit3865 q → False :=
  fun h2811 h3402 h3861 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3398_3861 (_rows : Prices q) : hit2811 q → hit3398 q → hit3861 q → False :=
  fun h2811 h3398 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3398 h3398))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3398_3502 (_rows : Prices q) : hit2811 q → hit3398 q → hit3502 q → False :=
  fun h2811 h3398 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3398 h3398))) (Strict.weak (up3502 h3502))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3397_3861 (_rows : Prices q) : hit2811 q → hit3397 q → hit3861 q → False :=
  fun h2811 h3397 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3397 h3397))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3397_3518 (_rows : Prices q) : hit2811 q → hit3397 q → hit3518 q → False :=
  fun h2811 h3397 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3397 h3397))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3397_3502 (_rows : Prices q) : hit2811 q → hit3397 q → hit3502 q → False :=
  fun h2811 h3397 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3397 h3397))) (Strict.weak (up3502 h3502))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3381_3488_3635 (_rows : Prices q) : hit2811 q → hit3381 q → hit3488 q → hit3635 q → False :=
  fun h2811 h3381 h3488 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3381 h3381))) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) rfl

theorem ban2811_3376_3430 (_rows : Prices q) : hit2811 q → hit3376 q → hit3430 q → False :=
  fun h2811 h3376 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3376 h3376))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) rfl

theorem ban2811_3366_3488_3635 (_rows : Prices q) : hit2811 q → hit3366 q → hit3488 q → hit3635 q → False :=
  fun h2811 h3366 h3488 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3366 h3366))) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) rfl

theorem ban2811_3365_3397 (_rows : Prices q) : hit2811 q → hit3365 q → hit3397 q → False :=
  fun h2811 h3365 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3365 h3365))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3350_3488_3634 (_rows : Prices q) : hit2811 q → hit3350 q → hit3488 q → hit3634 q → False :=
  fun h2811 h3350 h3488 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3350 h3350))) (Strict.weak (up3488 h3488))) (Strict.weak (up3634 h3634))) rfl

theorem ban2811_3345_3430 (_rows : Prices q) : hit2811 q → hit3345 q → hit3430 q → False :=
  fun h2811 h3345 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3345 h3345))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) rfl

theorem ban2811_3345_3397 (_rows : Prices q) : hit2811 q → hit3345 q → hit3397 q → False :=
  fun h2811 h3345 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3345 h3345))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3340_3432 (_rows : Prices q) : hit2811 q → hit3340 q → hit3432 q → False :=
  fun h2811 h3340 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3340 h3340))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3340_3430 (_rows : Prices q) : hit2811 q → hit3340 q → hit3430 q → False :=
  fun h2811 h3340 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3340 h3340))) (Strict.weak (up3430 h3430))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3334_3366_3430 (_rows : Prices q) : hit2811 q → hit3334 q → hit3366 q → hit3430 q → False :=
  fun h2811 h3334 h3366 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3334 h3334))) (Strict.weak (up3366 h3366))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3333_3432 (_rows : Prices q) : hit2811 q → hit3333 q → hit3432 q → False :=
  fun h2811 h3333 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3333 h3333))) (Strict.weak (up3432 h3432))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3328_3435 (_rows : Prices q) : hit2811 q → hit3328 q → hit3435 q → False :=
  fun h2811 h3328 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3328 h3328))) (Strict.weak (up3435 h3435))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3328_3432 (_rows : Prices q) : hit2811 q → hit3328 q → hit3432 q → False :=
  fun h2811 h3328 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3328 h3328))) (Strict.weak (up3432 h3432))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3328_3430 (_rows : Prices q) : hit2811 q → hit3328 q → hit3430 q → False :=
  fun h2811 h3328 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3328 h3328))) (Strict.weak (up3430 h3430))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3324_3441 (_rows : Prices q) : hit2811 q → hit3324 q → hit3441 q → False :=
  fun h2811 h3324 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3324 h3324))) (Strict.weak (up3441 h3441))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3322_3823 (_rows : Prices q) : hit2811 q → hit3322 q → hit3823 q → False :=
  fun h2811 h3322 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3322 h3322))) (Strict.weak (up3823 h3823))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3310_3494 (_rows : Prices q) : hit2811 q → hit3310 q → hit3494 q → False :=
  fun h2811 h3310 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3310 h3310))) (Strict.weak (up3494 h3494))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3308_3504 (_rows : Prices q) : hit2811 q → hit3308 q → hit3504 q → False :=
  fun h2811 h3308 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3308 h3308))) (Strict.weak (up3504 h3504))) (rowBound147 _rows)) rfl

theorem ban2811_3282_3481 (_rows : Prices q) : hit2811 q → hit3282 q → hit3481 q → False :=
  fun h2811 h3282 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3282 h3282))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3242_3494_3866 (_rows : Prices q) : hit2811 q → hit3242 q → hit3494 q → hit3866 q → False :=
  fun h2811 h3242 h3494 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3242 h3242))) (Strict.weak (up3494 h3494))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2811_3242_3488_3518 (_rows : Prices q) : hit2811 q → hit3242 q → hit3488 q → hit3518 q → False :=
  fun h2811 h3242 h3488 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3242 h3242))) (Strict.weak (up3488 h3488))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3242_3399_3861_3865 (_rows : Prices q) : hit2811 q → hit3242 q → hit3399 q → hit3861 q → hit3865 q → False :=
  fun h2811 h3242 h3399 h3861 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3242_3359_3488 (_rows : Prices q) : hit2811 q → hit3242 q → hit3359 q → hit3488 q → False :=
  fun h2811 h3242 h3359 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3242 h3242))) (Strict.weak (up3359 h3359))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3237_3494_3537 (_rows : Prices q) : hit2811 q → hit3237 q → hit3494 q → hit3537 q → False :=
  fun h2811 h3237 h3494 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3237 h3237))) (Strict.weak (up3494 h3494))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) rfl

theorem ban2811_3234_3526 (_rows : Prices q) : hit2811 q → hit3234 q → hit3526 q → False :=
  fun h2811 h3234 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3234 h3234))) (Strict.weak (up3526 h3526))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3234_3522 (_rows : Prices q) : hit2811 q → hit3234 q → hit3522 q → False :=
  fun h2811 h3234 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3234 h3234))) (Strict.weak (up3522 h3522))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3234_3502 (_rows : Prices q) : hit2811 q → hit3234 q → hit3502 q → False :=
  fun h2811 h3234 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3234 h3234))) (Strict.weak (up3502 h3502))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3231_3832 (_rows : Prices q) : hit2811 q → hit3231 q → hit3832 q → False :=
  fun h2811 h3231 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3231 h3231))) (Strict.weak (up3832 h3832))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3231_3559_3811_3986 (_rows : Prices q) : hit2811 q → hit3231 q → hit3559 q → hit3811 q → hit3986 q → False :=
  fun h2811 h3231 h3559 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3231 h3231))) (Strict.weak (up3559 h3559))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3231_3526 (_rows : Prices q) : hit2811 q → hit3231 q → hit3526 q → False :=
  fun h2811 h3231 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3231 h3231))) (Strict.weak (up3526 h3526))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3231_3522 (_rows : Prices q) : hit2811 q → hit3231 q → hit3522 q → False :=
  fun h2811 h3231 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3231 h3231))) (Strict.weak (up3522 h3522))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3231_3518 (_rows : Prices q) : hit2811 q → hit3231 q → hit3518 q → False :=
  fun h2811 h3231 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3231 h3231))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3231_3504_3529 (_rows : Prices q) : hit2811 q → hit3231 q → hit3504 q → hit3529 q → False :=
  fun h2811 h3231 h3504 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3231 h3231))) (Strict.weak (up3504 h3504))) (Strict.weak (up3529 h3529))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3231_3494 (_rows : Prices q) : hit2811 q → hit3231 q → hit3494 q → False :=
  fun h2811 h3231 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3231 h3231))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3231_3470_3838 (_rows : Prices q) : hit2811 q → hit3231 q → hit3470 q → hit3838 q → False :=
  fun h2811 h3231 h3470 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3231 h3231))) (Strict.weak (up3470 h3470))) (Strict.weak (up3838 h3838))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3229_3856 (_rows : Prices q) : hit2811 q → hit3229 q → hit3856 q → False :=
  fun h2811 h3229 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3229 h3229))) (Strict.weak (up3856 h3856))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3229_3845 (_rows : Prices q) : hit2811 q → hit3229 q → hit3845 q → False :=
  fun h2811 h3229 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3229 h3229))) (Strict.weak (up3845 h3845))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3229_3844 (_rows : Prices q) : hit2811 q → hit3229 q → hit3844 q → False :=
  fun h2811 h3229 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3229 h3229))) (Strict.weak (up3844 h3844))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3229_3491_3518 (_rows : Prices q) : hit2811 q → hit3229 q → hit3491 q → hit3518 q → False :=
  fun h2811 h3229 h3491 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3229 h3229))) (Strict.weak (up3491 h3491))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3220_3488_3635 (_rows : Prices q) : hit2811 q → hit3220 q → hit3488 q → hit3635 q → False :=
  fun h2811 h3220 h3488 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3220 h3220))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3220_3429_3504 (_rows : Prices q) : hit2811 q → hit3220 q → hit3429 q → hit3504 q → False :=
  fun h2811 h3220 h3429 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3219_3744 (_rows : Prices q) : hit2811 q → hit3219 q → hit3744 q → False :=
  fun h2811 h3219 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3219 h3219))) (Strict.weak (up3744 h3744))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3215_3430 (_rows : Prices q) : hit2811 q → hit3215 q → hit3430 q → False :=
  fun h2811 h3215 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3215 h3215))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3213_3432_3949 (_rows : Prices q) : hit2811 q → hit3213 q → hit3432 q → hit3949 q → False :=
  fun h2811 h3213 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3213 h3213))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3213_3298_3797_3992 (_rows : Prices q) : hit2811 q → hit3213 q → hit3298 q → hit3797 q → hit3992 q → False :=
  fun h2811 h3213 h3298 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3213 h3213))) (Strict.weak (up3298 h3298))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3199_3763 (_rows : Prices q) : hit2811 q → hit3199 q → hit3763 q → False :=
  fun h2811 h3199 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3199 h3199))) (Strict.weak (up3763 h3763))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3199_3237_3537_3729 (_rows : Prices q) : hit2811 q → hit3199 q → hit3237 q → hit3537 q → hit3729 q → False :=
  fun h2811 h3199 h3237 h3537 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3237 h3237))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3729 h3729))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3198_3237_3540 (_rows : Prices q) : hit2811 q → hit3198 q → hit3237 q → hit3540 q → False :=
  fun h2811 h3198 h3237 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3198 h3198))) (Strict.weak (up3237 h3237))) (Strict.weak (up3540 h3540))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3198_3234 (_rows : Prices q) : hit2811 q → hit3198 q → hit3234 q → False :=
  fun h2811 h3198 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3198 h3198))) (Strict.weak (up3234 h3234))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3198_3229 (_rows : Prices q) : hit2811 q → hit3198 q → hit3229 q → False :=
  fun h2811 h3198 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3198 h3198))) (Strict.weak (up3229 h3229))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3188_3531_3816_3986 (_rows : Prices q) : hit2811 q → hit3188 q → hit3531 q → hit3816 q → hit3986 q → False :=
  fun h2811 h3188 h3531 h3816 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3188 h3188))) (Strict.weak (up3531 h3531))) (Strict.weak (up3816 h3816))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3174_3831 (_rows : Prices q) : hit2811 q → hit3174 q → hit3831 q → False :=
  fun h2811 h3174 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3174 h3174))) (Strict.weak (up3831 h3831))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3173_3861 (_rows : Prices q) : hit2811 q → hit3173 q → hit3861 q → False :=
  fun h2811 h3173 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3173 h3173))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3173_3832 (_rows : Prices q) : hit2811 q → hit3173 q → hit3832 q → False :=
  fun h2811 h3173 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3173_3822 (_rows : Prices q) : hit2811 q → hit3173 q → hit3822 q → False :=
  fun h2811 h3173 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3173_3494 (_rows : Prices q) : hit2811 q → hit3173 q → hit3494 q → False :=
  fun h2811 h3173 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3173 h3173))) (Strict.weak (up3494 h3494))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3154_3498_3535 (_rows : Prices q) : hit2811 q → hit3154 q → hit3498 q → hit3535 q → False :=
  fun h2811 h3154 h3498 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3154 h3154))) (Strict.weak (up3498 h3498))) (Strict.weak (up3535 h3535))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3154_3488_3546_3635 (_rows : Prices q) : hit2811 q → hit3154 q → hit3488 q → hit3546 q → hit3635 q → False :=
  fun h2811 h3154 h3488 h3546 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3154 h3154))) (Strict.weak (up3488 h3488))) (Strict.weak (up3546 h3546))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3154_3220_3429_3502 (_rows : Prices q) : hit2811 q → hit3154 q → hit3220 q → hit3429 q → hit3502 q → False :=
  fun h2811 h3154 h3220 h3429 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (Strict.weak (up3502 h3502))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3151_3504_3634 (_rows : Prices q) : hit2811 q → hit3151 q → hit3504 q → hit3634 q → False :=
  fun h2811 h3151 h3504 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3151 h3151))) (Strict.weak (up3504 h3504))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3151_3345 (_rows : Prices q) : hit2811 q → hit3151 q → hit3345 q → False :=
  fun h2811 h3151 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3151 h3151))) (Strict.weak (up3345 h3345))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3151_3199_3986 (_rows : Prices q) : hit2811 q → hit3151 q → hit3199 q → hit3986 q → False :=
  fun h2811 h3151 h3199 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3151 h3151))) (Strict.weak (up3199 h3199))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3149_3932 (_rows : Prices q) : hit2811 q → hit3149 q → hit3932 q → False :=
  fun h2811 h3149 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3932 h3932))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3149_3830 (_rows : Prices q) : hit2811 q → hit3149 q → hit3830 q → False :=
  fun h2811 h3149 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3830 h3830))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3149_3827_3869 (_rows : Prices q) : hit2811 q → hit3149 q → hit3827 q → hit3869 q → False :=
  fun h2811 h3149 h3827 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3827 h3827))) (Strict.weak (up3869 h3869))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3149_3815 (_rows : Prices q) : hit2811 q → hit3149 q → hit3815 q → False :=
  fun h2811 h3149 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3815 h3815))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3149_3780_3833 (_rows : Prices q) : hit2811 q → hit3149 q → hit3780 q → hit3833 q → False :=
  fun h2811 h3149 h3780 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3780 h3780))) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3149_3780_3823 (_rows : Prices q) : hit2811 q → hit3149 q → hit3780 q → hit3823 q → False :=
  fun h2811 h3149 h3780 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3780 h3780))) (Strict.weak (up3823 h3823))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3149_3740 (_rows : Prices q) : hit2811 q → hit3149 q → hit3740 q → False :=
  fun h2811 h3149 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3740 h3740))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3149_3589_3838 (_rows : Prices q) : hit2811 q → hit3149 q → hit3589 q → hit3838 q → False :=
  fun h2811 h3149 h3589 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3589 h3589))) (Strict.weak (up3838 h3838))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3149_3470_3822 (_rows : Prices q) : hit2811 q → hit3149 q → hit3470 q → hit3822 q → False :=
  fun h2811 h3149 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3149_3430_3835 (_rows : Prices q) : hit2811 q → hit3149 q → hit3430 q → hit3835 q → False :=
  fun h2811 h3149 h3430 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3149 h3149))) (Strict.weak (up3430 h3430))) (Strict.weak (up3835 h3835))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3140_3816 (_rows : Prices q) : hit2811 q → hit3140 q → hit3816 q → False :=
  fun h2811 h3140 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3140 h3140))) (Strict.weak (up3816 h3816))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3140_3656_3811 (_rows : Prices q) : hit2811 q → hit3140 q → hit3656 q → hit3811 q → False :=
  fun h2811 h3140 h3656 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3140 h3140))) (Strict.weak (up3656 h3656))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3138_3835 (_rows : Prices q) : hit2811 q → hit3138 q → hit3835 q → False :=
  fun h2811 h3138 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3138 h3138))) (Strict.weak (up3835 h3835))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3138_3816 (_rows : Prices q) : hit2811 q → hit3138 q → hit3816 q → False :=
  fun h2811 h3138 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3138_3797_3992 (_rows : Prices q) : hit2811 q → hit3138 q → hit3797 q → hit3992 q → False :=
  fun h2811 h3138 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3138 h3138))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3130_3229_3493 (_rows : Prices q) : hit2811 q → hit3130 q → hit3229 q → hit3493 q → False :=
  fun h2811 h3130 h3229 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3130 h3130))) (Strict.weak (up3229 h3229))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2811_3124_3229_3402_3861_3869_3897 (_rows : Prices q) : hit2811 q → hit3124 q → hit3229 q → hit3402 q → hit3861 q → hit3869 q → hit3897 q → False :=
  fun h2811 h3124 h3229 h3402 h3861 h3869 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3897 h3897))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3116_3218_3229_3493 (_rows : Prices q) : hit2811 q → hit3116 q → hit3218 q → hit3229 q → hit3493 q → False :=
  fun h2811 h3116 h3218 h3229 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3116 h3116))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3116_3213_3869 (_rows : Prices q) : hit2811 q → hit3116 q → hit3213 q → hit3869 q → False :=
  fun h2811 h3116 h3213 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3116 h3116))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3095_3138_3340_3493_3645 (_rows : Prices q) : hit2811 q → hit3095 q → hit3138 q → hit3340 q → hit3493 q → hit3645 q → False :=
  fun h2811 h3095 h3138 h3340 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3095 h3095))) (Strict.weak (up3138 h3138))) (Strict.weak (up3340 h3340))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3082_3429_3793 (_rows : Prices q) : hit2811 q → hit3082 q → hit3429 q → hit3793 q → False :=
  fun h2811 h3082 h3429 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3082 h3082))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3793 h3793))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_3068_3298_3949 (_rows : Prices q) : hit2811 q → hit3068 q → hit3298 q → hit3949 q → False :=
  fun h2811 h3068 h3298 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3068 h3068))) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban2811_3064_3397 (_rows : Prices q) : hit2811 q → hit3064 q → hit3397 q → False :=
  fun h2811 h3064 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3064 h3064))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3064_3231_3401 (_rows : Prices q) : hit2811 q → hit3064 q → hit3231 q → hit3401 q → False :=
  fun h2811 h3064 h3231 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3231 h3231))) (Strict.weak (up3401 h3401))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3063_3402_3518 (_rows : Prices q) : hit2811 q → hit3063 q → hit3402 q → hit3518 q → False :=
  fun h2811 h3063 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3061_3173 (_rows : Prices q) : hit2811 q → hit3061 q → hit3173 q → False :=
  fun h2811 h3061 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3061 h3061))) (Strict.weak (up3173 h3173))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3058_3308_3402_3949 (_rows : Prices q) : hit2811 q → hit3058 q → hit3308 q → hit3402 q → hit3949 q → False :=
  fun h2811 h3058 h3308 h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3308 h3308))) (Strict.weak (up3402 h3402))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3052_3488_3634 (_rows : Prices q) : hit2811 q → hit3052 q → hit3488 q → hit3634 q → False :=
  fun h2811 h3052 h3488 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3052 h3052))) (Strict.weak (up3488 h3488))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2811_3052_3449 (_rows : Prices q) : hit2811 q → hit3052 q → hit3449 q → False :=
  fun h2811 h3052 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3052 h3052))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3052_3229_3402_3518_3869 (_rows : Prices q) : hit2811 q → hit3052 q → hit3229 q → hit3402 q → hit3518 q → hit3869 q → False :=
  fun h2811 h3052 h3229 h3402 h3518 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3052 h3052))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3052_3220_3429 (_rows : Prices q) : hit2811 q → hit3052 q → hit3220 q → hit3429 q → False :=
  fun h2811 h3052 h3220 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3052 h3052))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3052_3174 (_rows : Prices q) : hit2811 q → hit3052 q → hit3174 q → False :=
  fun h2811 h3052 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3052 h3052))) (Strict.weak (up3174 h3174))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3051_3152_3380_3635 (_rows : Prices q) : hit2811 q → hit3051 q → hit3152 q → hit3380 q → hit3635 q → False :=
  fun h2811 h3051 h3152 h3380 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3051 h3051))) (Strict.weak (up3152 h3152))) (Strict.weak (up3380 h3380))) (Strict.weak (up3635 h3635))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3050_3398 (_rows : Prices q) : hit2811 q → hit3050 q → hit3398 q → False :=
  fun h2811 h3050 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3050 h3050))) (Strict.weak (up3398 h3398))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3050_3397 (_rows : Prices q) : hit2811 q → hit3050 q → hit3397 q → False :=
  fun h2811 h3050 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3050 h3050))) (Strict.weak (up3397 h3397))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3042_3174_3832 (_rows : Prices q) : hit2811 q → hit3042 q → hit3174 q → hit3832 q → False :=
  fun h2811 h3042 h3174 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3042 h3042))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3039_3149_3949 (_rows : Prices q) : hit2811 q → hit3039 q → hit3149 q → hit3949 q → False :=
  fun h2811 h3039 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3039 h3039))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3037_3220_3429_3635 (_rows : Prices q) : hit2811 q → hit3037 q → hit3220 q → hit3429 q → hit3635 q → False :=
  fun h2811 h3037 h3220 h3429 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3037 h3037))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (Strict.weak (up3635 h3635))) rfl

theorem ban2811_3033_3402_3518 (_rows : Prices q) : hit2811 q → hit3033 q → hit3402 q → hit3518 q → False :=
  fun h2811 h3033 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3033 h3033))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3033_3376_3400 (_rows : Prices q) : hit2811 q → hit3033 q → hit3376 q → hit3400 q → False :=
  fun h2811 h3033 h3376 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3033 h3033))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2811_3033_3242_3518 (_rows : Prices q) : hit2811 q → hit3033 q → hit3242 q → hit3518 q → False :=
  fun h2811 h3033 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3033 h3033))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_3033_3140_3518 (_rows : Prices q) : hit2811 q → hit3033 q → hit3140 q → hit3518 q → False :=
  fun h2811 h3033 h3140 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3033 h3033))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3031_3949 (_rows : Prices q) : hit2811 q → hit3031 q → hit3949 q → False :=
  fun h2811 h3031 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3031 h3031))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2811_3031_3215_3635 (_rows : Prices q) : hit2811 q → hit3031 q → hit3215 q → hit3635 q → False :=
  fun h2811 h3031 h3215 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3028_3233_3400_3518 (_rows : Prices q) : hit2811 q → hit3028 q → hit3233 q → hit3400 q → hit3518 q → False :=
  fun h2811 h3028 h3233 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3028 h3028))) (Strict.weak (up3233 h3233))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3028_3158 (_rows : Prices q) : hit2811 q → hit3028 q → hit3158 q → False :=
  fun h2811 h3028 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3028 h3028))) (Strict.weak (up3158 h3158))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_3028_3114_3398 (_rows : Prices q) : hit2811 q → hit3028 q → hit3114 q → hit3398 q → False :=
  fun h2811 h3028 h3114 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3114 h3114))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3022_3449 (_rows : Prices q) : hit2811 q → hit3022 q → hit3449 q → False :=
  fun h2811 h3022 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up3022 h3022))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_3002_3429_3949 (_rows : Prices q) : hit2811 q → hit3002 q → hit3429 q → hit3949 q → False :=
  fun h2811 h3002 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3002 h3002))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) rfl

theorem ban2811_2994_3449_3494 (_rows : Prices q) : hit2811 q → hit2994 q → hit3449 q → hit3494 q → False :=
  fun h2811 h2994 h3449 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2994 h2994))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3494 h3494))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_2994_3429_3518 (_rows : Prices q) : hit2811 q → hit2994 q → hit3429 q → hit3518 q → False :=
  fun h2811 h2994 h3429 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2994 h2994))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) rfl

theorem ban2811_2992_3429 (_rows : Prices q) : hit2811 q → hit2992 q → hit3429 q → False :=
  fun h2811 h2992 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2992 h2992))) (Strict.weak (up3429 h3429))) (rowBound146 _rows)) rfl

theorem ban2811_2992_3159_3229 (_rows : Prices q) : hit2811 q → hit2992 q → hit3159 q → hit3229 q → False :=
  fun h2811 h2992 h3159 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3159 h3159))) (Strict.weak (up3229 h3229))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2964_3229_3402_3518_3851 (_rows : Prices q) : hit2811 q → hit2964 q → hit3229 q → hit3402 q → hit3518 q → hit3851 q → False :=
  fun h2811 h2964 h3229 h3402 h3518 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2964 h2964))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3851 h3851))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_2964_3220_3429_3838 (_rows : Prices q) : hit2811 q → hit2964 q → hit3220 q → hit3429 q → hit3838 q → False :=
  fun h2811 h2964 h3220 h3429 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2964 h2964))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3838 h3838))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_2963_3518 (_rows : Prices q) : hit2811 q → hit2963 q → hit3518 q → False :=
  fun h2811 h2963 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2963 h2963))) (Strict.weak (up3518 h3518))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2961_3449_3494 (_rows : Prices q) : hit2811 q → hit2961 q → hit3449 q → hit3494 q → False :=
  fun h2811 h2961 h3449 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2961 h2961))) (Strict.weak (up3449 h3449))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2949_3229_3518 (_rows : Prices q) : hit2811 q → hit2949 q → hit3229 q → hit3518 q → False :=
  fun h2811 h2949 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2949 h2949))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2926_3494 (_rows : Prices q) : hit2811 q → hit2926 q → hit3494 q → False :=
  fun h2811 h2926 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2926 h2926))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) rfl

theorem ban2811_2921_3372_3493 (_rows : Prices q) : hit2811 q → hit2921 q → hit3372 q → hit3493 q → False :=
  fun h2811 h2921 h3372 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2921 h2921))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_2921_3229_3493_3811 (_rows : Prices q) : hit2811 q → hit2921 q → hit3229 q → hit3493 q → hit3811 q → False :=
  fun h2811 h2921 h3229 h3493 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2921 h2921))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2921_3218_3229_3869 (_rows : Prices q) : hit2811 q → hit2921 q → hit3218 q → hit3229 q → hit3869 q → False :=
  fun h2811 h2921 h3218 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2921 h2921))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_2921_3151_3529_3796 (_rows : Prices q) : hit2811 q → hit2921 q → hit3151 q → hit3529 q → hit3796 q → False :=
  fun h2811 h2921 h3151 h3529 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2921 h2921))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3529 h3529))) (Strict.weak (up3796 h3796))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2921_3151_3493_3804 (_rows : Prices q) : hit2811 q → hit2921 q → hit3151 q → hit3493 q → hit3804 q → False :=
  fun h2811 h2921 h3151 h3493 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2921 h2921))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3804 h3804))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2920_3231_3712 (_rows : Prices q) : hit2811 q → hit2920 q → hit3231 q → hit3712 q → False :=
  fun h2811 h2920 h3231 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2920 h2920))) (Strict.weak (up3231 h3231))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2920_3231_3493 (_rows : Prices q) : hit2811 q → hit2920 q → hit3231 q → hit3493 q → False :=
  fun h2811 h2920 h3231 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2920 h2920))) (Strict.weak (up3231 h3231))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2920_3151_3529_3796 (_rows : Prices q) : hit2811 q → hit2920 q → hit3151 q → hit3529 q → hit3796 q → False :=
  fun h2811 h2920 h3151 h3529 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3796 h3796))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2920_3151_3493 (_rows : Prices q) : hit2811 q → hit2920 q → hit3151 q → hit3493 q → False :=
  fun h2811 h2920 h3151 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2920 h2920))) (Strict.weak (up3151 h3151))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2918_3220_3229_3493 (_rows : Prices q) : hit2811 q → hit2918 q → hit3220 q → hit3229 q → hit3493 q → False :=
  fun h2811 h2918 h3220 h3229 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_2918_3216_3231 (_rows : Prices q) : hit2811 q → hit2918 q → hit3216 q → hit3231 q → False :=
  fun h2811 h2918 h3216 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2918 h2918))) (Strict.weak (up3216 h3216))) (Strict.weak (up3231 h3231))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2918_3151_3529 (_rows : Prices q) : hit2811 q → hit2918 q → hit3151 q → hit3529 q → False :=
  fun h2811 h2918 h3151 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2918 h2918))) (Strict.weak (up3151 h3151))) (Strict.weak (up3529 h3529))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2918_3144_3372_3493 (_rows : Prices q) : hit2811 q → hit2918 q → hit3144 q → hit3372 q → hit3493 q → False :=
  fun h2811 h2918 h3144 h3372 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2918 h2918))) (Strict.weak (up3144 h3144))) (Strict.weak (up3372 h3372))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_2910_3220_3231_3493 (_rows : Prices q) : hit2811 q → hit2910 q → hit3220 q → hit3231 q → hit3493 q → False :=
  fun h2811 h2910 h3220 h3231 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3220 h3220))) (Strict.weak (up3231 h3231))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2872_3494 (_rows : Prices q) : hit2811 q → hit2872 q → hit3494 q → False :=
  fun h2811 h2872 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2872 h2872))) (Strict.weak (up3494 h3494))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2868_3330_3432 (_rows : Prices q) : hit2811 q → hit2868 q → hit3330 q → hit3432 q → False :=
  fun h2811 h2868 h3330 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2868 h2868))) (Strict.weak (up3330 h3330))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2868_3229_3345_3986 (_rows : Prices q) : hit2811 q → hit2868 q → hit3229 q → hit3345 q → hit3986 q → False :=
  fun h2811 h2868 h3229 h3345 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2868 h2868))) (Strict.weak (up3229 h3229))) (Strict.weak (up3345 h3345))) (Strict.weak (up3986 h3986))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2811_2860_3229_3493 (_rows : Prices q) : hit2811 q → hit2860 q → hit3229 q → hit3493 q → False :=
  fun h2811 h2860 h3229 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2860 h2860))) (Strict.weak (up3229 h3229))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2853_3138_3822 (_rows : Prices q) : hit2811 q → hit2853 q → hit3138 q → hit3822 q → False :=
  fun h2811 h2853 h3138 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2853 h2853))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3822 h3822))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2833_3243_3372_3488 (_rows : Prices q) : hit2811 q → hit2833 q → hit3243 q → hit3372 q → hit3488 q → False :=
  fun h2811 h2833 h3243 h3372 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2833 h2833))) (Strict.weak (up3243 h3243))) (Strict.weak (up3372 h3372))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2811_2833_3234_3488 (_rows : Prices q) : hit2811 q → hit2833 q → hit3234 q → hit3488 q → False :=
  fun h2811 h2833 h3234 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2833 h2833))) (Strict.weak (up3234 h3234))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2826_3308_3488 (_rows : Prices q) : hit2811 q → hit2826 q → hit3308 q → hit3488 q → False :=
  fun h2811 h2826 h3308 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2826 h2826))) (Strict.weak (up3308 h3308))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound156 _rows)) rfl

theorem ban2811_2826_3247_3488_3987 (_rows : Prices q) : hit2811 q → hit2826 q → hit3247 q → hit3488 q → hit3987 q → False :=
  fun h2811 h2826 h3247 h3488 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2826 h2826))) (Strict.weak (up3247 h3247))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3987 h3987))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_2826_3242_3488_3866 (_rows : Prices q) : hit2811 q → hit2826 q → hit3242 q → hit3488 q → hit3866 q → False :=
  fun h2811 h2826 h3242 h3488 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2826 h2826))) (Strict.weak (up3242 h3242))) (Strict.weak (up3488 h3488))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2811_2826_3237_3488_3537 (_rows : Prices q) : hit2811 q → hit2826 q → hit3237 q → hit3488 q → hit3537 q → False :=
  fun h2811 h2826 h3237 h3488 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2826 h2826))) (Strict.weak (up3237 h3237))) (Strict.weak (up3488 h3488))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) rfl

theorem ban2811_2826_3236_3488 (_rows : Prices q) : hit2811 q → hit2826 q → hit3236 q → hit3488 q → False :=
  fun h2811 h2826 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2826 h2826))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) rfl

theorem ban2811_2826_3229_3488 (_rows : Prices q) : hit2811 q → hit2826 q → hit3229 q → hit3488 q → False :=
  fun h2811 h2826 h3229 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2826 h2826))) (Strict.weak (up3229 h3229))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) rfl

theorem ban2811_2826_3220_3430 (_rows : Prices q) : hit2811 q → hit2826 q → hit3220 q → hit3430 q → False :=
  fun h2811 h2826 h3220 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2826 h2826))) (Strict.weak (up3220 h3220))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_2826_3175_3233_3488 (_rows : Prices q) : hit2811 q → hit2826 q → hit3175 q → hit3233 q → hit3488 q → False :=
  fun h2811 h2826 h3175 h3233 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3175 h3175))) (Strict.weak (up3233 h3233))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2811_2819_3397_3488 (_rows : Prices q) : hit2811 q → hit2819 q → hit3397 q → hit3488 q → False :=
  fun h2811 h2819 h3397 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2819 h2819))) (Strict.weak (up3397 h3397))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_2819_3144_3866 (_rows : Prices q) : hit2811 q → hit2819 q → hit3144 q → hit3866 q → False :=
  fun h2811 h2819 h3144 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2819 h2819))) (Strict.weak (up3144 h3144))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2811_2819_3033_3986 (_rows : Prices q) : hit2811 q → hit2819 q → hit3033 q → hit3986 q → False :=
  fun h2811 h2819 h3033 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3033 h3033))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_n2800 (_rows : Prices q) : hit2810 q → ¬ hit2800 q → False :=
  fun h2810 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2800 h2800)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2810_n2803 (_rows : Prices q) : hit2810 q → ¬ hit2803 q → False :=
  fun h2810 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2803 h2803)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2810_n2808 (_rows : Prices q) : hit2810 q → ¬ hit2808 q → False :=
  fun h2810 h2808 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2808 h2808)) (rowBound150 _rows)) rfl

theorem ban2810_n2809 (_rows : Prices q) : hit2810 q → ¬ hit2809 q → False :=
  fun h2810 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (down2809 h2809)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_n2814 (_rows : Prices q) : hit2810 q → ¬ hit2814 q → False :=
  fun h2810 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2814 h2814)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban2810_n2964 (_rows : Prices q) : hit2810 q → ¬ hit2964 q → False :=
  fun h2810 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2964 h2964)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_n3878 (_rows : Prices q) : hit2810 q → ¬ hit3878 q → False :=
  fun h2810 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3878 h3878)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2810_n3972 (_rows : Prices q) : hit2810 q → ¬ hit3972 q → False :=
  fun h2810 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3972 h3972)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3402_3865 (_rows : Prices q) : hit2809 q → hit3402 q → hit3865 q → False :=
  fun h2809 h3402 h3865 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) rfl

theorem ban2809_3402_3780_3819 (_rows : Prices q) : hit2809 q → hit3402 q → hit3780 q → hit3819 q → False :=
  fun h2809 h3402 h3780 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3819 h3819))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2809_3402_3592_3861 (_rows : Prices q) : hit2809 q → hit3402 q → hit3592 q → hit3861 q → False :=
  fun h2809 h3402 h3592 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3402 h3402))) (Strict.weak (up3592 h3592))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3402_3518_3867 (_rows : Prices q) : hit2809 q → hit3402 q → hit3518 q → hit3867 q → False :=
  fun h2809 h3402 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_3398 (_rows : Prices q) : hit2809 q → hit3398 q → False :=
  fun h2809 h3398 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3398 h3398))) (rowBound145 _rows)) rfl

theorem ban2809_3397 (_rows : Prices q) : hit2809 q → hit3397 q → False :=
  fun h2809 h3397 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3397 h3397))) (rowBound146 _rows)) rfl

theorem ban2809_3382_3400_3435_3485 (_rows : Prices q) : hit2809 q → hit3382 q → hit3400 q → hit3435 q → hit3485 q → False :=
  fun h2809 h3382 h3400 h3435 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3435 h3435))) (Strict.weak (up3485 h3485))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_3372_3400 (_rows : Prices q) : hit2809 q → hit3372 q → hit3400 q → False :=
  fun h2809 h3372 h3400 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3372 h3372))) (Strict.weak (up3400 h3400))) rfl

theorem ban2809_3317_3401_3429 (_rows : Prices q) : hit2809 q → hit3317 q → hit3401 q → hit3429 q → False :=
  fun h2809 h3317 h3401 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3317 h3317))) (Strict.weak (up3401 h3401))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_3298_3399_3472 (_rows : Prices q) : hit2809 q → hit3298 q → hit3399 q → hit3472 q → False :=
  fun h2809 h3298 h3399 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3399 h3399))) (Strict.weak (up3472 h3472))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3298_3327_3399 (_rows : Prices q) : hit2809 q → hit3298 q → hit3327 q → hit3399 q → False :=
  fun h2809 h3298 h3327 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3327 h3327))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3298_3312_3401_3562 (_rows : Prices q) : hit2809 q → hit3298 q → hit3312 q → hit3401 q → hit3562 q → False :=
  fun h2809 h3298 h3312 h3401 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3298 h3298))) (Strict.weak (up3312 h3312))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3562 h3562))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3286_3400_3546 (_rows : Prices q) : hit2809 q → hit3286 q → hit3400 q → hit3546 q → False :=
  fun h2809 h3286 h3400 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (Strict.weak (up3546 h3546))) (rowBound145 _rows)) rfl

theorem ban2809_3282_3402_3904 (_rows : Prices q) : hit2809 q → hit3282 q → hit3402 q → hit3904 q → False :=
  fun h2809 h3282 h3402 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3402 h3402))) (Strict.weak (up3904 h3904))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3282_3400_3546 (_rows : Prices q) : hit2809 q → hit3282 q → hit3400 q → hit3546 q → False :=
  fun h2809 h3282 h3400 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3282 h3282))) (Strict.weak (up3400 h3400))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) rfl

theorem ban2809_3243_3470_3822 (_rows : Prices q) : hit2809 q → hit3243 q → hit3470 q → hit3822 q → False :=
  fun h2809 h3243 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3243 h3243))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3242_3524 (_rows : Prices q) : hit2809 q → hit3242 q → hit3524 q → False :=
  fun h2809 h3242 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3242 h3242))) (Strict.weak (up3524 h3524))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3242_3518_3866 (_rows : Prices q) : hit2809 q → hit3242 q → hit3518 q → hit3866 q → False :=
  fun h2809 h3242 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3242_3430_3518 (_rows : Prices q) : hit2809 q → hit3242 q → hit3430 q → hit3518 q → False :=
  fun h2809 h3242 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3242 h3242))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_3241_3488 (_rows : Prices q) : hit2809 q → hit3241 q → hit3488 q → False :=
  fun h2809 h3241 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3241 h3241))) (Strict.weak (up3488 h3488))) (rowBound146 _rows)) rfl

theorem ban2809_3241_3485 (_rows : Prices q) : hit2809 q → hit3241 q → hit3485 q → False :=
  fun h2809 h3241 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3241 h3241))) (Strict.weak (up3485 h3485))) (rowBound147 _rows)) rfl

theorem ban2809_3237_3430_3546 (_rows : Prices q) : hit2809 q → hit3237 q → hit3430 q → hit3546 q → False :=
  fun h2809 h3237 h3430 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3237 h3237))) (Strict.weak (up3430 h3430))) (Strict.weak (up3546 h3546))) (rowBound146 _rows)) rfl

theorem ban2809_3236_3449_3504 (_rows : Prices q) : hit2809 q → hit3236 q → hit3449 q → hit3504 q → False :=
  fun h2809 h3236 h3449 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3236 h3236))) (Strict.weak (up3449 h3449))) (Strict.weak (up3504 h3504))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3236_3432_3481 (_rows : Prices q) : hit2809 q → hit3236 q → hit3432 q → hit3481 q → False :=
  fun h2809 h3236 h3432 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3236_3429_3481 (_rows : Prices q) : hit2809 q → hit3236 q → hit3429 q → hit3481 q → False :=
  fun h2809 h3236 h3429 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3236 h3236))) (Strict.weak (up3429 h3429))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3236_3399_3485 (_rows : Prices q) : hit2809 q → hit3236 q → hit3399 q → hit3485 q → False :=
  fun h2809 h3236 h3399 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3236 h3236))) (Strict.weak (up3399 h3399))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) rfl

theorem ban2809_3234_3401_3927 (_rows : Prices q) : hit2809 q → hit3234 q → hit3401 q → hit3927 q → False :=
  fun h2809 h3234 h3401 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3234 h3234))) (Strict.weak (up3401 h3401))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3233_3402_3518_3866 (_rows : Prices q) : hit2809 q → hit3233 q → hit3402 q → hit3518 q → hit3866 q → False :=
  fun h2809 h3233 h3402 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3229_3400_3908 (_rows : Prices q) : hit2809 q → hit3229 q → hit3400 q → hit3908 q → False :=
  fun h2809 h3229 h3400 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3229 h3229))) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2809_3220_3283_3400 (_rows : Prices q) : hit2809 q → hit3220 q → hit3283 q → hit3400 q → False :=
  fun h2809 h3220 h3283 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3220 h3220))) (Strict.weak (up3283 h3283))) (Strict.weak (up3400 h3400))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3220_3237_3485_3965 (_rows : Prices q) : hit2809 q → hit3220 q → hit3237 q → hit3485 q → hit3965 q → False :=
  fun h2809 h3220 h3237 h3485 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_3197_3399 (_rows : Prices q) : hit2809 q → hit3197 q → hit3399 q → False :=
  fun h2809 h3197 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3197 h3197))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3196_3595 (_rows : Prices q) : hit2809 q → hit3196 q → hit3595 q → False :=
  fun h2809 h3196 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3196 h3196))) (Strict.weak (up3595 h3595))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3196_3399 (_rows : Prices q) : hit2809 q → hit3196 q → hit3399 q → False :=
  fun h2809 h3196 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3196 h3196))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3176_3238_3432 (_rows : Prices q) : hit2809 q → hit3176 q → hit3238 q → hit3432 q → False :=
  fun h2809 h3176 h3238 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3176 h3176))) (Strict.weak (up3238 h3238))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3155_3308_3436 (_rows : Prices q) : hit2809 q → hit3155 q → hit3308 q → hit3436 q → False :=
  fun h2809 h3155 h3308 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3155 h3155))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3436 h3436))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3155_3158_3777 (_rows : Prices q) : hit2809 q → hit3155 q → hit3158 q → hit3777 q → False :=
  fun h2809 h3155 h3158 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3777 h3777))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3155_3158_3308 (_rows : Prices q) : hit2809 q → hit3155 q → hit3158 q → hit3308 q → False :=
  fun h2809 h3155 h3158 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3155 h3155))) (Strict.weak (up3158 h3158))) (Strict.weak (up3308 h3308))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3155_3158_3174 (_rows : Prices q) : hit2809 q → hit3155 q → hit3158 q → hit3174 q → False :=
  fun h2809 h3155 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3155 h3155))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3154_3869 (_rows : Prices q) : hit2809 q → hit3154 q → hit3869 q → False :=
  fun h2809 h3154 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3154_3866 (_rows : Prices q) : hit2809 q → hit3154 q → hit3866 q → False :=
  fun h2809 h3154 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3154_3540 (_rows : Prices q) : hit2809 q → hit3154 q → hit3540 q → False :=
  fun h2809 h3154 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3540 h3540))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3154_3535 (_rows : Prices q) : hit2809 q → hit3154 q → hit3535 q → False :=
  fun h2809 h3154 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3535 h3535))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3154_3488_3634 (_rows : Prices q) : hit2809 q → hit3154 q → hit3488 q → hit3634 q → False :=
  fun h2809 h3154 h3488 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3488 h3488))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_3154_3485_3645 (_rows : Prices q) : hit2809 q → hit3154 q → hit3485 q → hit3645 q → False :=
  fun h2809 h3154 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2809_3154_3470_3822 (_rows : Prices q) : hit2809 q → hit3154 q → hit3470 q → hit3822 q → False :=
  fun h2809 h3154 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3154_3470_3816 (_rows : Prices q) : hit2809 q → hit3154 q → hit3470 q → hit3816 q → False :=
  fun h2809 h3154 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_3154_3429_3546 (_rows : Prices q) : hit2809 q → hit3154 q → hit3429 q → hit3546 q → False :=
  fun h2809 h3154 h3429 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3429 h3429))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3154_3220_3867 (_rows : Prices q) : hit2809 q → hit3154 q → hit3220 q → hit3867 q → False :=
  fun h2809 h3154 h3220 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3154_3220_3430 (_rows : Prices q) : hit2809 q → hit3154 q → hit3220 q → hit3430 q → False :=
  fun h2809 h3154 h3220 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3430 h3430))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3154_3220_3429 (_rows : Prices q) : hit2809 q → hit3154 q → hit3220 q → hit3429 q → False :=
  fun h2809 h3154 h3220 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3154_3173_3822 (_rows : Prices q) : hit2809 q → hit3154 q → hit3173 q → hit3822 q → False :=
  fun h2809 h3154 h3173 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3822 h3822))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3153_3866 (_rows : Prices q) : hit2809 q → hit3153 q → hit3866 q → False :=
  fun h2809 h3153 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3153 h3153))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3153_3504_3588 (_rows : Prices q) : hit2809 q → hit3153 q → hit3504 q → hit3588 q → False :=
  fun h2809 h3153 h3504 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3153 h3153))) (Strict.weak (up3504 h3504))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3153_3493 (_rows : Prices q) : hit2809 q → hit3153 q → hit3493 q → False :=
  fun h2809 h3153 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3153 h3153))) (Strict.weak (up3493 h3493))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3153_3308_3504 (_rows : Prices q) : hit2809 q → hit3153 q → hit3308 q → hit3504 q → False :=
  fun h2809 h3153 h3308 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3153 h3153))) (Strict.weak (up3308 h3308))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3152 (_rows : Prices q) : hit2809 q → hit3152 q → False :=
  fun h2809 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3152 h3152))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3151 (_rows : Prices q) : hit2809 q → hit3151 q → False :=
  fun h2809 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3151 h3151))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3144_3220_3589_3633 (_rows : Prices q) : hit2809 q → hit3144 q → hit3220 q → hit3589 q → hit3633 q → False :=
  fun h2809 h3144 h3220 h3589 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3144 h3144))) (Strict.weak (up3220 h3220))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2809_3124_3242_3518_3869_3888 (_rows : Prices q) : hit2809 q → hit3124 q → hit3242 q → hit3518 q → hit3869 q → hit3888 q → False :=
  fun h2809 h3124 h3242 h3518 h3869 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_3124_3233_3402_3861_3888 (_rows : Prices q) : hit2809 q → hit3124 q → hit3233 q → hit3402 q → hit3861 q → hit3888 q → False :=
  fun h2809 h3124 h3233 h3402 h3861 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3888 h3888))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3124_3233_3242_3400_3827_3908 (_rows : Prices q) : hit2809 q → hit3124 q → hit3233 q → hit3242 q → hit3400 q → hit3827 q → hit3908 q → False :=
  fun h2809 h3124 h3233 h3242 h3400 h3827 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3827 h3827))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3124_3231_3401 (_rows : Prices q) : hit2809 q → hit3124 q → hit3231 q → hit3401 q → False :=
  fun h2809 h3124 h3231 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3124 h3124))) (Strict.weak (up3231 h3231))) (Strict.weak (up3401 h3401))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3111_3308_3401 (_rows : Prices q) : hit2809 q → hit3111 q → hit3308 q → hit3401 q → False :=
  fun h2809 h3111 h3308 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3111 h3111))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3088_3282_3401_3949 (_rows : Prices q) : hit2809 q → hit3088 q → hit3282 q → hit3401 q → hit3949 q → False :=
  fun h2809 h3088 h3282 h3401 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3088 h3088))) (Strict.weak (up3282 h3282))) (Strict.weak (up3401 h3401))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) rfl

theorem ban2809_3063_3376_3402_3432 (_rows : Prices q) : hit2809 q → hit3063 q → hit3376 q → hit3402 q → hit3432 q → False :=
  fun h2809 h3063 h3376 h3402 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3063 h3063))) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_3052_3308_3399 (_rows : Prices q) : hit2809 q → hit3052 q → hit3308 q → hit3399 q → False :=
  fun h2809 h3052 h3308 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3052 h3052))) (Strict.weak (up3308 h3308))) (Strict.weak (up3399 h3399))) (rowBound146 _rows)) rfl

theorem ban2809_3031_3399_3949 (_rows : Prices q) : hit2809 q → hit3031 q → hit3399 q → hit3949 q → False :=
  fun h2809 h3031 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3031 h3031))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2809_3031_3241_3518 (_rows : Prices q) : hit2809 q → hit3031 q → hit3241 q → hit3518 q → False :=
  fun h2809 h3031 h3241 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3031 h3031))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3031_3229_3399_3518 (_rows : Prices q) : hit2809 q → hit3031 q → hit3229 q → hit3399 q → hit3518 q → False :=
  fun h2809 h3031 h3229 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3031 h3031))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2809_3022_3241_3429 (_rows : Prices q) : hit2809 q → hit3022 q → hit3241 q → hit3429 q → False :=
  fun h2809 h3022 h3241 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3022 h3022))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2809_3002_3241_3432_3949 (_rows : Prices q) : hit2809 q → hit3002 q → hit3241 q → hit3432 q → hit3949 q → False :=
  fun h2809 h3002 h3241 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3002 h3002))) (Strict.weak (up3241 h3241))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (rowBound145 _rows)) rfl

theorem ban2809_3002_3241_3429_3949 (_rows : Prices q) : hit2809 q → hit3002 q → hit3241 q → hit3429 q → hit3949 q → False :=
  fun h2809 h3002 h3241 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3002 h3002))) (Strict.weak (up3241 h3241))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban2809_3002_3236_3399_3429_3949 (_rows : Prices q) : hit2809 q → hit3002 q → hit3236 q → hit3399 q → hit3429 q → hit3949 q → False :=
  fun h2809 h3002 h3236 h3399 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3236 h3236))) (Strict.weak (up3399 h3399))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) rfl

theorem ban2809_3002_3153_3429_3949 (_rows : Prices q) : hit2809 q → hit3002 q → hit3153 q → hit3429 q → hit3949 q → False :=
  fun h2809 h3002 h3153 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3002 h3002))) (Strict.weak (up3153 h3153))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_2992_3282_3399 (_rows : Prices q) : hit2809 q → hit2992 q → hit3282 q → hit3399 q → False :=
  fun h2809 h2992 h3282 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2992 h2992))) (Strict.weak (up3282 h3282))) (Strict.weak (up3399 h3399))) (rowBound146 _rows)) rfl

theorem ban2809_2992_3114_3233_3402_3518 (_rows : Prices q) : hit2809 q → hit2992 q → hit3114 q → hit3233 q → hit3402 q → hit3518 q → False :=
  fun h2809 h2992 h3114 h3233 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_2964_3236_3399_3449_3838 (_rows : Prices q) : hit2809 q → hit2964 q → hit3236 q → hit3399 q → hit3449 q → hit3838 q → False :=
  fun h2809 h2964 h3236 h3399 h3449 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3236 h3236))) (Strict.weak (up3399 h3399))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2809_2938_3229_3518 (_rows : Prices q) : hit2809 q → hit2938 q → hit3229 q → hit3518 q → False :=
  fun h2809 h2938 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2938 h2938))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) rfl

theorem ban2809_2918_3229_3763 (_rows : Prices q) : hit2809 q → hit2918 q → hit3229 q → hit3763 q → False :=
  fun h2809 h2918 h3229 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2918 h2918))) (Strict.weak (up3229 h3229))) (Strict.weak (up3763 h3763))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2809_2868_3402_3432_3891_3999 (_rows : Prices q) : hit2809 q → hit2868 q → hit3402 q → hit3432 q → hit3891 q → hit3999 q → False :=
  fun h2809 h2868 h3402 h3432 h3891 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3891 h3891))) (Strict.weak (up3999 h3999))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_2868_3286_3312_3401_3562 (_rows : Prices q) : hit2809 q → hit2868 q → hit3286 q → hit3312 q → hit3401 q → hit3562 q → False :=
  fun h2809 h2868 h3286 h3312 h3401 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2868 h2868))) (Strict.weak (up3286 h3286))) (Strict.weak (up3312 h3312))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3562 h3562))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_2826_3322_3401_3430 (_rows : Prices q) : hit2809 q → hit2826 q → hit3322 q → hit3401 q → hit3430 q → False :=
  fun h2809 h2826 h3322 h3401 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2826 h2826))) (Strict.weak (up3322 h3322))) (Strict.weak (up3401 h3401))) (Strict.weak (up3430 h3430))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_2826_3282_3402_3866 (_rows : Prices q) : hit2809 q → hit2826 q → hit3282 q → hit3402 q → hit3866 q → False :=
  fun h2809 h2826 h3282 h3402 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2826 h2826))) (Strict.weak (up3282 h3282))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) rfl

theorem ban2809_2826_3229_3402_3866 (_rows : Prices q) : hit2809 q → hit2826 q → hit3229 q → hit3402 q → hit3866 q → False :=
  fun h2809 h2826 h3229 h3402 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2826 h2826))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2809_2819_3144_3399_3867 (_rows : Prices q) : hit2809 q → hit2819 q → hit3144 q → hit3399 q → hit3867 q → False :=
  fun h2809 h2819 h3144 h3399 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2819 h2819))) (Strict.weak (up3144 h3144))) (Strict.weak (up3399 h3399))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_2816_3485_3597 (_rows : Prices q) : hit2809 q → hit2816 q → hit3485 q → hit3597 q → False :=
  fun h2809 h2816 h3485 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2816 h2816))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3597 h3597))) rfl

theorem ban2809_2816_3229_3432_3908 (_rows : Prices q) : hit2809 q → hit2816 q → hit3229 q → hit3432 q → hit3908 q → False :=
  fun h2809 h2816 h3229 h3432 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2816 h2816))) (Strict.weak (up3229 h3229))) (Strict.weak (up3432 h3432))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_2816_3220_3242_3485_3593 (_rows : Prices q) : hit2809 q → hit2816 q → hit3220 q → hit3242 q → hit3485 q → hit3593 q → False :=
  fun h2809 h2816 h3220 h3242 h3485 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3220 h3220))) (Strict.weak (up3242 h3242))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2809_2816_3220_3237_3485_3595 (_rows : Prices q) : hit2809 q → hit2816 q → hit3220 q → hit3237 q → hit3485 q → hit3595 q → False :=
  fun h2809 h2816 h3220 h3237 h3485 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2816 h2816))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2809_2816_2918_3229_3869 (_rows : Prices q) : hit2809 q → hit2816 q → hit2918 q → hit3229 q → hit3869 q → False :=
  fun h2809 h2816 h2918 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2816 h2816))) (Strict.weak (up2918 h2918))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3488_3634 (_rows : Prices q) : hit2808 q → hit3488 q → hit3634 q → False :=
  fun h2808 h3488 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3488 h3488))) (Strict.weak (up3634 h3634))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3459_3712 (_rows : Prices q) : hit2808 q → hit3459 q → hit3712 q → False :=
  fun h2808 h3459 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3459 h3459))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3458 (_rows : Prices q) : hit2808 q → hit3458 q → False :=
  fun h2808 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3458 h3458))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3456 (_rows : Prices q) : hit2808 q → hit3456 q → False :=
  fun h2808 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3456 h3456))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3432_3888 (_rows : Prices q) : hit2808 q → hit3432 q → hit3888 q → False :=
  fun h2808 h3432 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3432 h3432))) (Strict.weak (up3888 h3888))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3430_3949 (_rows : Prices q) : hit2808 q → hit3430 q → hit3949 q → False :=
  fun h2808 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban2808_3429 (_rows : Prices q) : hit2808 q → hit3429 q → False :=
  fun h2808 h3429 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3429 h3429))) (rowBound155 _rows)) rfl

theorem ban2808_3402_3986 (_rows : Prices q) : hit2808 q → hit3402 q → hit3986 q → False :=
  fun h2808 h3402 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3402 h3402))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3402_3865 (_rows : Prices q) : hit2808 q → hit3402 q → hit3865 q → False :=
  fun h2808 h3402 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) rfl

theorem ban2808_3402_3588_3861 (_rows : Prices q) : hit2808 q → hit3402 q → hit3588 q → hit3861 q → False :=
  fun h2808 h3402 h3588 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3402 h3402))) (Strict.weak (up3588 h3588))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3402_3529 (_rows : Prices q) : hit2808 q → hit3402 q → hit3529 q → False :=
  fun h2808 h3402 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3402 h3402))) (Strict.weak (up3529 h3529))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3397 (_rows : Prices q) : hit2808 q → hit3397 q → False :=
  fun h2808 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3395_3402_3780_3833_3867 (_rows : Prices q) : hit2808 q → hit3395 q → hit3402 q → hit3780 q → hit3833 q → hit3867 q → False :=
  fun h2808 h3395 h3402 h3780 h3833 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3395 h3395))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3833 h3833))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3377_3402_3432 (_rows : Prices q) : hit2808 q → hit3377 q → hit3402 q → hit3432 q → False :=
  fun h2808 h3377 h3402 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3377 h3377))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3372_3402_3430 (_rows : Prices q) : hit2808 q → hit3372 q → hit3402 q → hit3430 q → False :=
  fun h2808 h3372 h3402 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3372 h3372))) (Strict.weak (up3402 h3402))) (Strict.weak (up3430 h3430))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3372_3400 (_rows : Prices q) : hit2808 q → hit3372 q → hit3400 q → False :=
  fun h2808 h3372 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3372 h3372))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) rfl

theorem ban2808_3369_3401_3462 (_rows : Prices q) : hit2808 q → hit3369 q → hit3401 q → hit3462 q → False :=
  fun h2808 h3369 h3401 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3369 h3369))) (Strict.weak (up3401 h3401))) (Strict.weak (up3462 h3462))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3360_3401 (_rows : Prices q) : hit2808 q → hit3360 q → hit3401 q → False :=
  fun h2808 h3360 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3360 h3360))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3360_3399 (_rows : Prices q) : hit2808 q → hit3360 q → hit3399 q → False :=
  fun h2808 h3360 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3360 h3360))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3357_3401 (_rows : Prices q) : hit2808 q → hit3357 q → hit3401 q → False :=
  fun h2808 h3357 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3357 h3357))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3354_3401_3462 (_rows : Prices q) : hit2808 q → hit3354 q → hit3401 q → hit3462 q → False :=
  fun h2808 h3354 h3401 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3354 h3354))) (Strict.weak (up3401 h3401))) (Strict.weak (up3462 h3462))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3343_3399 (_rows : Prices q) : hit2808 q → hit3343 q → hit3399 q → False :=
  fun h2808 h3343 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3343 h3343))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3340_3400_3588 (_rows : Prices q) : hit2808 q → hit3340 q → hit3400 q → hit3588 q → False :=
  fun h2808 h3340 h3400 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3325_3400_3470 (_rows : Prices q) : hit2808 q → hit3325 q → hit3400 q → hit3470 q → False :=
  fun h2808 h3325 h3400 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3325 h3325))) (Strict.weak (up3400 h3400))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2808_3322_3402_3488_3588_3838 (_rows : Prices q) : hit2808 q → hit3322 q → hit3402 q → hit3488 q → hit3588 q → hit3838 q → False :=
  fun h2808 h3322 h3402 h3488 h3588 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3488 h3488))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3838 h3838))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3322_3402_3430_3472 (_rows : Prices q) : hit2808 q → hit3322 q → hit3402 q → hit3430 q → hit3472 q → False :=
  fun h2808 h3322 h3402 h3430 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3472 h3472))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3322_3400_3816 (_rows : Prices q) : hit2808 q → hit3322 q → hit3400 q → hit3816 q → False :=
  fun h2808 h3322 h3400 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3322_3327_3400 (_rows : Prices q) : hit2808 q → hit3322 q → hit3327 q → hit3400 q → False :=
  fun h2808 h3322 h3327 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3322 h3322))) (Strict.weak (up3327 h3327))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3320_3493 (_rows : Prices q) : hit2808 q → hit3320 q → hit3493 q → False :=
  fun h2808 h3320 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3320 h3320))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3317_3430 (_rows : Prices q) : hit2808 q → hit3317 q → hit3430 q → False :=
  fun h2808 h3317 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3317 h3317))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3316_3401 (_rows : Prices q) : hit2808 q → hit3316 q → hit3401 q → False :=
  fun h2808 h3316 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3316 h3316))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3312_3401_3559 (_rows : Prices q) : hit2808 q → hit3312 q → hit3401 q → hit3559 q → False :=
  fun h2808 h3312 h3401 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3312 h3312))) (Strict.weak (up3401 h3401))) (Strict.weak (up3559 h3559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3312_3399_3504 (_rows : Prices q) : hit2808 q → hit3312 q → hit3399 q → hit3504 q → False :=
  fun h2808 h3312 h3399 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3312 h3312))) (Strict.weak (up3399 h3399))) (Strict.weak (up3504 h3504))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3309_3401_3518 (_rows : Prices q) : hit2808 q → hit3309 q → hit3401 q → hit3518 q → False :=
  fun h2808 h3309 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3309 h3309))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3309_3400_3518 (_rows : Prices q) : hit2808 q → hit3309 q → hit3400 q → hit3518 q → False :=
  fun h2808 h3309 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3309 h3309))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3309_3399_3518 (_rows : Prices q) : hit2808 q → hit3309 q → hit3399 q → hit3518 q → False :=
  fun h2808 h3309 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3309 h3309))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3309_3334_3400 (_rows : Prices q) : hit2808 q → hit3309 q → hit3334 q → hit3400 q → False :=
  fun h2808 h3309 h3334 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3309 h3309))) (Strict.weak (up3334 h3334))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3308_3401_3857 (_rows : Prices q) : hit2808 q → hit3308 q → hit3401 q → hit3857 q → False :=
  fun h2808 h3308 h3401 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3283_3400_3518 (_rows : Prices q) : hit2808 q → hit3283 q → hit3400 q → hit3518 q → False :=
  fun h2808 h3283 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3283 h3283))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3283_3399_3518 (_rows : Prices q) : hit2808 q → hit3283 q → hit3399 q → hit3518 q → False :=
  fun h2808 h3283 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3283 h3283))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3242_3432_3535 (_rows : Prices q) : hit2808 q → hit3242 q → hit3432 q → hit3535 q → False :=
  fun h2808 h3242 h3432 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3535 h3535))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3242_3401_3865_3927 (_rows : Prices q) : hit2808 q → hit3242 q → hit3401 q → hit3865 q → hit3927 q → False :=
  fun h2808 h3242 h3401 h3865 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3242 h3242))) (Strict.weak (up3401 h3401))) (Strict.weak (up3865 h3865))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3242_3400_3865_3908 (_rows : Prices q) : hit2808 q → hit3242 q → hit3400 q → hit3865 q → hit3908 q → False :=
  fun h2808 h3242 h3400 h3865 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3865 h3865))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3241_3493 (_rows : Prices q) : hit2808 q → hit3241 q → hit3493 q → False :=
  fun h2808 h3241 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3241 h3241))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3238_3470_3816 (_rows : Prices q) : hit2808 q → hit3238 q → hit3470 q → hit3816 q → False :=
  fun h2808 h3238 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3238 h3238))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3237_3298_3470_3472 (_rows : Prices q) : hit2808 q → hit3237 q → hit3298 q → hit3470 q → hit3472 q → False :=
  fun h2808 h3237 h3298 h3470 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3237 h3237))) (Strict.weak (up3298 h3298))) (Strict.weak (up3470 h3470))) (Strict.weak (up3472 h3472))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3236_3430_3481 (_rows : Prices q) : hit2808 q → hit3236 q → hit3430 q → hit3481 q → False :=
  fun h2808 h3236 h3430 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3236 h3236))) (Strict.weak (up3430 h3430))) (Strict.weak (up3481 h3481))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3234_3400_3908 (_rows : Prices q) : hit2808 q → hit3234 q → hit3400 q → hit3908 q → False :=
  fun h2808 h3234 h3400 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3234 h3234))) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3231_3436_3535 (_rows : Prices q) : hit2808 q → hit3231 q → hit3436 q → hit3535 q → False :=
  fun h2808 h3231 h3436 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3231 h3231))) (Strict.weak (up3436 h3436))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3230_3400_3518 (_rows : Prices q) : hit2808 q → hit3230 q → hit3400 q → hit3518 q → False :=
  fun h2808 h3230 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3230 h3230))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3230_3399_3518 (_rows : Prices q) : hit2808 q → hit3230 q → hit3399 q → hit3518 q → False :=
  fun h2808 h3230 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3230 h3230))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3229_3527_3655 (_rows : Prices q) : hit2808 q → hit3229 q → hit3527 q → hit3655 q → False :=
  fun h2808 h3229 h3527 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3229 h3229))) (Strict.weak (up3527 h3527))) (Strict.weak (up3655 h3655))) (rowBound152 _rows)) rfl

theorem ban2808_3229_3466_3856 (_rows : Prices q) : hit2808 q → hit3229 q → hit3466 q → hit3856 q → False :=
  fun h2808 h3229 h3466 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3229 h3229))) (Strict.weak (up3466 h3466))) (Strict.weak (up3856 h3856))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2808_3229_3466_3845 (_rows : Prices q) : hit2808 q → hit3229 q → hit3466 q → hit3845 q → False :=
  fun h2808 h3229 h3466 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3229 h3229))) (Strict.weak (up3466 h3466))) (Strict.weak (up3845 h3845))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2808_3229_3402_3875 (_rows : Prices q) : hit2808 q → hit3229 q → hit3402 q → hit3875 q → False :=
  fun h2808 h3229 h3402 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3875 h3875))) (rowBound152 _rows)) rfl

theorem ban2808_3229_3402_3518_3866 (_rows : Prices q) : hit2808 q → hit3229 q → hit3402 q → hit3518 q → hit3866 q → False :=
  fun h2808 h3229 h3402 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3229_3402_3470_3816 (_rows : Prices q) : hit2808 q → hit3229 q → hit3402 q → hit3470 q → hit3816 q → False :=
  fun h2808 h3229 h3402 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2808_3229_3400_3908 (_rows : Prices q) : hit2808 q → hit3229 q → hit3400 q → hit3908 q → False :=
  fun h2808 h3229 h3400 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3229 h3229))) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3229_3399_3861 (_rows : Prices q) : hit2808 q → hit3229 q → hit3399 q → hit3861 q → False :=
  fun h2808 h3229 h3399 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3229_3399_3857 (_rows : Prices q) : hit2808 q → hit3229 q → hit3399 q → hit3857 q → False :=
  fun h2808 h3229 h3399 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3220_3242_3430 (_rows : Prices q) : hit2808 q → hit3220 q → hit3242 q → hit3430 q → False :=
  fun h2808 h3220 h3242 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3220 h3220))) (Strict.weak (up3242 h3242))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3220_3237_3451 (_rows : Prices q) : hit2808 q → hit3220 q → hit3237 q → hit3451 q → False :=
  fun h2808 h3220 h3237 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3220_3236_3432 (_rows : Prices q) : hit2808 q → hit3220 q → hit3236 q → hit3432 q → False :=
  fun h2808 h3220 h3236 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3220 h3220))) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3220_3229_3400_3780_3841 (_rows : Prices q) : hit2808 q → hit3220 q → hit3229 q → hit3400 q → hit3780 q → hit3841 q → False :=
  fun h2808 h3220 h3229 h3400 h3780 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3780 h3780))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3218_3236_3432 (_rows : Prices q) : hit2808 q → hit3218 q → hit3236 q → hit3432 q → False :=
  fun h2808 h3218 h3236 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3216_3242_3432 (_rows : Prices q) : hit2808 q → hit3216 q → hit3242 q → hit3432 q → False :=
  fun h2808 h3216 h3242 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3216 h3216))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3199_3229_3399_3816 (_rows : Prices q) : hit2808 q → hit3199 q → hit3229 q → hit3399 q → hit3816 q → False :=
  fun h2808 h3199 h3229 h3399 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3199 h3199))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3816 h3816))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3188_3309_3401_3432 (_rows : Prices q) : hit2808 q → hit3188 q → hit3309 q → hit3401 q → hit3432 q → False :=
  fun h2808 h3188 h3309 h3401 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3188 h3188))) (Strict.weak (up3309 h3309))) (Strict.weak (up3401 h3401))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3176_3432 (_rows : Prices q) : hit2808 q → hit3176 q → hit3432 q → False :=
  fun h2808 h3176 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3176 h3176))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3149_3595_3816 (_rows : Prices q) : hit2808 q → hit3149 q → hit3595 q → hit3816 q → False :=
  fun h2808 h3149 h3595 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3595 h3595))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2808_3149_3594_3816 (_rows : Prices q) : hit2808 q → hit3149 q → hit3594 q → hit3816 q → False :=
  fun h2808 h3149 h3594 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3594 h3594))) (Strict.weak (up3816 h3816))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3149_3298_3401_3890 (_rows : Prices q) : hit2808 q → hit3149 q → hit3298 q → hit3401 q → hit3890 q → False :=
  fun h2808 h3149 h3298 h3401 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3149 h3149))) (Strict.weak (up3298 h3298))) (Strict.weak (up3401 h3401))) (Strict.weak (up3890 h3890))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3145_3537 (_rows : Prices q) : hit2808 q → hit3145 q → hit3537 q → False :=
  fun h2808 h3145 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3145 h3145))) (Strict.weak (up3537 h3537))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3144_3866 (_rows : Prices q) : hit2808 q → hit3144 q → hit3866 q → False :=
  fun h2808 h3144 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3144 h3144))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3144_3865 (_rows : Prices q) : hit2808 q → hit3144 q → hit3865 q → False :=
  fun h2808 h3144 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3144 h3144))) (Strict.weak (up3865 h3865))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2808_3144_3488 (_rows : Prices q) : hit2808 q → hit3144 q → hit3488 q → False :=
  fun h2808 h3144 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3144 h3144))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3135_3229_3402_3845_3869 (_rows : Prices q) : hit2808 q → hit3135 q → hit3229 q → hit3402 q → hit3845 q → hit3869 q → False :=
  fun h2808 h3135 h3229 h3402 h3845 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3135 h3135))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3845 h3845))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3135_3229_3402_3518_3823_3869 (_rows : Prices q) : hit2808 q → hit3135 q → hit3229 q → hit3402 q → hit3518 q → hit3823 q → hit3869 q → False :=
  fun h2808 h3135 h3229 h3402 h3518 h3823 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3823 h3823))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3124_3236_3402_3518_3869_3888 (_rows : Prices q) : hit2808 q → hit3124 q → hit3236 q → hit3402 q → hit3518 q → hit3869 q → hit3888 q → False :=
  fun h2808 h3124 h3236 h3402 h3518 h3869 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3124_3229_3402_3869_3984 (_rows : Prices q) : hit2808 q → hit3124 q → hit3229 q → hit3402 q → hit3869 q → hit3984 q → False :=
  fun h2808 h3124 h3229 h3402 h3869 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (Strict.weak (up3984 h3984))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3124_3229_3402_3861_3869_3894 (_rows : Prices q) : hit2808 q → hit3124 q → hit3229 q → hit3402 q → hit3861 q → hit3869 q → hit3894 q → False :=
  fun h2808 h3124 h3229 h3402 h3861 h3869 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3869 h3869))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3124_3229_3402_3845_3869 (_rows : Prices q) : hit2808 q → hit3124 q → hit3229 q → hit3402 q → hit3845 q → hit3869 q → False :=
  fun h2808 h3124 h3229 h3402 h3845 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3845 h3845))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3124_3229_3402_3841_3869_3908 (_rows : Prices q) : hit2808 q → hit3124 q → hit3229 q → hit3402 q → hit3841 q → hit3869 q → hit3908 q → False :=
  fun h2808 h3124 h3229 h3402 h3841 h3869 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3841 h3841))) (Strict.weak (up3869 h3869))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_3124_3229_3402_3839_3869 (_rows : Prices q) : hit2808 q → hit3124 q → hit3229 q → hit3402 q → hit3839 q → hit3869 q → False :=
  fun h2808 h3124 h3229 h3402 h3839 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3839 h3839))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3124_3229_3402_3518_3823_3869 (_rows : Prices q) : hit2808 q → hit3124 q → hit3229 q → hit3402 q → hit3518 q → hit3823 q → hit3869 q → False :=
  fun h2808 h3124 h3229 h3402 h3518 h3823 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3823 h3823))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3124_3229_3401 (_rows : Prices q) : hit2808 q → hit3124 q → hit3229 q → hit3401 q → False :=
  fun h2808 h3124 h3229 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3401 h3401))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3121_3229_3402_3869 (_rows : Prices q) : hit2808 q → hit3121 q → hit3229 q → hit3402 q → hit3869 q → False :=
  fun h2808 h3121 h3229 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3113_3402_3712 (_rows : Prices q) : hit2808 q → hit3113 q → hit3402 q → hit3712 q → False :=
  fun h2808 h3113 h3402 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3113 h3113))) (Strict.weak (up3402 h3402))) (Strict.weak (up3712 h3712))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3111_3176_3229 (_rows : Prices q) : hit2808 q → hit3111 q → hit3176 q → hit3229 q → False :=
  fun h2808 h3111 h3176 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3090_3229_3402_3518_3869 (_rows : Prices q) : hit2808 q → hit3090 q → hit3229 q → hit3402 q → hit3518 q → hit3869 q → False :=
  fun h2808 h3090 h3229 h3402 h3518 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3090 h3090))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3088_3282_3399_3949 (_rows : Prices q) : hit2808 q → hit3088 q → hit3282 q → hit3399 q → hit3949 q → False :=
  fun h2808 h3088 h3282 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3088 h3088))) (Strict.weak (up3282 h3282))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3088_3242_3432_3949 (_rows : Prices q) : hit2808 q → hit3088 q → hit3242 q → hit3432 q → hit3949 q → False :=
  fun h2808 h3088 h3242 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3088 h3088))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3088_3229_3400_3949 (_rows : Prices q) : hit2808 q → hit3088 q → hit3229 q → hit3400 q → hit3949 q → False :=
  fun h2808 h3088 h3229 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3088 h3088))) (Strict.weak (up3229 h3229))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3074_3242_3400_3518 (_rows : Prices q) : hit2808 q → hit3074 q → hit3242 q → hit3400 q → hit3518 q → False :=
  fun h2808 h3074 h3242 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3074 h3074))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42321TK
