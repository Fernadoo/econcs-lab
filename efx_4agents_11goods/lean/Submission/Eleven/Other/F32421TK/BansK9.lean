import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3123_n3128 (_rows : Prices q) : hit3123 q → ¬ hit3128 q → False :=
  fun h3123 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3122_3526 (_rows : Prices q) : hit3122 q → hit3526 q → False :=
  fun h3122 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3122_3328_3450_3531 (_rows : Prices q) : hit3122 q → hit3328 q → hit3450 q → hit3531 q → False :=
  fun h3122 h3328 h3450 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3328 h3328))) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3122_n3118 (_rows : Prices q) : hit3122 q → ¬ hit3118 q → False :=
  fun h3122 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3118 h3118)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3122_n3119 (_rows : Prices q) : hit3122 q → ¬ hit3119 q → False :=
  fun h3122 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3122_n3124 (_rows : Prices q) : hit3122 q → ¬ hit3124 q → False :=
  fun h3122 h3124 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3124 h3124)) (rowBound150 _rows)) rfl

theorem ban3122_n3128 (_rows : Prices q) : hit3122 q → ¬ hit3128 q → False :=
  fun h3122 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3128 h3128)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3121_n2946 (_rows : Prices q) : hit3121 q → ¬ hit2946 q → False :=
  fun h3121 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2946 h2946)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3121_n3116 (_rows : Prices q) : hit3121 q → ¬ hit3116 q → False :=
  fun h3121 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3116 h3116)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3121_n3117 (_rows : Prices q) : hit3121 q → ¬ hit3117 q → False :=
  fun h3121 h3117 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3117 h3117)) (rowBound144 _rows)) rfl

theorem ban3121_n3118 (_rows : Prices q) : hit3121 q → ¬ hit3118 q → False :=
  fun h3121 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3118 h3118)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3121_n3119 (_rows : Prices q) : hit3121 q → ¬ hit3119 q → False :=
  fun h3121 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (down3119 h3119)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3121_n3120 (_rows : Prices q) : hit3121 q → ¬ hit3120 q → False :=
  fun h3121 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3120 h3120)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3121_n3128 (_rows : Prices q) : hit3121 q → ¬ hit3128 q → False :=
  fun h3121 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (down3128 h3128)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3121_n3597 (_rows : Prices q) : hit3121 q → ¬ hit3597 q → False :=
  fun h3121 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3597 h3597)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3121_n3654 (_rows : Prices q) : hit3121 q → ¬ hit3654 q → False :=
  fun h3121 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3654 h3654)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban3121_n3763 (_rows : Prices q) : hit3121 q → ¬ hit3763 q → False :=
  fun h3121 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3763 h3763)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3120_3691_4013 (_rows : Prices q) : hit3120 q → hit3691 q → hit4013 q → False :=
  fun h3120 h3691 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3691 h3691))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) rfl

theorem ban3120_3677 (_rows : Prices q) : hit3120 q → hit3677 q → False :=
  fun h3120 h3677 => Strict.close (Strict.combine (up3120 h3120) (Strict.weak (up3677 h3677))) rfl

theorem ban3120_3675 (_rows : Prices q) : hit3120 q → hit3675 q → False :=
  fun h3120 h3675 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3675 h3675))) (rowBound151 _rows)) rfl

theorem ban3120_3536_4013 (_rows : Prices q) : hit3120 q → hit3536 q → hit4013 q → False :=
  fun h3120 h3536 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3524_3688 (_rows : Prices q) : hit3120 q → hit3524 q → hit3688 q → False :=
  fun h3120 h3524 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3688 h3688))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3524_3625 (_rows : Prices q) : hit3120 q → hit3524 q → hit3625 q → False :=
  fun h3120 h3524 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3522_3705 (_rows : Prices q) : hit3120 q → hit3522 q → hit3705 q → False :=
  fun h3120 h3522 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3522 h3522))) (Strict.weak (up3705 h3705))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3522_3702 (_rows : Prices q) : hit3120 q → hit3522 q → hit3702 q → False :=
  fun h3120 h3522 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3702 h3702))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3522_3696 (_rows : Prices q) : hit3120 q → hit3522 q → hit3696 q → False :=
  fun h3120 h3522 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3696 h3696))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3433_3526 (_rows : Prices q) : hit3120 q → hit3433 q → hit3526 q → False :=
  fun h3120 h3433 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3433 h3433))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3432_4013 (_rows : Prices q) : hit3120 q → hit3432 q → hit4013 q → False :=
  fun h3120 h3432 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3432 h3432))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3120_3384_4024 (_rows : Prices q) : hit3120 q → hit3384 q → hit4024 q → False :=
  fun h3120 h3384 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3384 h3384))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3120_3372_3538_3688 (_rows : Prices q) : hit3120 q → hit3372 q → hit3538 q → hit3688 q → False :=
  fun h3120 h3372 h3538 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3688 h3688))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3341_4028 (_rows : Prices q) : hit3120 q → hit3341 q → hit4028 q → False :=
  fun h3120 h3341 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3341 h3341))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3120_3341_3536 (_rows : Prices q) : hit3120 q → hit3341 q → hit3536 q → False :=
  fun h3120 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3284_3536 (_rows : Prices q) : hit3120 q → hit3284 q → hit3536 q → False :=
  fun h3120 h3284 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3284 h3284))) (Strict.weak (up3536 h3536))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3120_3284_3524 (_rows : Prices q) : hit3120 q → hit3284 q → hit3524 q → False :=
  fun h3120 h3284 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3284 h3284))) (Strict.weak (up3524 h3524))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3120_3282_3524 (_rows : Prices q) : hit3120 q → hit3282 q → hit3524 q → False :=
  fun h3120 h3282 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3282 h3282))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3120_3278_3526 (_rows : Prices q) : hit3120 q → hit3278 q → hit3526 q → False :=
  fun h3120 h3278 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3278 h3278))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3120_3273_4013 (_rows : Prices q) : hit3120 q → hit3273 q → hit4013 q → False :=
  fun h3120 h3273 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3273 h3273))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban3120_3273_3535_3961 (_rows : Prices q) : hit3120 q → hit3273 q → hit3535 q → hit3961 q → False :=
  fun h3120 h3273 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3120_3273_3432 (_rows : Prices q) : hit3120 q → hit3273 q → hit3432 q → False :=
  fun h3120 h3273 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3273 h3273))) (Strict.weak (up3432 h3432))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3120_3266_3536 (_rows : Prices q) : hit3120 q → hit3266 q → hit3536 q → False :=
  fun h3120 h3266 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3266 h3266))) (Strict.weak (up3536 h3536))) (rowBound143 _rows)) rfl

theorem ban3120_3266_3514 (_rows : Prices q) : hit3120 q → hit3266 q → hit3514 q → False :=
  fun h3120 h3266 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3266 h3266))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3120_3218_3705 (_rows : Prices q) : hit3120 q → hit3218 q → hit3705 q → False :=
  fun h3120 h3218 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3218 h3218))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3120_3217_3433 (_rows : Prices q) : hit3120 q → hit3217 q → hit3433 q → False :=
  fun h3120 h3217 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3217 h3217))) (Strict.weak (up3433 h3433))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3120_3193_3536 (_rows : Prices q) : hit3120 q → hit3193 q → hit3536 q → False :=
  fun h3120 h3193 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3193 h3193))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3119_3544_4013 (_rows : Prices q) : hit3119 q → hit3544 q → hit4013 q → False :=
  fun h3119 h3544 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3544 h3544))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban3119_3544_3961 (_rows : Prices q) : hit3119 q → hit3544 q → hit3961 q → False :=
  fun h3119 h3544 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3961 h3961))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3536_4013 (_rows : Prices q) : hit3119 q → hit3536 q → hit4013 q → False :=
  fun h3119 h3536 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3536 h3536))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) rfl

theorem ban3119_3536_3961 (_rows : Prices q) : hit3119 q → hit3536 q → hit3961 q → False :=
  fun h3119 h3536 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3961 h3961))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3526_3697_3910 (_rows : Prices q) : hit3119 q → hit3526 q → hit3697 q → hit3910 q → False :=
  fun h3119 h3526 h3697 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3910 h3910))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3525_3677 (_rows : Prices q) : hit3119 q → hit3525 q → hit3677 q → False :=
  fun h3119 h3525 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3525 h3525))) (Strict.weak (up3677 h3677))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3119_3525_3675 (_rows : Prices q) : hit3119 q → hit3525 q → hit3675 q → False :=
  fun h3119 h3525 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3525 h3525))) (Strict.weak (up3675 h3675))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3119_3524 (_rows : Prices q) : hit3119 q → hit3524 q → False :=
  fun h3119 h3524 => Strict.close (Strict.combine (up3119 h3119) (Strict.weak (up3524 h3524))) rfl

theorem ban3119_3523_3697_3833 (_rows : Prices q) : hit3119 q → hit3523 q → hit3697 q → hit3833 q → False :=
  fun h3119 h3523 h3697 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3523 h3523))) (Strict.weak (up3697 h3697))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) rfl

theorem ban3119_3522 (_rows : Prices q) : hit3119 q → hit3522 q → False :=
  fun h3119 h3522 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3522 h3522))) (rowBound151 _rows)) rfl

theorem ban3119_3449_3521 (_rows : Prices q) : hit3119 q → hit3449 q → hit3521 q → False :=
  fun h3119 h3449 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3449 h3449))) (Strict.weak (up3521 h3521))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3119_3449_3518 (_rows : Prices q) : hit3119 q → hit3449 q → hit3518 q → False :=
  fun h3119 h3449 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3449 h3449))) (Strict.weak (up3518 h3518))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3119_3433_3526_3915 (_rows : Prices q) : hit3119 q → hit3433 q → hit3526 q → hit3915 q → False :=
  fun h3119 h3433 h3526 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3433 h3433))) (Strict.weak (up3526 h3526))) (Strict.weak (up3915 h3915))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3372_3526_3536 (_rows : Prices q) : hit3119 q → hit3372 q → hit3526 q → hit3536 q → False :=
  fun h3119 h3372 h3526 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3372 h3372))) (Strict.weak (up3526 h3526))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3341_3536 (_rows : Prices q) : hit3119 q → hit3341 q → hit3536 q → False :=
  fun h3119 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3328_3535_3697 (_rows : Prices q) : hit3119 q → hit3328 q → hit3535 q → hit3697 q → False :=
  fun h3119 h3328 h3535 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3328 h3328))) (Strict.weak (up3535 h3535))) (Strict.weak (up3697 h3697))) rfl

theorem ban3119_3328_3534 (_rows : Prices q) : hit3119 q → hit3328 q → hit3534 q → False :=
  fun h3119 h3328 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3328 h3328))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3284_3535_4013 (_rows : Prices q) : hit3119 q → hit3284 q → hit3535 q → hit4013 q → False :=
  fun h3119 h3284 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) rfl

theorem ban3119_3278_3328_3535 (_rows : Prices q) : hit3119 q → hit3278 q → hit3328 q → hit3535 q → False :=
  fun h3119 h3278 h3328 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3278 h3278))) (Strict.weak (up3328 h3328))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3273_3535_3928 (_rows : Prices q) : hit3119 q → hit3273 q → hit3535 q → hit3928 q → False :=
  fun h3119 h3273 h3535 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3220_3432_3915 (_rows : Prices q) : hit3119 q → hit3220 q → hit3432 q → hit3915 q → False :=
  fun h3119 h3220 h3432 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3220 h3220))) (Strict.weak (up3432 h3432))) (Strict.weak (up3915 h3915))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3217_4028 (_rows : Prices q) : hit3119 q → hit3217 q → hit4028 q → False :=
  fun h3119 h3217 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3217 h3217))) (Strict.weak (up4028 h4028))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_3217_3536 (_rows : Prices q) : hit3119 q → hit3217 q → hit3536 q → False :=
  fun h3119 h3217 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3217 h3217))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3217_3433_3535_4013 (_rows : Prices q) : hit3119 q → hit3217 q → hit3433 q → hit3535 q → hit4013 q → False :=
  fun h3119 h3217 h3433 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3217 h3217))) (Strict.weak (up3433 h3433))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_3206_3328_3531 (_rows : Prices q) : hit3119 q → hit3206 q → hit3328 q → hit3531 q → False :=
  fun h3119 h3206 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3206 h3206))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3203_3328_3531 (_rows : Prices q) : hit3119 q → hit3203 q → hit3328 q → hit3531 q → False :=
  fun h3119 h3203 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3203 h3203))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3119_3199_3531_3943 (_rows : Prices q) : hit3119 q → hit3199 q → hit3531 q → hit3943 q → False :=
  fun h3119 h3199 h3531 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3199 h3199))) (Strict.weak (up3531 h3531))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3199_3328_3531 (_rows : Prices q) : hit3119 q → hit3199 q → hit3328 q → hit3531 q → False :=
  fun h3119 h3199 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3199 h3199))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3119_3191_3535_3870 (_rows : Prices q) : hit3119 q → hit3191 q → hit3535 q → hit3870 q → False :=
  fun h3119 h3191 h3535 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (Strict.weak (up3870 h3870))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_3191_3531_3885 (_rows : Prices q) : hit3119 q → hit3191 q → hit3531 q → hit3885 q → False :=
  fun h3119 h3191 h3531 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3191 h3191))) (Strict.weak (up3531 h3531))) (Strict.weak (up3885 h3885))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3119_3164_3523_3581 (_rows : Prices q) : hit3119 q → hit3164 q → hit3523 q → hit3581 q → False :=
  fun h3119 h3164 h3523 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3581 h3581))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3164_3489_3523 (_rows : Prices q) : hit3119 q → hit3164 q → hit3489 q → hit3523 q → False :=
  fun h3119 h3164 h3489 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3489 h3489))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3164_3449_3520 (_rows : Prices q) : hit3119 q → hit3164 q → hit3449 q → hit3520 q → False :=
  fun h3119 h3164 h3449 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3164 h3164))) (Strict.weak (up3449 h3449))) (Strict.weak (up3520 h3520))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3119_3155_3526_3676 (_rows : Prices q) : hit3119 q → hit3155 q → hit3526 q → hit3676 q → False :=
  fun h3119 h3155 h3526 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3155 h3155))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3676 h3676))) rfl

