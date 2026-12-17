import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3230_n3415 (_rows : Prices q) : hit3230 q → ¬ hit3415 q → False :=
  fun h3230 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3436 (_rows : Prices q) : hit3230 q → ¬ hit3436 q → False :=
  fun h3230 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3436 h3436)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3442 (_rows : Prices q) : hit3230 q → ¬ hit3442 q → False :=
  fun h3230 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3459 (_rows : Prices q) : hit3230 q → ¬ hit3459 q → False :=
  fun h3230 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3459 h3459)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3491 (_rows : Prices q) : hit3230 q → ¬ hit3491 q → False :=
  fun h3230 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3491 h3491)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3500 (_rows : Prices q) : hit3230 q → ¬ hit3500 q → False :=
  fun h3230 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3500 h3500)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3517 (_rows : Prices q) : hit3230 q → ¬ hit3517 q → False :=
  fun h3230 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3517 h3517)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3522 (_rows : Prices q) : hit3230 q → ¬ hit3522 q → False :=
  fun h3230 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3591 (_rows : Prices q) : hit3230 q → ¬ hit3591 q → False :=
  fun h3230 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3591 h3591)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3600 (_rows : Prices q) : hit3230 q → ¬ hit3600 q → False :=
  fun h3230 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3600 h3600)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3605 (_rows : Prices q) : hit3230 q → ¬ hit3605 q → False :=
  fun h3230 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3230_n3648 (_rows : Prices q) : hit3230 q → ¬ hit3648 q → False :=
  fun h3230 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3648 h3648)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3229_n3047 (_rows : Prices q) : hit3229 q → ¬ hit3047 q → False :=
  fun h3229 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3047 h3047)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3229_n3048 (_rows : Prices q) : hit3229 q → ¬ hit3048 q → False :=
  fun h3229 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3048 h3048)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3229_n3415 (_rows : Prices q) : hit3229 q → ¬ hit3415 q → False :=
  fun h3229 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3229_n3484 (_rows : Prices q) : hit3229 q → ¬ hit3484 q → False :=
  fun h3229 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3228_3561_3652 (_rows : Prices q) : hit3228 q → hit3561 q → hit3652 q → False :=
  fun h3228 h3561 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3561 h3561))) (Strict.weak (up3652 h3652))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3228_3447 (_rows : Prices q) : hit3228 q → hit3447 q → False :=
  fun h3228 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3447 h3447))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_3364_3437 (_rows : Prices q) : hit3228 q → hit3364 q → hit3437 q → False :=
  fun h3228 h3364 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3364 h3364))) (Strict.weak (up3437 h3437))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_3360 (_rows : Prices q) : hit3228 q → hit3360 q → False :=
  fun h3228 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3360 h3360))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3228_3321_3484 (_rows : Prices q) : hit3228 q → hit3321 q → hit3484 q → False :=
  fun h3228 h3321 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3321 h3321))) (Strict.weak (up3484 h3484))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3228_3321_3445 (_rows : Prices q) : hit3228 q → hit3321 q → hit3445 q → False :=
  fun h3228 h3321 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3321 h3321))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_3291_3445 (_rows : Prices q) : hit3228 q → hit3291 q → hit3445 q → False :=
  fun h3228 h3291 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3291 h3291))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_3241_3529 (_rows : Prices q) : hit3228 q → hit3241 q → hit3529 q → False :=
  fun h3228 h3241 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3241 h3241))) (Strict.weak (up3529 h3529))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_n3073 (_rows : Prices q) : hit3228 q → ¬ hit3073 q → False :=
  fun h3228 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3073 h3073)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3228_n3415 (_rows : Prices q) : hit3228 q → ¬ hit3415 q → False :=
  fun h3228 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3228_n3500 (_rows : Prices q) : hit3228 q → ¬ hit3500 q → False :=
  fun h3228 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3500 h3500)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_3392_3530 (_rows : Prices q) : hit3227 q → hit3392 q → hit3530 q → False :=
  fun h3227 h3392 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3392 h3392))) (Strict.weak (up3530 h3530))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_3273 (_rows : Prices q) : hit3227 q → hit3273 q → False :=
  fun h3227 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3273 h3273))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_n3047 (_rows : Prices q) : hit3227 q → ¬ hit3047 q → False :=
  fun h3227 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3047 h3047)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_n3048 (_rows : Prices q) : hit3227 q → ¬ hit3048 q → False :=
  fun h3227 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3048 h3048)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_n3050 (_rows : Prices q) : hit3227 q → ¬ hit3050 q → False :=
  fun h3227 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3050 h3050)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3060 (_rows : Prices q) : hit3227 q → ¬ hit3060 q → False :=
  fun h3227 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3060 h3060)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_n3061 (_rows : Prices q) : hit3227 q → ¬ hit3061 q → False :=
  fun h3227 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3061 h3061)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_n3064 (_rows : Prices q) : hit3227 q → ¬ hit3064 q → False :=
  fun h3227 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3064 h3064)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3065 (_rows : Prices q) : hit3227 q → ¬ hit3065 q → False :=
  fun h3227 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down3065 h3065)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3070 (_rows : Prices q) : hit3227 q → ¬ hit3070 q → False :=
  fun h3227 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3070 h3070)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3073 (_rows : Prices q) : hit3227 q → ¬ hit3073 q → False :=
  fun h3227 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3073 h3073)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_n3074 (_rows : Prices q) : hit3227 q → ¬ hit3074 q → False :=
  fun h3227 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3074 h3074)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3227_n3076 (_rows : Prices q) : hit3227 q → ¬ hit3076 q → False :=
  fun h3227 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3076 h3076)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3219 (_rows : Prices q) : hit3227 q → ¬ hit3219 q → False :=
  fun h3227 h3219 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3219 h3219)) (rowBound140 _rows)) rfl

theorem ban3227_n3224 (_rows : Prices q) : hit3227 q → ¬ hit3224 q → False :=
  fun h3227 h3224 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3224 h3224)) (rowBound145 _rows)) rfl

theorem ban3227_n3228 (_rows : Prices q) : hit3227 q → ¬ hit3228 q → False :=
  fun h3227 h3228 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3228 h3228)) (rowBound148 _rows)) rfl

theorem ban3227_n3229 (_rows : Prices q) : hit3227 q → ¬ hit3229 q → False :=
  fun h3227 h3229 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3229 h3229)) (rowBound149 _rows)) rfl

theorem ban3227_n3403 (_rows : Prices q) : hit3227 q → ¬ hit3403 q → False :=
  fun h3227 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down3403 h3403)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3415 (_rows : Prices q) : hit3227 q → ¬ hit3415 q → False :=
  fun h3227 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3471 (_rows : Prices q) : hit3227 q → ¬ hit3471 q → False :=
  fun h3227 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down3471 h3471)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3478 (_rows : Prices q) : hit3227 q → ¬ hit3478 q → False :=
  fun h3227 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (down3478 h3478)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3484 (_rows : Prices q) : hit3227 q → ¬ hit3484 q → False :=
  fun h3227 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3500 (_rows : Prices q) : hit3227 q → ¬ hit3500 q → False :=
  fun h3227 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3500 h3500)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3621 (_rows : Prices q) : hit3227 q → ¬ hit3621 q → False :=
  fun h3227 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3621 h3621)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3227_n3636 (_rows : Prices q) : hit3227 q → ¬ hit3636 q → False :=
  fun h3227 h3636 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3636 h3636)) (rowBound143 _rows)) rfl

theorem ban3226_3371_3484 (_rows : Prices q) : hit3226 q → hit3371 q → hit3484 q → False :=
  fun h3226 h3371 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3371 h3371))) (Strict.weak (up3484 h3484))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3226_n3522 (_rows : Prices q) : hit3226 q → ¬ hit3522 q → False :=
  fun h3226 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3226_n3561 (_rows : Prices q) : hit3226 q → ¬ hit3561 q → False :=
  fun h3226 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3225_3479_3652 (_rows : Prices q) : hit3225 q → hit3479 q → hit3652 q → False :=
  fun h3225 h3479 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3225 h3225))) (Strict.weak (up3479 h3479))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3225_n3522 (_rows : Prices q) : hit3225 q → ¬ hit3522 q → False :=
  fun h3225 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3225_n3605 (_rows : Prices q) : hit3225 q → ¬ hit3605 q → False :=
  fun h3225 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3224_n3621 (_rows : Prices q) : hit3224 q → ¬ hit3621 q → False :=
  fun h3224 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3621 h3621)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3102 (_rows : Prices q) : hit3223 q → ¬ hit3102 q → False :=
  fun h3223 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3102 h3102)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3223_n3104 (_rows : Prices q) : hit3223 q → ¬ hit3104 q → False :=
  fun h3223 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3104 h3104)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3218 (_rows : Prices q) : hit3223 q → ¬ hit3218 q → False :=
  fun h3223 h3218 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3218 h3218)) (rowBound140 _rows)) rfl

theorem ban3223_n3224 (_rows : Prices q) : hit3223 q → ¬ hit3224 q → False :=
  fun h3223 h3224 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3224 h3224)) (rowBound147 _rows)) rfl

theorem ban3223_n3225 (_rows : Prices q) : hit3223 q → ¬ hit3225 q → False :=
  fun h3223 h3225 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3225 h3225)) (rowBound148 _rows)) rfl

theorem ban3223_n3226 (_rows : Prices q) : hit3223 q → ¬ hit3226 q → False :=
  fun h3223 h3226 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3226 h3226)) (rowBound149 _rows)) rfl

theorem ban3223_n3522 (_rows : Prices q) : hit3223 q → ¬ hit3522 q → False :=
  fun h3223 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3526 (_rows : Prices q) : hit3223 q → ¬ hit3526 q → False :=
  fun h3223 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3526 h3526)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3537 (_rows : Prices q) : hit3223 q → ¬ hit3537 q → False :=
  fun h3223 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3537 h3537)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3553 (_rows : Prices q) : hit3223 q → ¬ hit3553 q → False :=
  fun h3223 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3553 h3553)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3561 (_rows : Prices q) : hit3223 q → ¬ hit3561 q → False :=
  fun h3223 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3570 (_rows : Prices q) : hit3223 q → ¬ hit3570 q → False :=
  fun h3223 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3570 h3570)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3577 (_rows : Prices q) : hit3223 q → ¬ hit3577 q → False :=
  fun h3223 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3577 h3577)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3581 (_rows : Prices q) : hit3223 q → ¬ hit3581 q → False :=
  fun h3223 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3581 h3581)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3599 (_rows : Prices q) : hit3223 q → ¬ hit3599 q → False :=
  fun h3223 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (down3599 h3599)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3605 (_rows : Prices q) : hit3223 q → ¬ hit3605 q → False :=
  fun h3223 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3621 (_rows : Prices q) : hit3223 q → ¬ hit3621 q → False :=
  fun h3223 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3621 h3621)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3223_n3634 (_rows : Prices q) : hit3223 q → ¬ hit3634 q → False :=
  fun h3223 h3634 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3634 h3634)) (rowBound143 _rows)) rfl

