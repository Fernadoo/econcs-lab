import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3528 (_rows : Prices q) : hit3528 q → False :=
  fun h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3530 (_rows : Prices q) : hit3530 q → False :=
  fun h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (rowBound74 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3536_n3534 (_rows : Prices q) : hit3536 q → ¬ hit3534 q → False :=
  fun h3536 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3534 h3534)) (rowBound73 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3537_n3533 (_rows : Prices q) : hit3537 q → ¬ hit3533 q → False :=
  fun h3537 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3533 h3533)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3538_n3534 (_rows : Prices q) : hit3538 q → ¬ hit3534 q → False :=
  fun h3538 h3534 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3534 h3534)) (rowBound116 _rows)) rfl

theorem ban3964_n3966 (_rows : Prices q) : hit3964 q → ¬ hit3966 q → False :=
  fun h3964 h3966 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down3966 h3966)) (rowBound95 _rows)) rfl

theorem ban3965_n3966 (_rows : Prices q) : hit3965 q → ¬ hit3966 q → False :=
  fun h3965 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down3966 h3966)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) rfl

theorem ban3967_n3966 (_rows : Prices q) : hit3967 q → ¬ hit3966 q → False :=
  fun h3967 h3966 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down3966 h3966)) (rowBound99 _rows)) rfl

theorem ban3968_n3966 (_rows : Prices q) : hit3968 q → ¬ hit3966 q → False :=
  fun h3968 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3966 h3966)) (rowBound100 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3969_n3966 (_rows : Prices q) : hit3969 q → ¬ hit3966 q → False :=
  fun h3969 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3966 h3966)) (rowBound101 _rows)) (rowBound187 _rows)) rfl

theorem ban3970 (_rows : Prices q) : hit3970 q → False :=
  fun h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3971 (_rows : Prices q) : hit3971 q → False :=
  fun h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) rfl

theorem ban3972 (_rows : Prices q) : hit3972 q → False :=
  fun h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3973 (_rows : Prices q) : hit3973 q → False :=
  fun h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3974_n3966 (_rows : Prices q) : hit3974 q → ¬ hit3966 q → False :=
  fun h3974 h3966 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3966 h3966)) (rowBound116 _rows)) rfl

theorem ban3357 (_rows : Prices q) : hit3357 q → False :=
  fun h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3360 (_rows : Prices q) : hit3360 q → False :=
  fun h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3363 (_rows : Prices q) : hit3363 q → False :=
  fun h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3374 (_rows : Prices q) : hit3374 q → False :=
  fun h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3375 (_rows : Prices q) : hit3375 q → False :=
  fun h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban3400 (_rows : Prices q) : hit3400 q → False :=
  fun h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban4065 (_rows : Prices q) : hit4065 q → False :=
  fun h4065 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (rowBound95 _rows)) (rowBound195 _rows)) rfl

theorem ban4067 (_rows : Prices q) : hit4067 q → False :=
  fun h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound195 _rows)) rfl

theorem ban4068 (_rows : Prices q) : hit4068 q → False :=
  fun h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound195 _rows)) rfl

theorem ban4069 (_rows : Prices q) : hit4069 q → False :=
  fun h4069 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (rowBound98 _rows)) (rowBound195 _rows)) rfl

theorem ban4070 (_rows : Prices q) : hit4070 q → False :=
  fun h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (rowBound99 _rows)) (rowBound195 _rows)) rfl

theorem ban4074 (_rows : Prices q) : hit4074 q → False :=
  fun h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (rowBound100 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban4075 (_rows : Prices q) : hit4075 q → False :=
  fun h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4077 (_rows : Prices q) : hit4077 q → False :=
  fun h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (rowBound100 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban4079 (_rows : Prices q) : hit4079 q → False :=
  fun h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (rowBound100 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban4081 (_rows : Prices q) : hit4081 q → False :=
  fun h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (rowBound100 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban4082 (_rows : Prices q) : hit4082 q → False :=
  fun h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban4084 (_rows : Prices q) : hit4084 q → False :=
  fun h4084 => Strict.close (Strict.combine (Strict.combine (up4084 h4084) (rowBound116 _rows)) (rowBound195 _rows)) rfl

theorem ban3041 (_rows : Prices q) : hit3041 q → False :=
  fun h3041 => Strict.close (Strict.combine (up3041 h3041) (rowBound75 _rows)) rfl

theorem ban3044 (_rows : Prices q) : hit3044 q → False :=
  fun h3044 => Strict.close (Strict.combine (up3044 h3044) (rowBound196 _rows)) rfl

theorem ban3048 (_rows : Prices q) : hit3048 q → False :=
  fun h3048 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (rowBound78 _rows)) (rowBound189 _rows)) rfl

theorem ban3053 (_rows : Prices q) : hit3053 q → False :=
  fun h3053 => Strict.close (Strict.combine (up3053 h3053) (rowBound79 _rows)) rfl

theorem ban3055 (_rows : Prices q) : hit3055 q → False :=
  fun h3055 => Strict.close (Strict.combine (up3055 h3055) (rowBound80 _rows)) rfl

theorem ban3068 (_rows : Prices q) : hit3068 q → False :=
  fun h3068 => Strict.close (Strict.combine (up3068 h3068) (rowBound84 _rows)) rfl

theorem ban3088 (_rows : Prices q) : hit3088 q → False :=
  fun h3088 => Strict.close (Strict.combine (up3088 h3088) (rowBound90 _rows)) rfl

theorem ban3089 (_rows : Prices q) : hit3089 q → False :=
  fun h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (rowBound76 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3103 (_rows : Prices q) : hit3103 q → False :=
  fun h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (rowBound116 _rows)) (rowBound196 _rows)) rfl

theorem ban3303 (_rows : Prices q) : hit3303 q → False :=
  fun h3303 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (rowBound73 _rows)) (rowBound185 _rows)) rfl

theorem ban3305 (_rows : Prices q) : hit3305 q → False :=
  fun h3305 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (rowBound74 _rows)) (rowBound185 _rows)) rfl

theorem ban3306 (_rows : Prices q) : hit3306 q → False :=
  fun h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound185 _rows)) rfl

theorem ban3309 (_rows : Prices q) : hit3309 q → False :=
  fun h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (rowBound74 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3310 (_rows : Prices q) : hit3310 q → False :=
  fun h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3332 (_rows : Prices q) : hit3332 q → False :=
  fun h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3333 (_rows : Prices q) : hit3333 q → False :=
  fun h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3336 (_rows : Prices q) : hit3336 q → False :=
  fun h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound185 _rows)) rfl

theorem ban3338 (_rows : Prices q) : hit3338 q → False :=
  fun h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3351 (_rows : Prices q) : hit3351 q → False :=
  fun h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) rfl

theorem ban3352 (_rows : Prices q) : hit3352 q → False :=
  fun h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3356 (_rows : Prices q) : hit3356 q → False :=
  fun h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (rowBound74 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3311 (_rows : Prices q) : hit3311 q → False :=
  fun h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3330 (_rows : Prices q) : hit3330 q → False :=
  fun h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound185 _rows)) rfl

theorem ban3359 (_rows : Prices q) : hit3359 q → False :=
  fun h3359 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (rowBound94 _rows)) (rowBound185 _rows)) rfl

theorem ban3364 (_rows : Prices q) : hit3364 q → False :=
  fun h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3381 (_rows : Prices q) : hit3381 q → False :=
  fun h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3387 (_rows : Prices q) : hit3387 q → False :=
  fun h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3395 (_rows : Prices q) : hit3395 q → False :=
  fun h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (rowBound93 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3473 (_rows : Prices q) : hit3473 q → False :=
  fun h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound185 _rows)) rfl

theorem ban3474 (_rows : Prices q) : hit3474 q → False :=
  fun h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound185 _rows)) rfl

theorem ban3475 (_rows : Prices q) : hit3475 q → False :=
  fun h3475 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (rowBound98 _rows)) (rowBound185 _rows)) rfl

theorem ban3477 (_rows : Prices q) : hit3477 q → False :=
  fun h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3481 (_rows : Prices q) : hit3481 q → False :=
  fun h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3483 (_rows : Prices q) : hit3483 q → False :=
  fun h3483 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (rowBound107 _rows)) (rowBound185 _rows)) rfl

theorem ban3484 (_rows : Prices q) : hit3484 q → False :=
  fun h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3484 h3484))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3492 (_rows : Prices q) : hit3492 q → False :=
  fun h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3498 (_rows : Prices q) : hit3498 q → False :=
  fun h3498 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (rowBound116 _rows)) (rowBound185 _rows)) rfl

theorem ban3273 (_rows : Prices q) : hit3273 q → False :=
  fun h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound199 _rows)) rfl