theorem ban3118_3536_3844 (_rows : Prices q) : hit3118 q → hit3536 q → hit3844 q → False :=
  fun h3118 h3536 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3844 h3844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_3526_3877_4040 (_rows : Prices q) : hit3118 q → hit3526 q → hit3877 q → hit4040 q → False :=
  fun h3118 h3526 h3877 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3526 h3526))) (Strict.weak (up3877 h3877))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3118_3526_3536 (_rows : Prices q) : hit3118 q → hit3526 q → hit3536 q → False :=
  fun h3118 h3526 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3526 h3526))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_3482_3527 (_rows : Prices q) : hit3118 q → hit3482 q → hit3527 q → False :=
  fun h3118 h3482 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3482 h3482))) (Strict.weak (up3527 h3527))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_3482_3522 (_rows : Prices q) : hit3118 q → hit3482 q → hit3522 q → False :=
  fun h3118 h3482 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3482 h3482))) (Strict.weak (up3522 h3522))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_3480_3524 (_rows : Prices q) : hit3118 q → hit3480 q → hit3524 q → False :=
  fun h3118 h3480 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3480 h3480))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_3452 (_rows : Prices q) : hit3118 q → hit3452 q → False :=
  fun h3118 h3452 => Strict.close (Strict.combine (up3118 h3118) (Strict.weak (up3452 h3452))) rfl

theorem ban3118_3449 (_rows : Prices q) : hit3118 q → hit3449 q → False :=
  fun h3118 h3449 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3449 h3449))) (rowBound151 _rows)) rfl

theorem ban3118_3357_3535 (_rows : Prices q) : hit3118 q → hit3357 q → hit3535 q → False :=
  fun h3118 h3357 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3357 h3357))) (Strict.weak (up3535 h3535))) (rowBound151 _rows)) rfl

theorem ban3118_3341_3536 (_rows : Prices q) : hit3118 q → hit3341 q → hit3536 q → False :=
  fun h3118 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_3328_3763_4028 (_rows : Prices q) : hit3118 q → hit3328 q → hit3763 q → hit4028 q → False :=
  fun h3118 h3328 h3763 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3328 h3328))) (Strict.weak (up3763 h3763))) (Strict.weak (up4028 h4028))) (Strict.weak (up4028 h4028))) (rowBound162 _rows)) rfl

theorem ban3118_3328_3471_3531 (_rows : Prices q) : hit3118 q → hit3328 q → hit3471 q → hit3531 q → False :=
  fun h3118 h3328 h3471 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3328 h3328))) (Strict.weak (up3471 h3471))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) rfl

theorem ban3118_3282_3523_3535 (_rows : Prices q) : hit3118 q → hit3282 q → hit3523 q → hit3535 q → False :=
  fun h3118 h3282 h3523 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3282 h3282))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3118_3206_3536 (_rows : Prices q) : hit3118 q → hit3206 q → hit3536 q → False :=
  fun h3118 h3206 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3206 h3206))) (Strict.weak (up3536 h3536))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3118_3191_3536 (_rows : Prices q) : hit3118 q → hit3191 q → hit3536 q → False :=
  fun h3118 h3191 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3191 h3191))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3691_4013 (_rows : Prices q) : hit3117 q → hit3691 q → hit4013 q → False :=
  fun h3117 h3691 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3691 h3691))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3117_3535_3703_4013 (_rows : Prices q) : hit3117 q → hit3535 q → hit3703 q → hit4013 q → False :=
  fun h3117 h3535 h3703 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3703 h3703))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3523_3705 (_rows : Prices q) : hit3117 q → hit3523 q → hit3705 q → False :=
  fun h3117 h3523 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3523 h3523))) (Strict.weak (up3705 h3705))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3482_3519 (_rows : Prices q) : hit3117 q → hit3482 q → hit3519 q → False :=
  fun h3117 h3482 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3482 h3482))) (Strict.weak (up3519 h3519))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_3452 (_rows : Prices q) : hit3117 q → hit3452 q → False :=
  fun h3117 h3452 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) rfl

theorem ban3117_3450_3519 (_rows : Prices q) : hit3117 q → hit3450 q → hit3519 q → False :=
  fun h3117 h3450 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3450 h3450))) (Strict.weak (up3519 h3519))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3117_3213_3482 (_rows : Prices q) : hit3117 q → hit3213 q → hit3482 q → False :=
  fun h3117 h3213 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3213 h3213))) (Strict.weak (up3482 h3482))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3117_n3118 (_rows : Prices q) : hit3117 q → ¬ hit3118 q → False :=
  fun h3117 h3118 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound147 _rows)) rfl

theorem ban3117_n3119 (_rows : Prices q) : hit3117 q → ¬ hit3119 q → False :=
  fun h3117 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3119 h3119)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3117_n3120 (_rows : Prices q) : hit3117 q → ¬ hit3120 q → False :=
  fun h3117 h3120 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3120 h3120)) (rowBound150 _rows)) rfl

theorem ban3117_n3128 (_rows : Prices q) : hit3117 q → ¬ hit3128 q → False :=
  fun h3117 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3128 h3128)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3217_3270_3984 (_rows : Prices q) : hit3116 q → hit3217 q → hit3270 q → hit3984 q → False :=
  fun h3116 h3217 h3270 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3270 h3270))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3116_3193_3783 (_rows : Prices q) : hit3116 q → hit3193 q → hit3783 q → False :=
  fun h3116 h3193 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3193 h3193))) (Strict.weak (up3783 h3783))) (rowBound146 _rows)) rfl

theorem ban3116_3155_3535_4013 (_rows : Prices q) : hit3116 q → hit3155 q → hit3535 q → hit4013 q → False :=
  fun h3116 h3155 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3155 h3155))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3155_3526 (_rows : Prices q) : hit3116 q → hit3155 q → hit3526 q → False :=
  fun h3116 h3155 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3155 h3155))) (Strict.weak (up3526 h3526))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3116_n3119 (_rows : Prices q) : hit3116 q → ¬ hit3119 q → False :=
  fun h3116 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3119 h3119)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3116_n3128 (_rows : Prices q) : hit3116 q → ¬ hit3128 q → False :=
  fun h3116 h3128 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3128 h3128)) (rowBound164 _rows)) rfl

theorem ban3115_n2946 (_rows : Prices q) : hit3115 q → ¬ hit2946 q → False :=
  fun h3115 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2946 h2946)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3115_n3099 (_rows : Prices q) : hit3115 q → ¬ hit3099 q → False :=
  fun h3115 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3099 h3099)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban3115_n3117 (_rows : Prices q) : hit3115 q → ¬ hit3117 q → False :=
  fun h3115 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3117 h3117)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3118 (_rows : Prices q) : hit3115 q → ¬ hit3118 q → False :=
  fun h3115 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3118 h3118)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3119 (_rows : Prices q) : hit3115 q → ¬ hit3119 q → False :=
  fun h3115 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (down3119 h3119)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3115_n3120 (_rows : Prices q) : hit3115 q → ¬ hit3120 q → False :=
  fun h3115 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3120 h3120)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3115_n3188 (_rows : Prices q) : hit3115 q → ¬ hit3188 q → False :=
  fun h3115 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3188 h3188)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3115_n3597 (_rows : Prices q) : hit3115 q → ¬ hit3597 q → False :=
  fun h3115 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3597 h3597)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3115_n3654 (_rows : Prices q) : hit3115 q → ¬ hit3654 q → False :=
  fun h3115 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3654 h3654)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3115_n3763 (_rows : Prices q) : hit3115 q → ¬ hit3763 q → False :=
  fun h3115 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3763 h3763)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3115_n3976 (_rows : Prices q) : hit3115 q → ¬ hit3976 q → False :=
  fun h3115 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3976 h3976)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban3114_n3119 (_rows : Prices q) : hit3114 q → ¬ hit3119 q → False :=
  fun h3114 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3119 h3119)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3114_n3128 (_rows : Prices q) : hit3114 q → ¬ hit3128 q → False :=
  fun h3114 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3128 h3128)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3113_n3119 (_rows : Prices q) : hit3113 q → ¬ hit3119 q → False :=
  fun h3113 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3119 h3119)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3113_n3128 (_rows : Prices q) : hit3113 q → ¬ hit3128 q → False :=
  fun h3113 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3128 h3128)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3099 (_rows : Prices q) : hit3112 q → ¬ hit3099 q → False :=
  fun h3112 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3099 h3099)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3117 (_rows : Prices q) : hit3112 q → ¬ hit3117 q → False :=
  fun h3112 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3117 h3117)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3118 (_rows : Prices q) : hit3112 q → ¬ hit3118 q → False :=
  fun h3112 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3118 h3118)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3119 (_rows : Prices q) : hit3112 q → ¬ hit3119 q → False :=
  fun h3112 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3119 h3119)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3120 (_rows : Prices q) : hit3112 q → ¬ hit3120 q → False :=
  fun h3112 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3120 h3120)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3128 (_rows : Prices q) : hit3112 q → ¬ hit3128 q → False :=
  fun h3112 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3128 h3128)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3188 (_rows : Prices q) : hit3112 q → ¬ hit3188 q → False :=
  fun h3112 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3188 h3188)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3112_n3976 (_rows : Prices q) : hit3112 q → ¬ hit3976 q → False :=
  fun h3112 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3976 h3976)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3111_n3106 (_rows : Prices q) : hit3111 q → ¬ hit3106 q → False :=
  fun h3111 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3106 h3106)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_n3119 (_rows : Prices q) : hit3111 q → ¬ hit3119 q → False :=
  fun h3111 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3119 h3119)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3111_n3164 (_rows : Prices q) : hit3111 q → ¬ hit3164 q → False :=
  fun h3111 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3164 h3164)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3111_n3940 (_rows : Prices q) : hit3111 q → ¬ hit3940 q → False :=
  fun h3111 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3940 h3940)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3111_n3943 (_rows : Prices q) : hit3111 q → ¬ hit3943 q → False :=
  fun h3111 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3943 h3943)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3111_n3976 (_rows : Prices q) : hit3111 q → ¬ hit3976 q → False :=
  fun h3111 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3976 h3976)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3110_n3106 (_rows : Prices q) : hit3110 q → ¬ hit3106 q → False :=
  fun h3110 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3106 h3106)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban3110_n3119 (_rows : Prices q) : hit3110 q → ¬ hit3119 q → False :=
  fun h3110 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3119 h3119)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3110_n3164 (_rows : Prices q) : hit3110 q → ¬ hit3164 q → False :=
  fun h3110 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3164 h3164)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3110_n3943 (_rows : Prices q) : hit3110 q → ¬ hit3943 q → False :=
  fun h3110 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3943 h3943)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3110_n3976 (_rows : Prices q) : hit3110 q → ¬ hit3976 q → False :=
  fun h3110 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3976 h3976)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3109_n2946 (_rows : Prices q) : hit3109 q → ¬ hit2946 q → False :=
  fun h3109 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2946 h2946)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3109_n3119 (_rows : Prices q) : hit3109 q → ¬ hit3119 q → False :=
  fun h3109 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (down3119 h3119)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3109_n3164 (_rows : Prices q) : hit3109 q → ¬ hit3164 q → False :=
  fun h3109 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3164 h3164)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3109_n3597 (_rows : Prices q) : hit3109 q → ¬ hit3597 q → False :=
  fun h3109 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3597 h3597)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3109_n3705 (_rows : Prices q) : hit3109 q → ¬ hit3705 q → False :=
  fun h3109 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3705 h3705)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3109_n3943 (_rows : Prices q) : hit3109 q → ¬ hit3943 q → False :=
  fun h3109 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3943 h3943)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3109_n3976 (_rows : Prices q) : hit3109 q → ¬ hit3976 q → False :=
  fun h3109 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3976 h3976)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3108_n3106 (_rows : Prices q) : hit3108 q → ¬ hit3106 q → False :=
  fun h3108 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3106 h3106)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3108_n3119 (_rows : Prices q) : hit3108 q → ¬ hit3119 q → False :=
  fun h3108 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3119 h3119)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3108_n3164 (_rows : Prices q) : hit3108 q → ¬ hit3164 q → False :=
  fun h3108 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3164 h3164)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3108_n3943 (_rows : Prices q) : hit3108 q → ¬ hit3943 q → False :=
  fun h3108 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3943 h3943)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3108_n3976 (_rows : Prices q) : hit3108 q → ¬ hit3976 q → False :=
  fun h3108 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3976 h3976)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3107_n3119 (_rows : Prices q) : hit3107 q → ¬ hit3119 q → False :=
  fun h3107 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3119 h3119)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3107_n3164 (_rows : Prices q) : hit3107 q → ¬ hit3164 q → False :=
  fun h3107 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3164 h3164)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3107_n3397 (_rows : Prices q) : hit3107 q → ¬ hit3397 q → False :=
  fun h3107 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3397 h3397)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3107_n3943 (_rows : Prices q) : hit3107 q → ¬ hit3943 q → False :=
  fun h3107 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3943 h3943)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3107_n3976 (_rows : Prices q) : hit3107 q → ¬ hit3976 q → False :=
  fun h3107 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3976 h3976)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3106_3536_3747_4013 (_rows : Prices q) : hit3106 q → hit3536 q → hit3747 q → hit4013 q → False :=
  fun h3106 h3536 h3747 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3747 h3747))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_3523 (_rows : Prices q) : hit3106 q → hit3523 q → False :=
  fun h3106 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3523 h3523))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_3473_4013 (_rows : Prices q) : hit3106 q → hit3473 q → hit4013 q → False :=
  fun h3106 h3473 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3473 h3473))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban3106_3373_3536 (_rows : Prices q) : hit3106 q → hit3373 q → hit3536 q → False :=
  fun h3106 h3373 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3373 h3373))) (Strict.weak (up3536 h3536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_3217 (_rows : Prices q) : hit3106 q → hit3217 q → False :=
  fun h3106 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3217 h3217))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3106_3195_3574_3909 (_rows : Prices q) : hit3106 q → hit3195 q → hit3574 q → hit3909 q → False :=
  fun h3106 h3195 h3574 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3195 h3195))) (Strict.weak (up3574 h3574))) (Strict.weak (up3909 h3909))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_3193_3574_3909 (_rows : Prices q) : hit3106 q → hit3193 q → hit3574 q → hit3909 q → False :=
  fun h3106 h3193 h3574 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3193 h3193))) (Strict.weak (up3574 h3574))) (Strict.weak (up3909 h3909))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3106_3188_3191_3536 (_rows : Prices q) : hit3106 q → hit3188 q → hit3191 q → hit3536 q → False :=
  fun h3106 h3188 h3191 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3188 h3188))) (Strict.weak (up3191 h3191))) (Strict.weak (up3536 h3536))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3106_n3099 (_rows : Prices q) : hit3106 q → ¬ hit3099 q → False :=
  fun h3106 h3099 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3099 h3099)) (rowBound150 _rows)) rfl