theorem ban3215_n2835 (_rows : Prices q) : hit3215 q → ¬ hit2835 q → False :=
  fun h3215 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2835 h2835)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3215_n2839 (_rows : Prices q) : hit3215 q → ¬ hit2839 q → False :=
  fun h3215 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2839 h2839)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3215_n2844 (_rows : Prices q) : hit3215 q → ¬ hit2844 q → False :=
  fun h3215 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2844 h2844)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3215_n2870 (_rows : Prices q) : hit3215 q → ¬ hit2870 q → False :=
  fun h3215 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2870 h2870)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3215_n2904 (_rows : Prices q) : hit3215 q → ¬ hit2904 q → False :=
  fun h3215 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2904 h2904)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3215_n2941 (_rows : Prices q) : hit3215 q → ¬ hit2941 q → False :=
  fun h3215 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down2941 h2941)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3215_n2948 (_rows : Prices q) : hit3215 q → ¬ hit2948 q → False :=
  fun h3215 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2948 h2948)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3215_n3050 (_rows : Prices q) : hit3215 q → ¬ hit3050 q → False :=
  fun h3215 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3050 h3050)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3215_n3208 (_rows : Prices q) : hit3215 q → ¬ hit3208 q → False :=
  fun h3215 h3208 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3208 h3208)) (rowBound139 _rows)) rfl

theorem ban3215_n3210 (_rows : Prices q) : hit3215 q → ¬ hit3210 q → False :=
  fun h3215 h3210 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3210 h3210)) (rowBound140 _rows)) rfl

theorem ban3215_n3415 (_rows : Prices q) : hit3215 q → ¬ hit3415 q → False :=
  fun h3215 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3215_n3437 (_rows : Prices q) : hit3215 q → ¬ hit3437 q → False :=
  fun h3215 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down3437 h3437)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3215_n3522 (_rows : Prices q) : hit3215 q → ¬ hit3522 q → False :=
  fun h3215 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3215_n3554 (_rows : Prices q) : hit3215 q → ¬ hit3554 q → False :=
  fun h3215 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down3554 h3554)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3215_n3561 (_rows : Prices q) : hit3215 q → ¬ hit3561 q → False :=
  fun h3215 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3215_n3649 (_rows : Prices q) : hit3215 q → ¬ hit3649 q → False :=
  fun h3215 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3649 h3649)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3214_3361 (_rows : Prices q) : hit3214 q → hit3361 q → False :=
  fun h3214 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3361 h3361))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3214_n2839 (_rows : Prices q) : hit3214 q → ¬ hit2839 q → False :=
  fun h3214 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2839 h2839)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_n2861 (_rows : Prices q) : hit3214 q → ¬ hit2861 q → False :=
  fun h3214 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2861 h2861)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3214_n2862 (_rows : Prices q) : hit3214 q → ¬ hit2862 q → False :=
  fun h3214 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down2862 h2862)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3214_n2886 (_rows : Prices q) : hit3214 q → ¬ hit2886 q → False :=
  fun h3214 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2886 h2886)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3214_n2887 (_rows : Prices q) : hit3214 q → ¬ hit2887 q → False :=
  fun h3214 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2887 h2887)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3214_n2904 (_rows : Prices q) : hit3214 q → ¬ hit2904 q → False :=
  fun h3214 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2904 h2904)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3214_n3040 (_rows : Prices q) : hit3214 q → ¬ hit3040 q → False :=
  fun h3214 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3040 h3040)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3214_n3436 (_rows : Prices q) : hit3214 q → ¬ hit3436 q → False :=
  fun h3214 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down3436 h3436)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3214_n3605 (_rows : Prices q) : hit3214 q → ¬ hit3605 q → False :=
  fun h3214 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_3306 (_rows : Prices q) : hit3213 q → hit3306 q → False :=
  fun h3213 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3306 h3306))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_3303 (_rows : Prices q) : hit3213 q → hit3303 q → False :=
  fun h3213 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_3298 (_rows : Prices q) : hit3213 q → hit3298 q → False :=
  fun h3213 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_3281 (_rows : Prices q) : hit3213 q → hit3281 q → False :=
  fun h3213 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_3280 (_rows : Prices q) : hit3213 q → hit3280 q → False :=
  fun h3213 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_3277 (_rows : Prices q) : hit3213 q → hit3277 q → False :=
  fun h3213 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3277 h3277))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3213_n2824 (_rows : Prices q) : hit3213 q → ¬ hit2824 q → False :=
  fun h3213 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down2824 h2824)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3213_n2835 (_rows : Prices q) : hit3213 q → ¬ hit2835 q → False :=
  fun h3213 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2835 h2835)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3213_n2870 (_rows : Prices q) : hit3213 q → ¬ hit2870 q → False :=
  fun h3213 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2870 h2870)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_n2873 (_rows : Prices q) : hit3213 q → ¬ hit2873 q → False :=
  fun h3213 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2873 h2873)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_n2885 (_rows : Prices q) : hit3213 q → ¬ hit2885 q → False :=
  fun h3213 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2885 h2885)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3213_n2886 (_rows : Prices q) : hit3213 q → ¬ hit2886 q → False :=
  fun h3213 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2886 h2886)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_n2887 (_rows : Prices q) : hit3213 q → ¬ hit2887 q → False :=
  fun h3213 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down2887 h2887)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n2940 (_rows : Prices q) : hit3213 q → ¬ hit2940 q → False :=
  fun h3213 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down2940 h2940)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n2948 (_rows : Prices q) : hit3213 q → ¬ hit2948 q → False :=
  fun h3213 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2948 h2948)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3213_n2959 (_rows : Prices q) : hit3213 q → ¬ hit2959 q → False :=
  fun h3213 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2959 h2959)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3213_n3050 (_rows : Prices q) : hit3213 q → ¬ hit3050 q → False :=
  fun h3213 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3050 h3050)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n3070 (_rows : Prices q) : hit3213 q → ¬ hit3070 q → False :=
  fun h3213 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3070 h3070)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n3076 (_rows : Prices q) : hit3213 q → ¬ hit3076 q → False :=
  fun h3213 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3076 h3076)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n3415 (_rows : Prices q) : hit3213 q → ¬ hit3415 q → False :=
  fun h3213 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n3478 (_rows : Prices q) : hit3213 q → ¬ hit3478 q → False :=
  fun h3213 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3478 h3478)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n3484 (_rows : Prices q) : hit3213 q → ¬ hit3484 q → False :=
  fun h3213 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3213_n3500 (_rows : Prices q) : hit3213 q → ¬ hit3500 q → False :=
  fun h3213 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3500 h3500)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n2904 (_rows : Prices q) : hit3212 q → ¬ hit2904 q → False :=
  fun h3212 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2904 h2904)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3212_n2913 (_rows : Prices q) : hit3212 q → ¬ hit2913 q → False :=
  fun h3212 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2913 h2913)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3212_n2914 (_rows : Prices q) : hit3212 q → ¬ hit2914 q → False :=
  fun h3212 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down2914 h2914)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n2915 (_rows : Prices q) : hit3212 q → ¬ hit2915 q → False :=
  fun h3212 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2915 h2915)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3212_n2916 (_rows : Prices q) : hit3212 q → ¬ hit2916 q → False :=
  fun h3212 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2916 h2916)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3212_n2948 (_rows : Prices q) : hit3212 q → ¬ hit2948 q → False :=
  fun h3212 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2948 h2948)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3212_n2959 (_rows : Prices q) : hit3212 q → ¬ hit2959 q → False :=
  fun h3212 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2959 h2959)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3212_n3101 (_rows : Prices q) : hit3212 q → ¬ hit3101 q → False :=
  fun h3212 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3101 h3101)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3212_n3104 (_rows : Prices q) : hit3212 q → ¬ hit3104 q → False :=
  fun h3212 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3104 h3104)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n3504 (_rows : Prices q) : hit3212 q → ¬ hit3504 q → False :=
  fun h3212 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3504 h3504)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n3553 (_rows : Prices q) : hit3212 q → ¬ hit3553 q → False :=
  fun h3212 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3553 h3553)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n3561 (_rows : Prices q) : hit3212 q → ¬ hit3561 q → False :=
  fun h3212 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n3577 (_rows : Prices q) : hit3212 q → ¬ hit3577 q → False :=
  fun h3212 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3577 h3577)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n3599 (_rows : Prices q) : hit3212 q → ¬ hit3599 q → False :=
  fun h3212 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3599 h3599)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n3605 (_rows : Prices q) : hit3212 q → ¬ hit3605 q → False :=
  fun h3212 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3212_n3608 (_rows : Prices q) : hit3212 q → ¬ hit3608 q → False :=
  fun h3212 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3608 h3608)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3210_3373 (_rows : Prices q) : hit3210 q → hit3373 q → False :=
  fun h3210 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3373 h3373))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3210_3240_3632 (_rows : Prices q) : hit3210 q → hit3240 q → hit3632 q → False :=
  fun h3210 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3210_3228 (_rows : Prices q) : hit3210 q → hit3228 q → False :=
  fun h3210 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3210_n2839 (_rows : Prices q) : hit3210 q → ¬ hit2839 q → False :=
  fun h3210 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down2839 h2839)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3210_n2844 (_rows : Prices q) : hit3210 q → ¬ hit2844 q → False :=
  fun h3210 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down2844 h2844)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3210_n2846 (_rows : Prices q) : hit3210 q → ¬ hit2846 q → False :=
  fun h3210 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down2846 h2846)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3208_n3050 (_rows : Prices q) : hit3208 q → ¬ hit3050 q → False :=
  fun h3208 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3050 h3050)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3415 (_rows : Prices q) : hit3208 q → ¬ hit3415 q → False :=
  fun h3208 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3419 (_rows : Prices q) : hit3208 q → ¬ hit3419 q → False :=
  fun h3208 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down3419 h3419)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3437 (_rows : Prices q) : hit3208 q → ¬ hit3437 q → False :=
  fun h3208 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down3437 h3437)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3442 (_rows : Prices q) : hit3208 q → ¬ hit3442 q → False :=
  fun h3208 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3522 (_rows : Prices q) : hit3208 q → ¬ hit3522 q → False :=
  fun h3208 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3554 (_rows : Prices q) : hit3208 q → ¬ hit3554 q → False :=
  fun h3208 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down3554 h3554)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3561 (_rows : Prices q) : hit3208 q → ¬ hit3561 q → False :=
  fun h3208 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3208_n3649 (_rows : Prices q) : hit3208 q → ¬ hit3649 q → False :=
  fun h3208 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3649 h3649)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3204_3243_3599 (_rows : Prices q) : hit3204 q → hit3243 q → hit3599 q → False :=
  fun h3204 h3243 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3243 h3243))) (Strict.weak (up3599 h3599))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3204_n3050 (_rows : Prices q) : hit3204 q → ¬ hit3050 q → False :=
  fun h3204 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3050 h3050)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3204_n3180 (_rows : Prices q) : hit3204 q → ¬ hit3180 q → False :=
  fun h3204 h3180 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3180 h3180)) (rowBound148 _rows)) rfl