theorem ban3274 (_rows : Prices q) : hit3274 q → False :=
  fun h3274 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (rowBound98 _rows)) (rowBound199 _rows)) rfl

theorem ban3277 (_rows : Prices q) : hit3277 q → False :=
  fun h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban3279 (_rows : Prices q) : hit3279 q → False :=
  fun h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3282 (_rows : Prices q) : hit3282 q → False :=
  fun h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban3287 (_rows : Prices q) : hit3287 q → False :=
  fun h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban3300 (_rows : Prices q) : hit3300 q → False :=
  fun h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban3301 (_rows : Prices q) : hit3301 q → False :=
  fun h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban3869 (_rows : Prices q) : hit3869 q → False :=
  fun h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (rowBound73 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) rfl

theorem ban3870_n3871 (_rows : Prices q) : hit3870 q → ¬ hit3871 q → False :=
  fun h3870 h3871 => Strict.close (Strict.combine (Strict.combine (up3870 h3870) (down3871 h3871)) (rowBound98 _rows)) rfl

theorem ban3872_n3871 (_rows : Prices q) : hit3872 q → ¬ hit3871 q → False :=
  fun h3872 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3871 h3871)) (rowBound100 _rows)) (rowBound191 _rows)) rfl

theorem ban3873_n3871 (_rows : Prices q) : hit3873 q → ¬ hit3871 q → False :=
  fun h3873 h3871 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down3871 h3871)) (rowBound101 _rows)) rfl

theorem ban3874_n3871 (_rows : Prices q) : hit3874 q → ¬ hit3871 q → False :=
  fun h3874 h3871 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3871 h3871)) (rowBound103 _rows)) rfl

theorem ban3875 (_rows : Prices q) : hit3875 q → False :=
  fun h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up3875 h3875))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3876_n3871 (_rows : Prices q) : hit3876 q → ¬ hit3871 q → False :=
  fun h3876 h3871 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3871 h3871)) (rowBound116 _rows)) rfl

theorem ban3641 (_rows : Prices q) : hit3641 q → False :=
  fun h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3644 (_rows : Prices q) : hit3644 q → False :=
  fun h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (rowBound77 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3646 (_rows : Prices q) : hit3646 q → False :=
  fun h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3651 (_rows : Prices q) : hit3651 q → False :=
  fun h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3656 (_rows : Prices q) : hit3656 q → False :=
  fun h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3660 (_rows : Prices q) : hit3660 q → False :=
  fun h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3662 (_rows : Prices q) : hit3662 q → False :=
  fun h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3673 (_rows : Prices q) : hit3673 q → False :=
  fun h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3039 (_rows : Prices q) : hit3039 q → False :=
  fun h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (rowBound74 _rows)) (rowBound203 _rows)) rfl

theorem ban3040 (_rows : Prices q) : hit3040 q → False :=
  fun h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (rowBound75 _rows)) (rowBound205 _rows)) rfl

theorem ban3051 (_rows : Prices q) : hit3051 q → False :=
  fun h3051 => Strict.close (Strict.combine (up3051 h3051) (rowBound78 _rows)) rfl

theorem ban3074 (_rows : Prices q) : hit3074 q → False :=
  fun h3074 => Strict.close (Strict.combine (up3074 h3074) (rowBound85 _rows)) rfl

theorem ban3653 (_rows : Prices q) : hit3653 q → False :=
  fun h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3663 (_rows : Prices q) : hit3663 q → False :=
  fun h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3670 (_rows : Prices q) : hit3670 q → False :=
  fun h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3672 (_rows : Prices q) : hit3672 q → False :=
  fun h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3046 (_rows : Prices q) : hit3046 q → False :=
  fun h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3047 (_rows : Prices q) : hit3047 q → False :=
  fun h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3062 (_rows : Prices q) : hit3062 q → False :=
  fun h3062 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (rowBound79 _rows)) (rowBound187 _rows)) rfl

theorem ban3064 (_rows : Prices q) : hit3064 q → False :=
  fun h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3077 (_rows : Prices q) : hit3077 q → False :=
  fun h3077 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (rowBound79 _rows)) (rowBound185 _rows)) rfl

theorem ban3079 (_rows : Prices q) : hit3079 q → False :=
  fun h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3087 (_rows : Prices q) : hit3087 q → False :=
  fun h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3100 (_rows : Prices q) : hit3100 q → False :=
  fun h3100 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (rowBound77 _rows)) (rowBound193 _rows)) rfl

theorem ban3365 (_rows : Prices q) : hit3365 q → False :=
  fun h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3368 (_rows : Prices q) : hit3368 q → False :=
  fun h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) rfl

theorem ban3382 (_rows : Prices q) : hit3382 q → False :=
  fun h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3403 (_rows : Prices q) : hit3403 q → False :=
  fun h3403 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3404 (_rows : Prices q) : hit3404 q → False :=
  fun h3404 => Strict.close (Strict.combine (up3404 h3404) (rowBound117 _rows)) rfl

theorem ban3405 (_rows : Prices q) : hit3405 q → False :=
  fun h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (rowBound73 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound185 _rows)) rfl

theorem ban3406 (_rows : Prices q) : hit3406 q → False :=
  fun h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) rfl

theorem ban3407 (_rows : Prices q) : hit3407 q → False :=
  fun h3407 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (rowBound77 _rows)) (rowBound117 _rows)) rfl

theorem ban3409 (_rows : Prices q) : hit3409 q → False :=
  fun h3409 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3411 (_rows : Prices q) : hit3411 q → False :=
  fun h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3415 (_rows : Prices q) : hit3415 q → False :=
  fun h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3431 (_rows : Prices q) : hit3431 q → False :=
  fun h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound185 _rows)) rfl

theorem ban3434 (_rows : Prices q) : hit3434 q → False :=
  fun h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3435 (_rows : Prices q) : hit3435 q → False :=
  fun h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3437 (_rows : Prices q) : hit3437 q → False :=
  fun h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3445 (_rows : Prices q) : hit3445 q → False :=
  fun h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3463 (_rows : Prices q) : hit3463 q → False :=
  fun h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (rowBound77 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) rfl

theorem ban3467 (_rows : Prices q) : hit3467 q → False :=
  fun h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) rfl

theorem ban3446 (_rows : Prices q) : hit3446 q → False :=
  fun h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3448 (_rows : Prices q) : hit3448 q → False :=
  fun h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3640 (_rows : Prices q) : hit3640 q → False :=
  fun h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (rowBound117 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) rfl

theorem ban3642 (_rows : Prices q) : hit3642 q → False :=
  fun h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3642 h3642))) (rowBound73 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3652 (_rows : Prices q) : hit3652 q → False :=
  fun h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3654 (_rows : Prices q) : hit3654 q → False :=
  fun h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3655 (_rows : Prices q) : hit3655 q → False :=
  fun h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3664 (_rows : Prices q) : hit3664 q → False :=
  fun h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3877_n3879 (_rows : Prices q) : hit3877 q → ¬ hit3879 q → False :=
  fun h3877 h3879 => Strict.close (Strict.combine (Strict.combine (up3877 h3877) (down3879 h3879)) (rowBound95 _rows)) rfl

theorem ban3878_n3879 (_rows : Prices q) : hit3878 q → ¬ hit3879 q → False :=
  fun h3878 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down3879 h3879)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem ban3880_n3879 (_rows : Prices q) : hit3880 q → ¬ hit3879 q → False :=
  fun h3880 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3879 h3879)) (rowBound100 _rows)) (rowBound191 _rows)) rfl

theorem ban3881_n3879 (_rows : Prices q) : hit3881 q → ¬ hit3879 q → False :=
  fun h3881 h3879 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3879 h3879)) (rowBound101 _rows)) rfl

theorem ban3882_n3879 (_rows : Prices q) : hit3882 q → ¬ hit3879 q → False :=
  fun h3882 h3879 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3879 h3879)) (rowBound103 _rows)) rfl

theorem ban3883_n3879 (_rows : Prices q) : hit3883 q → ¬ hit3879 q → False :=
  fun h3883 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up3883 h3883))) (down3879 h3879)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3884_n3879 (_rows : Prices q) : hit3884 q → ¬ hit3879 q → False :=
  fun h3884 h3879 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3879 h3879)) (rowBound116 _rows)) rfl

theorem ban3321 (_rows : Prices q) : hit3321 q → False :=
  fun h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3326 (_rows : Prices q) : hit3326 q → False :=
  fun h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3331 (_rows : Prices q) : hit3331 q → False :=
  fun h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3348 (_rows : Prices q) : hit3348 q → False :=
  fun h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3648 (_rows : Prices q) : hit3648 q → False :=
  fun h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3650 (_rows : Prices q) : hit3650 q → False :=
  fun h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3665 (_rows : Prices q) : hit3665 q → False :=
  fun h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3136 (_rows : Prices q) : hit3136 q → False :=
  fun h3136 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (rowBound73 _rows)) (rowBound205 _rows)) rfl