theorem ban3106_n3164 (_rows : Prices q) : hit3106 q → ¬ hit3164 q → False :=
  fun h3106 h3164 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3164 h3164)) (rowBound149 _rows)) rfl

theorem ban3106_n3943 (_rows : Prices q) : hit3106 q → ¬ hit3943 q → False :=
  fun h3106 h3943 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3943 h3943)) (rowBound141 _rows)) rfl

theorem ban3105_n2870 (_rows : Prices q) : hit3105 q → ¬ hit2870 q → False :=
  fun h3105 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3105_n2893 (_rows : Prices q) : hit3105 q → ¬ hit2893 q → False :=
  fun h3105 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2893 h2893)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3105_n3018 (_rows : Prices q) : hit3105 q → ¬ hit3018 q → False :=
  fun h3105 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3018 h3018)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3105_n3030 (_rows : Prices q) : hit3105 q → ¬ hit3030 q → False :=
  fun h3105 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3030 h3030)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3105_n3033 (_rows : Prices q) : hit3105 q → ¬ hit3033 q → False :=
  fun h3105 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3033 h3033)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3105_n3049 (_rows : Prices q) : hit3105 q → ¬ hit3049 q → False :=
  fun h3105 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3049 h3049)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3105_n3106 (_rows : Prices q) : hit3105 q → ¬ hit3106 q → False :=
  fun h3105 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3106 h3106)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3105_n3163 (_rows : Prices q) : hit3105 q → ¬ hit3163 q → False :=
  fun h3105 h3163 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3163 h3163)) (rowBound149 _rows)) rfl

theorem ban3105_n3164 (_rows : Prices q) : hit3105 q → ¬ hit3164 q → False :=
  fun h3105 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3164 h3164)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3105_n3877 (_rows : Prices q) : hit3105 q → ¬ hit3877 q → False :=
  fun h3105 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3877 h3877)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3105_n3938 (_rows : Prices q) : hit3105 q → ¬ hit3938 q → False :=
  fun h3105 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3105 h3105))) (down3938 h3938)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3105_n3942 (_rows : Prices q) : hit3105 q → ¬ hit3942 q → False :=
  fun h3105 h3942 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3942 h3942)) (rowBound141 _rows)) rfl

theorem ban3105_n4034 (_rows : Prices q) : hit3105 q → ¬ hit4034 q → False :=
  fun h3105 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down4034 h4034)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3104_n3106 (_rows : Prices q) : hit3104 q → ¬ hit3106 q → False :=
  fun h3104 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3106 h3106)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3104_n3119 (_rows : Prices q) : hit3104 q → ¬ hit3119 q → False :=
  fun h3104 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3119 h3119)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3104_n3150 (_rows : Prices q) : hit3104 q → ¬ hit3150 q → False :=
  fun h3104 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3150 h3150)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3104_n3154 (_rows : Prices q) : hit3104 q → ¬ hit3154 q → False :=
  fun h3104 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3104 h3104))) (down3154 h3154)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3104_n3164 (_rows : Prices q) : hit3104 q → ¬ hit3164 q → False :=
  fun h3104 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3104_n3188 (_rows : Prices q) : hit3104 q → ¬ hit3188 q → False :=
  fun h3104 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3188 h3188)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3104_n3408 (_rows : Prices q) : hit3104 q → ¬ hit3408 q → False :=
  fun h3104 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3104_n3940 (_rows : Prices q) : hit3104 q → ¬ hit3940 q → False :=
  fun h3104 h3940 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3940 h3940)) (rowBound141 _rows)) rfl