theorem ban3204_n3361 (_rows : Prices q) : hit3204 q → ¬ hit3361 q → False :=
  fun h3204 h3361 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3361 h3361)) (rowBound145 _rows)) rfl

theorem ban3203_n2844 (_rows : Prices q) : hit3203 q → ¬ hit2844 q → False :=
  fun h3203 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3203_n2852 (_rows : Prices q) : hit3203 q → ¬ hit2852 q → False :=
  fun h3203 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3203_n3180 (_rows : Prices q) : hit3203 q → ¬ hit3180 q → False :=
  fun h3203 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3180 h3180)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3203_n3192 (_rows : Prices q) : hit3203 q → ¬ hit3192 q → False :=
  fun h3203 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3203_n3202 (_rows : Prices q) : hit3203 q → ¬ hit3202 q → False :=
  fun h3203 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (down3202 h3202)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3203_n3306 (_rows : Prices q) : hit3203 q → ¬ hit3306 q → False :=
  fun h3203 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3203_n3361 (_rows : Prices q) : hit3203 q → ¬ hit3361 q → False :=
  fun h3203 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3361 h3361)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3202_3600 (_rows : Prices q) : hit3202 q → hit3600 q → False :=
  fun h3202 h3600 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3600 h3600))) (rowBound145 _rows)) rfl

theorem ban3202_3599 (_rows : Prices q) : hit3202 q → hit3599 q → False :=
  fun h3202 h3599 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3599 h3599))) (rowBound148 _rows)) rfl

theorem ban3202_3237 (_rows : Prices q) : hit3202 q → hit3237 q → False :=
  fun h3202 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3202_n2873 (_rows : Prices q) : hit3202 q → ¬ hit2873 q → False :=
  fun h3202 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2873 h2873)) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3202_n3176 (_rows : Prices q) : hit3202 q → ¬ hit3176 q → False :=
  fun h3202 h3176 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3176 h3176)) (rowBound148 _rows)) rfl

theorem ban3202_n3359 (_rows : Prices q) : hit3202 q → ¬ hit3359 q → False :=
  fun h3202 h3359 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3359 h3359)) (rowBound145 _rows)) rfl

theorem ban3201_n3156 (_rows : Prices q) : hit3201 q → ¬ hit3156 q → False :=
  fun h3201 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3156 h3156)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3201_n3174 (_rows : Prices q) : hit3201 q → ¬ hit3174 q → False :=
  fun h3201 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (down3174 h3174)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3201_n3180 (_rows : Prices q) : hit3201 q → ¬ hit3180 q → False :=
  fun h3201 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_n3196 (_rows : Prices q) : hit3201 q → ¬ hit3196 q → False :=
  fun h3201 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3196 h3196)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3201_n3202 (_rows : Prices q) : hit3201 q → ¬ hit3202 q → False :=
  fun h3201 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (down3202 h3202)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3201_n3204 (_rows : Prices q) : hit3201 q → ¬ hit3204 q → False :=
  fun h3201 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3204 h3204)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_n3361 (_rows : Prices q) : hit3201 q → ¬ hit3361 q → False :=
  fun h3201 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_n2777 (_rows : Prices q) : hit3200 q → ¬ hit2777 q → False :=
  fun h3200 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2777 h2777)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3200_n3180 (_rows : Prices q) : hit3200 q → ¬ hit3180 q → False :=
  fun h3200 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3180 h3180)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3200_n3202 (_rows : Prices q) : hit3200 q → ¬ hit3202 q → False :=
  fun h3200 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3202 h3202)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3200_n3331 (_rows : Prices q) : hit3200 q → ¬ hit3331 q → False :=
  fun h3200 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3331 h3331)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3200_n3361 (_rows : Prices q) : hit3200 q → ¬ hit3361 q → False :=
  fun h3200 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3361 h3361)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3197_n3160 (_rows : Prices q) : hit3197 q → ¬ hit3160 q → False :=
  fun h3197 h3160 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3160 h3160)) (rowBound148 _rows)) rfl

theorem ban3196_3322 (_rows : Prices q) : hit3196 q → hit3322 q → False :=
  fun h3196 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3322 h3322))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3196_n3050 (_rows : Prices q) : hit3196 q → ¬ hit3050 q → False :=
  fun h3196 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3196_n3157 (_rows : Prices q) : hit3196 q → ¬ hit3157 q → False :=
  fun h3196 h3157 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3157 h3157)) (rowBound148 _rows)) rfl

theorem ban3195_3246_3445 (_rows : Prices q) : hit3195 q → hit3246 q → hit3445 q → False :=
  fun h3195 h3246 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3214 (_rows : Prices q) : hit3195 q → hit3214 q → False :=
  fun h3195 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3195_n3155 (_rows : Prices q) : hit3195 q → ¬ hit3155 q → False :=
  fun h3195 h3155 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3155 h3155)) (rowBound148 _rows)) rfl

theorem ban3192_3640 (_rows : Prices q) : hit3192 q → hit3640 q → False :=
  fun h3192 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3192_3239 (_rows : Prices q) : hit3192 q → hit3239 q → False :=
  fun h3192 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3192_3236 (_rows : Prices q) : hit3192 q → hit3236 q → False :=
  fun h3192 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3192_n3178 (_rows : Prices q) : hit3192 q → ¬ hit3178 q → False :=
  fun h3192 h3178 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3178 h3178)) (rowBound147 _rows)) rfl

theorem ban3192_n3303 (_rows : Prices q) : hit3192 q → ¬ hit3303 q → False :=
  fun h3192 h3303 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3303 h3303)) (rowBound145 _rows)) rfl

theorem ban3190_n2852 (_rows : Prices q) : hit3190 q → ¬ hit2852 q → False :=
  fun h3190 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down2852 h2852)) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3190_n3180 (_rows : Prices q) : hit3190 q → ¬ hit3180 q → False :=
  fun h3190 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3190_n3192 (_rows : Prices q) : hit3190 q → ¬ hit3192 q → False :=
  fun h3190 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3192 h3192)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3190_n3306 (_rows : Prices q) : hit3190 q → ¬ hit3306 q → False :=
  fun h3190 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3189_3224_3445 (_rows : Prices q) : hit3189 q → hit3224 q → hit3445 q → False :=
  fun h3189 h3224 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3188_n2844 (_rows : Prices q) : hit3188 q → ¬ hit2844 q → False :=
  fun h3188 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2844 h2844)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3188_n3273 (_rows : Prices q) : hit3188 q → ¬ hit3273 q → False :=
  fun h3188 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3273 h3273)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3188_n3277 (_rows : Prices q) : hit3188 q → ¬ hit3277 q → False :=
  fun h3188 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3277 h3277)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3188_n3306 (_rows : Prices q) : hit3188 q → ¬ hit3306 q → False :=
  fun h3188 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3306 h3306)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3187_3236 (_rows : Prices q) : hit3187 q → hit3236 q → False :=
  fun h3187 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3186_n2846 (_rows : Prices q) : hit3186 q → ¬ hit2846 q → False :=
  fun h3186 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2846 h2846)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3185_n3158 (_rows : Prices q) : hit3185 q → ¬ hit3158 q → False :=
  fun h3185 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3158 h3158)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3185_n3279 (_rows : Prices q) : hit3185 q → ¬ hit3279 q → False :=
  fun h3185 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3279 h3279)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3184_n2852 (_rows : Prices q) : hit3184 q → ¬ hit2852 q → False :=
  fun h3184 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2852 h2852)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3184_n3180 (_rows : Prices q) : hit3184 q → ¬ hit3180 q → False :=
  fun h3184 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3180 h3180)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3184_n3306 (_rows : Prices q) : hit3184 q → ¬ hit3306 q → False :=
  fun h3184 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3306 h3306)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3184_n3442 (_rows : Prices q) : hit3184 q → ¬ hit3442 q → False :=
  fun h3184 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3442 h3442)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3183_n2777 (_rows : Prices q) : hit3183 q → ¬ hit2777 q → False :=
  fun h3183 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down2777 h2777)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3183_n2844 (_rows : Prices q) : hit3183 q → ¬ hit2844 q → False :=
  fun h3183 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down2844 h2844)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3183_n3273 (_rows : Prices q) : hit3183 q → ¬ hit3273 q → False :=
  fun h3183 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3273 h3273)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3182_n2777 (_rows : Prices q) : hit3182 q → ¬ hit2777 q → False :=
  fun h3182 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2777 h2777)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3182_n2904 (_rows : Prices q) : hit3182 q → ¬ hit2904 q → False :=
  fun h3182 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2904 h2904)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3182_n3180 (_rows : Prices q) : hit3182 q → ¬ hit3180 q → False :=
  fun h3182 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3180 h3180)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3182_n3306 (_rows : Prices q) : hit3182 q → ¬ hit3306 q → False :=
  fun h3182 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3306 h3306)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3182_n3442 (_rows : Prices q) : hit3182 q → ¬ hit3442 q → False :=
  fun h3182 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3442 h3442)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3180_3651 (_rows : Prices q) : hit3180 q → hit3651 q → False :=
  fun h3180 h3651 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3651 h3651))) (rowBound142 _rows)) rfl

theorem ban3180_3634 (_rows : Prices q) : hit3180 q → hit3634 q → False :=
  fun h3180 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3634 h3634))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3180_3246 (_rows : Prices q) : hit3180 q → hit3246 q → False :=
  fun h3180 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3246 h3246))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3180_3212 (_rows : Prices q) : hit3180 q → hit3212 q → False :=
  fun h3180 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3212 h3212))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3179_n2844 (_rows : Prices q) : hit3179 q → ¬ hit2844 q → False :=
  fun h3179 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3179_n2852 (_rows : Prices q) : hit3179 q → ¬ hit2852 q → False :=
  fun h3179 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3179_n2873 (_rows : Prices q) : hit3179 q → ¬ hit2873 q → False :=
  fun h3179 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3179_n3050 (_rows : Prices q) : hit3179 q → ¬ hit3050 q → False :=
  fun h3179 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3179_n3157 (_rows : Prices q) : hit3179 q → ¬ hit3157 q → False :=
  fun h3179 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3157 h3157)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3179_n3160 (_rows : Prices q) : hit3179 q → ¬ hit3160 q → False :=
  fun h3179 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3160 h3160)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3179_n3178 (_rows : Prices q) : hit3179 q → ¬ hit3178 q → False :=
  fun h3179 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3178 h3178)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3179_n3180 (_rows : Prices q) : hit3179 q → ¬ hit3180 q → False :=
  fun h3179 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3180 h3180)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3179_n3192 (_rows : Prices q) : hit3179 q → ¬ hit3192 q → False :=
  fun h3179 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3179_n3202 (_rows : Prices q) : hit3179 q → ¬ hit3202 q → False :=
  fun h3179 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3202 h3202)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3179_n3306 (_rows : Prices q) : hit3179 q → ¬ hit3306 q → False :=
  fun h3179 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3178_3577 (_rows : Prices q) : hit3178 q → hit3577 q → False :=
  fun h3178 h3577 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3577 h3577))) (rowBound147 _rows)) rfl