theorem ban3137_n3138 (_rows : Prices q) : hit3137 q → ¬ hit3138 q → False :=
  fun h3137 h3138 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3138 h3138)) (rowBound98 _rows)) rfl

theorem ban3139_n3138 (_rows : Prices q) : hit3139 q → ¬ hit3138 q → False :=
  fun h3139 h3138 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3138 h3138)) (rowBound99 _rows)) rfl

theorem ban3140_n3138 (_rows : Prices q) : hit3140 q → ¬ hit3138 q → False :=
  fun h3140 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3138 h3138)) (rowBound100 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3141_n3138 (_rows : Prices q) : hit3141 q → ¬ hit3138 q → False :=
  fun h3141 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3138 h3138)) (rowBound101 _rows)) (rowBound187 _rows)) rfl

theorem ban3142 (_rows : Prices q) : hit3142 q → False :=
  fun h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3143 (_rows : Prices q) : hit3143 q → False :=
  fun h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound185 _rows)) rfl

theorem ban3144 (_rows : Prices q) : hit3144 q → False :=
  fun h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3145 (_rows : Prices q) : hit3145 q → False :=
  fun h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3146 (_rows : Prices q) : hit3146 q → False :=
  fun h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3146 h3146))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban3147_n3138 (_rows : Prices q) : hit3147 q → ¬ hit3138 q → False :=
  fun h3147 h3138 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3138 h3138)) (rowBound116 _rows)) rfl

theorem ban3557 (_rows : Prices q) : hit3557 q → False :=
  fun h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3559 (_rows : Prices q) : hit3559 q → False :=
  fun h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (rowBound74 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3560 (_rows : Prices q) : hit3560 q → False :=
  fun h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3561 (_rows : Prices q) : hit3561 q → False :=
  fun h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3563 (_rows : Prices q) : hit3563 q → False :=
  fun h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3564_n3562 (_rows : Prices q) : hit3564 q → ¬ hit3562 q → False :=
  fun h3564 h3562 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3562 h3562)) (rowBound116 _rows)) rfl

theorem ban3050 (_rows : Prices q) : hit3050 q → False :=
  fun h3050 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (rowBound78 _rows)) (rowBound191 _rows)) rfl

theorem ban3060 (_rows : Prices q) : hit3060 q → False :=
  fun h3060 => Strict.close (Strict.combine (up3060 h3060) (rowBound81 _rows)) rfl

theorem ban3075 (_rows : Prices q) : hit3075 q → False :=
  fun h3075 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (rowBound85 _rows)) (rowBound191 _rows)) rfl

theorem ban3080 (_rows : Prices q) : hit3080 q → False :=
  fun h3080 => Strict.close (Strict.combine (up3080 h3080) (rowBound88 _rows)) rfl

theorem ban3081 (_rows : Prices q) : hit3081 q → False :=
  fun h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (rowBound76 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3373 (_rows : Prices q) : hit3373 q → False :=
  fun h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4028 (_rows : Prices q) : hit4028 q → False :=
  fun h4028 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban4031 (_rows : Prices q) : hit4031 q → False :=
  fun h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4040 (_rows : Prices q) : hit4040 q → False :=
  fun h4040 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (rowBound83 _rows)) (rowBound195 _rows)) rfl

theorem ban4049 (_rows : Prices q) : hit4049 q → False :=
  fun h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban4052 (_rows : Prices q) : hit4052 q → False :=
  fun h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban4053 (_rows : Prices q) : hit4053 q → False :=
  fun h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban4056 (_rows : Prices q) : hit4056 q → False :=
  fun h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3735 (_rows : Prices q) : hit3735 q → False :=
  fun h3735 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (rowBound117 _rows)) (rowBound195 _rows)) rfl

theorem ban3737 (_rows : Prices q) : hit3737 q → False :=
  fun h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3741 (_rows : Prices q) : hit3741 q → False :=
  fun h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3744 (_rows : Prices q) : hit3744 q → False :=
  fun h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem ban3747 (_rows : Prices q) : hit3747 q → False :=
  fun h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3749 (_rows : Prices q) : hit3749 q → False :=
  fun h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3755 (_rows : Prices q) : hit3755 q → False :=
  fun h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3761 (_rows : Prices q) : hit3761 q → False :=
  fun h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) rfl

theorem ban3236 (_rows : Prices q) : hit3236 q → False :=
  fun h3236 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (rowBound95 _rows)) (rowBound205 _rows)) rfl

theorem ban3242 (_rows : Prices q) : hit3242 q → False :=
  fun h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3247 (_rows : Prices q) : hit3247 q → False :=
  fun h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) rfl

theorem ban3248 (_rows : Prices q) : hit3248 q → False :=
  fun h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) rfl

theorem ban3249 (_rows : Prices q) : hit3249 q → False :=
  fun h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban3253 (_rows : Prices q) : hit3253 q → False :=
  fun h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound185 _rows)) rfl

theorem ban3263 (_rows : Prices q) : hit3263 q → False :=
  fun h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3265 (_rows : Prices q) : hit3265 q → False :=
  fun h3265 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (rowBound116 _rows)) (rowBound205 _rows)) rfl

theorem ban3580 (_rows : Prices q) : hit3580 q → False :=
  fun h3580 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3582 (_rows : Prices q) : hit3582 q → False :=
  fun h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (rowBound77 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3583 (_rows : Prices q) : hit3583 q → False :=
  fun h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) rfl

theorem ban3587 (_rows : Prices q) : hit3587 q → False :=
  fun h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3589 (_rows : Prices q) : hit3589 q → False :=
  fun h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3590 (_rows : Prices q) : hit3590 q → False :=
  fun h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3592 (_rows : Prices q) : hit3592 q → False :=
  fun h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3600 (_rows : Prices q) : hit3600 q → False :=
  fun h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) rfl

theorem ban3104 (_rows : Prices q) : hit3104 q → False :=
  fun h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (rowBound75 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) rfl

theorem ban3106 (_rows : Prices q) : hit3106 q → False :=
  fun h3106 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (rowBound196 _rows)) (rowBound205 _rows)) rfl

theorem ban3109 (_rows : Prices q) : hit3109 q → False :=
  fun h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (rowBound78 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) rfl

theorem ban3111 (_rows : Prices q) : hit3111 q → False :=
  fun h3111 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (rowBound79 _rows)) (rowBound205 _rows)) rfl

theorem ban3113 (_rows : Prices q) : hit3113 q → False :=
  fun h3113 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (rowBound80 _rows)) (rowBound205 _rows)) rfl

theorem ban3119 (_rows : Prices q) : hit3119 q → False :=
  fun h3119 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (rowBound84 _rows)) (rowBound205 _rows)) rfl

theorem ban3128 (_rows : Prices q) : hit3128 q → False :=
  fun h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (rowBound76 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3135 (_rows : Prices q) : hit3135 q → False :=
  fun h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound205 _rows)) rfl

theorem ban3110 (_rows : Prices q) : hit3110 q → False :=
  fun h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (rowBound78 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) rfl

theorem ban3115 (_rows : Prices q) : hit3115 q → False :=
  fun h3115 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (rowBound81 _rows)) (rowBound205 _rows)) rfl

theorem ban3125 (_rows : Prices q) : hit3125 q → False :=
  fun h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (rowBound85 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) rfl

theorem ban3127 (_rows : Prices q) : hit3127 q → False :=
  fun h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (rowBound76 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3499 (_rows : Prices q) : hit3499 q → False :=
  fun h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (rowBound117 _rows)) (rowBound203 _rows)) (rowBound187 _rows)) rfl

theorem ban3501 (_rows : Prices q) : hit3501 q → False :=
  fun h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (rowBound73 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3503 (_rows : Prices q) : hit3503 q → False :=
  fun h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban3507 (_rows : Prices q) : hit3507 q → False :=
  fun h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3514 (_rows : Prices q) : hit3514 q → False :=
  fun h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3516 (_rows : Prices q) : hit3516 q → False :=
  fun h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3518 (_rows : Prices q) : hit3518 q → False :=
  fun h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (rowBound85 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3525 (_rows : Prices q) : hit3525 q → False :=
  fun h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban3848 (_rows : Prices q) : hit3848 q → False :=
  fun h3848 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (rowBound77 _rows)) (rowBound191 _rows)) rfl

theorem ban3849 (_rows : Prices q) : hit3849 q → False :=
  fun h3849 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (rowBound196 _rows)) (rowBound191 _rows)) rfl