theorem ban3104_n3976 (_rows : Prices q) : hit3104 q → ¬ hit3976 q → False :=
  fun h3104 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3976 h3976)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3104_n3996 (_rows : Prices q) : hit3104 q → ¬ hit3996 q → False :=
  fun h3104 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3996 h3996)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3102_n3092 (_rows : Prices q) : hit3102 q → ¬ hit3092 q → False :=
  fun h3102 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3092 h3092)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3102_n3099 (_rows : Prices q) : hit3102 q → ¬ hit3099 q → False :=
  fun h3102 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3099 h3099)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3102_n3106 (_rows : Prices q) : hit3102 q → ¬ hit3106 q → False :=
  fun h3102 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3106 h3106)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3102_n3149 (_rows : Prices q) : hit3102 q → ¬ hit3149 q → False :=
  fun h3102 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3149 h3149)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3102_n3154 (_rows : Prices q) : hit3102 q → ¬ hit3154 q → False :=
  fun h3102 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3154 h3154)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3102_n3164 (_rows : Prices q) : hit3102 q → ¬ hit3164 q → False :=
  fun h3102 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3164 h3164)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3102_n3928 (_rows : Prices q) : hit3102 q → ¬ hit3928 q → False :=
  fun h3102 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3928 h3928)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3102_n3943 (_rows : Prices q) : hit3102 q → ¬ hit3943 q → False :=
  fun h3102 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3943 h3943)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n3092 (_rows : Prices q) : hit3100 q → ¬ hit3092 q → False :=
  fun h3100 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3092 h3092)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n3099 (_rows : Prices q) : hit3100 q → ¬ hit3099 q → False :=
  fun h3100 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3099 h3099)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n3106 (_rows : Prices q) : hit3100 q → ¬ hit3106 q → False :=
  fun h3100 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3106 h3106)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n3154 (_rows : Prices q) : hit3100 q → ¬ hit3154 q → False :=
  fun h3100 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3154 h3154)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n3164 (_rows : Prices q) : hit3100 q → ¬ hit3164 q → False :=
  fun h3100 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3164 h3164)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n3928 (_rows : Prices q) : hit3100 q → ¬ hit3928 q → False :=
  fun h3100 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3928 h3928)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n3943 (_rows : Prices q) : hit3100 q → ¬ hit3943 q → False :=
  fun h3100 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3943 h3943)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3100_n4005 (_rows : Prices q) : hit3100 q → ¬ hit4005 q → False :=
  fun h3100 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4005 h4005)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3739 (_rows : Prices q) : hit3099 q → hit3739 q → False :=
  fun h3099 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3739 h3739))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3675 (_rows : Prices q) : hit3099 q → hit3675 q → False :=
  fun h3099 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3675 h3675))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3524_3763 (_rows : Prices q) : hit3099 q → hit3524 q → hit3763 q → False :=
  fun h3099 h3524 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3524 h3524))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3524_3535 (_rows : Prices q) : hit3099 q → hit3524 q → hit3535 q → False :=
  fun h3099 h3524 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3524 h3524))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3523_3705 (_rows : Prices q) : hit3099 q → hit3523 q → hit3705 q → False :=
  fun h3099 h3523 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3523 h3523))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3523_3676 (_rows : Prices q) : hit3099 q → hit3523 q → hit3676 q → False :=
  fun h3099 h3523 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3523 h3523))) (Strict.weak (up3676 h3676))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3523_3536 (_rows : Prices q) : hit3099 q → hit3523 q → hit3536 q → False :=
  fun h3099 h3523 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3523 h3523))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3523_3531 (_rows : Prices q) : hit3099 q → hit3523 q → hit3531 q → False :=
  fun h3099 h3523 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3523 h3523))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3519_3535 (_rows : Prices q) : hit3099 q → hit3519 q → hit3535 q → False :=
  fun h3099 h3519 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3519 h3519))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3514 (_rows : Prices q) : hit3099 q → hit3514 q → False :=
  fun h3099 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3514 h3514))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3482_3519 (_rows : Prices q) : hit3099 q → hit3482 q → hit3519 q → False :=
  fun h3099 h3482 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3482 h3482))) (Strict.weak (up3519 h3519))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3473_3519 (_rows : Prices q) : hit3099 q → hit3473 q → hit3519 q → False :=
  fun h3099 h3473 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3473 h3473))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3471_4013 (_rows : Prices q) : hit3099 q → hit3471 q → hit4013 q → False :=
  fun h3099 h3471 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3471 h3471))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban3099_3449 (_rows : Prices q) : hit3099 q → hit3449 q → False :=
  fun h3099 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3449 h3449))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3432_3535_4013 (_rows : Prices q) : hit3099 q → hit3432 q → hit3535 q → hit4013 q → False :=
  fun h3099 h3432 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3432 h3432))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3402_3431_3451 (_rows : Prices q) : hit3099 q → hit3402 q → hit3431 q → hit3451 q → False :=
  fun h3099 h3402 h3431 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3402 h3402))) (Strict.weak (up3431 h3431))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3386_3536 (_rows : Prices q) : hit3099 q → hit3386 q → hit3536 q → False :=
  fun h3099 h3386 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3386 h3386))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3373_3535 (_rows : Prices q) : hit3099 q → hit3373 q → hit3535 q → False :=
  fun h3099 h3373 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3373 h3373))) (Strict.weak (up3535 h3535))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3373_3531 (_rows : Prices q) : hit3099 q → hit3373 q → hit3531 q → False :=
  fun h3099 h3373 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3373 h3373))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3357_3531 (_rows : Prices q) : hit3099 q → hit3357 q → hit3531 q → False :=
  fun h3099 h3357 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3357 h3357))) (Strict.weak (up3531 h3531))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3341_3536_3687 (_rows : Prices q) : hit3099 q → hit3341 q → hit3536 q → hit3687 q → False :=
  fun h3099 h3341 h3536 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3687 h3687))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3341_3473_3531 (_rows : Prices q) : hit3099 q → hit3341 q → hit3473 q → hit3531 q → False :=
  fun h3099 h3341 h3473 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3473 h3473))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3341_3451_3531 (_rows : Prices q) : hit3099 q → hit3341 q → hit3451 q → hit3531 q → False :=
  fun h3099 h3341 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3341 h3341))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3328_3482_4024 (_rows : Prices q) : hit3099 q → hit3328 q → hit3482 q → hit4024 q → False :=
  fun h3099 h3328 h3482 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3328 h3328))) (Strict.weak (up3482 h3482))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3328_3482_3531 (_rows : Prices q) : hit3099 q → hit3328 q → hit3482 q → hit3531 q → False :=
  fun h3099 h3328 h3482 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3328 h3328))) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3328_3451_3531 (_rows : Prices q) : hit3099 q → hit3328 q → hit3451 q → hit3531 q → False :=
  fun h3099 h3328 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3328 h3328))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3328_3450_3531 (_rows : Prices q) : hit3099 q → hit3328 q → hit3450 q → hit3531 q → False :=
  fun h3099 h3328 h3450 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3328 h3328))) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3298_3505 (_rows : Prices q) : hit3099 q → hit3298 q → hit3505 q → False :=
  fun h3099 h3298 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3298 h3298))) (Strict.weak (up3505 h3505))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3298_3341_3531 (_rows : Prices q) : hit3099 q → hit3298 q → hit3341 q → hit3531 q → False :=
  fun h3099 h3298 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3298 h3298))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3099_3284_3535 (_rows : Prices q) : hit3099 q → hit3284 q → hit3535 q → False :=
  fun h3099 h3284 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3282_3535 (_rows : Prices q) : hit3099 q → hit3282 q → hit3535 q → False :=
  fun h3099 h3282 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3282 h3282))) (Strict.weak (up3535 h3535))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3270_3523 (_rows : Prices q) : hit3099 q → hit3270 q → hit3523 q → False :=
  fun h3099 h3270 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3270 h3270))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3099_3269_3451 (_rows : Prices q) : hit3099 q → hit3269 q → hit3451 q → False :=
  fun h3099 h3269 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3269 h3269))) (Strict.weak (up3451 h3451))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3099_3195_3574_3991 (_rows : Prices q) : hit3099 q → hit3195 q → hit3574 q → hit3991 q → False :=
  fun h3099 h3195 h3574 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3195 h3195))) (Strict.weak (up3574 h3574))) (Strict.weak (up3991 h3991))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3193_3536_3750 (_rows : Prices q) : hit3099 q → hit3193 q → hit3536 q → hit3750 q → False :=
  fun h3099 h3193 h3536 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3193 h3193))) (Strict.weak (up3536 h3536))) (Strict.weak (up3750 h3750))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3193_3536_3727 (_rows : Prices q) : hit3099 q → hit3193 q → hit3536 q → hit3727 q → False :=
  fun h3099 h3193 h3536 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3193 h3193))) (Strict.weak (up3536 h3536))) (Strict.weak (up3727 h3727))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3193_3535 (_rows : Prices q) : hit3099 q → hit3193 q → hit3535 q → False :=
  fun h3099 h3193 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3193 h3193))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3192_3536 (_rows : Prices q) : hit3099 q → hit3192 q → hit3536 q → False :=
  fun h3099 h3192 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3192 h3192))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3099_3192_3535_3705_3844 (_rows : Prices q) : hit3099 q → hit3192 q → hit3535 q → hit3705 q → hit3844 q → False :=
  fun h3099 h3192 h3535 h3705 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3191_3531_3799 (_rows : Prices q) : hit3099 q → hit3191 q → hit3531 q → hit3799 q → False :=
  fun h3099 h3191 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3191 h3191))) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3188_3526_3676 (_rows : Prices q) : hit3099 q → hit3188 q → hit3526 q → hit3676 q → False :=
  fun h3099 h3188 h3526 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3676 h3676))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3188_3451_3673 (_rows : Prices q) : hit3099 q → hit3188 q → hit3451 q → hit3673 q → False :=
  fun h3099 h3188 h3451 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3188 h3188))) (Strict.weak (up3451 h3451))) (Strict.weak (up3673 h3673))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3099_3188_3341_3536_3574 (_rows : Prices q) : hit3099 q → hit3188 q → hit3341 q → hit3536 q → hit3574 q → False :=
  fun h3099 h3188 h3341 h3536 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3574 h3574))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3018 (_rows : Prices q) : hit3098 q → ¬ hit3018 q → False :=
  fun h3098 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3018 h3018)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3020 (_rows : Prices q) : hit3098 q → ¬ hit3020 q → False :=
  fun h3098 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3020 h3020)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n3030 (_rows : Prices q) : hit3098 q → ¬ hit3030 q → False :=
  fun h3098 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3030 h3030)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3098_n3034 (_rows : Prices q) : hit3098 q → ¬ hit3034 q → False :=
  fun h3098 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3034 h3034)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n3049 (_rows : Prices q) : hit3098 q → ¬ hit3049 q → False :=
  fun h3098 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3049 h3049)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3093 (_rows : Prices q) : hit3098 q → ¬ hit3093 q → False :=
  fun h3098 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3093 h3093)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n3099 (_rows : Prices q) : hit3098 q → ¬ hit3099 q → False :=
  fun h3098 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3099 h3099)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3098_n3106 (_rows : Prices q) : hit3098 q → ¬ hit3106 q → False :=
  fun h3098 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3106 h3106)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3098_n3164 (_rows : Prices q) : hit3098 q → ¬ hit3164 q → False :=
  fun h3098 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3164 h3164)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3098_n3360 (_rows : Prices q) : hit3098 q → ¬ hit3360 q → False :=
  fun h3098 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n3799 (_rows : Prices q) : hit3098 q → ¬ hit3799 q → False :=
  fun h3098 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n3833 (_rows : Prices q) : hit3098 q → ¬ hit3833 q → False :=
  fun h3098 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3833 h3833)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n3838 (_rows : Prices q) : hit3098 q → ¬ hit3838 q → False :=
  fun h3098 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down3838 h3838)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n3943 (_rows : Prices q) : hit3098 q → ¬ hit3943 q → False :=
  fun h3098 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3943 h3943)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3098_n4034 (_rows : Prices q) : hit3098 q → ¬ hit4034 q → False :=
  fun h3098 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4034 h4034)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3097_n3019 (_rows : Prices q) : hit3097 q → ¬ hit3019 q → False :=
  fun h3097 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3019 h3019)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3099 (_rows : Prices q) : hit3097 q → ¬ hit3099 q → False :=
  fun h3097 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3099 h3099)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3097_n3833 (_rows : Prices q) : hit3097 q → ¬ hit3833 q → False :=
  fun h3097 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3833 h3833)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n2870 (_rows : Prices q) : hit3096 q → ¬ hit2870 q → False :=
  fun h3096 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2870 h2870)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3016 (_rows : Prices q) : hit3096 q → ¬ hit3016 q → False :=
  fun h3096 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3016 h3016)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3096_n3018 (_rows : Prices q) : hit3096 q → ¬ hit3018 q → False :=
  fun h3096 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3018 h3018)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3019 (_rows : Prices q) : hit3096 q → ¬ hit3019 q → False :=
  fun h3096 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3019 h3019)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3078 (_rows : Prices q) : hit3096 q → ¬ hit3078 q → False :=
  fun h3096 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3078 h3078)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3092 (_rows : Prices q) : hit3096 q → ¬ hit3092 q → False :=
  fun h3096 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3092 h3092)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n3099 (_rows : Prices q) : hit3096 q → ¬ hit3099 q → False :=
  fun h3096 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3096_n3117 (_rows : Prices q) : hit3096 q → ¬ hit3117 q → False :=
  fun h3096 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3117 h3117)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3119 (_rows : Prices q) : hit3096 q → ¬ hit3119 q → False :=
  fun h3096 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3119 h3119)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3120 (_rows : Prices q) : hit3096 q → ¬ hit3120 q → False :=
  fun h3096 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3120 h3120)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n3136 (_rows : Prices q) : hit3096 q → ¬ hit3136 q → False :=
  fun h3096 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3136 h3136)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n3188 (_rows : Prices q) : hit3096 q → ¬ hit3188 q → False :=
  fun h3096 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3188 h3188)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3096_n3799 (_rows : Prices q) : hit3096 q → ¬ hit3799 q → False :=
  fun h3096 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n3833 (_rows : Prices q) : hit3096 q → ¬ hit3833 q → False :=
  fun h3096 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n3970 (_rows : Prices q) : hit3096 q → ¬ hit3970 q → False :=
  fun h3096 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (down3970 h3970)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n3976 (_rows : Prices q) : hit3096 q → ¬ hit3976 q → False :=
  fun h3096 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3976 h3976)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_n4033 (_rows : Prices q) : hit3096 q → ¬ hit4033 q → False :=
  fun h3096 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down4033 h4033)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3095_n3099 (_rows : Prices q) : hit3095 q → ¬ hit3099 q → False :=
  fun h3095 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3099 h3099)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3095_n3106 (_rows : Prices q) : hit3095 q → ¬ hit3106 q → False :=
  fun h3095 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3106 h3106)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3095_n3117 (_rows : Prices q) : hit3095 q → ¬ hit3117 q → False :=
  fun h3095 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3117 h3117)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_n3119 (_rows : Prices q) : hit3095 q → ¬ hit3119 q → False :=
  fun h3095 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3119 h3119)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_n3154 (_rows : Prices q) : hit3095 q → ¬ hit3154 q → False :=
  fun h3095 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down3154 h3154)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3095_n3164 (_rows : Prices q) : hit3095 q → ¬ hit3164 q → False :=
  fun h3095 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3164 h3164)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3095_n3188 (_rows : Prices q) : hit3095 q → ¬ hit3188 q → False :=
  fun h3095 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3188 h3188)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3095_n3402 (_rows : Prices q) : hit3095 q → ¬ hit3402 q → False :=
  fun h3095 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (down3402 h3402)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3095_n3408 (_rows : Prices q) : hit3095 q → ¬ hit3408 q → False :=
  fun h3095 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3095_n3943 (_rows : Prices q) : hit3095 q → ¬ hit3943 q → False :=
  fun h3095 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3943 h3943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3095_n3976 (_rows : Prices q) : hit3095 q → ¬ hit3976 q → False :=
  fun h3095 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3976 h3976)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3759 (_rows : Prices q) : hit3093 q → hit3759 q → False :=
  fun h3093 h3759 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3759 h3759))) (rowBound141 _rows)) rfl

theorem ban3093_3749 (_rows : Prices q) : hit3093 q → hit3749 q → False :=
  fun h3093 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3749 h3749))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3739 (_rows : Prices q) : hit3093 q → hit3739 q → False :=
  fun h3093 h3739 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3739 h3739))) (rowBound148 _rows)) rfl

theorem ban3093_3738 (_rows : Prices q) : hit3093 q → hit3738 q → False :=
  fun h3093 h3738 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3738 h3738))) (rowBound149 _rows)) rfl