theorem ban3177_n2844 (_rows : Prices q) : hit3177 q → ¬ hit2844 q → False :=
  fun h3177 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3177_n2852 (_rows : Prices q) : hit3177 q → ¬ hit2852 q → False :=
  fun h3177 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3177_n2886 (_rows : Prices q) : hit3177 q → ¬ hit2886 q → False :=
  fun h3177 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3177_n2893 (_rows : Prices q) : hit3177 q → ¬ hit2893 q → False :=
  fun h3177 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2893 h2893)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3177_n3040 (_rows : Prices q) : hit3177 q → ¬ hit3040 q → False :=
  fun h3177 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3040 h3040)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3177_n3156 (_rows : Prices q) : hit3177 q → ¬ hit3156 q → False :=
  fun h3177 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3156 h3156)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3177_n3174 (_rows : Prices q) : hit3177 q → ¬ hit3174 q → False :=
  fun h3177 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3174 h3174)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3177_n3180 (_rows : Prices q) : hit3177 q → ¬ hit3180 q → False :=
  fun h3177 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3177_n3192 (_rows : Prices q) : hit3177 q → ¬ hit3192 q → False :=
  fun h3177 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3177_n3296 (_rows : Prices q) : hit3177 q → ¬ hit3296 q → False :=
  fun h3177 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3177_n3306 (_rows : Prices q) : hit3177 q → ¬ hit3306 q → False :=
  fun h3177 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_3599 (_rows : Prices q) : hit3176 q → hit3599 q → False :=
  fun h3176 h3599 => Strict.close (Strict.combine (up3176 h3176) (Strict.weak (up3599 h3599))) rfl

theorem ban3176_3225_3445 (_rows : Prices q) : hit3176 q → hit3225 q → hit3445 q → False :=
  fun h3176 h3225 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3225 h3225))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3175_n3180 (_rows : Prices q) : hit3175 q → ¬ hit3180 q → False :=
  fun h3175 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3180 h3180)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_3553 (_rows : Prices q) : hit3174 q → hit3553 q → False :=
  fun h3174 h3553 => Strict.close (Strict.combine (up3174 h3174) (Strict.weak (up3553 h3553))) rfl

theorem ban3173_n2886 (_rows : Prices q) : hit3173 q → ¬ hit2886 q → False :=
  fun h3173 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3173_n3156 (_rows : Prices q) : hit3173 q → ¬ hit3156 q → False :=
  fun h3173 h3156 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3156 h3156)) (rowBound139 _rows)) rfl

theorem ban3173_n3180 (_rows : Prices q) : hit3173 q → ¬ hit3180 q → False :=
  fun h3173 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3172_n2873 (_rows : Prices q) : hit3172 q → ¬ hit2873 q → False :=
  fun h3172 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3172_n2886 (_rows : Prices q) : hit3172 q → ¬ hit2886 q → False :=
  fun h3172 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3172_n3050 (_rows : Prices q) : hit3172 q → ¬ hit3050 q → False :=
  fun h3172 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3172_n3150 (_rows : Prices q) : hit3172 q → ¬ hit3150 q → False :=
  fun h3172 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3150 h3150)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3172_n3155 (_rows : Prices q) : hit3172 q → ¬ hit3155 q → False :=
  fun h3172 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down3155 h3155)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3172_n3156 (_rows : Prices q) : hit3172 q → ¬ hit3156 q → False :=
  fun h3172 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3156 h3156)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3172_n3157 (_rows : Prices q) : hit3172 q → ¬ hit3157 q → False :=
  fun h3172 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3157 h3157)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3172_n3174 (_rows : Prices q) : hit3172 q → ¬ hit3174 q → False :=
  fun h3172 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down3174 h3174)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3172_n3180 (_rows : Prices q) : hit3172 q → ¬ hit3180 q → False :=
  fun h3172 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3172_n3202 (_rows : Prices q) : hit3172 q → ¬ hit3202 q → False :=
  fun h3172 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (down3202 h3202)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3172_n3392 (_rows : Prices q) : hit3172 q → ¬ hit3392 q → False :=
  fun h3172 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3392 h3392)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3171_n2777 (_rows : Prices q) : hit3171 q → ¬ hit2777 q → False :=
  fun h3171 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down2777 h2777)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3171_n3155 (_rows : Prices q) : hit3171 q → ¬ hit3155 q → False :=
  fun h3171 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3155 h3155)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3171_n3158 (_rows : Prices q) : hit3171 q → ¬ hit3158 q → False :=
  fun h3171 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3158 h3158)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3171_n3160 (_rows : Prices q) : hit3171 q → ¬ hit3160 q → False :=
  fun h3171 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3160 h3160)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3171_n3174 (_rows : Prices q) : hit3171 q → ¬ hit3174 q → False :=
  fun h3171 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3174 h3174)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3178 (_rows : Prices q) : hit3171 q → ¬ hit3178 q → False :=
  fun h3171 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3178 h3178)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3171_n3180 (_rows : Prices q) : hit3171 q → ¬ hit3180 q → False :=
  fun h3171 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3180 h3180)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3170_n3178 (_rows : Prices q) : hit3170 q → ¬ hit3178 q → False :=
  fun h3170 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3178 h3178)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3170_n3180 (_rows : Prices q) : hit3170 q → ¬ hit3180 q → False :=
  fun h3170 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_n3158 (_rows : Prices q) : hit3169 q → ¬ hit3158 q → False :=
  fun h3169 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3158 h3158)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3169_n3174 (_rows : Prices q) : hit3169 q → ¬ hit3174 q → False :=
  fun h3169 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3174 h3174)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3169_n3178 (_rows : Prices q) : hit3169 q → ¬ hit3178 q → False :=
  fun h3169 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3178 h3178)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3169_n3180 (_rows : Prices q) : hit3169 q → ¬ hit3180 q → False :=
  fun h3169 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3168_n3176 (_rows : Prices q) : hit3168 q → ¬ hit3176 q → False :=
  fun h3168 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3176 h3176)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3168_n3180 (_rows : Prices q) : hit3168 q → ¬ hit3180 q → False :=
  fun h3168 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem ban3167_n3174 (_rows : Prices q) : hit3167 q → ¬ hit3174 q → False :=
  fun h3167 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3174 h3174)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3167_n3180 (_rows : Prices q) : hit3167 q → ¬ hit3180 q → False :=
  fun h3167 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3166_n3180 (_rows : Prices q) : hit3166 q → ¬ hit3180 q → False :=
  fun h3166 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3164_n3180 (_rows : Prices q) : hit3164 q → ¬ hit3180 q → False :=
  fun h3164 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban3163_n3174 (_rows : Prices q) : hit3163 q → ¬ hit3174 q → False :=
  fun h3163 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3174 h3174)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3163_n3180 (_rows : Prices q) : hit3163 q → ¬ hit3180 q → False :=
  fun h3163 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban3162_n3180 (_rows : Prices q) : hit3162 q → ¬ hit3180 q → False :=
  fun h3162 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3180 h3180)) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3160_3212 (_rows : Prices q) : hit3160 q → hit3212 q → False :=
  fun h3160 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3159_3366 (_rows : Prices q) : hit3159 q → hit3366 q → False :=
  fun h3159 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3366 h3366))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3158_3608 (_rows : Prices q) : hit3158 q → hit3608 q → False :=
  fun h3158 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3157_3313 (_rows : Prices q) : hit3157 q → hit3313 q → False :=
  fun h3157 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3313 h3313))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3156_3246 (_rows : Prices q) : hit3156 q → hit3246 q → False :=
  fun h3156 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3156_3212 (_rows : Prices q) : hit3156 q → hit3212 q → False :=
  fun h3156 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3155_3504 (_rows : Prices q) : hit3155 q → hit3504 q → False :=
  fun h3155 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3504 h3504))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3155_3246_3445 (_rows : Prices q) : hit3155 q → hit3246 q → hit3445 q → False :=
  fun h3155 h3246 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3154_n3150 (_rows : Prices q) : hit3154 q → ¬ hit3150 q → False :=
  fun h3154 h3150 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3150 h3150)) (rowBound140 _rows)) rfl

theorem ban3154_n3155 (_rows : Prices q) : hit3154 q → ¬ hit3155 q → False :=
  fun h3154 h3155 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3155 h3155)) (rowBound146 _rows)) rfl

theorem ban3154_n3156 (_rows : Prices q) : hit3154 q → ¬ hit3156 q → False :=
  fun h3154 h3156 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3156 h3156)) (rowBound148 _rows)) rfl

theorem ban3154_n3157 (_rows : Prices q) : hit3154 q → ¬ hit3157 q → False :=
  fun h3154 h3157 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3157 h3157)) (rowBound149 _rows)) rfl

theorem ban3153_n3155 (_rows : Prices q) : hit3153 q → ¬ hit3155 q → False :=
  fun h3153 h3155 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3155 h3155)) (rowBound147 _rows)) rfl

theorem ban3153_n3158 (_rows : Prices q) : hit3153 q → ¬ hit3158 q → False :=
  fun h3153 h3158 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3158 h3158)) (rowBound148 _rows)) rfl

theorem ban3153_n3160 (_rows : Prices q) : hit3153 q → ¬ hit3160 q → False :=
  fun h3153 h3160 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3160 h3160)) (rowBound149 _rows)) rfl

theorem ban3153_n3180 (_rows : Prices q) : hit3153 q → ¬ hit3180 q → False :=
  fun h3153 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3180 h3180)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3152_n3160 (_rows : Prices q) : hit3152 q → ¬ hit3160 q → False :=
  fun h3152 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3160 h3160)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3151_n3158 (_rows : Prices q) : hit3151 q → ¬ hit3158 q → False :=
  fun h3151 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3158 h3158)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3150_n3155 (_rows : Prices q) : hit3150 q → ¬ hit3155 q → False :=
  fun h3150 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3155 h3155)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban3149_n3180 (_rows : Prices q) : hit3149 q → ¬ hit3180 q → False :=
  fun h3149 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3180 h3180)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3147_n2777 (_rows : Prices q) : hit3147 q → ¬ hit2777 q → False :=
  fun h3147 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2777 h2777)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3147_n3180 (_rows : Prices q) : hit3147 q → ¬ hit3180 q → False :=
  fun h3147 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3180 h3180)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3144_3361_3435 (_rows : Prices q) : hit3144 q → hit3361 q → hit3435 q → False :=
  fun h3144 h3361 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3361 h3361))) (Strict.weak (up3435 h3435))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_3291_3484 (_rows : Prices q) : hit3144 q → hit3291 q → hit3484 q → False :=
  fun h3144 h3291 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3291 h3291))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_3290_3484 (_rows : Prices q) : hit3144 q → hit3290 q → hit3484 q → False :=
  fun h3144 h3290 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3290 h3290))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_3180_3554 (_rows : Prices q) : hit3144 q → hit3180 q → hit3554 q → False :=
  fun h3144 h3180 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3180 h3180))) (Strict.weak (up3554 h3554))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3144_n3392 (_rows : Prices q) : hit3144 q → ¬ hit3392 q → False :=
  fun h3144 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3392 h3392)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3143_3554 (_rows : Prices q) : hit3143 q → hit3554 q → False :=
  fun h3143 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3554 h3554))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3143_3552 (_rows : Prices q) : hit3143 q → hit3552 q → False :=
  fun h3143 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3552 h3552))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3143_n3392 (_rows : Prices q) : hit3143 q → ¬ hit3392 q → False :=
  fun h3143 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3142_n3392 (_rows : Prices q) : hit3142 q → ¬ hit3392 q → False :=
  fun h3142 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3141_3437 (_rows : Prices q) : hit3141 q → hit3437 q → False :=
  fun h3141 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3437 h3437))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3141_3435 (_rows : Prices q) : hit3141 q → hit3435 q → False :=
  fun h3141 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3141_n3392 (_rows : Prices q) : hit3141 q → ¬ hit3392 q → False :=
  fun h3141 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3392 h3392)) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3140_n3373 (_rows : Prices q) : hit3140 q → ¬ hit3373 q → False :=
  fun h3140 h3373 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3373 h3373)) (rowBound144 _rows)) rfl