theorem ban3853 (_rows : Prices q) : hit3853 q → False :=
  fun h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3858 (_rows : Prices q) : hit3858 q → False :=
  fun h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (rowBound76 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3860 (_rows : Prices q) : hit3860 q → False :=
  fun h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (rowBound79 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3862 (_rows : Prices q) : hit3862 q → False :=
  fun h3862 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (rowBound90 _rows)) (rowBound191 _rows)) rfl

theorem ban3867 (_rows : Prices q) : hit3867 q → False :=
  fun h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) rfl

theorem ban4125_n4124 (_rows : Prices q) : hit4125 q → ¬ hit4124 q → False :=
  fun h4125 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4124 h4124)) (rowBound75 _rows)) (rowBound205 _rows)) rfl

theorem ban4126_n4124 (_rows : Prices q) : hit4126 q → ¬ hit4124 q → False :=
  fun h4126 h4124 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (down4124 h4124)) (rowBound196 _rows)) rfl

theorem ban4127_n4124 (_rows : Prices q) : hit4127 q → ¬ hit4124 q → False :=
  fun h4127 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4124 h4124)) (rowBound78 _rows)) (rowBound189 _rows)) rfl

theorem ban4128_n4124 (_rows : Prices q) : hit4128 q → ¬ hit4124 q → False :=
  fun h4128 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4124 h4124)) (rowBound78 _rows)) (rowBound191 _rows)) rfl

theorem ban4129_n4124 (_rows : Prices q) : hit4129 q → ¬ hit4124 q → False :=
  fun h4129 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4124 h4124)) (rowBound78 _rows)) (rowBound187 _rows)) rfl

theorem ban4130 (_rows : Prices q) : hit4130 q → False :=
  fun h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) rfl

theorem ban4131_n4124 (_rows : Prices q) : hit4131 q → ¬ hit4124 q → False :=
  fun h4131 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4124 h4124)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban4132_n4124 (_rows : Prices q) : hit4132 q → ¬ hit4124 q → False :=
  fun h4132 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4124 h4124)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3271 (_rows : Prices q) : hit3271 q → False :=
  fun h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound199 _rows)) rfl

theorem ban3302 (_rows : Prices q) : hit3302 q → False :=
  fun h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban3852 (_rows : Prices q) : hit3852 q → False :=
  fun h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3857 (_rows : Prices q) : hit3857 q → False :=
  fun h3857 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (rowBound83 _rows)) (rowBound191 _rows)) rfl

theorem ban3863 (_rows : Prices q) : hit3863 q → False :=
  fun h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (rowBound76 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3864 (_rows : Prices q) : hit3864 q → False :=
  fun h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (rowBound81 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3237 (_rows : Prices q) : hit3237 q → False :=
  fun h3237 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (rowBound99 _rows)) (rowBound117 _rows)) rfl

theorem ban3239 (_rows : Prices q) : hit3239 q → False :=
  fun h3239 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (rowBound98 _rows)) (rowBound205 _rows)) rfl

theorem ban3261 (_rows : Prices q) : hit3261 q → False :=
  fun h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3531 (_rows : Prices q) : hit3531 q → False :=
  fun h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3532 (_rows : Prices q) : hit3532 q → False :=
  fun h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3535 (_rows : Prices q) : hit3535 q → False :=
  fun h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3683 (_rows : Prices q) : hit3683 q → False :=
  fun h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3684 (_rows : Prices q) : hit3684 q → False :=
  fun h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (rowBound74 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3685 (_rows : Prices q) : hit3685 q → False :=
  fun h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3686 (_rows : Prices q) : hit3686 q → False :=
  fun h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3688 (_rows : Prices q) : hit3688 q → False :=
  fun h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3689_n3687 (_rows : Prices q) : hit3689 q → ¬ hit3687 q → False :=
  fun h3689 h3687 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3687 h3687)) (rowBound116 _rows)) rfl

theorem ban3058 (_rows : Prices q) : hit3058 q → False :=
  fun h3058 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (rowBound78 _rows)) (rowBound187 _rows)) rfl

theorem ban3096 (_rows : Prices q) : hit3096 q → False :=
  fun h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (rowBound85 _rows)) (rowBound187 _rows)) rfl

theorem ban3275 (_rows : Prices q) : hit3275 q → False :=
  fun h3275 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (rowBound99 _rows)) (rowBound199 _rows)) rfl

theorem ban3288 (_rows : Prices q) : hit3288 q → False :=
  fun h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) rfl

theorem ban3289 (_rows : Prices q) : hit3289 q → False :=
  fun h3289 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (rowBound107 _rows)) (rowBound199 _rows)) rfl

theorem ban4026 (_rows : Prices q) : hit4026 q → False :=
  fun h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (rowBound74 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) rfl

theorem ban4027 (_rows : Prices q) : hit4027 q → False :=
  fun h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (rowBound75 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban4032 (_rows : Prices q) : hit4032 q → False :=
  fun h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban4033 (_rows : Prices q) : hit4033 q → False :=
  fun h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban4038 (_rows : Prices q) : hit4038 q → False :=
  fun h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban4046 (_rows : Prices q) : hit4046 q → False :=
  fun h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban3500 (_rows : Prices q) : hit3500 q → False :=
  fun h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3506 (_rows : Prices q) : hit3506 q → False :=
  fun h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3513 (_rows : Prices q) : hit3513 q → False :=
  fun h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3515 (_rows : Prices q) : hit3515 q → False :=
  fun h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3522 (_rows : Prices q) : hit3522 q → False :=
  fun h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3524 (_rows : Prices q) : hit3524 q → False :=
  fun h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3358 (_rows : Prices q) : hit3358 q → False :=
  fun h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban3366 (_rows : Prices q) : hit3366 q → False :=
  fun h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban3821_n3823 (_rows : Prices q) : hit3821 q → ¬ hit3823 q → False :=
  fun h3821 h3823 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down3823 h3823)) (rowBound95 _rows)) rfl

theorem ban3822_n3823 (_rows : Prices q) : hit3822 q → ¬ hit3823 q → False :=
  fun h3822 h3823 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3823 h3823)) (rowBound98 _rows)) rfl

theorem ban3824_n3823 (_rows : Prices q) : hit3824 q → ¬ hit3823 q → False :=
  fun h3824 h3823 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3823 h3823)) (rowBound99 _rows)) rfl

theorem ban3825 (_rows : Prices q) : hit3825 q → False :=
  fun h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3826 (_rows : Prices q) : hit3826 q → False :=
  fun h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3827_n3823 (_rows : Prices q) : hit3827 q → ¬ hit3823 q → False :=
  fun h3827 h3823 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3823 h3823)) (rowBound116 _rows)) rfl

theorem ban3323 (_rows : Prices q) : hit3323 q → False :=
  fun h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3325 (_rows : Prices q) : hit3325 q → False :=
  fun h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound117 _rows)) rfl

theorem ban3426 (_rows : Prices q) : hit3426 q → False :=
  fun h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3427 (_rows : Prices q) : hit3427 q → False :=
  fun h3427 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (rowBound85 _rows)) (rowBound117 _rows)) rfl

theorem ban3608 (_rows : Prices q) : hit3608 q → False :=
  fun h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3609 (_rows : Prices q) : hit3609 q → False :=
  fun h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3610 (_rows : Prices q) : hit3610 q → False :=
  fun h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3611 (_rows : Prices q) : hit3611 q → False :=
  fun h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3615 (_rows : Prices q) : hit3615 q → False :=
  fun h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3616 (_rows : Prices q) : hit3616 q → False :=
  fun h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3617 (_rows : Prices q) : hit3617 q → False :=
  fun h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3114 (_rows : Prices q) : hit3114 q → False :=
  fun h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (rowBound78 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban3116 (_rows : Prices q) : hit3116 q → False :=
  fun h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (rowBound76 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3131 (_rows : Prices q) : hit3131 q → False :=
  fun h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (rowBound85 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban4057 (_rows : Prices q) : hit4057 q → False :=
  fun h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (rowBound73 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban4058_n4059 (_rows : Prices q) : hit4058 q → ¬ hit4059 q → False :=
  fun h4058 h4059 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4059 h4059)) (rowBound98 _rows)) rfl

theorem ban4060_n4059 (_rows : Prices q) : hit4060 q → ¬ hit4059 q → False :=
  fun h4060 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4059 h4059)) (rowBound100 _rows)) (rowBound189 _rows)) rfl

theorem ban4061_n4059 (_rows : Prices q) : hit4061 q → ¬ hit4059 q → False :=
  fun h4061 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4059 h4059)) (rowBound100 _rows)) (rowBound191 _rows)) rfl

theorem ban4062_n4059 (_rows : Prices q) : hit4062 q → ¬ hit4059 q → False :=
  fun h4062 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4059 h4059)) (rowBound100 _rows)) (rowBound187 _rows)) rfl