theorem ban3093_3727 (_rows : Prices q) : hit3093 q → hit3727 q → False :=
  fun h3093 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3727 h3727))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3535_3691_4013 (_rows : Prices q) : hit3093 q → hit3535 q → hit3691 q → hit4013 q → False :=
  fun h3093 h3535 h3691 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3691 h3691))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3534 (_rows : Prices q) : hit3093 q → hit3534 q → False :=
  fun h3093 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3524_3763 (_rows : Prices q) : hit3093 q → hit3524 q → hit3763 q → False :=
  fun h3093 h3524 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3524 h3524))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3523_3696 (_rows : Prices q) : hit3093 q → hit3523 q → hit3696 q → False :=
  fun h3093 h3523 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3523 h3523))) (Strict.weak (up3696 h3696))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3523_3661 (_rows : Prices q) : hit3093 q → hit3523 q → hit3661 q → False :=
  fun h3093 h3523 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3523_3535_3705 (_rows : Prices q) : hit3093 q → hit3523 q → hit3535 q → hit3705 q → False :=
  fun h3093 h3523 h3535 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3523 h3523))) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3436 (_rows : Prices q) : hit3093 q → hit3436 q → False :=
  fun h3093 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3436 h3436))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3093_3377_3535_3574 (_rows : Prices q) : hit3093 q → hit3377 q → hit3535 q → hit3574 q → False :=
  fun h3093 h3377 h3535 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3377 h3377))) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3357_3535 (_rows : Prices q) : hit3093 q → hit3357 q → hit3535 q → False :=
  fun h3093 h3357 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3357 h3357))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3304_3514 (_rows : Prices q) : hit3093 q → hit3304 q → hit3514 q → False :=
  fun h3093 h3304 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3514 h3514))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3093_3298 (_rows : Prices q) : hit3093 q → hit3298 q → False :=
  fun h3093 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3298 h3298))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3284_3535 (_rows : Prices q) : hit3093 q → hit3284 q → hit3535 q → False :=
  fun h3093 h3284 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3217_3703_3736 (_rows : Prices q) : hit3093 q → hit3217 q → hit3703 q → hit3736 q → False :=
  fun h3093 h3217 h3703 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3703 h3703))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3093_3217_3439_3705 (_rows : Prices q) : hit3093 q → hit3217 q → hit3439 q → hit3705 q → False :=
  fun h3093 h3217 h3439 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3217 h3217))) (Strict.weak (up3439 h3439))) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3193_3535 (_rows : Prices q) : hit3093 q → hit3193 q → hit3535 q → False :=
  fun h3093 h3193 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3093_3191_3535 (_rows : Prices q) : hit3093 q → hit3191 q → hit3535 q → False :=
  fun h3093 h3191 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3191 h3191))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3119_3514 (_rows : Prices q) : hit3093 q → hit3119 q → hit3514 q → False :=
  fun h3093 h3119 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3119 h3119))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_3676 (_rows : Prices q) : hit3092 q → hit3676 q → False :=
  fun h3092 h3676 => Strict.close (Strict.combine (up3092 h3092) (Strict.weak (up3676 h3676))) rfl

theorem ban3092_3536_3725 (_rows : Prices q) : hit3092 q → hit3536 q → hit3725 q → False :=
  fun h3092 h3536 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3536 h3536))) (Strict.weak (up3725 h3725))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_3536_3723 (_rows : Prices q) : hit3092 q → hit3536 q → hit3723 q → False :=
  fun h3092 h3536 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3536 h3536))) (Strict.weak (up3723 h3723))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3092_3535_3705_4013 (_rows : Prices q) : hit3092 q → hit3535 q → hit3705 q → hit4013 q → False :=
  fun h3092 h3535 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_3535_3658_4013 (_rows : Prices q) : hit3092 q → hit3535 q → hit3658 q → hit4013 q → False :=
  fun h3092 h3535 h3658 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3535 h3535))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_3523_3705 (_rows : Prices q) : hit3092 q → hit3523 q → hit3705 q → False :=
  fun h3092 h3523 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3523 h3523))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_3514_3689 (_rows : Prices q) : hit3092 q → hit3514 q → hit3689 q → False :=
  fun h3092 h3514 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3514 h3514))) (Strict.weak (up3689 h3689))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3092_3473_3672 (_rows : Prices q) : hit3092 q → hit3473 q → hit3672 q → False :=
  fun h3092 h3473 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (Strict.weak (up3473 h3473))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_3376_3535_3678 (_rows : Prices q) : hit3092 q → hit3376 q → hit3535 q → hit3678 q → False :=
  fun h3092 h3376 h3535 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3376 h3376))) (Strict.weak (up3535 h3535))) (Strict.weak (up3678 h3678))) (rowBound147 _rows)) rfl

theorem ban3092_3357_3437 (_rows : Prices q) : hit3092 q → hit3357 q → hit3437 q → False :=
  fun h3092 h3357 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3357 h3357))) (Strict.weak (up3437 h3437))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3092_3298_3505 (_rows : Prices q) : hit3092 q → hit3298 q → hit3505 q → False :=
  fun h3092 h3298 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3092_3284_3535 (_rows : Prices q) : hit3092 q → hit3284 q → hit3535 q → False :=
  fun h3092 h3284 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3092_3278_3535 (_rows : Prices q) : hit3092 q → hit3278 q → hit3535 q → False :=
  fun h3092 h3278 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3278 h3278))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3092_3273_3535 (_rows : Prices q) : hit3092 q → hit3273 q → hit3535 q → False :=
  fun h3092 h3273 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3091_3454_3531 (_rows : Prices q) : hit3091 q → hit3454 q → hit3531 q → False :=
  fun h3091 h3454 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3454 h3454))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3091_n3092 (_rows : Prices q) : hit3091 q → ¬ hit3092 q → False :=
  fun h3091 h3092 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3092 h3092)) (rowBound150 _rows)) rfl

theorem ban3091_n3093 (_rows : Prices q) : hit3091 q → ¬ hit3093 q → False :=
  fun h3091 h3093 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3093 h3093)) (rowBound151 _rows)) rfl

theorem ban3091_n3099 (_rows : Prices q) : hit3091 q → ¬ hit3099 q → False :=
  fun h3091 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3099 h3099)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3089_n3092 (_rows : Prices q) : hit3089 q → ¬ hit3092 q → False :=
  fun h3089 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3092 h3092)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3089_n3093 (_rows : Prices q) : hit3089 q → ¬ hit3093 q → False :=
  fun h3089 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3093 h3093)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3089_n3099 (_rows : Prices q) : hit3089 q → ¬ hit3099 q → False :=
  fun h3089 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3099 h3099)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3088_4016 (_rows : Prices q) : hit3088 q → hit4016 q → False :=
  fun h3088 h4016 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up4016 h4016))) (rowBound151 _rows)) rfl

theorem ban3088_3575_4032 (_rows : Prices q) : hit3088 q → hit3575 q → hit4032 q → False :=
  fun h3088 h3575 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3575 h3575))) (Strict.weak (up4032 h4032))) (rowBound151 _rows)) rfl

theorem ban3088_3526_3670 (_rows : Prices q) : hit3088 q → hit3526 q → hit3670 q → False :=
  fun h3088 h3526 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3526 h3526))) (Strict.weak (up3670 h3670))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3088_3521 (_rows : Prices q) : hit3088 q → hit3521 q → False :=
  fun h3088 h3521 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3521 h3521))) (rowBound145 _rows)) rfl

theorem ban3088_3372_4025 (_rows : Prices q) : hit3088 q → hit3372 q → hit4025 q → False :=
  fun h3088 h3372 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3372 h3372))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3088_3328_3433_3532 (_rows : Prices q) : hit3088 q → hit3328 q → hit3433 q → hit3532 q → False :=
  fun h3088 h3328 h3433 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3328 h3328))) (Strict.weak (up3433 h3433))) (Strict.weak (up3532 h3532))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3269_3526 (_rows : Prices q) : hit3088 q → hit3269 q → hit3526 q → False :=
  fun h3088 h3269 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3269 h3269))) (Strict.weak (up3526 h3526))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3088_3269_3356_3532 (_rows : Prices q) : hit3088 q → hit3269 q → hit3356 q → hit3532 q → False :=
  fun h3088 h3269 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3269 h3269))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3244_3531_4013 (_rows : Prices q) : hit3088 q → hit3244 q → hit3531 q → hit4013 q → False :=
  fun h3088 h3244 h3531 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3244 h3244))) (Strict.weak (up3531 h3531))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3242_3328_3531 (_rows : Prices q) : hit3088 q → hit3242 q → hit3328 q → hit3531 q → False :=
  fun h3088 h3242 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3242 h3242))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3213_3532 (_rows : Prices q) : hit3088 q → hit3213 q → hit3532 q → False :=
  fun h3088 h3213 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3213 h3213))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3188_3526_3673 (_rows : Prices q) : hit3088 q → hit3188 q → hit3526 q → hit3673 q → False :=
  fun h3088 h3188 h3526 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3673 h3673))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3155_3526_3576 (_rows : Prices q) : hit3088 q → hit3155 q → hit3526 q → hit3576 q → False :=
  fun h3088 h3155 h3526 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3155 h3155))) (Strict.weak (up3526 h3526))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) rfl

theorem ban3088_3133_3677_4013 (_rows : Prices q) : hit3088 q → hit3133 q → hit3677 q → hit4013 q → False :=
  fun h3088 h3133 h3677 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3133 h3133))) (Strict.weak (up3677 h3677))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_n2979 (_rows : Prices q) : hit3088 q → ¬ hit2979 q → False :=
  fun h3088 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2979 h2979)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3088_n2985 (_rows : Prices q) : hit3088 q → ¬ hit2985 q → False :=
  fun h3088 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2985 h2985)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_n2986 (_rows : Prices q) : hit3088 q → ¬ hit2986 q → False :=
  fun h3088 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2986 h2986)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_n2988 (_rows : Prices q) : hit3088 q → ¬ hit2988 q → False :=
  fun h3088 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2988 h2988)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_n3073 (_rows : Prices q) : hit3088 q → ¬ hit3073 q → False :=
  fun h3088 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3073 h3073)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3088_n3078 (_rows : Prices q) : hit3088 q → ¬ hit3078 q → False :=
  fun h3088 h3078 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3078 h3078)) (rowBound145 _rows)) rfl

theorem ban3087_n2979 (_rows : Prices q) : hit3087 q → ¬ hit2979 q → False :=
  fun h3087 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2979 h2979)) (down2979 h2979)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n2985 (_rows : Prices q) : hit3087 q → ¬ hit2985 q → False :=
  fun h3087 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n2986 (_rows : Prices q) : hit3087 q → ¬ hit2986 q → False :=
  fun h3087 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2986 h2986)) (down2986 h2986)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n2988 (_rows : Prices q) : hit3087 q → ¬ hit2988 q → False :=
  fun h3087 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2988 h2988)) (down2988 h2988)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n3078 (_rows : Prices q) : hit3087 q → ¬ hit3078 q → False :=
  fun h3087 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3078 h3078)) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3087_n3088 (_rows : Prices q) : hit3087 q → ¬ hit3088 q → False :=
  fun h3087 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3088 h3088)) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3086_n2985 (_rows : Prices q) : hit3086 q → ¬ hit2985 q → False :=
  fun h3086 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n3019 (_rows : Prices q) : hit3086 q → ¬ hit3019 q → False :=
  fun h3086 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3019 h3019)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n3078 (_rows : Prices q) : hit3086 q → ¬ hit3078 q → False :=
  fun h3086 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3078 h3078)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n3080 (_rows : Prices q) : hit3086 q → ¬ hit3080 q → False :=
  fun h3086 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3080 h3080)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3086_n3088 (_rows : Prices q) : hit3086 q → ¬ hit3088 q → False :=
  fun h3086 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3088 h3088)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3086_n3119 (_rows : Prices q) : hit3086 q → ¬ hit3119 q → False :=
  fun h3086 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3119 h3119)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n3388 (_rows : Prices q) : hit3086 q → ¬ hit3388 q → False :=
  fun h3086 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3085_n2985 (_rows : Prices q) : hit3085 q → ¬ hit2985 q → False :=
  fun h3085 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3085_n2988 (_rows : Prices q) : hit3085 q → ¬ hit2988 q → False :=
  fun h3085 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2988 h2988)) (down2988 h2988)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3085_n3078 (_rows : Prices q) : hit3085 q → ¬ hit3078 q → False :=
  fun h3085 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3078 h3078)) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3085_n3088 (_rows : Prices q) : hit3085 q → ¬ hit3088 q → False :=
  fun h3085 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3088 h3088)) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3084_n2871 (_rows : Prices q) : hit3084 q → ¬ hit2871 q → False :=
  fun h3084 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2871 h2871)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n2875 (_rows : Prices q) : hit3084 q → ¬ hit2875 q → False :=
  fun h3084 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2875 h2875)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n2979 (_rows : Prices q) : hit3084 q → ¬ hit2979 q → False :=
  fun h3084 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2979 h2979)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3084_n2980 (_rows : Prices q) : hit3084 q → ¬ hit2980 q → False :=
  fun h3084 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2980 h2980)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3084_n2985 (_rows : Prices q) : hit3084 q → ¬ hit2985 q → False :=
  fun h3084 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n2988 (_rows : Prices q) : hit3084 q → ¬ hit2988 q → False :=
  fun h3084 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2988 h2988)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3050 (_rows : Prices q) : hit3084 q → ¬ hit3050 q → False :=
  fun h3084 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3078 (_rows : Prices q) : hit3084 q → ¬ hit3078 q → False :=
  fun h3084 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3078 h3078)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3079 (_rows : Prices q) : hit3084 q → ¬ hit3079 q → False :=
  fun h3084 h3079 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3079 h3079)) (rowBound143 _rows)) rfl