theorem ban3140_n3392 (_rows : Prices q) : hit3140 q → ¬ hit3392 q → False :=
  fun h3140 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3392 h3392)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3139_3231_3484 (_rows : Prices q) : hit3139 q → hit3231 q → hit3484 q → False :=
  fun h3139 h3231 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3231 h3231))) (Strict.weak (up3484 h3484))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3139_n2777 (_rows : Prices q) : hit3139 q → ¬ hit2777 q → False :=
  fun h3139 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2777 h2777)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3139_n2810 (_rows : Prices q) : hit3139 q → ¬ hit2810 q → False :=
  fun h3139 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2810 h2810)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3139_n3371 (_rows : Prices q) : hit3139 q → ¬ hit3371 q → False :=
  fun h3139 h3371 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3371 h3371)) (rowBound144 _rows)) rfl

theorem ban3139_n3392 (_rows : Prices q) : hit3139 q → ¬ hit3392 q → False :=
  fun h3139 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3392 h3392)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3137_3455 (_rows : Prices q) : hit3137 q → hit3455 q → False :=
  fun h3137 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3455 h3455))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3137_3392_3436 (_rows : Prices q) : hit3137 q → hit3392 q → hit3436 q → False :=
  fun h3137 h3392 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3392 h3392))) (Strict.weak (up3436 h3436))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3137_3371_3435 (_rows : Prices q) : hit3137 q → hit3371 q → hit3435 q → False :=
  fun h3137 h3371 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3371 h3371))) (Strict.weak (up3435 h3435))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3137_3318_3415 (_rows : Prices q) : hit3137 q → hit3318 q → hit3415 q → False :=
  fun h3137 h3318 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3318 h3318))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3137_3144_3442 (_rows : Prices q) : hit3137 q → hit3144 q → hit3442 q → False :=
  fun h3137 h3144 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3144 h3144))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3137_3143_3435 (_rows : Prices q) : hit3137 q → hit3143 q → hit3435 q → False :=
  fun h3137 h3143 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (Strict.weak (up3143 h3143))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3137_3140_3435 (_rows : Prices q) : hit3137 q → hit3140 q → hit3435 q → False :=
  fun h3137 h3140 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3140 h3140))) (Strict.weak (up3435 h3435))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3137_n3361 (_rows : Prices q) : hit3137 q → ¬ hit3361 q → False :=
  fun h3137 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3361 h3361)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3136_3318_3442 (_rows : Prices q) : hit3136 q → hit3318 q → hit3442 q → False :=
  fun h3136 h3318 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3318 h3318))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3136_3144_3419 (_rows : Prices q) : hit3136 q → hit3144 q → hit3419 q → False :=
  fun h3136 h3144 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3136_3143_3435 (_rows : Prices q) : hit3136 q → hit3143 q → hit3435 q → False :=
  fun h3136 h3143 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3143 h3143))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3136_n3359 (_rows : Prices q) : hit3136 q → ¬ hit3359 q → False :=
  fun h3136 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3359 h3359)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3136_n3361 (_rows : Prices q) : hit3136 q → ¬ hit3361 q → False :=
  fun h3136 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3135_n3356 (_rows : Prices q) : hit3135 q → ¬ hit3356 q → False :=
  fun h3135 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3356 h3356)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3135_n3361 (_rows : Prices q) : hit3135 q → ¬ hit3361 q → False :=
  fun h3135 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3134_3436 (_rows : Prices q) : hit3134 q → hit3436 q → False :=
  fun h3134 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3436 h3436))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3134_3435 (_rows : Prices q) : hit3134 q → hit3435 q → False :=
  fun h3134 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3134_3189_3632 (_rows : Prices q) : hit3134 q → hit3189 q → hit3632 q → False :=
  fun h3134 h3189 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3189 h3189))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3134_3144_3419 (_rows : Prices q) : hit3134 q → hit3144 q → hit3419 q → False :=
  fun h3134 h3144 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3134_n3353 (_rows : Prices q) : hit3134 q → ¬ hit3353 q → False :=
  fun h3134 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3353 h3353)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3134_n3361 (_rows : Prices q) : hit3134 q → ¬ hit3361 q → False :=
  fun h3134 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3133_n3335 (_rows : Prices q) : hit3133 q → ¬ hit3335 q → False :=
  fun h3133 h3335 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3335 h3335)) (rowBound144 _rows)) rfl

theorem ban3133_n3339 (_rows : Prices q) : hit3133 q → ¬ hit3339 q → False :=
  fun h3133 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3339 h3339)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3133_n3361 (_rows : Prices q) : hit3133 q → ¬ hit3361 q → False :=
  fun h3133 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3361 h3361)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3132_n2777 (_rows : Prices q) : hit3132 q → ¬ hit2777 q → False :=
  fun h3132 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2777 h2777)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3132_n3361 (_rows : Prices q) : hit3132 q → ¬ hit3361 q → False :=
  fun h3132 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3361 h3361)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3130_3605_3643_3652 (_rows : Prices q) : hit3130 q → hit3605 q → hit3643 q → hit3652 q → False :=
  fun h3130 h3605 h3643 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3605 h3605))) (Strict.weak (up3643 h3643))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3436_3643_3652 (_rows : Prices q) : hit3130 q → hit3436 q → hit3643 q → hit3652 q → False :=
  fun h3130 h3436 h3643 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3436 h3436))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3130_3326_3643 (_rows : Prices q) : hit3130 q → hit3326 q → hit3643 q → False :=
  fun h3130 h3326 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3326 h3326))) (Strict.weak (up3643 h3643))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3306_3643 (_rows : Prices q) : hit3130 q → hit3306 q → hit3643 q → False :=
  fun h3130 h3306 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3306 h3306))) (Strict.weak (up3643 h3643))) (rowBound143 _rows)) rfl

theorem ban3130_3303_3643 (_rows : Prices q) : hit3130 q → hit3303 q → hit3643 q → False :=
  fun h3130 h3303 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3303 h3303))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3291_3643 (_rows : Prices q) : hit3130 q → hit3291 q → hit3643 q → False :=
  fun h3130 h3291 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3291 h3291))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3130_3243_3392 (_rows : Prices q) : hit3130 q → hit3243 q → hit3392 q → False :=
  fun h3130 h3243 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3243 h3243))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3240_3437_3456 (_rows : Prices q) : hit3130 q → hit3240 q → hit3437 q → hit3456 q → False :=
  fun h3130 h3240 h3437 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3437 h3437))) (Strict.weak (up3456 h3456))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3240_3298 (_rows : Prices q) : hit3130 q → hit3240 q → hit3298 q → False :=
  fun h3130 h3240 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3240_3296 (_rows : Prices q) : hit3130 q → hit3240 q → hit3296 q → False :=
  fun h3130 h3240 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3240_3291 (_rows : Prices q) : hit3130 q → hit3240 q → hit3291 q → False :=
  fun h3130 h3240 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3291 h3291))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3240_3285 (_rows : Prices q) : hit3130 q → hit3240 q → hit3285 q → False :=
  fun h3130 h3240 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3285 h3285))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3240_3284_3442 (_rows : Prices q) : hit3130 q → hit3240 q → hit3284 q → hit3442 q → False :=
  fun h3130 h3240 h3284 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (Strict.weak (up3442 h3442))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3231_3310 (_rows : Prices q) : hit3130 q → hit3231 q → hit3310 q → False :=
  fun h3130 h3231 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3231 h3231))) (Strict.weak (up3310 h3310))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3228_3273 (_rows : Prices q) : hit3130 q → hit3228 q → hit3273 q → False :=
  fun h3130 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3180_3641 (_rows : Prices q) : hit3130 q → hit3180 q → hit3641 q → False :=
  fun h3130 h3180 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3180 h3180))) (Strict.weak (up3641 h3641))) (rowBound143 _rows)) rfl

theorem ban3130_3180_3237 (_rows : Prices q) : hit3130 q → hit3180 q → hit3237 q → False :=
  fun h3130 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3174_3237 (_rows : Prices q) : hit3130 q → hit3174 q → hit3237 q → False :=
  fun h3130 h3174 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3174 h3174))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_3139_3231 (_rows : Prices q) : hit3130 q → hit3139 q → hit3231 q → False :=
  fun h3130 h3139 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3139 h3139))) (Strict.weak (up3231 h3231))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_n2941 (_rows : Prices q) : hit3129 q → ¬ hit2941 q → False :=
  fun h3129 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2941 h2941)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3129_n3050 (_rows : Prices q) : hit3129 q → ¬ hit3050 q → False :=
  fun h3129 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3050 h3050)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3129_n3089 (_rows : Prices q) : hit3129 q → ¬ hit3089 q → False :=
  fun h3129 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3089 h3089)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3129_n3099 (_rows : Prices q) : hit3129 q → ¬ hit3099 q → False :=
  fun h3129 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3099 h3099)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3129_n3130 (_rows : Prices q) : hit3129 q → ¬ hit3130 q → False :=
  fun h3129 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3130 h3130)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3129_n3415 (_rows : Prices q) : hit3129 q → ¬ hit3415 q → False :=
  fun h3129 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3415 h3415)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_n3437 (_rows : Prices q) : hit3129 q → ¬ hit3437 q → False :=
  fun h3129 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_n3522 (_rows : Prices q) : hit3129 q → ¬ hit3522 q → False :=
  fun h3129 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3522 h3522)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_n3540 (_rows : Prices q) : hit3129 q → ¬ hit3540 q → False :=
  fun h3129 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down3540 h3540)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3129_n3554 (_rows : Prices q) : hit3129 q → ¬ hit3554 q → False :=
  fun h3129 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down3554 h3554)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_n3561 (_rows : Prices q) : hit3129 q → ¬ hit3561 q → False :=
  fun h3129 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3561 h3561)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_n3649 (_rows : Prices q) : hit3129 q → ¬ hit3649 q → False :=
  fun h3129 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3649 h3649)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3128_n2940 (_rows : Prices q) : hit3128 q → ¬ hit2940 q → False :=
  fun h3128 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down2940 h2940)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3128_n3060 (_rows : Prices q) : hit3128 q → ¬ hit3060 q → False :=
  fun h3128 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3060 h3060)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3128_n3062 (_rows : Prices q) : hit3128 q → ¬ hit3062 q → False :=
  fun h3128 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3062 h3062)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3128_n3070 (_rows : Prices q) : hit3128 q → ¬ hit3070 q → False :=
  fun h3128 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3070 h3070)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3128_n3119 (_rows : Prices q) : hit3128 q → ¬ hit3119 q → False :=
  fun h3128 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (down3119 h3119)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3128_n3122 (_rows : Prices q) : hit3128 q → ¬ hit3122 q → False :=
  fun h3128 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3122 h3122)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3128_n3124 (_rows : Prices q) : hit3128 q → ¬ hit3124 q → False :=
  fun h3128 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3124 h3124)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3128_n3130 (_rows : Prices q) : hit3128 q → ¬ hit3130 q → False :=
  fun h3128 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3130 h3130)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_n3484 (_rows : Prices q) : hit3128 q → ¬ hit3484 q → False :=
  fun h3128 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3484 h3484)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3127_n3130 (_rows : Prices q) : hit3127 q → ¬ hit3130 q → False :=
  fun h3127 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3130 h3130)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban3126_n3122 (_rows : Prices q) : hit3126 q → ¬ hit3122 q → False :=
  fun h3126 h3122 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3122 h3122)) (rowBound144 _rows)) rfl