theorem ban4063 (_rows : Prices q) : hit4063 q → False :=
  fun h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4063 h4063))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban4064_n4059 (_rows : Prices q) : hit4064 q → ¬ hit4059 q → False :=
  fun h4064 h4059 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4059 h4059)) (rowBound116 _rows)) rfl

theorem ban3551 (_rows : Prices q) : hit3551 q → False :=
  fun h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3552 (_rows : Prices q) : hit3552 q → False :=
  fun h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (rowBound74 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3553 (_rows : Prices q) : hit3553 q → False :=
  fun h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3554 (_rows : Prices q) : hit3554 q → False :=
  fun h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3556_n3555 (_rows : Prices q) : hit3556 q → ¬ hit3555 q → False :=
  fun h3556 h3555 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3555 h3555)) (rowBound116 _rows)) rfl

theorem ban3315 (_rows : Prices q) : hit3315 q → False :=
  fun h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) rfl

theorem ban3268 (_rows : Prices q) : hit3268 q → False :=
  fun h3268 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (rowBound95 _rows)) (rowBound199 _rows)) rfl

theorem ban3307 (_rows : Prices q) : hit3307 q → False :=
  fun h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound117 _rows)) rfl

theorem ban3316 (_rows : Prices q) : hit3316 q → False :=
  fun h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3317 (_rows : Prices q) : hit3317 q → False :=
  fun h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3342 (_rows : Prices q) : hit3342 q → False :=
  fun h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3347 (_rows : Prices q) : hit3347 q → False :=
  fun h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound185 _rows)) rfl

theorem ban3042 (_rows : Prices q) : hit3042 q → False :=
  fun h3042 => Strict.close (Strict.combine (up3042 h3042) (rowBound77 _rows)) rfl

theorem ban3072 (_rows : Prices q) : hit3072 q → False :=
  fun h3072 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (rowBound76 _rows)) (rowBound193 _rows)) rfl

theorem ban3238 (_rows : Prices q) : hit3238 q → False :=
  fun h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound205 _rows)) rfl

theorem ban3264 (_rows : Prices q) : hit3264 q → False :=
  fun h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (rowBound79 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3379 (_rows : Prices q) : hit3379 q → False :=
  fun h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3379 h3379))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound203 _rows)) rfl

theorem ban3396 (_rows : Prices q) : hit3396 q → False :=
  fun h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3418 (_rows : Prices q) : hit3418 q → False :=
  fun h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3423 (_rows : Prices q) : hit3423 q → False :=
  fun h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3424 (_rows : Prices q) : hit3424 q → False :=
  fun h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) rfl

theorem ban3454 (_rows : Prices q) : hit3454 q → False :=
  fun h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3464 (_rows : Prices q) : hit3464 q → False :=
  fun h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3466 (_rows : Prices q) : hit3466 q → False :=
  fun h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3339 (_rows : Prices q) : hit3339 q → False :=
  fun h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3322 (_rows : Prices q) : hit3322 q → False :=
  fun h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3304 (_rows : Prices q) : hit3304 q → False :=
  fun h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound117 _rows)) rfl

theorem ban3313 (_rows : Prices q) : hit3313 q → False :=
  fun h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban3422 (_rows : Prices q) : hit3422 q → False :=
  fun h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem ban3449 (_rows : Prices q) : hit3449 q → False :=
  fun h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3417 (_rows : Prices q) : hit3417 q → False :=
  fun h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) rfl

theorem ban3438 (_rows : Prices q) : hit3438 q → False :=
  fun h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3783 (_rows : Prices q) : hit3783 q → False :=
  fun h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (rowBound74 _rows)) (rowBound203 _rows)) (rowBound187 _rows)) rfl

theorem ban3786 (_rows : Prices q) : hit3786 q → False :=
  fun h3786 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban3787 (_rows : Prices q) : hit3787 q → False :=
  fun h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3791 (_rows : Prices q) : hit3791 q → False :=
  fun h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3795 (_rows : Prices q) : hit3795 q → False :=
  fun h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3796 (_rows : Prices q) : hit3796 q → False :=
  fun h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (rowBound76 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3798 (_rows : Prices q) : hit3798 q → False :=
  fun h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (rowBound85 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3800 (_rows : Prices q) : hit3800 q → False :=
  fun h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban3471 (_rows : Prices q) : hit3471 q → False :=
  fun h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban3479 (_rows : Prices q) : hit3479 q → False :=
  fun h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3480 (_rows : Prices q) : hit3480 q → False :=
  fun h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (rowBound100 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban3486 (_rows : Prices q) : hit3486 q → False :=
  fun h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3494 (_rows : Prices q) : hit3494 q → False :=
  fun h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3496 (_rows : Prices q) : hit3496 q → False :=
  fun h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban3497 (_rows : Prices q) : hit3497 q → False :=
  fun h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3581 (_rows : Prices q) : hit3581 q → False :=
  fun h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) rfl

theorem ban3584 (_rows : Prices q) : hit3584 q → False :=
  fun h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3595 (_rows : Prices q) : hit3595 q → False :=
  fun h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3596 (_rows : Prices q) : hit3596 q → False :=
  fun h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3588 (_rows : Prices q) : hit3588 q → False :=
  fun h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3593 (_rows : Prices q) : hit3593 q → False :=
  fun h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3597 (_rows : Prices q) : hit3597 q → False :=
  fun h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3599 (_rows : Prices q) : hit3599 q → False :=
  fun h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3412 (_rows : Prices q) : hit3412 q → False :=
  fun h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3414 (_rows : Prices q) : hit3414 q → False :=
  fun h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3439 (_rows : Prices q) : hit3439 q → False :=
  fun h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3450 (_rows : Prices q) : hit3450 q → False :=
  fun h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3456 (_rows : Prices q) : hit3456 q → False :=
  fun h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (rowBound85 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3372 (_rows : Prices q) : hit3372 q → False :=
  fun h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3376 (_rows : Prices q) : hit3376 q → False :=
  fun h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) rfl

theorem ban3380 (_rows : Prices q) : hit3380 q → False :=
  fun h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3394 (_rows : Prices q) : hit3394 q → False :=
  fun h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3643 (_rows : Prices q) : hit3643 q → False :=
  fun h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) rfl

theorem ban3647 (_rows : Prices q) : hit3647 q → False :=
  fun h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3666 (_rows : Prices q) : hit3666 q → False :=
  fun h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3667 (_rows : Prices q) : hit3667 q → False :=
  fun h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban4029 (_rows : Prices q) : hit4029 q → False :=
  fun h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban4036 (_rows : Prices q) : hit4036 q → False :=
  fun h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban4039 (_rows : Prices q) : hit4039 q → False :=
  fun h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4047 (_rows : Prices q) : hit4047 q → False :=
  fun h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban4050 (_rows : Prices q) : hit4050 q → False :=
  fun h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban4051 (_rows : Prices q) : hit4051 q → False :=
  fun h4051 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (rowBound90 _rows)) (rowBound195 _rows)) rfl

theorem ban4054 (_rows : Prices q) : hit4054 q → False :=
  fun h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban4012 (_rows : Prices q) : hit4012 q → False :=
  fun h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (rowBound74 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban4013 (_rows : Prices q) : hit4013 q → False :=
  fun h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban4014 (_rows : Prices q) : hit4014 q → False :=
  fun h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban4015 (_rows : Prices q) : hit4015 q → False :=
  fun h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban4016 (_rows : Prices q) : hit4016 q → False :=
  fun h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban4017 (_rows : Prices q) : hit4017 q → False :=
  fun h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban4018 (_rows : Prices q) : hit4018 q → False :=
  fun h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban3354 (_rows : Prices q) : hit3354 q → False :=
  fun h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound117 _rows)) rfl

theorem ban3846 (_rows : Prices q) : hit3846 q → False :=
  fun h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (rowBound74 _rows)) (rowBound203 _rows)) (rowBound191 _rows)) rfl

theorem ban3847 (_rows : Prices q) : hit3847 q → False :=
  fun h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (rowBound75 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) rfl

theorem ban3850 (_rows : Prices q) : hit3850 q → False :=
  fun h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3854 (_rows : Prices q) : hit3854 q → False :=
  fun h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (rowBound79 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3856 (_rows : Prices q) : hit3856 q → False :=
  fun h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3861 (_rows : Prices q) : hit3861 q → False :=
  fun h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3865 (_rows : Prices q) : hit3865 q → False :=
  fun h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (rowBound77 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem ban3866 (_rows : Prices q) : hit3866 q → False :=
  fun h3866 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (rowBound93 _rows)) (rowBound191 _rows)) rfl