theorem ban3084_n3088 (_rows : Prices q) : hit3084 q → ¬ hit3088 q → False :=
  fun h3084 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3088 h3088)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3084_n3388 (_rows : Prices q) : hit3084 q → ¬ hit3388 q → False :=
  fun h3084 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3388 h3388)) (down3388 h3388)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3083_n2870 (_rows : Prices q) : hit3083 q → ¬ hit2870 q → False :=
  fun h3083 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2870 h2870)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_n2985 (_rows : Prices q) : hit3083 q → ¬ hit2985 q → False :=
  fun h3083 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2985 h2985)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3083_n2988 (_rows : Prices q) : hit3083 q → ¬ hit2988 q → False :=
  fun h3083 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2988 h2988)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3083_n3078 (_rows : Prices q) : hit3083 q → ¬ hit3078 q → False :=
  fun h3083 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3078 h3078)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3083_n3088 (_rows : Prices q) : hit3083 q → ¬ hit3088 q → False :=
  fun h3083 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3088 h3088)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban3083_n3388 (_rows : Prices q) : hit3083 q → ¬ hit3388 q → False :=
  fun h3083 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3388 h3388)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3082_n2870 (_rows : Prices q) : hit3082 q → ¬ hit2870 q → False :=
  fun h3082 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2870 h2870)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n2946 (_rows : Prices q) : hit3082 q → ¬ hit2946 q → False :=
  fun h3082 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2946 h2946)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_n2984 (_rows : Prices q) : hit3082 q → ¬ hit2984 q → False :=
  fun h3082 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2984 h2984)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n2985 (_rows : Prices q) : hit3082 q → ¬ hit2985 q → False :=
  fun h3082 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down2985 h2985)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3082_n3077 (_rows : Prices q) : hit3082 q → ¬ hit3077 q → False :=
  fun h3082 h3077 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3077 h3077)) (rowBound144 _rows)) rfl

theorem ban3082_n3078 (_rows : Prices q) : hit3082 q → ¬ hit3078 q → False :=
  fun h3082 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3078 h3078)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3082_n3079 (_rows : Prices q) : hit3082 q → ¬ hit3079 q → False :=
  fun h3082 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3079 h3079)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3082_n3088 (_rows : Prices q) : hit3082 q → ¬ hit3088 q → False :=
  fun h3082 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down3088 h3088)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3082_n3388 (_rows : Prices q) : hit3082 q → ¬ hit3388 q → False :=
  fun h3082 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3388 h3388)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3082_n3482 (_rows : Prices q) : hit3082 q → ¬ hit3482 q → False :=
  fun h3082 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3482 h3482)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3082_n3763 (_rows : Prices q) : hit3082 q → ¬ hit3763 q → False :=
  fun h3082 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3763 h3763)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3081_3709 (_rows : Prices q) : hit3081 q → hit3709 q → False :=
  fun h3081 h3709 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3709 h3709))) (rowBound151 _rows)) rfl

theorem ban3081_3215_4024 (_rows : Prices q) : hit3081 q → hit3215 q → hit4024 q → False :=
  fun h3081 h3215 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3215 h3215))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3081_3215_3533 (_rows : Prices q) : hit3081 q → hit3215 q → hit3533 q → False :=
  fun h3081 h3215 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3215 h3215))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3081_3215_3531 (_rows : Prices q) : hit3081 q → hit3215 q → hit3531 q → False :=
  fun h3081 h3215 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3215 h3215))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_3673 (_rows : Prices q) : hit3080 q → hit3673 q → False :=
  fun h3080 h3673 => Strict.close (Strict.combine (up3080 h3080) (Strict.weak (up3673 h3673))) rfl

theorem ban3080_3521_3699 (_rows : Prices q) : hit3080 q → hit3521 q → hit3699 q → False :=
  fun h3080 h3521 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3699 h3699))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_3518_3705 (_rows : Prices q) : hit3080 q → hit3518 q → hit3705 q → False :=
  fun h3080 h3518 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3518 h3518))) (Strict.weak (up3705 h3705))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_3399_3531 (_rows : Prices q) : hit3080 q → hit3399 q → hit3531 q → False :=
  fun h3080 h3399 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3399 h3399))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3080_3297_3328_3531 (_rows : Prices q) : hit3080 q → hit3297 q → hit3328 q → hit3531 q → False :=
  fun h3080 h3297 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3297 h3297))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_3284_3532_4013 (_rows : Prices q) : hit3080 q → hit3284 q → hit3532 q → hit4013 q → False :=
  fun h3080 h3284 h3532 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3532 h3532))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3080_3276_3356_3532 (_rows : Prices q) : hit3080 q → hit3276 q → hit3356 q → hit3532 q → False :=
  fun h3080 h3276 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3276 h3276))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_3271_3356_3532 (_rows : Prices q) : hit3080 q → hit3271 q → hit3356 q → hit3532 q → False :=
  fun h3080 h3271 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3271 h3271))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_3269_4013 (_rows : Prices q) : hit3080 q → hit3269 q → hit4013 q → False :=
  fun h3080 h3269 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3269 h3269))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3080_3254_3385_3531 (_rows : Prices q) : hit3080 q → hit3254 q → hit3385 q → hit3531 q → False :=
  fun h3080 h3254 h3385 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3385 h3385))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_n3074 (_rows : Prices q) : hit3080 q → ¬ hit3074 q → False :=
  fun h3080 h3074 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3074 h3074)) (rowBound142 _rows)) rfl

theorem ban3079_3617 (_rows : Prices q) : hit3079 q → hit3617 q → False :=
  fun h3079 h3617 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3617 h3617))) (rowBound150 _rows)) rfl

theorem ban3079_3578 (_rows : Prices q) : hit3079 q → hit3578 q → False :=
  fun h3079 h3578 => Strict.close (Strict.combine (up3079 h3079) (Strict.weak (up3578 h3578))) rfl

theorem ban3079_3526_3628 (_rows : Prices q) : hit3079 q → hit3526 q → hit3628 q → False :=
  fun h3079 h3526 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3526 h3526))) (Strict.weak (up3628 h3628))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3495_3527 (_rows : Prices q) : hit3079 q → hit3495 q → hit3527 q → False :=
  fun h3079 h3495 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3495 h3495))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3399_3533 (_rows : Prices q) : hit3079 q → hit3399 q → hit3533 q → False :=
  fun h3079 h3399 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3399 h3399))) (Strict.weak (up3533 h3533))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3079_3385_3533 (_rows : Prices q) : hit3079 q → hit3385 q → hit3533 q → False :=
  fun h3079 h3385 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3385 h3385))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3328_3531_3589 (_rows : Prices q) : hit3079 q → hit3328 q → hit3531 q → hit3589 q → False :=
  fun h3079 h3328 h3531 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3589 h3589))) (rowBound151 _rows)) rfl

theorem ban3079_n2980 (_rows : Prices q) : hit3079 q → ¬ hit2980 q → False :=
  fun h3079 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2980 h2980)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3078_3526_3686 (_rows : Prices q) : hit3078 q → hit3526 q → hit3686 q → False :=
  fun h3078 h3526 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3526 h3526))) (Strict.weak (up3686 h3686))) (rowBound144 _rows)) rfl

theorem ban3078_3521 (_rows : Prices q) : hit3078 q → hit3521 q → False :=
  fun h3078 h3521 => Strict.close (Strict.combine (up3078 h3078) (Strict.weak (up3521 h3521))) rfl

theorem ban3078_3426_3687_3799_4013 (_rows : Prices q) : hit3078 q → hit3426 q → hit3687 q → hit3799 q → hit4013 q → False :=
  fun h3078 h3426 h3687 h3799 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3426 h3426))) (Strict.weak (up3687 h3687))) (Strict.weak (up3799 h3799))) (Strict.weak (up4013 h4013))) rfl

theorem ban3078_3385_3533 (_rows : Prices q) : hit3078 q → hit3385 q → hit3533 q → False :=
  fun h3078 h3385 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3385 h3385))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3284_3538_4013 (_rows : Prices q) : hit3078 q → hit3284 q → hit3538 q → hit4013 q → False :=
  fun h3078 h3284 h3538 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3284 h3284))) (Strict.weak (up3538 h3538))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban3078_3284_3372_3538 (_rows : Prices q) : hit3078 q → hit3284 q → hit3372 q → hit3538 q → False :=
  fun h3078 h3284 h3372 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3284 h3284))) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3271_3356_3532 (_rows : Prices q) : hit3078 q → hit3271 q → hit3356 q → hit3532 q → False :=
  fun h3078 h3271 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (Strict.weak (up3271 h3271))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3254_3531_4013 (_rows : Prices q) : hit3078 q → hit3254 q → hit3531 q → hit4013 q → False :=
  fun h3078 h3254 h3531 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3254 h3254))) (Strict.weak (up3531 h3531))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) rfl

theorem ban3078_3254_3328_3531 (_rows : Prices q) : hit3078 q → hit3254 q → hit3328 q → hit3531 q → False :=
  fun h3078 h3254 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3254 h3254))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3248_3341_3531 (_rows : Prices q) : hit3078 q → hit3248 q → hit3341 q → hit3531 q → False :=
  fun h3078 h3248 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (Strict.weak (up3248 h3248))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3078_3246_3536_3984 (_rows : Prices q) : hit3078 q → hit3246 q → hit3536 q → hit3984 q → False :=
  fun h3078 h3246 h3536 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3246 h3246))) (Strict.weak (up3536 h3536))) (Strict.weak (up3984 h3984))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3239_3328_3531 (_rows : Prices q) : hit3078 q → hit3239 q → hit3328 q → hit3531 q → False :=
  fun h3078 h3239 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (Strict.weak (up3239 h3239))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3078_3220_3536 (_rows : Prices q) : hit3078 q → hit3220 q → hit3536 q → False :=
  fun h3078 h3220 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3220 h3220))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3218_3538 (_rows : Prices q) : hit3078 q → hit3218 q → hit3538 q → False :=
  fun h3078 h3218 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3218 h3218))) (Strict.weak (up3538 h3538))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3194_3836 (_rows : Prices q) : hit3078 q → hit3194 q → hit3836 q → False :=
  fun h3078 h3194 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3194 h3194))) (Strict.weak (up3836 h3836))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3078_3194_3328_3531 (_rows : Prices q) : hit3078 q → hit3194 q → hit3328 q → hit3531 q → False :=
  fun h3078 h3194 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3194 h3194))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3078_3093_3520_3676 (_rows : Prices q) : hit3078 q → hit3093 q → hit3520 q → hit3676 q → False :=
  fun h3078 h3093 h3520 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3093 h3093))) (Strict.weak (up3520 h3520))) (Strict.weak (up3676 h3676))) rfl

theorem ban3078_n2979 (_rows : Prices q) : hit3078 q → ¬ hit2979 q → False :=
  fun h3078 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2979 h2979)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3078_n2985 (_rows : Prices q) : hit3078 q → ¬ hit2985 q → False :=
  fun h3078 h2985 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down2985 h2985)) (rowBound151 _rows)) rfl

theorem ban3078_n2986 (_rows : Prices q) : hit3078 q → ¬ hit2986 q → False :=
  fun h3078 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2986 h2986)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3078_n2988 (_rows : Prices q) : hit3078 q → ¬ hit2988 q → False :=
  fun h3078 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2988 h2988)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3078_n3073 (_rows : Prices q) : hit3078 q → ¬ hit3073 q → False :=
  fun h3078 h3073 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3073 h3073)) (rowBound142 _rows)) rfl

theorem ban3078_n3081 (_rows : Prices q) : hit3078 q → ¬ hit3081 q → False :=
  fun h3078 h3081 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3081 h3081)) (rowBound150 _rows)) rfl