theorem ban3126_n3130 (_rows : Prices q) : hit3126 q → ¬ hit3130 q → False :=
  fun h3126 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3130 h3130)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3125_n3089 (_rows : Prices q) : hit3125 q → ¬ hit3089 q → False :=
  fun h3125 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3089 h3089)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3125_n3099 (_rows : Prices q) : hit3125 q → ¬ hit3099 q → False :=
  fun h3125 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3099 h3099)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3125_n3103 (_rows : Prices q) : hit3125 q → ¬ hit3103 q → False :=
  fun h3125 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3103 h3103)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3125_n3104 (_rows : Prices q) : hit3125 q → ¬ hit3104 q → False :=
  fun h3125 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down3104 h3104)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3125_n3130 (_rows : Prices q) : hit3125 q → ¬ hit3130 q → False :=
  fun h3125 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3130 h3130)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3125_n3522 (_rows : Prices q) : hit3125 q → ¬ hit3522 q → False :=
  fun h3125 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3125_n3561 (_rows : Prices q) : hit3125 q → ¬ hit3561 q → False :=
  fun h3125 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3125_n3577 (_rows : Prices q) : hit3125 q → ¬ hit3577 q → False :=
  fun h3125 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down3577 h3577)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3125_n3621 (_rows : Prices q) : hit3125 q → ¬ hit3621 q → False :=
  fun h3125 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3621 h3621)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3124_3240_3326 (_rows : Prices q) : hit3124 q → hit3240 q → hit3326 q → False :=
  fun h3124 h3240 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3240 h3240))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3124_3240_3296 (_rows : Prices q) : hit3124 q → hit3240 q → hit3296 q → False :=
  fun h3124 h3240 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3124_3237 (_rows : Prices q) : hit3124 q → hit3237 q → False :=
  fun h3124 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3123_3240 (_rows : Prices q) : hit3123 q → hit3240 q → False :=
  fun h3123 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3122_3243 (_rows : Prices q) : hit3122 q → hit3243 q → False :=
  fun h3122 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3243_3392 (_rows : Prices q) : hit3120 q → hit3243 q → hit3392 q → False :=
  fun h3120 h3243 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3243 h3243))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3240_3326 (_rows : Prices q) : hit3120 q → hit3240 q → hit3326 q → False :=
  fun h3120 h3240 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3326 h3326))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3240_3306 (_rows : Prices q) : hit3120 q → hit3240 q → hit3306 q → False :=
  fun h3120 h3240 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3240_3303 (_rows : Prices q) : hit3120 q → hit3240 q → hit3303 q → False :=
  fun h3120 h3240 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3240_3296 (_rows : Prices q) : hit3120 q → hit3240 q → hit3296 q → False :=
  fun h3120 h3240 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3180_3237 (_rows : Prices q) : hit3120 q → hit3180 q → hit3237 q → False :=
  fun h3120 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_3517_3652 (_rows : Prices q) : hit3119 q → hit3517 q → hit3652 q → False :=
  fun h3119 h3517 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3517 h3517))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban3119_3326_3643 (_rows : Prices q) : hit3119 q → hit3326 q → hit3643 q → False :=
  fun h3119 h3326 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3643 h3643))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_3325 (_rows : Prices q) : hit3119 q → hit3325 q → False :=
  fun h3119 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3325 h3325))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3119_3306_3643 (_rows : Prices q) : hit3119 q → hit3306 q → hit3643 q → False :=
  fun h3119 h3306 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3643 h3643))) (rowBound143 _rows)) rfl

theorem ban3119_3285 (_rows : Prices q) : hit3119 q → hit3285 q → False :=
  fun h3119 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3285 h3285))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_3240_3306 (_rows : Prices q) : hit3119 q → hit3240 q → hit3306 q → False :=
  fun h3119 h3240 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_3240_3303 (_rows : Prices q) : hit3119 q → hit3240 q → hit3303 q → False :=
  fun h3119 h3240 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3240 h3240))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_3240_3298 (_rows : Prices q) : hit3119 q → hit3240 q → hit3298 q → False :=
  fun h3119 h3240 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3240 h3240))) (Strict.weak (up3298 h3298))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_3240_3296 (_rows : Prices q) : hit3119 q → hit3240 q → hit3296 q → False :=
  fun h3119 h3240 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3119_3240_3273_3632 (_rows : Prices q) : hit3119 q → hit3240 q → hit3273 q → hit3632 q → False :=
  fun h3119 h3240 h3273 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3119_3180_3237 (_rows : Prices q) : hit3119 q → hit3180 q → hit3237 q → False :=
  fun h3119 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3118_3306_3643 (_rows : Prices q) : hit3118 q → hit3306 q → hit3643 q → False :=
  fun h3118 h3306 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3306 h3306))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3118_3240_3326 (_rows : Prices q) : hit3118 q → hit3240 q → hit3326 q → False :=
  fun h3118 h3240 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3326 h3326))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3118_3180_3237 (_rows : Prices q) : hit3118 q → hit3180 q → hit3237 q → False :=
  fun h3118 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3117_n3114 (_rows : Prices q) : hit3117 q → ¬ hit3114 q → False :=
  fun h3117 h3114 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3114 h3114)) (rowBound139 _rows)) rfl

theorem ban3117_n3118 (_rows : Prices q) : hit3117 q → ¬ hit3118 q → False :=
  fun h3117 h3118 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound145 _rows)) rfl

theorem ban3117_n3119 (_rows : Prices q) : hit3117 q → ¬ hit3119 q → False :=
  fun h3117 h3119 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3119 h3119)) (rowBound147 _rows)) rfl

theorem ban3117_n3120 (_rows : Prices q) : hit3117 q → ¬ hit3120 q → False :=
  fun h3117 h3120 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3120 h3120)) (rowBound149 _rows)) rfl

theorem ban3117_n3130 (_rows : Prices q) : hit3117 q → ¬ hit3130 q → False :=
  fun h3117 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3130 h3130)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban3116_n3120 (_rows : Prices q) : hit3116 q → ¬ hit3120 q → False :=
  fun h3116 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3120 h3120)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3115_n3119 (_rows : Prices q) : hit3115 q → ¬ hit3119 q → False :=
  fun h3115 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3119 h3119)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3114_3240_3305 (_rows : Prices q) : hit3114 q → hit3240 q → hit3305 q → False :=
  fun h3114 h3240 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3114_3240_3301_3361 (_rows : Prices q) : hit3114 q → hit3240 q → hit3301 q → hit3361 q → False :=
  fun h3114 h3240 h3301 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3240 h3240))) (Strict.weak (up3301 h3301))) (Strict.weak (up3361 h3361))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3114_3240_3291 (_rows : Prices q) : hit3114 q → hit3240 q → hit3291 q → False :=
  fun h3114 h3240 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3291 h3291))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3114_3240_3273 (_rows : Prices q) : hit3114 q → hit3240 q → hit3273 q → False :=
  fun h3114 h3240 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3113_n3037 (_rows : Prices q) : hit3113 q → ¬ hit3037 q → False :=
  fun h3113 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3037 h3037)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3113_n3060 (_rows : Prices q) : hit3113 q → ¬ hit3060 q → False :=
  fun h3113 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3060 h3060)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3113_n3114 (_rows : Prices q) : hit3113 q → ¬ hit3114 q → False :=
  fun h3113 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (down3114 h3114)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3113_n3116 (_rows : Prices q) : hit3113 q → ¬ hit3116 q → False :=
  fun h3113 h3116 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3116 h3116)) (rowBound149 _rows)) rfl

theorem ban3113_n3118 (_rows : Prices q) : hit3113 q → ¬ hit3118 q → False :=
  fun h3113 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3118 h3118)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3113_n3119 (_rows : Prices q) : hit3113 q → ¬ hit3119 q → False :=
  fun h3113 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3119 h3119)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3113_n3120 (_rows : Prices q) : hit3113 q → ¬ hit3120 q → False :=
  fun h3113 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3120 h3120)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3113_n3130 (_rows : Prices q) : hit3113 q → ¬ hit3130 q → False :=
  fun h3113 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3130 h3130)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3113_n3449 (_rows : Prices q) : hit3113 q → ¬ hit3449 q → False :=
  fun h3113 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3449 h3449)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3113_n3632 (_rows : Prices q) : hit3113 q → ¬ hit3632 q → False :=
  fun h3113 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3632 h3632)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3112_n2732 (_rows : Prices q) : hit3112 q → ¬ hit2732 q → False :=
  fun h3112 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2732 h2732)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3112_n2822 (_rows : Prices q) : hit3112 q → ¬ hit2822 q → False :=
  fun h3112 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2822 h2822)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3112_n2940 (_rows : Prices q) : hit3112 q → ¬ hit2940 q → False :=
  fun h3112 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2940 h2940)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3112_n2941 (_rows : Prices q) : hit3112 q → ¬ hit2941 q → False :=
  fun h3112 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2941 h2941)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3112_n2948 (_rows : Prices q) : hit3112 q → ¬ hit2948 q → False :=
  fun h3112 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2948 h2948)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3112_n3114 (_rows : Prices q) : hit3112 q → ¬ hit3114 q → False :=
  fun h3112 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3114 h3114)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3112_n3118 (_rows : Prices q) : hit3112 q → ¬ hit3118 q → False :=
  fun h3112 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3118 h3118)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3112_n3119 (_rows : Prices q) : hit3112 q → ¬ hit3119 q → False :=
  fun h3112 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3119 h3119)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3112_n3120 (_rows : Prices q) : hit3112 q → ¬ hit3120 q → False :=
  fun h3112 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3120 h3120)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3112_n3130 (_rows : Prices q) : hit3112 q → ¬ hit3130 q → False :=
  fun h3112 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3130 h3130)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban3112_n3628 (_rows : Prices q) : hit3112 q → ¬ hit3628 q → False :=
  fun h3112 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3628 h3628)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3111_3240_3361 (_rows : Prices q) : hit3111 q → hit3240 q → hit3361 q → False :=
  fun h3111 h3240 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3111_n3605 (_rows : Prices q) : hit3111 q → ¬ hit3605 q → False :=
  fun h3111 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3605 h3605)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3110_3240_3361 (_rows : Prices q) : hit3110 q → hit3240 q → hit3361 q → False :=
  fun h3110 h3240 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3110_n2916 (_rows : Prices q) : hit3110 q → ¬ hit2916 q → False :=
  fun h3110 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2916 h2916)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3110_n3040 (_rows : Prices q) : hit3110 q → ¬ hit3040 q → False :=
  fun h3110 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3040 h3040)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3110_n3600 (_rows : Prices q) : hit3110 q → ¬ hit3600 q → False :=
  fun h3110 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3600 h3600)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3109_n2914 (_rows : Prices q) : hit3109 q → ¬ hit2914 q → False :=
  fun h3109 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2914 h2914)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3109_n3103 (_rows : Prices q) : hit3109 q → ¬ hit3103 q → False :=
  fun h3109 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3103 h3103)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3108_n3508 (_rows : Prices q) : hit3108 q → ¬ hit3508 q → False :=
  fun h3108 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3508 h3508)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3107_3241_3277 (_rows : Prices q) : hit3107 q → hit3241 q → hit3277 q → False :=
  fun h3107 h3241 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3241 h3241))) (Strict.weak (up3277 h3277))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3106_n3089 (_rows : Prices q) : hit3106 q → ¬ hit3089 q → False :=
  fun h3106 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3089 h3089)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3106_n3508 (_rows : Prices q) : hit3106 q → ¬ hit3508 q → False :=
  fun h3106 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3508 h3508)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3106_n3605 (_rows : Prices q) : hit3106 q → ¬ hit3605 q → False :=
  fun h3106 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3605 h3605)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3105_n3104 (_rows : Prices q) : hit3105 q → ¬ hit3104 q → False :=
  fun h3105 h3104 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3104 h3104)) (rowBound142 _rows)) rfl