theorem ban3901 (_rows : Prices q) : hit3901 q → False :=
  fun h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (rowBound74 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3903 (_rows : Prices q) : hit3903 q → False :=
  fun h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3904 (_rows : Prices q) : hit3904 q → False :=
  fun h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3908 (_rows : Prices q) : hit3908 q → False :=
  fun h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3910 (_rows : Prices q) : hit3910 q → False :=
  fun h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3912 (_rows : Prices q) : hit3912 q → False :=
  fun h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3914 (_rows : Prices q) : hit3914 q → False :=
  fun h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3736 (_rows : Prices q) : hit3736 q → False :=
  fun h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban3738 (_rows : Prices q) : hit3738 q → False :=
  fun h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3758 (_rows : Prices q) : hit3758 q → False :=
  fun h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban3759 (_rows : Prices q) : hit3759 q → False :=
  fun h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban4041 (_rows : Prices q) : hit4041 q → False :=
  fun h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4042 (_rows : Prices q) : hit4042 q → False :=
  fun h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) rfl

theorem ban3425 (_rows : Prices q) : hit3425 q → False :=
  fun h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3902 (_rows : Prices q) : hit3902 q → False :=
  fun h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (rowBound75 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3906 (_rows : Prices q) : hit3906 q → False :=
  fun h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3907 (_rows : Prices q) : hit3907 q → False :=
  fun h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3911 (_rows : Prices q) : hit3911 q → False :=
  fun h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (rowBound90 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3676 (_rows : Prices q) : hit3676 q → False :=
  fun h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3677 (_rows : Prices q) : hit3677 q → False :=
  fun h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3678 (_rows : Prices q) : hit3678 q → False :=
  fun h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3679 (_rows : Prices q) : hit3679 q → False :=
  fun h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3680 (_rows : Prices q) : hit3680 q → False :=
  fun h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3681 (_rows : Prices q) : hit3681 q → False :=
  fun h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3682 (_rows : Prices q) : hit3682 q → False :=
  fun h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3929 (_rows : Prices q) : hit3929 q → False :=
  fun h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (rowBound74 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) rfl

theorem ban3930 (_rows : Prices q) : hit3930 q → False :=
  fun h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (rowBound75 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) rfl

theorem ban3932 (_rows : Prices q) : hit3932 q → False :=
  fun h3932 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3937 (_rows : Prices q) : hit3937 q → False :=
  fun h3937 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (rowBound80 _rows)) (rowBound189 _rows)) rfl

theorem ban3942 (_rows : Prices q) : hit3942 q → False :=
  fun h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3953_n3938 (_rows : Prices q) : hit3953 q → ¬ hit3938 q → False :=
  fun h3953 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3938 h3938)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3398 (_rows : Prices q) : hit3398 q → False :=
  fun h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban3952 (_rows : Prices q) : hit3952 q → False :=
  fun h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3955 (_rows : Prices q) : hit3955 q → False :=
  fun h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (rowBound116 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3939 (_rows : Prices q) : hit3939 q → False :=
  fun h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (rowBound79 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3943 (_rows : Prices q) : hit3943 q → False :=
  fun h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (rowBound76 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3945 (_rows : Prices q) : hit3945 q → False :=
  fun h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3950 (_rows : Prices q) : hit3950 q → False :=
  fun h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (rowBound76 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3954 (_rows : Prices q) : hit3954 q → False :=
  fun h3954 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (rowBound93 _rows)) (rowBound189 _rows)) rfl

theorem ban4116 (_rows : Prices q) : hit4116 q → False :=
  fun h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (rowBound73 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem ban4117_n4118 (_rows : Prices q) : hit4117 q → ¬ hit4118 q → False :=
  fun h4117 h4118 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4118 h4118)) (rowBound98 _rows)) rfl

theorem ban4119_n4118 (_rows : Prices q) : hit4119 q → ¬ hit4118 q → False :=
  fun h4119 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4118 h4118)) (rowBound100 _rows)) (rowBound189 _rows)) rfl

theorem ban4120_n4118 (_rows : Prices q) : hit4120 q → ¬ hit4118 q → False :=
  fun h4120 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4118 h4118)) (rowBound100 _rows)) (rowBound191 _rows)) rfl

theorem ban4121_n4118 (_rows : Prices q) : hit4121 q → ¬ hit4118 q → False :=
  fun h4121 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4118 h4118)) (rowBound100 _rows)) (rowBound187 _rows)) rfl

theorem ban4122 (_rows : Prices q) : hit4122 q → False :=
  fun h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound193 _rows)) rfl

theorem ban4123 (_rows : Prices q) : hit4123 q → False :=
  fun h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4123 h4123))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban3280 (_rows : Prices q) : hit3280 q → False :=
  fun h3280 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (rowBound100 _rows)) (rowBound199 _rows)) rfl

theorem ban3105 (_rows : Prices q) : hit3105 q → False :=
  fun h3105 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (rowBound77 _rows)) (rowBound205 _rows)) rfl

theorem ban3108 (_rows : Prices q) : hit3108 q → False :=
  fun h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (rowBound78 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3112 (_rows : Prices q) : hit3112 q → False :=
  fun h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (rowBound78 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3118 (_rows : Prices q) : hit3118 q → False :=
  fun h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (rowBound76 _rows)) (rowBound205 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) rfl

theorem ban3129 (_rows : Prices q) : hit3129 q → False :=
  fun h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (rowBound76 _rows)) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3133 (_rows : Prices q) : hit3133 q → False :=
  fun h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (rowBound81 _rows)) (rowBound205 _rows)) (rowBound185 _rows)) rfl

theorem ban4043 (_rows : Prices q) : hit4043 q → False :=
  fun h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban4045 (_rows : Prices q) : hit4045 q → False :=
  fun h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban4055 (_rows : Prices q) : hit4055 q → False :=
  fun h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban3566 (_rows : Prices q) : hit3566 q → False :=
  fun h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3567 (_rows : Prices q) : hit3567 q → False :=
  fun h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3568_n3565 (_rows : Prices q) : hit3568 q → ¬ hit3565 q → False :=
  fun h3568 h3565 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3565 h3565)) (rowBound196 _rows)) rfl

theorem ban3569 (_rows : Prices q) : hit3569 q → False :=
  fun h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3570_n3565 (_rows : Prices q) : hit3570 q → ¬ hit3565 q → False :=
  fun h3570 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3565 h3565)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3571_n3565 (_rows : Prices q) : hit3571 q → ¬ hit3565 q → False :=
  fun h3571 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3565 h3565)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3168 (_rows : Prices q) : hit3168 q → False :=
  fun h3168 => Strict.close (Strict.combine (up3168 h3168) (rowBound95 _rows)) rfl

theorem ban3170 (_rows : Prices q) : hit3170 q → False :=
  fun h3170 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban3171 (_rows : Prices q) : hit3171 q → False :=
  fun h3171 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban3172 (_rows : Prices q) : hit3172 q → False :=
  fun h3172 => Strict.close (Strict.combine (up3172 h3172) (rowBound98 _rows)) rfl

theorem ban3175 (_rows : Prices q) : hit3175 q → False :=
  fun h3175 => Strict.close (Strict.combine (up3175 h3175) (rowBound99 _rows)) rfl

theorem ban3176 (_rows : Prices q) : hit3176 q → False :=
  fun h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (rowBound100 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3183 (_rows : Prices q) : hit3183 q → False :=
  fun h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (rowBound101 _rows)) (rowBound187 _rows)) rfl

theorem ban3184 (_rows : Prices q) : hit3184 q → False :=
  fun h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (rowBound100 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3188 (_rows : Prices q) : hit3188 q → False :=
  fun h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (rowBound101 _rows)) (rowBound185 _rows)) rfl

theorem ban3189 (_rows : Prices q) : hit3189 q → False :=
  fun h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (rowBound100 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3191 (_rows : Prices q) : hit3191 q → False :=
  fun h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (rowBound100 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3198 (_rows : Prices q) : hit3198 q → False :=
  fun h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (rowBound101 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3199 (_rows : Prices q) : hit3199 q → False :=
  fun h3199 => Strict.close (Strict.combine (up3199 h3199) (rowBound116 _rows)) rfl

theorem ban3585 (_rows : Prices q) : hit3585 q → False :=
  fun h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3586 (_rows : Prices q) : hit3586 q → False :=
  fun h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3594 (_rows : Prices q) : hit3594 q → False :=
  fun h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3784 (_rows : Prices q) : hit3784 q → False :=
  fun h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (rowBound75 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) rfl

theorem ban4003 (_rows : Prices q) : hit4003 q → False :=
  fun h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4004 (_rows : Prices q) : hit4004 q → False :=
  fun h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (rowBound98 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4005 (_rows : Prices q) : hit4005 q → False :=
  fun h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (rowBound99 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4007 (_rows : Prices q) : hit4007 q → False :=
  fun h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban4008 (_rows : Prices q) : hit4008 q → False :=
  fun h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban4009 (_rows : Prices q) : hit4009 q → False :=
  fun h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (rowBound116 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3469_n3468 (_rows : Prices q) : hit3469 q → ¬ hit3468 q → False :=
  fun h3469 h3468 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3468 h3468)) (rowBound73 _rows)) rfl

theorem ban3092 (_rows : Prices q) : hit3092 q → False :=
  fun h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3093 (_rows : Prices q) : hit3093 q → False :=
  fun h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (rowBound76 _rows)) (rowBound187 _rows)) rfl

theorem ban3785 (_rows : Prices q) : hit3785 q → False :=
  fun h3785 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (rowBound77 _rows)) (rowBound187 _rows)) rfl