theorem ban3077_3536_3576 (_rows : Prices q) : hit3077 q → hit3536 q → hit3576 q → False :=
  fun h3077 h3536 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3536 h3536))) (Strict.weak (up3576 h3576))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_3516 (_rows : Prices q) : hit3077 q → hit3516 q → False :=
  fun h3077 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3516 h3516))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_3099_3193_4015 (_rows : Prices q) : hit3077 q → hit3099 q → hit3193 q → hit4015 q → False :=
  fun h3077 h3099 h3193 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3099 h3099))) (Strict.weak (up3193 h3193))) (Strict.weak (up4015 h4015))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3077_n2870 (_rows : Prices q) : hit3077 q → ¬ hit2870 q → False :=
  fun h3077 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2870 h2870)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_n2979 (_rows : Prices q) : hit3077 q → ¬ hit2979 q → False :=
  fun h3077 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2979 h2979)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3077_n2980 (_rows : Prices q) : hit3077 q → ¬ hit2980 q → False :=
  fun h3077 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2980 h2980)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3077_n2981 (_rows : Prices q) : hit3077 q → ¬ hit2981 q → False :=
  fun h3077 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2981 h2981)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3077_n2984 (_rows : Prices q) : hit3077 q → ¬ hit2984 q → False :=
  fun h3077 h2984 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down2984 h2984)) (rowBound151 _rows)) rfl

theorem ban3077_n2985 (_rows : Prices q) : hit3077 q → ¬ hit2985 q → False :=
  fun h3077 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2985 h2985)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3077_n2987 (_rows : Prices q) : hit3077 q → ¬ hit2987 q → False :=
  fun h3077 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2987 h2987)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3077_n2988 (_rows : Prices q) : hit3077 q → ¬ hit2988 q → False :=
  fun h3077 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2988 h2988)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3077_n3078 (_rows : Prices q) : hit3077 q → ¬ hit3078 q → False :=
  fun h3077 h3078 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3078 h3078)) (rowBound148 _rows)) rfl

theorem ban3077_n3079 (_rows : Prices q) : hit3077 q → ¬ hit3079 q → False :=
  fun h3077 h3079 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3079 h3079)) (rowBound149 _rows)) rfl

theorem ban3077_n3080 (_rows : Prices q) : hit3077 q → ¬ hit3080 q → False :=
  fun h3077 h3080 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3080 h3080)) (rowBound150 _rows)) rfl

theorem ban3077_n3088 (_rows : Prices q) : hit3077 q → ¬ hit3088 q → False :=
  fun h3077 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3088 h3088)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3077_n3388 (_rows : Prices q) : hit3077 q → ¬ hit3388 q → False :=
  fun h3077 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3388 h3388)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3076_n2979 (_rows : Prices q) : hit3076 q → ¬ hit2979 q → False :=
  fun h3076 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2979 h2979)) (down2979 h2979)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3076_n3073 (_rows : Prices q) : hit3076 q → ¬ hit3073 q → False :=
  fun h3076 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3073 h3073)) (down3073 h3073)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3076_n3081 (_rows : Prices q) : hit3076 q → ¬ hit3081 q → False :=
  fun h3076 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3081 h3081)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_3218_3943 (_rows : Prices q) : hit3075 q → hit3218 q → hit3943 q → False :=
  fun h3075 h3218 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3218 h3218))) (Strict.weak (up3943 h3943))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n2985 (_rows : Prices q) : hit3075 q → ¬ hit2985 q → False :=
  fun h3075 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2985 h2985)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n2988 (_rows : Prices q) : hit3075 q → ¬ hit2988 q → False :=
  fun h3075 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2988 h2988)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3078 (_rows : Prices q) : hit3075 q → ¬ hit3078 q → False :=
  fun h3075 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3078 h3078)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3088 (_rows : Prices q) : hit3075 q → ¬ hit3088 q → False :=
  fun h3075 h3088 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3088 h3088)) (rowBound164 _rows)) rfl

theorem ban3074_3372_3533 (_rows : Prices q) : hit3074 q → hit3372 q → hit3533 q → False :=
  fun h3074 h3372 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3372 h3372))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_3284_3356_3532 (_rows : Prices q) : hit3074 q → hit3284 q → hit3356 q → hit3532 q → False :=
  fun h3074 h3284 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_3265 (_rows : Prices q) : hit3074 q → hit3265 q → False :=
  fun h3074 h3265 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3265 h3265))) (rowBound151 _rows)) rfl

theorem ban3074_n3081 (_rows : Prices q) : hit3074 q → ¬ hit3081 q → False :=
  fun h3074 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3081 h3081)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_3215 (_rows : Prices q) : hit3073 q → hit3215 q → False :=
  fun h3073 h3215 => Strict.close (Strict.combine (up3073 h3073) (Strict.weak (up3215 h3215))) rfl

theorem ban3072_3284_3526 (_rows : Prices q) : hit3072 q → hit3284 q → hit3526 q → False :=
  fun h3072 h3284 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3284 h3284))) (Strict.weak (up3526 h3526))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3072_3250_3284_4013 (_rows : Prices q) : hit3072 q → hit3250 q → hit3284 q → hit4013 q → False :=
  fun h3072 h3250 h3284 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3250 h3250))) (Strict.weak (up3284 h3284))) (Strict.weak (up4013 h4013))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3072_3218_3597 (_rows : Prices q) : hit3072 q → hit3218 q → hit3597 q → False :=
  fun h3072 h3218 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3218 h3218))) (Strict.weak (up3597 h3597))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3072_3192_3243_3676_3928 (_rows : Prices q) : hit3072 q → hit3192 q → hit3243 q → hit3676 q → hit3928 q → False :=
  fun h3072 h3192 h3243 h3676 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3192 h3192))) (Strict.weak (up3243 h3243))) (Strict.weak (up3676 h3676))) (Strict.weak (up3928 h3928))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3072_3133_3328_3677 (_rows : Prices q) : hit3072 q → hit3133 q → hit3328 q → hit3677 q → False :=
  fun h3072 h3133 h3328 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3328 h3328))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3072_n2985 (_rows : Prices q) : hit3072 q → ¬ hit2985 q → False :=
  fun h3072 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2985 h2985)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3072_n3074 (_rows : Prices q) : hit3072 q → ¬ hit3074 q → False :=
  fun h3072 h3074 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3074 h3074)) (rowBound150 _rows)) rfl

theorem ban3072_n3078 (_rows : Prices q) : hit3072 q → ¬ hit3078 q → False :=
  fun h3072 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3078 h3078)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3072_n3088 (_rows : Prices q) : hit3072 q → ¬ hit3088 q → False :=
  fun h3072 h3088 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3088 h3088)) (rowBound162 _rows)) rfl

theorem ban3071_n2870 (_rows : Prices q) : hit3071 q → ¬ hit2870 q → False :=
  fun h3071 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2870 h2870)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3071_n2946 (_rows : Prices q) : hit3071 q → ¬ hit2946 q → False :=
  fun h3071 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2946 h2946)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3071_n2984 (_rows : Prices q) : hit3071 q → ¬ hit2984 q → False :=
  fun h3071 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2984 h2984)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3071_n2985 (_rows : Prices q) : hit3071 q → ¬ hit2985 q → False :=
  fun h3071 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down2985 h2985)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3071_n3011 (_rows : Prices q) : hit3071 q → ¬ hit3011 q → False :=
  fun h3071 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3011 h3011)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban3071_n3077 (_rows : Prices q) : hit3071 q → ¬ hit3077 q → False :=
  fun h3071 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3077 h3077)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3071_n3078 (_rows : Prices q) : hit3071 q → ¬ hit3078 q → False :=
  fun h3071 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down3078 h3078)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3071_n3079 (_rows : Prices q) : hit3071 q → ¬ hit3079 q → False :=
  fun h3071 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3079 h3079)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3071_n3088 (_rows : Prices q) : hit3071 q → ¬ hit3088 q → False :=
  fun h3071 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (down3088 h3088)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3071_n3188 (_rows : Prices q) : hit3071 q → ¬ hit3188 q → False :=
  fun h3071 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3188 h3188)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban3071_n3388 (_rows : Prices q) : hit3071 q → ¬ hit3388 q → False :=
  fun h3071 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3388 h3388)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3071_n3482 (_rows : Prices q) : hit3071 q → ¬ hit3482 q → False :=
  fun h3071 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3482 h3482)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3071_n3763 (_rows : Prices q) : hit3071 q → ¬ hit3763 q → False :=
  fun h3071 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3763 h3763)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3071_n3799 (_rows : Prices q) : hit3071 q → ¬ hit3799 q → False :=
  fun h3071 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3799 h3799)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3071_n3915 (_rows : Prices q) : hit3071 q → ¬ hit3915 q → False :=
  fun h3071 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3915 h3915)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban3070_n2985 (_rows : Prices q) : hit3070 q → ¬ hit2985 q → False :=
  fun h3070 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3070_n2988 (_rows : Prices q) : hit3070 q → ¬ hit2988 q → False :=
  fun h3070 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2988 h2988)) (down2988 h2988)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3070_n3078 (_rows : Prices q) : hit3070 q → ¬ hit3078 q → False :=
  fun h3070 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3078 h3078)) (down3078 h3078)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3070_n3088 (_rows : Prices q) : hit3070 q → ¬ hit3088 q → False :=
  fun h3070 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3088 h3088)) (down3088 h3088)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3069_n2980 (_rows : Prices q) : hit3069 q → ¬ hit2980 q → False :=
  fun h3069 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2980 h2980)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3069_n2985 (_rows : Prices q) : hit3069 q → ¬ hit2985 q → False :=
  fun h3069 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3069_n3078 (_rows : Prices q) : hit3069 q → ¬ hit3078 q → False :=
  fun h3069 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3078 h3078)) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3069_n3079 (_rows : Prices q) : hit3069 q → ¬ hit3079 q → False :=
  fun h3069 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3079 h3079)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3069_n3088 (_rows : Prices q) : hit3069 q → ¬ hit3088 q → False :=
  fun h3069 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3088 h3088)) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_3372_3577_4024 (_rows : Prices q) : hit3068 q → hit3372 q → hit3577 q → hit4024 q → False :=
  fun h3068 h3372 h3577 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3372 h3372))) (Strict.weak (up3577 h3577))) (Strict.weak (up4024 h4024))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3068_n2985 (_rows : Prices q) : hit3068 q → ¬ hit2985 q → False :=
  fun h3068 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down2985 h2985)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3068_n2988 (_rows : Prices q) : hit3068 q → ¬ hit2988 q → False :=
  fun h3068 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down2988 h2988)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3068_n3078 (_rows : Prices q) : hit3068 q → ¬ hit3078 q → False :=
  fun h3068 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3078 h3078)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3068_n3088 (_rows : Prices q) : hit3068 q → ¬ hit3088 q → False :=
  fun h3068 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3088 h3088)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_n2980 (_rows : Prices q) : hit3067 q → ¬ hit2980 q → False :=
  fun h3067 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2980 h2980)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_n2981 (_rows : Prices q) : hit3067 q → ¬ hit2981 q → False :=
  fun h3067 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2981 h2981)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_n2985 (_rows : Prices q) : hit3067 q → ¬ hit2985 q → False :=
  fun h3067 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2985 h2985)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_n2988 (_rows : Prices q) : hit3067 q → ¬ hit2988 q → False :=
  fun h3067 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2988 h2988)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_n3078 (_rows : Prices q) : hit3067 q → ¬ hit3078 q → False :=
  fun h3067 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3078 h3078)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_n3088 (_rows : Prices q) : hit3067 q → ¬ hit3088 q → False :=
  fun h3067 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3088 h3088)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n2870 (_rows : Prices q) : hit3066 q → ¬ hit2870 q → False :=
  fun h3066 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2870 h2870)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n2977 (_rows : Prices q) : hit3066 q → ¬ hit2977 q → False :=
  fun h3066 h2977 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down2977 h2977)) (rowBound151 _rows)) rfl