theorem ban3104_3643 (_rows : Prices q) : hit3104 q → hit3643 q → False :=
  fun h3104 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3104_3243 (_rows : Prices q) : hit3104 q → hit3243 q → False :=
  fun h3104 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3104_3241 (_rows : Prices q) : hit3104 q → hit3241 q → False :=
  fun h3104 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3103_3243 (_rows : Prices q) : hit3103 q → hit3243 q → False :=
  fun h3103 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3243 h3243))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3103_3241 (_rows : Prices q) : hit3103 q → hit3241 q → False :=
  fun h3103 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3241 h3241))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3103_3240 (_rows : Prices q) : hit3103 q → hit3240 q → False :=
  fun h3103 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3240 h3240))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3102_3243 (_rows : Prices q) : hit3102 q → hit3243 q → False :=
  fun h3102 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3243 h3243))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3102_3241 (_rows : Prices q) : hit3102 q → hit3241 q → False :=
  fun h3102 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3241 h3241))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3102_3210 (_rows : Prices q) : hit3102 q → hit3210 q → False :=
  fun h3102 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3210 h3210))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3101_3243 (_rows : Prices q) : hit3101 q → hit3243 q → False :=
  fun h3101 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3243 h3243))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3101_3241 (_rows : Prices q) : hit3101 q → hit3241 q → False :=
  fun h3101 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3241 h3241))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3101_3228 (_rows : Prices q) : hit3101 q → hit3228 q → False :=
  fun h3101 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3228 h3228))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3101_3219 (_rows : Prices q) : hit3101 q → hit3219 q → False :=
  fun h3101 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3219 h3219))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3101_n2915 (_rows : Prices q) : hit3101 q → ¬ hit2915 q → False :=
  fun h3101 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2915 h2915)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3100_n3089 (_rows : Prices q) : hit3100 q → ¬ hit3089 q → False :=
  fun h3100 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3089 h3089)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3100_n3099 (_rows : Prices q) : hit3100 q → ¬ hit3099 q → False :=
  fun h3100 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3099 h3099)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3100_n3103 (_rows : Prices q) : hit3100 q → ¬ hit3103 q → False :=
  fun h3100 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3103 h3103)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3100_n3104 (_rows : Prices q) : hit3100 q → ¬ hit3104 q → False :=
  fun h3100 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3104 h3104)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3100_n3130 (_rows : Prices q) : hit3100 q → ¬ hit3130 q → False :=
  fun h3100 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3130 h3130)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3100_n3522 (_rows : Prices q) : hit3100 q → ¬ hit3522 q → False :=
  fun h3100 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3522 h3522)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3100_n3561 (_rows : Prices q) : hit3100 q → ¬ hit3561 q → False :=
  fun h3100 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3561 h3561)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3100_n3581 (_rows : Prices q) : hit3100 q → ¬ hit3581 q → False :=
  fun h3100 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3581 h3581)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban3100_n3621 (_rows : Prices q) : hit3100 q → ¬ hit3621 q → False :=
  fun h3100 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3621 h3621)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3099_3240 (_rows : Prices q) : hit3099 q → hit3240 q → False :=
  fun h3099 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3240 h3240))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3099_3180_3237 (_rows : Prices q) : hit3099 q → hit3180 q → hit3237 q → False :=
  fun h3099 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3099_3176_3236 (_rows : Prices q) : hit3099 q → hit3176 q → hit3236 q → False :=
  fun h3099 h3176 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3176 h3176))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3099_n3089 (_rows : Prices q) : hit3099 q → ¬ hit3089 q → False :=
  fun h3099 h3089 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3089 h3089)) (rowBound148 _rows)) rfl

theorem ban3099_n3561 (_rows : Prices q) : hit3099 q → ¬ hit3561 q → False :=
  fun h3099 h3561 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3561 h3561)) (rowBound140 _rows)) rfl

theorem ban3098_n3050 (_rows : Prices q) : hit3098 q → ¬ hit3050 q → False :=
  fun h3098 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3050 h3050)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3098_n3089 (_rows : Prices q) : hit3098 q → ¬ hit3089 q → False :=
  fun h3098 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3089 h3089)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3099 (_rows : Prices q) : hit3098 q → ¬ hit3099 q → False :=
  fun h3098 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3099 h3099)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3437 (_rows : Prices q) : hit3098 q → ¬ hit3437 q → False :=
  fun h3098 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3098_n3538 (_rows : Prices q) : hit3098 q → ¬ hit3538 q → False :=
  fun h3098 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3538 h3538)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3098_n3554 (_rows : Prices q) : hit3098 q → ¬ hit3554 q → False :=
  fun h3098 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3554 h3554)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3098_n3560 (_rows : Prices q) : hit3098 q → ¬ hit3560 q → False :=
  fun h3098 h3560 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3560 h3560)) (rowBound140 _rows)) rfl

theorem ban3098_n3649 (_rows : Prices q) : hit3098 q → ¬ hit3649 q → False :=
  fun h3098 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3649 h3649)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3097_n3089 (_rows : Prices q) : hit3097 q → ¬ hit3089 q → False :=
  fun h3097 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3089 h3089)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3097_n3099 (_rows : Prices q) : hit3097 q → ¬ hit3099 q → False :=
  fun h3097 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3099 h3099)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3097_n3103 (_rows : Prices q) : hit3097 q → ¬ hit3103 q → False :=
  fun h3097 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3103 h3103)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3097_n3104 (_rows : Prices q) : hit3097 q → ¬ hit3104 q → False :=
  fun h3097 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3104 h3104)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3097_n3130 (_rows : Prices q) : hit3097 q → ¬ hit3130 q → False :=
  fun h3097 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3130 h3130)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3097_n3522 (_rows : Prices q) : hit3097 q → ¬ hit3522 q → False :=
  fun h3097 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3097_n3561 (_rows : Prices q) : hit3097 q → ¬ hit3561 q → False :=
  fun h3097 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3097_n3599 (_rows : Prices q) : hit3097 q → ¬ hit3599 q → False :=
  fun h3097 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down3599 h3599)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3095_n3120 (_rows : Prices q) : hit3095 q → ¬ hit3120 q → False :=
  fun h3095 h3120 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3120 h3120)) (rowBound147 _rows)) rfl

theorem ban3095_n3540 (_rows : Prices q) : hit3095 q → ¬ hit3540 q → False :=
  fun h3095 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3540 h3540)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3095_n3546 (_rows : Prices q) : hit3095 q → ¬ hit3546 q → False :=
  fun h3095 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3546 h3546)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3095_n3554 (_rows : Prices q) : hit3095 q → ¬ hit3554 q → False :=
  fun h3095 h3554 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3554 h3554)) (rowBound140 _rows)) rfl

theorem ban3094_n3089 (_rows : Prices q) : hit3094 q → ¬ hit3089 q → False :=
  fun h3094 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3089 h3089)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3094_n3099 (_rows : Prices q) : hit3094 q → ¬ hit3099 q → False :=
  fun h3094 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3099 h3099)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban3094_n3130 (_rows : Prices q) : hit3094 q → ¬ hit3130 q → False :=
  fun h3094 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3130 h3130)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3094_n3551 (_rows : Prices q) : hit3094 q → ¬ hit3551 q → False :=
  fun h3094 h3551 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3551 h3551)) (rowBound140 _rows)) rfl

theorem ban3094_n3561 (_rows : Prices q) : hit3094 q → ¬ hit3561 q → False :=
  fun h3094 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3561 h3561)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3093_n3095 (_rows : Prices q) : hit3093 q → ¬ hit3095 q → False :=
  fun h3093 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3095 h3095)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3093_n3116 (_rows : Prices q) : hit3093 q → ¬ hit3116 q → False :=
  fun h3093 h3116 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3116 h3116)) (rowBound147 _rows)) rfl

theorem ban3093_n3120 (_rows : Prices q) : hit3093 q → ¬ hit3120 q → False :=
  fun h3093 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3120 h3120)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3093_n3522 (_rows : Prices q) : hit3093 q → ¬ hit3522 q → False :=
  fun h3093 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3522 h3522)) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3093_n3527 (_rows : Prices q) : hit3093 q → ¬ hit3527 q → False :=
  fun h3093 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3527 h3527)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3093_n3538 (_rows : Prices q) : hit3093 q → ¬ hit3538 q → False :=
  fun h3093 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3538 h3538)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3093_n3546 (_rows : Prices q) : hit3093 q → ¬ hit3546 q → False :=
  fun h3093 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3546 h3546)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3093_n3554 (_rows : Prices q) : hit3093 q → ¬ hit3554 q → False :=
  fun h3093 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3554 h3554)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3093_n3561 (_rows : Prices q) : hit3093 q → ¬ hit3561 q → False :=
  fun h3093 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3561 h3561)) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3092_n3114 (_rows : Prices q) : hit3092 q → ¬ hit3114 q → False :=
  fun h3092 h3114 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3114 h3114)) (rowBound147 _rows)) rfl