theorem ban3789 (_rows : Prices q) : hit3789 q → False :=
  fun h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3790 (_rows : Prices q) : hit3790 q → False :=
  fun h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (rowBound76 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban3792 (_rows : Prices q) : hit3792 q → False :=
  fun h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (rowBound80 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3794 (_rows : Prices q) : hit3794 q → False :=
  fun h3794 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (rowBound90 _rows)) (rowBound187 _rows)) rfl

theorem ban3213 (_rows : Prices q) : hit3213 q → False :=
  fun h3213 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (rowBound95 _rows)) (rowBound203 _rows)) rfl

theorem ban3215 (_rows : Prices q) : hit3215 q → False :=
  fun h3215 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (rowBound94 _rows)) (rowBound197 _rows)) rfl

theorem ban3216 (_rows : Prices q) : hit3216 q → False :=
  fun h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound205 _rows)) rfl

theorem ban3217 (_rows : Prices q) : hit3217 q → False :=
  fun h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3218 (_rows : Prices q) : hit3218 q → False :=
  fun h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound189 _rows)) rfl

theorem ban3219 (_rows : Prices q) : hit3219 q → False :=
  fun h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound191 _rows)) rfl

theorem ban3220 (_rows : Prices q) : hit3220 q → False :=
  fun h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound187 _rows)) rfl

theorem ban3223 (_rows : Prices q) : hit3223 q → False :=
  fun h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3226 (_rows : Prices q) : hit3226 q → False :=
  fun h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound193 _rows)) rfl

theorem ban3227 (_rows : Prices q) : hit3227 q → False :=
  fun h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3228 (_rows : Prices q) : hit3228 q → False :=
  fun h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3230 (_rows : Prices q) : hit3230 q → False :=
  fun h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound193 _rows)) rfl

theorem ban3233 (_rows : Prices q) : hit3233 q → False :=
  fun h3233 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (rowBound116 _rows)) (rowBound203 _rows)) rfl

theorem ban3432 (_rows : Prices q) : hit3432 q → False :=
  fun h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3433 (_rows : Prices q) : hit3433 q → False :=
  fun h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3451 (_rows : Prices q) : hit3451 q → False :=
  fun h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban3157_n3156 (_rows : Prices q) : hit3157 q → ¬ hit3156 q → False :=
  fun h3157 h3156 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3156 h3156)) (rowBound94 _rows)) rfl

theorem ban3158_n3156 (_rows : Prices q) : hit3158 q → ¬ hit3156 q → False :=
  fun h3158 h3156 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (rowBound74 _rows)) rfl

theorem ban3160_n3156 (_rows : Prices q) : hit3160 q → ¬ hit3156 q → False :=
  fun h3160 h3156 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3156 h3156)) (rowBound196 _rows)) rfl

theorem ban3161_n3156 (_rows : Prices q) : hit3161 q → ¬ hit3156 q → False :=
  fun h3161 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3156 h3156)) (rowBound78 _rows)) (rowBound189 _rows)) rfl

theorem ban3162_n3156 (_rows : Prices q) : hit3162 q → ¬ hit3156 q → False :=
  fun h3162 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3156 h3156)) (rowBound78 _rows)) (rowBound191 _rows)) rfl

theorem ban3163_n3156 (_rows : Prices q) : hit3163 q → ¬ hit3156 q → False :=
  fun h3163 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3156 h3156)) (rowBound78 _rows)) (rowBound187 _rows)) rfl

theorem ban3164_n3156 (_rows : Prices q) : hit3164 q → ¬ hit3156 q → False :=
  fun h3164 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3156 h3156)) (rowBound78 _rows)) (rowBound185 _rows)) rfl

theorem ban3165_n3156 (_rows : Prices q) : hit3165 q → ¬ hit3156 q → False :=
  fun h3165 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3156 h3156)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban3214 (_rows : Prices q) : hit3214 q → False :=
  fun h3214 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban3235 (_rows : Prices q) : hit3235 q → False :=
  fun h3235 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban3065 (_rows : Prices q) : hit3065 q → False :=
  fun h3065 => Strict.close (Strict.combine (up3065 h3065) (rowBound83 _rows)) rfl

theorem ban3066 (_rows : Prices q) : hit3066 q → False :=
  fun h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (rowBound76 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3202 (_rows : Prices q) : hit3202 q → False :=
  fun h3202 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (rowBound74 _rows)) (rowBound197 _rows)) rfl

theorem ban3203 (_rows : Prices q) : hit3203 q → False :=
  fun h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound205 _rows)) rfl

theorem ban3204 (_rows : Prices q) : hit3204 q → False :=
  fun h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound189 _rows)) rfl

theorem ban3205 (_rows : Prices q) : hit3205 q → False :=
  fun h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound191 _rows)) rfl

theorem ban3206 (_rows : Prices q) : hit3206 q → False :=
  fun h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound187 _rows)) rfl

theorem ban3207 (_rows : Prices q) : hit3207 q → False :=
  fun h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) (rowBound193 _rows)) rfl

theorem ban3209 (_rows : Prices q) : hit3209 q → False :=
  fun h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3210 (_rows : Prices q) : hit3210 q → False :=
  fun h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3211 (_rows : Prices q) : hit3211 q → False :=
  fun h3211 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (rowBound73 _rows)) (rowBound116 _rows)) rfl

theorem ban4103 (_rows : Prices q) : hit4103 q → False :=
  fun h4103 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (rowBound73 _rows)) (rowBound199 _rows)) rfl

theorem ban4104 (_rows : Prices q) : hit4104 q → False :=
  fun h4104 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (rowBound74 _rows)) (rowBound199 _rows)) rfl

theorem ban4105_n4106 (_rows : Prices q) : hit4105 q → ¬ hit4106 q → False :=
  fun h4105 h4106 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4106 h4106)) (rowBound98 _rows)) rfl

theorem ban4107_n4106 (_rows : Prices q) : hit4107 q → ¬ hit4106 q → False :=
  fun h4107 h4106 => Strict.close (Strict.combine (Strict.combine (up4107 h4107) (down4106 h4106)) (rowBound99 _rows)) rfl

theorem ban4108_n4106 (_rows : Prices q) : hit4108 q → ¬ hit4106 q → False :=
  fun h4108 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4106 h4106)) (rowBound100 _rows)) (rowBound189 _rows)) rfl

theorem ban4109_n4106 (_rows : Prices q) : hit4109 q → ¬ hit4106 q → False :=
  fun h4109 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4106 h4106)) (rowBound100 _rows)) (rowBound191 _rows)) rfl

theorem ban4110_n4106 (_rows : Prices q) : hit4110 q → ¬ hit4106 q → False :=
  fun h4110 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4106 h4106)) (rowBound100 _rows)) (rowBound187 _rows)) rfl

theorem ban4111 (_rows : Prices q) : hit4111 q → False :=
  fun h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban4112 (_rows : Prices q) : hit4112 q → False :=
  fun h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) rfl

theorem ban4113 (_rows : Prices q) : hit4113 q → False :=
  fun h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban4114 (_rows : Prices q) : hit4114 q → False :=
  fun h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban4115 (_rows : Prices q) : hit4115 q → False :=
  fun h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban3276 (_rows : Prices q) : hit3276 q → False :=
  fun h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3284 (_rows : Prices q) : hit3284 q → False :=
  fun h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (rowBound101 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) rfl