theorem ban3066_n2984 (_rows : Prices q) : hit3066 q → ¬ hit2984 q → False :=
  fun h3066 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2984 h2984)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n2985 (_rows : Prices q) : hit3066 q → ¬ hit2985 q → False :=
  fun h3066 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2985 h2985)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n2987 (_rows : Prices q) : hit3066 q → ¬ hit2987 q → False :=
  fun h3066 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2987 h2987)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n2988 (_rows : Prices q) : hit3066 q → ¬ hit2988 q → False :=
  fun h3066 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2988 h2988)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3011 (_rows : Prices q) : hit3066 q → ¬ hit3011 q → False :=
  fun h3066 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3011 h3011)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3077 (_rows : Prices q) : hit3066 q → ¬ hit3077 q → False :=
  fun h3066 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3077 h3077)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3078 (_rows : Prices q) : hit3066 q → ¬ hit3078 q → False :=
  fun h3066 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3078 h3078)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3079 (_rows : Prices q) : hit3066 q → ¬ hit3079 q → False :=
  fun h3066 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3079 h3079)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3080 (_rows : Prices q) : hit3066 q → ¬ hit3080 q → False :=
  fun h3066 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3080 h3080)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3088 (_rows : Prices q) : hit3066 q → ¬ hit3088 q → False :=
  fun h3066 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3088 h3088)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3188 (_rows : Prices q) : hit3066 q → ¬ hit3188 q → False :=
  fun h3066 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3188 h3188)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3388 (_rows : Prices q) : hit3066 q → ¬ hit3388 q → False :=
  fun h3066 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3388 h3388)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3799 (_rows : Prices q) : hit3066 q → ¬ hit3799 q → False :=
  fun h3066 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3799 h3799)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3066_n3915 (_rows : Prices q) : hit3066 q → ¬ hit3915 q → False :=
  fun h3066 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3915 h3915)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3065_n2985 (_rows : Prices q) : hit3065 q → ¬ hit2985 q → False :=
  fun h3065 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3065_n3050 (_rows : Prices q) : hit3065 q → ¬ hit3050 q → False :=
  fun h3065 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3050 h3050)) (down3050 h3050)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3065_n3051 (_rows : Prices q) : hit3065 q → ¬ hit3051 q → False :=
  fun h3065 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3051 h3051)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_n3064 (_rows : Prices q) : hit3065 q → ¬ hit3064 q → False :=
  fun h3065 h3064 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3064 h3064)) (rowBound144 _rows)) rfl

theorem ban3065_n3078 (_rows : Prices q) : hit3065 q → ¬ hit3078 q → False :=
  fun h3065 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3078 h3078)) (down3078 h3078)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3065_n3079 (_rows : Prices q) : hit3065 q → ¬ hit3079 q → False :=
  fun h3065 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3079 h3079)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3065_n3088 (_rows : Prices q) : hit3065 q → ¬ hit3088 q → False :=
  fun h3065 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3088 h3088)) (down3088 h3088)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3064_3591 (_rows : Prices q) : hit3064 q → hit3591 q → False :=
  fun h3064 h3591 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3591 h3591))) (rowBound141 _rows)) rfl

theorem ban3064_3538_4013 (_rows : Prices q) : hit3064 q → hit3538 q → hit4013 q → False :=
  fun h3064 h3538 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3064_3526_3590 (_rows : Prices q) : hit3064 q → hit3526 q → hit3590 q → False :=
  fun h3064 h3526 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3064_3526_3576 (_rows : Prices q) : hit3064 q → hit3526 q → hit3576 q → False :=
  fun h3064 h3526 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3526 h3526))) (Strict.weak (up3576 h3576))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3064_3524_3585 (_rows : Prices q) : hit3064 q → hit3524 q → hit3585 q → False :=
  fun h3064 h3524 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3064_3488 (_rows : Prices q) : hit3064 q → hit3488 q → False :=
  fun h3064 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3488 h3488))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3064_3426 (_rows : Prices q) : hit3064 q → hit3426 q → False :=
  fun h3064 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3426 h3426))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3064_3372_3538 (_rows : Prices q) : hit3064 q → hit3372 q → hit3538 q → False :=
  fun h3064 h3372 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3064_3341_3531_3590 (_rows : Prices q) : hit3064 q → hit3341 q → hit3531 q → hit3590 q → False :=
  fun h3064 h3341 h3531 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3590 h3590))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3064_3328_3535_3592 (_rows : Prices q) : hit3064 q → hit3328 q → hit3535 q → hit3592 q → False :=
  fun h3064 h3328 h3535 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3328 h3328))) (Strict.weak (up3535 h3535))) (Strict.weak (up3592 h3592))) (rowBound147 _rows)) rfl

theorem ban3064_3254_3526 (_rows : Prices q) : hit3064 q → hit3254 q → hit3526 q → False :=
  fun h3064 h3254 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3254 h3254))) (Strict.weak (up3526 h3526))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3064_n2980 (_rows : Prices q) : hit3064 q → ¬ hit2980 q → False :=
  fun h3064 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2980 h2980)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3064_n3051 (_rows : Prices q) : hit3064 q → ¬ hit3051 q → False :=
  fun h3064 h3051 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3051 h3051)) (rowBound151 _rows)) rfl

theorem ban3064_n3079 (_rows : Prices q) : hit3064 q → ¬ hit3079 q → False :=
  fun h3064 h3079 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3079 h3079)) (rowBound150 _rows)) rfl

theorem ban3063_3538_4013 (_rows : Prices q) : hit3063 q → hit3538 q → hit4013 q → False :=
  fun h3063 h3538 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3538 h3538))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_3526 (_rows : Prices q) : hit3063 q → hit3526 q → False :=
  fun h3063 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3526 h3526))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_3240_3535 (_rows : Prices q) : hit3063 q → hit3240 q → hit3535 q → False :=
  fun h3063 h3240 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3240 h3240))) (Strict.weak (up3535 h3535))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3063_3194 (_rows : Prices q) : hit3063 q → hit3194 q → False :=
  fun h3063 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3194 h3194))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3063_n2985 (_rows : Prices q) : hit3063 q → ¬ hit2985 q → False :=
  fun h3063 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down2985 h2985)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_n3050 (_rows : Prices q) : hit3063 q → ¬ hit3050 q → False :=
  fun h3063 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3050 h3050)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_n3078 (_rows : Prices q) : hit3063 q → ¬ hit3078 q → False :=
  fun h3063 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3078 h3078)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_n3088 (_rows : Prices q) : hit3063 q → ¬ hit3088 q → False :=
  fun h3063 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3088 h3088)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3062_3526 (_rows : Prices q) : hit3062 q → hit3526 q → False :=
  fun h3062 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3526 h3526))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3217_3833 (_rows : Prices q) : hit3062 q → hit3217 q → hit3833 q → False :=
  fun h3062 h3217 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3217 h3217))) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_n2985 (_rows : Prices q) : hit3062 q → ¬ hit2985 q → False :=
  fun h3062 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down2985 h2985)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_n3050 (_rows : Prices q) : hit3062 q → ¬ hit3050 q → False :=
  fun h3062 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3050 h3050)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_n3078 (_rows : Prices q) : hit3062 q → ¬ hit3078 q → False :=
  fun h3062 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3078 h3078)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_n3088 (_rows : Prices q) : hit3062 q → ¬ hit3088 q → False :=
  fun h3062 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3088 h3088)) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban3061_3526 (_rows : Prices q) : hit3061 q → hit3526 q → False :=
  fun h3061 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3526 h3526))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3061_3356_3535_3577 (_rows : Prices q) : hit3061 q → hit3356 q → hit3535 q → hit3577 q → False :=
  fun h3061 h3356 h3535 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (Strict.weak (up3577 h3577))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3061_n2985 (_rows : Prices q) : hit3061 q → ¬ hit2985 q → False :=
  fun h3061 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down2985 h2985)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3061_n3045 (_rows : Prices q) : hit3061 q → ¬ hit3045 q → False :=
  fun h3061 h3045 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3045 h3045)) (rowBound151 _rows)) rfl

theorem ban3061_n3050 (_rows : Prices q) : hit3061 q → ¬ hit3050 q → False :=
  fun h3061 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3050 h3050)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3061_n3078 (_rows : Prices q) : hit3061 q → ¬ hit3078 q → False :=
  fun h3061 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3078 h3078)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3061_n3088 (_rows : Prices q) : hit3061 q → ¬ hit3088 q → False :=
  fun h3061 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3088 h3088)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3060_n2985 (_rows : Prices q) : hit3060 q → ¬ hit2985 q → False :=
  fun h3060 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2985 h2985)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3060_n3050 (_rows : Prices q) : hit3060 q → ¬ hit3050 q → False :=
  fun h3060 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3050 h3050)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3060_n3061 (_rows : Prices q) : hit3060 q → ¬ hit3061 q → False :=
  fun h3060 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3061 h3061)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3060_n3078 (_rows : Prices q) : hit3060 q → ¬ hit3078 q → False :=
  fun h3060 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3078 h3078)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3060_n3088 (_rows : Prices q) : hit3060 q → ¬ hit3088 q → False :=
  fun h3060 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3088 h3088)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3059_3188_3523_3578 (_rows : Prices q) : hit3059 q → hit3188 q → hit3523 q → hit3578 q → False :=
  fun h3059 h3188 h3523 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3188 h3188))) (Strict.weak (up3523 h3523))) (Strict.weak (up3578 h3578))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3059_3164_3523_3577 (_rows : Prices q) : hit3059 q → hit3164 q → hit3523 q → hit3577 q → False :=
  fun h3059 h3164 h3523 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3577 h3577))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3059_n2985 (_rows : Prices q) : hit3059 q → ¬ hit2985 q → False :=
  fun h3059 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2985 h2985)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3059_n2988 (_rows : Prices q) : hit3059 q → ¬ hit2988 q → False :=
  fun h3059 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2988 h2988)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3059_n3050 (_rows : Prices q) : hit3059 q → ¬ hit3050 q → False :=
  fun h3059 h3050 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3050 h3050)) (rowBound145 _rows)) rfl

theorem ban3058_n2985 (_rows : Prices q) : hit3058 q → ¬ hit2985 q → False :=
  fun h3058 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3058_n3050 (_rows : Prices q) : hit3058 q → ¬ hit3050 q → False :=
  fun h3058 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3050 h3050)) (down3050 h3050)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3057_n2985 (_rows : Prices q) : hit3057 q → ¬ hit2985 q → False :=
  fun h3057 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3019 (_rows : Prices q) : hit3057 q → ¬ hit3019 q → False :=
  fun h3057 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3019 h3019)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3050 (_rows : Prices q) : hit3057 q → ¬ hit3050 q → False :=
  fun h3057 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3050 h3050)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3052 (_rows : Prices q) : hit3057 q → ¬ hit3052 q → False :=
  fun h3057 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3052 h3052)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3057_n3360 (_rows : Prices q) : hit3057 q → ¬ hit3360 q → False :=
  fun h3057 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3057_n3367 (_rows : Prices q) : hit3057 q → ¬ hit3367 q → False :=
  fun h3057 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3367 h3367)) (down3367 h3367)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3056_n2985 (_rows : Prices q) : hit3056 q → ¬ hit2985 q → False :=
  fun h3056 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n3050 (_rows : Prices q) : hit3056 q → ¬ hit3050 q → False :=
  fun h3056 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3050 h3050)) (down3050 h3050)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3055_n2875 (_rows : Prices q) : hit3055 q → ¬ hit2875 q → False :=
  fun h3055 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2875 h2875)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n2979 (_rows : Prices q) : hit3055 q → ¬ hit2979 q → False :=
  fun h3055 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2979 h2979)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3055_n2985 (_rows : Prices q) : hit3055 q → ¬ hit2985 q → False :=
  fun h3055 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3050 (_rows : Prices q) : hit3055 q → ¬ hit3050 q → False :=
  fun h3055 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3051 (_rows : Prices q) : hit3055 q → ¬ hit3051 q → False :=
  fun h3055 h3051 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3051 h3051)) (rowBound143 _rows)) rfl

theorem ban3055_n3078 (_rows : Prices q) : hit3055 q → ¬ hit3078 q → False :=
  fun h3055 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3078 h3078)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3088 (_rows : Prices q) : hit3055 q → ¬ hit3088 q → False :=
  fun h3055 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3088 h3088)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3360 (_rows : Prices q) : hit3055 q → ¬ hit3360 q → False :=
  fun h3055 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3360 h3360)) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3055_n3367 (_rows : Prices q) : hit3055 q → ¬ hit3367 q → False :=
  fun h3055 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3367 h3367)) (down3367 h3367)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3054_n2870 (_rows : Prices q) : hit3054 q → ¬ hit2870 q → False :=
  fun h3054 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2870 h2870)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n2979 (_rows : Prices q) : hit3054 q → ¬ hit2979 q → False :=
  fun h3054 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2979 h2979)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3054_n2985 (_rows : Prices q) : hit3054 q → ¬ hit2985 q → False :=
  fun h3054 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2985 h2985)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3054_n3045 (_rows : Prices q) : hit3054 q → ¬ hit3045 q → False :=
  fun h3054 h3045 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3045 h3045)) (rowBound140 _rows)) rfl

theorem ban3054_n3048 (_rows : Prices q) : hit3054 q → ¬ hit3048 q → False :=
  fun h3054 h3048 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3048 h3048)) (rowBound142 _rows)) rfl

theorem ban3054_n3050 (_rows : Prices q) : hit3054 q → ¬ hit3050 q → False :=
  fun h3054 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3050 h3050)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Other.F32421TK