theorem ban3092_n3508 (_rows : Prices q) : hit3092 q → ¬ hit3508 q → False :=
  fun h3092 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3508 h3508)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3092_n3536 (_rows : Prices q) : hit3092 q → ¬ hit3536 q → False :=
  fun h3092 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3536 h3536)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3092_n3539 (_rows : Prices q) : hit3092 q → ¬ hit3539 q → False :=
  fun h3092 h3539 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3539 h3539)) (rowBound140 _rows)) rfl

theorem ban3092_n3540 (_rows : Prices q) : hit3092 q → ¬ hit3540 q → False :=
  fun h3092 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3540 h3540)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3091_n3089 (_rows : Prices q) : hit3091 q → ¬ hit3089 q → False :=
  fun h3091 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3089 h3089)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_n3092 (_rows : Prices q) : hit3091 q → ¬ hit3092 q → False :=
  fun h3091 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (down3092 h3092)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_n3099 (_rows : Prices q) : hit3091 q → ¬ hit3099 q → False :=
  fun h3091 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3099 h3099)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_n3130 (_rows : Prices q) : hit3091 q → ¬ hit3130 q → False :=
  fun h3091 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3130 h3130)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_n3534 (_rows : Prices q) : hit3091 q → ¬ hit3534 q → False :=
  fun h3091 h3534 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3534 h3534)) (rowBound140 _rows)) rfl

theorem ban3091_n3561 (_rows : Prices q) : hit3091 q → ¬ hit3561 q → False :=
  fun h3091 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3561 h3561)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_n3632 (_rows : Prices q) : hit3091 q → ¬ hit3632 q → False :=
  fun h3091 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3632 h3632)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3090_n3089 (_rows : Prices q) : hit3090 q → ¬ hit3089 q → False :=
  fun h3090 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3089 h3089)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban3090_n3099 (_rows : Prices q) : hit3090 q → ¬ hit3099 q → False :=
  fun h3090 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3099 h3099)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3090_n3130 (_rows : Prices q) : hit3090 q → ¬ hit3130 q → False :=
  fun h3090 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3130 h3130)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3090_n3551 (_rows : Prices q) : hit3090 q → ¬ hit3551 q → False :=
  fun h3090 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3551 h3551)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3090_n3561 (_rows : Prices q) : hit3090 q → ¬ hit3561 q → False :=
  fun h3090 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3561 h3561)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3089_3653 (_rows : Prices q) : hit3089 q → hit3653 q → False :=
  fun h3089 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3653 h3653))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3089_3361_3643 (_rows : Prices q) : hit3089 q → hit3361 q → hit3643 q → False :=
  fun h3089 h3361 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3361 h3361))) (Strict.weak (up3643 h3643))) (rowBound143 _rows)) rfl

theorem ban3089_3241_3392 (_rows : Prices q) : hit3089 q → hit3241 q → hit3392 q → False :=
  fun h3089 h3241 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3241 h3241))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3089_3240_3361 (_rows : Prices q) : hit3089 q → hit3240 q → hit3361 q → False :=
  fun h3089 h3240 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3089_3180_3236 (_rows : Prices q) : hit3089 q → hit3180 q → hit3236 q → False :=
  fun h3089 h3180 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3089_n3522 (_rows : Prices q) : hit3089 q → ¬ hit3522 q → False :=
  fun h3089 h3522 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3522 h3522)) (rowBound140 _rows)) rfl

theorem ban3088_n3050 (_rows : Prices q) : hit3088 q → ¬ hit3050 q → False :=
  fun h3088 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3050 h3050)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3088_n3089 (_rows : Prices q) : hit3088 q → ¬ hit3089 q → False :=
  fun h3088 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3089 h3089)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_n3095 (_rows : Prices q) : hit3088 q → ¬ hit3095 q → False :=
  fun h3088 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3095 h3095)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3088_n3099 (_rows : Prices q) : hit3088 q → ¬ hit3099 q → False :=
  fun h3088 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3099 h3099)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_n3437 (_rows : Prices q) : hit3088 q → ¬ hit3437 q → False :=
  fun h3088 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3088_n3554 (_rows : Prices q) : hit3088 q → ¬ hit3554 q → False :=
  fun h3088 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3554 h3554)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3088_n3649 (_rows : Prices q) : hit3088 q → ¬ hit3649 q → False :=
  fun h3088 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3649 h3649)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n3037 (_rows : Prices q) : hit3087 q → ¬ hit3037 q → False :=
  fun h3087 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3037 h3037)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3087_n3040 (_rows : Prices q) : hit3087 q → ¬ hit3040 q → False :=
  fun h3087 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3040 h3040)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3087_n3089 (_rows : Prices q) : hit3087 q → ¬ hit3089 q → False :=
  fun h3087 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3089 h3089)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3442 (_rows : Prices q) : hit3087 q → ¬ hit3442 q → False :=
  fun h3087 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3442 h3442)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n3522 (_rows : Prices q) : hit3087 q → ¬ hit3522 q → False :=
  fun h3087 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3522 h3522)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n3600 (_rows : Prices q) : hit3087 q → ¬ hit3600 q → False :=
  fun h3087 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3600 h3600)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n3605 (_rows : Prices q) : hit3087 q → ¬ hit3605 q → False :=
  fun h3087 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3605 h3605)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n3648 (_rows : Prices q) : hit3087 q → ¬ hit3648 q → False :=
  fun h3087 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3648 h3648)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3086_n3089 (_rows : Prices q) : hit3086 q → ¬ hit3089 q → False :=
  fun h3086 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3089 h3089)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3086_n3099 (_rows : Prices q) : hit3086 q → ¬ hit3099 q → False :=
  fun h3086 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3099 h3099)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3086_n3104 (_rows : Prices q) : hit3086 q → ¬ hit3104 q → False :=
  fun h3086 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down3104 h3104)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3086_n3130 (_rows : Prices q) : hit3086 q → ¬ hit3130 q → False :=
  fun h3086 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3130 h3130)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3086_n3504 (_rows : Prices q) : hit3086 q → ¬ hit3504 q → False :=
  fun h3086 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3504 h3504)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3086_n3513 (_rows : Prices q) : hit3086 q → ¬ hit3513 q → False :=
  fun h3086 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3513 h3513)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3086_n3561 (_rows : Prices q) : hit3086 q → ¬ hit3561 q → False :=
  fun h3086 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3561 h3561)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3084_n3089 (_rows : Prices q) : hit3084 q → ¬ hit3089 q → False :=
  fun h3084 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3089 h3089)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban3083_n3089 (_rows : Prices q) : hit3083 q → ¬ hit3089 q → False :=
  fun h3083 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3089 h3089)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3082_n2904 (_rows : Prices q) : hit3082 q → ¬ hit2904 q → False :=
  fun h3082 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2904 h2904)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3082_n3089 (_rows : Prices q) : hit3082 q → ¬ hit3089 q → False :=
  fun h3082 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3089 h3089)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3082_n3628 (_rows : Prices q) : hit3082 q → ¬ hit3628 q → False :=
  fun h3082 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3628 h3628)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3081_n3076 (_rows : Prices q) : hit3081 q → ¬ hit3076 q → False :=
  fun h3081 h3076 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3076 h3076)) (rowBound143 _rows)) rfl

theorem ban3080_n3040 (_rows : Prices q) : hit3080 q → ¬ hit3040 q → False :=
  fun h3080 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3040 h3040)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3080_n3076 (_rows : Prices q) : hit3080 q → ¬ hit3076 q → False :=
  fun h3080 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3076 h3076)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3079_n2887 (_rows : Prices q) : hit3079 q → ¬ hit2887 q → False :=
  fun h3079 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2887 h2887)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3079_n3050 (_rows : Prices q) : hit3079 q → ¬ hit3050 q → False :=
  fun h3079 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3050 h3050)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3079_n3064 (_rows : Prices q) : hit3079 q → ¬ hit3064 q → False :=
  fun h3079 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3064 h3064)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3079_n3070 (_rows : Prices q) : hit3079 q → ¬ hit3070 q → False :=
  fun h3079 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3070 h3070)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_n3076 (_rows : Prices q) : hit3079 q → ¬ hit3076 q → False :=
  fun h3079 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3076 h3076)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3078_n2886 (_rows : Prices q) : hit3078 q → ¬ hit2886 q → False :=
  fun h3078 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2886 h2886)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3078_n2893 (_rows : Prices q) : hit3078 q → ¬ hit2893 q → False :=
  fun h3078 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2893 h2893)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3078_n3076 (_rows : Prices q) : hit3078 q → ¬ hit3076 q → False :=
  fun h3078 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3076 h3076)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3077_n2886 (_rows : Prices q) : hit3077 q → ¬ hit2886 q → False :=
  fun h3077 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2886 h2886)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3077_n3073 (_rows : Prices q) : hit3077 q → ¬ hit3073 q → False :=
  fun h3077 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3073 h3073)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3077_n3076 (_rows : Prices q) : hit3077 q → ¬ hit3076 q → False :=
  fun h3077 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3076 h3076)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3077_n3180 (_rows : Prices q) : hit3077 q → ¬ hit3180 q → False :=
  fun h3077 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3180 h3180)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3077_n3392 (_rows : Prices q) : hit3077 q → ¬ hit3392 q → False :=
  fun h3077 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3392 h3392)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3076_3238 (_rows : Prices q) : hit3076 q → hit3238 q → False :=
  fun h3076 h3238 => Strict.close (Strict.combine (up3076 h3076) (Strict.weak (up3238 h3238))) rfl

theorem ban3075_n3073 (_rows : Prices q) : hit3075 q → ¬ hit3073 q → False :=
  fun h3075 h3073 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3073 h3073)) (rowBound139 _rows)) rfl

theorem ban3075_n3076 (_rows : Prices q) : hit3075 q → ¬ hit3076 q → False :=
  fun h3075 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3076 h3076)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3074_n3076 (_rows : Prices q) : hit3074 q → ¬ hit3076 q → False :=
  fun h3074 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3076 h3076)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3072_3212 (_rows : Prices q) : hit3072 q → hit3212 q → False :=
  fun h3072 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3212 h3212))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3072_3135 (_rows : Prices q) : hit3072 q → hit3135 q → False :=
  fun h3072 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3135 h3135))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3072_n3073 (_rows : Prices q) : hit3072 q → ¬ hit3073 q → False :=
  fun h3072 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (down3073 h3073)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3072_n3076 (_rows : Prices q) : hit3072 q → ¬ hit3076 q → False :=
  fun h3072 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3076 h3076)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3072_n3415 (_rows : Prices q) : hit3072 q → ¬ hit3415 q → False :=
  fun h3072 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3071_n2835 (_rows : Prices q) : hit3071 q → ¬ hit2835 q → False :=
  fun h3071 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2835 h2835)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3071_n2886 (_rows : Prices q) : hit3071 q → ¬ hit2886 q → False :=
  fun h3071 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2886 h2886)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3071_n2887 (_rows : Prices q) : hit3071 q → ¬ hit2887 q → False :=
  fun h3071 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2887 h2887)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Other.F32421T