theorem ban3285 (_rows : Prices q) : hit3285 q → False :=
  fun h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3291 (_rows : Prices q) : hit3291 q → False :=
  fun h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (rowBound101 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban3292 (_rows : Prices q) : hit3292 q → False :=
  fun h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3295 (_rows : Prices q) : hit3295 q → False :=
  fun h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3299 (_rows : Prices q) : hit3299 q → False :=
  fun h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (rowBound101 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3452 (_rows : Prices q) : hit3452 q → False :=
  fun h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3453 (_rows : Prices q) : hit3453 q → False :=
  fun h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban4087 (_rows : Prices q) : hit4087 q → False :=
  fun h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (rowBound95 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban4088 (_rows : Prices q) : hit4088 q → False :=
  fun h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban4089 (_rows : Prices q) : hit4089 q → False :=
  fun h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (rowBound98 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban4090 (_rows : Prices q) : hit4090 q → False :=
  fun h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban4091 (_rows : Prices q) : hit4091 q → False :=
  fun h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban4092 (_rows : Prices q) : hit4092 q → False :=
  fun h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban4093 (_rows : Prices q) : hit4093 q → False :=
  fun h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (rowBound100 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban4094 (_rows : Prices q) : hit4094 q → False :=
  fun h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (rowBound116 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban3618 (_rows : Prices q) : hit3618 q → False :=
  fun h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3619 (_rows : Prices q) : hit3619 q → False :=
  fun h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3620_n3622 (_rows : Prices q) : hit3620 q → ¬ hit3622 q → False :=
  fun h3620 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3622 h3622)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3621 (_rows : Prices q) : hit3621 q → False :=
  fun h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3623_n3622 (_rows : Prices q) : hit3623 q → ¬ hit3622 q → False :=
  fun h3623 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3622 h3622)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3624_n3622 (_rows : Prices q) : hit3624 q → ¬ hit3622 q → False :=
  fun h3624 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3622 h3622)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3885 (_rows : Prices q) : hit3885 q → False :=
  fun h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (rowBound95 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3887 (_rows : Prices q) : hit3887 q → False :=
  fun h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3888 (_rows : Prices q) : hit3888 q → False :=
  fun h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (rowBound74 _rows)) (rowBound95 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3889 (_rows : Prices q) : hit3889 q → False :=
  fun h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (rowBound98 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3890 (_rows : Prices q) : hit3890 q → False :=
  fun h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (rowBound99 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) rfl

theorem ban3891 (_rows : Prices q) : hit3891 q → False :=
  fun h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3892 (_rows : Prices q) : hit3892 q → False :=
  fun h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3893 (_rows : Prices q) : hit3893 q → False :=
  fun h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3894 (_rows : Prices q) : hit3894 q → False :=
  fun h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (rowBound100 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3897 (_rows : Prices q) : hit3897 q → False :=
  fun h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3898 (_rows : Prices q) : hit3898 q → False :=
  fun h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (rowBound101 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban3899 (_rows : Prices q) : hit3899 q → False :=
  fun h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3900 (_rows : Prices q) : hit3900 q → False :=
  fun h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban4034 (_rows : Prices q) : hit4034 q → False :=
  fun h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (rowBound78 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban4044 (_rows : Prices q) : hit4044 q → False :=
  fun h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (rowBound76 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem ban4048 (_rows : Prices q) : hit4048 q → False :=
  fun h4048 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (rowBound88 _rows)) (rowBound195 _rows)) rfl

theorem ban3159_n3156 (_rows : Prices q) : hit3159 q → ¬ hit3156 q → False :=
  fun h3159 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3156 h3156)) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound199 _rows)) (rowBound193 _rows)) rfl

theorem ban3166_n3156 (_rows : Prices q) : hit3166 q → ¬ hit3156 q → False :=
  fun h3166 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3156 h3156)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3167_n3156 (_rows : Prices q) : hit3167 q → ¬ hit3156 q → False :=
  fun h3167 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3156 h3156)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3859 (_rows : Prices q) : hit3859 q → False :=
  fun h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (rowBound76 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3459 (_rows : Prices q) : hit3459 q → False :=
  fun h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3460 (_rows : Prices q) : hit3460 q → False :=
  fun h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3527_n3526 (_rows : Prices q) : hit3527 q → ¬ hit3526 q → False :=
  fun h3527 h3526 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3526 h3526)) (rowBound73 _rows)) rfl

theorem ban3725 (_rows : Prices q) : hit3725 q → False :=
  fun h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (rowBound74 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban3726 (_rows : Prices q) : hit3726 q → False :=
  fun h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban3727_n3730 (_rows : Prices q) : hit3727 q → ¬ hit3730 q → False :=
  fun h3727 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3730 h3730)) (rowBound196 _rows)) (rowBound191 _rows)) rfl

theorem ban3728 (_rows : Prices q) : hit3728 q → False :=
  fun h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (rowBound83 _rows)) (rowBound117 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban3731_n3730 (_rows : Prices q) : hit3731 q → ¬ hit3730 q → False :=
  fun h3731 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3730 h3730)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3732_n3730 (_rows : Prices q) : hit3732 q → ¬ hit3730 q → False :=
  fun h3732 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3730 h3730)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3201 (_rows : Prices q) : hit3201 q → False :=
  fun h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban3208 (_rows : Prices q) : hit3208 q → False :=
  fun h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound193 _rows)) rfl

theorem ban3212 (_rows : Prices q) : hit3212 q → False :=
  fun h3212 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (rowBound74 _rows)) (rowBound116 _rows)) rfl

theorem ban3341 (_rows : Prices q) : hit3341 q → False :=
  fun h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) rfl

theorem ban3933 (_rows : Prices q) : hit3933 q → False :=
  fun h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (rowBound78 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3944 (_rows : Prices q) : hit3944 q → False :=
  fun h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3946 (_rows : Prices q) : hit3946 q → False :=
  fun h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (rowBound76 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3947 (_rows : Prices q) : hit3947 q → False :=
  fun h3947 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (rowBound84 _rows)) (rowBound189 _rows)) rfl

theorem ban3951 (_rows : Prices q) : hit3951 q → False :=
  fun h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3626 (_rows : Prices q) : hit3626 q → False :=
  fun h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (rowBound73 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3627 (_rows : Prices q) : hit3627 q → False :=
  fun h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (rowBound74 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3628 (_rows : Prices q) : hit3628 q → False :=
  fun h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban3632 (_rows : Prices q) : hit3632 q → False :=
  fun h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound189 _rows)) rfl

theorem ban3639 (_rows : Prices q) : hit3639 q → False :=
  fun h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (rowBound74 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban3601 (_rows : Prices q) : hit3601 q → False :=
  fun h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (rowBound73 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3602 (_rows : Prices q) : hit3602 q → False :=
  fun h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (rowBound74 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3603 (_rows : Prices q) : hit3603 q → False :=
  fun h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound117 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban3605 (_rows : Prices q) : hit3605 q → False :=
  fun h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban3607 (_rows : Prices q) : hit3607 q → False :=
  fun h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (rowBound74 _rows)) (rowBound116 _rows)) (rowBound117 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3742 (_rows : Prices q) : hit3742 q → False :=
  fun h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound189 _rows)) rfl

theorem ban3750 (_rows : Prices q) : hit3750 q → False :=
  fun h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban3752 (_rows : Prices q) : hit3752 q → False :=
  fun h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3754 (_rows : Prices q) : hit3754 q → False :=
  fun h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban3739 (_rows : Prices q) : hit3739 q → False :=
  fun h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3740 (_rows : Prices q) : hit3740 q → False :=
  fun h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban3757 (_rows : Prices q) : hit3757 q → False :=
  fun h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) rfl

theorem ban3402_n3401 (_rows : Prices q) : hit3402 q → ¬ hit3401 q → False :=
  fun h3402 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3401 h3401)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban3384 (_rows : Prices q) : hit3384 q → False :=
  fun h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3389 (_rows : Prices q) : hit3389 q → False :=
  fun h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3390 (_rows : Prices q) : hit3390 q → False :=
  fun h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (rowBound76 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3391 (_rows : Prices q) : hit3391 q → False :=
  fun h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound187 _rows)) rfl

theorem ban3675_n3674 (_rows : Prices q) : hit3675 q → ¬ hit3674 q → False :=
  fun h3675 h3674 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3674 h3674)) (rowBound73 _rows)) rfl

theorem ban3743 (_rows : Prices q) : hit3743 q → False :=
  fun h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban3745 (_rows : Prices q) : hit3745 q → False :=
  fun h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound191 _rows)) rfl

theorem ban3746 (_rows : Prices q) : hit3746 q → False :=
  fun h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban3760 (_rows : Prices q) : hit3760 q → False :=
  fun h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (rowBound76 _rows)) (rowBound117 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban3763_n3762 (_rows : Prices q) : hit3763 q → ¬ hit3762 q → False :=
  fun h3763 h3762 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3762 h3762)) (rowBound73 _rows)) rfl

theorem ban4086_n4085 (_rows : Prices q) : hit4086 q → ¬ hit4085 q → False :=
  fun h4086 h4085 => Strict.close (Strict.combine (Strict.combine (up4086 h4086) (down4085 h4085)) (rowBound73 _rows)) rfl

end Submission.Eleven.Early
