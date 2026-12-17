import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3263_3514_4093_4202 (_rows : Prices q) : hit3263 q → hit3514 q → hit4093 q → hit4202 q → False :=
  fun h3263 h3514 h4093 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3514 h3514))) (Strict.weak (up4093 h4093))) (Strict.weak (up4202 h4202))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban3263_3514_4031 (_rows : Prices q) : hit3263 q → hit3514 q → hit4031 q → False :=
  fun h3263 h3514 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3514 h3514))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3263_3514_3895_3961 (_rows : Prices q) : hit3263 q → hit3514 q → hit3895 q → hit3961 q → False :=
  fun h3263 h3514 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3514 h3514))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3514_3621 (_rows : Prices q) : hit3263 q → hit3514 q → hit3621 q → False :=
  fun h3263 h3514 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3514 h3514))) (Strict.weak (up3621 h3621))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3263_3447 (_rows : Prices q) : hit3263 q → hit3447 q → False :=
  fun h3263 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3447 h3447))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3263_3442 (_rows : Prices q) : hit3263 q → hit3442 q → False :=
  fun h3263 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3442 h3442))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3263_3440 (_rows : Prices q) : hit3263 q → hit3440 q → False :=
  fun h3263 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3440 h3440))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3263_3434_3968 (_rows : Prices q) : hit3263 q → hit3434 q → hit3968 q → False :=
  fun h3263 h3434 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3434 h3434))) (Strict.weak (up3968 h3968))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3263_3432_3633 (_rows : Prices q) : hit3263 q → hit3432 q → hit3633 q → False :=
  fun h3263 h3432 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3432 h3432))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3263_3399 (_rows : Prices q) : hit3263 q → hit3399 q → False :=
  fun h3263 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3399 h3399))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3263_3398_3541_3635 (_rows : Prices q) : hit3263 q → hit3398 q → hit3541 q → hit3635 q → False :=
  fun h3263 h3398 h3541 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3398 h3398))) (Strict.weak (up3541 h3541))) (Strict.weak (up3635 h3635))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3263_3384_4031 (_rows : Prices q) : hit3263 q → hit3384 q → hit4031 q → False :=
  fun h3263 h3384 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3384 h3384))) (Strict.weak (up4031 h4031))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3263_3384_3942 (_rows : Prices q) : hit3263 q → hit3384 q → hit3942 q → False :=
  fun h3263 h3384 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3384 h3384))) (Strict.weak (up3942 h3942))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3263_3384_3830 (_rows : Prices q) : hit3263 q → hit3384 q → hit3830 q → False :=
  fun h3263 h3384 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3384 h3384))) (Strict.weak (up3830 h3830))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban3263_3384_3556_4114 (_rows : Prices q) : hit3263 q → hit3384 q → hit3556 q → hit4114 q → False :=
  fun h3263 h3384 h3556 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3384 h3384))) (Strict.weak (up3556 h3556))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3263_3380_3993 (_rows : Prices q) : hit3263 q → hit3380 q → hit3993 q → False :=
  fun h3263 h3380 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3380 h3380))) (Strict.weak (up3993 h3993))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3376 (_rows : Prices q) : hit3263 q → hit3376 q → False :=
  fun h3263 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3376 h3376))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3263_3374 (_rows : Prices q) : hit3263 q → hit3374 q → False :=
  fun h3263 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3374 h3374))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3340_3531 (_rows : Prices q) : hit3263 q → hit3340 q → hit3531 q → False :=
  fun h3263 h3340 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3340 h3340))) (Strict.weak (up3531 h3531))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3263_3305_4031 (_rows : Prices q) : hit3263 q → hit3305 q → hit4031 q → False :=
  fun h3263 h3305 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (Strict.weak (up3305 h3305))) (Strict.weak (up4031 h4031))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3263_3304 (_rows : Prices q) : hit3263 q → hit3304 q → False :=
  fun h3263 h3304 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3304 h3304))) (rowBound105 _rows)) rfl

theorem ban3263_3298_4203 (_rows : Prices q) : hit3263 q → hit3298 q → hit4203 q → False :=
  fun h3263 h3298 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3298 h3298))) (Strict.weak (up4203 h4203))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3263_3298_4006_4184 (_rows : Prices q) : hit3263 q → hit3298 q → hit4006 q → hit4184 q → False :=
  fun h3263 h3298 h4006 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3298 h3298))) (Strict.weak (up4006 h4006))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3263_3296 (_rows : Prices q) : hit3263 q → hit3296 q → False :=
  fun h3263 h3296 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3296 h3296))) (rowBound95 _rows)) rfl

theorem ban3263_3293 (_rows : Prices q) : hit3263 q → hit3293 q → False :=
  fun h3263 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3293 h3293))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3262_3993 (_rows : Prices q) : hit3262 q → hit3993 q → False :=
  fun h3262 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3993 h3993))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3262_3637 (_rows : Prices q) : hit3262 q → hit3637 q → False :=
  fun h3262 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3637 h3637))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3262_3625 (_rows : Prices q) : hit3262 q → hit3625 q → False :=
  fun h3262 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (Strict.weak (up3625 h3625))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3262_3618 (_rows : Prices q) : hit3262 q → hit3618 q → False :=
  fun h3262 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (Strict.weak (up3618 h3618))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3262_n3263 (_rows : Prices q) : hit3262 q → ¬ hit3263 q → False :=
  fun h3262 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3263 h3263)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3261_n3263 (_rows : Prices q) : hit3261 q → ¬ hit3263 q → False :=
  fun h3261 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3263 h3263)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3260_3895_4007 (_rows : Prices q) : hit3260 q → hit3895 q → hit4007 q → False :=
  fun h3260 h3895 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3260_3894_3961 (_rows : Prices q) : hit3260 q → hit3894 q → hit3961 q → False :=
  fun h3260 h3894 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (Strict.weak (up3894 h3894))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3260_3881_4007 (_rows : Prices q) : hit3260 q → hit3881 q → hit4007 q → False :=
  fun h3260 h3881 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3881 h3881))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3260_3731_3867 (_rows : Prices q) : hit3260 q → hit3731 q → hit3867 q → False :=
  fun h3260 h3731 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3731 h3731))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban3260_3659_4004 (_rows : Prices q) : hit3260 q → hit3659 q → hit4004 q → False :=
  fun h3260 h3659 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3659 h3659))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3260_3541_3835_4007 (_rows : Prices q) : hit3260 q → hit3541 q → hit3835 q → hit4007 q → False :=
  fun h3260 h3541 h3835 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (Strict.weak (up3541 h3541))) (Strict.weak (up3835 h3835))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3260_3514_3984_4007 (_rows : Prices q) : hit3260 q → hit3514 q → hit3984 q → hit4007 q → False :=
  fun h3260 h3514 h3984 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3514 h3514))) (Strict.weak (up3984 h3984))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3260_3429 (_rows : Prices q) : hit3260 q → hit3429 q → False :=
  fun h3260 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3429 h3429))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3260_3385_3993 (_rows : Prices q) : hit3260 q → hit3385 q → hit3993 q → False :=
  fun h3260 h3385 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3385 h3385))) (Strict.weak (up3993 h3993))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3260_3376 (_rows : Prices q) : hit3260 q → hit3376 q → False :=
  fun h3260 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3376 h3376))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3260_3375_3627_4183 (_rows : Prices q) : hit3260 q → hit3375 q → hit3627 q → hit4183 q → False :=
  fun h3260 h3375 h3627 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3375 h3375))) (Strict.weak (up3627 h3627))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3260_3372 (_rows : Prices q) : hit3260 q → hit3372 q → False :=
  fun h3260 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3260_3370_4066 (_rows : Prices q) : hit3260 q → hit3370 q → hit4066 q → False :=
  fun h3260 h3370 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3370 h3370))) (Strict.weak (up4066 h4066))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3260_n4148 (_rows : Prices q) : hit3260 q → ¬ hit4148 q → False :=
  fun h3260 h4148 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down4148 h4148)) (rowBound95 _rows)) rfl

theorem ban3259_n2783 (_rows : Prices q) : hit3259 q → ¬ hit2783 q → False :=
  fun h3259 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2783 h2783)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3259_n2933 (_rows : Prices q) : hit3259 q → ¬ hit2933 q → False :=
  fun h3259 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2933 h2933)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3259_n3187 (_rows : Prices q) : hit3259 q → ¬ hit3187 q → False :=
  fun h3259 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3187 h3187)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3259_n3188 (_rows : Prices q) : hit3259 q → ¬ hit3188 q → False :=
  fun h3259 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3188 h3188)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3259_n3189 (_rows : Prices q) : hit3259 q → ¬ hit3189 q → False :=
  fun h3259 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3189 h3189)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3259_n3190 (_rows : Prices q) : hit3259 q → ¬ hit3190 q → False :=
  fun h3259 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3190 h3190)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3259_n3192 (_rows : Prices q) : hit3259 q → ¬ hit3192 q → False :=
  fun h3259 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3192 h3192)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3259_n3247 (_rows : Prices q) : hit3259 q → ¬ hit3247 q → False :=
  fun h3259 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3247 h3247)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3259_n3945 (_rows : Prices q) : hit3259 q → ¬ hit3945 q → False :=
  fun h3259 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3945 h3945)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3259_n3994 (_rows : Prices q) : hit3259 q → ¬ hit3994 q → False :=
  fun h3259 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3994 h3994)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3259_n4038 (_rows : Prices q) : hit3259 q → ¬ hit4038 q → False :=
  fun h3259 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down4038 h4038)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3259_n4069 (_rows : Prices q) : hit3259 q → ¬ hit4069 q → False :=
  fun h3259 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down4069 h4069)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3259_n4137 (_rows : Prices q) : hit3259 q → ¬ hit4137 q → False :=
  fun h3259 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down4137 h4137)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3259_n4139 (_rows : Prices q) : hit3259 q → ¬ hit4139 q → False :=
  fun h3259 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down4139 h4139)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3258_n3246 (_rows : Prices q) : hit3258 q → ¬ hit3246 q → False :=
  fun h3258 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3246 h3246)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3258_n3247 (_rows : Prices q) : hit3258 q → ¬ hit3247 q → False :=
  fun h3258 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3247 h3247)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3258_n3248 (_rows : Prices q) : hit3258 q → ¬ hit3248 q → False :=
  fun h3258 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3248 h3248)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3258_n3263 (_rows : Prices q) : hit3258 q → ¬ hit3263 q → False :=
  fun h3258 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3263 h3263)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3258_n4139 (_rows : Prices q) : hit3258 q → ¬ hit4139 q → False :=
  fun h3258 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4139 h4139)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3255_n3248 (_rows : Prices q) : hit3255 q → ¬ hit3248 q → False :=
  fun h3255 h3248 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3248 h3248)) (rowBound98 _rows)) rfl

theorem ban3254_n3070 (_rows : Prices q) : hit3254 q → ¬ hit3070 q → False :=
  fun h3254 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3070 h3070)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban3254_n3080 (_rows : Prices q) : hit3254 q → ¬ hit3080 q → False :=
  fun h3254 h3080 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3080 h3080)) (rowBound114 _rows)) rfl

theorem ban3254_n3246 (_rows : Prices q) : hit3254 q → ¬ hit3246 q → False :=
  fun h3254 h3246 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3246 h3246)) (rowBound98 _rows)) rfl

theorem ban3254_n3247 (_rows : Prices q) : hit3254 q → ¬ hit3247 q → False :=
  fun h3254 h3247 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3247 h3247)) (rowBound96 _rows)) rfl

theorem ban3254_n3248 (_rows : Prices q) : hit3254 q → ¬ hit3248 q → False :=
  fun h3254 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3248 h3248)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban3254_n4139 (_rows : Prices q) : hit3254 q → ¬ hit4139 q → False :=
  fun h3254 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down4139 h4139)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3253_n3070 (_rows : Prices q) : hit3253 q → ¬ hit3070 q → False :=
  fun h3253 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3070 h3070)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3253_n3080 (_rows : Prices q) : hit3253 q → ¬ hit3080 q → False :=
  fun h3253 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3080 h3080)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3253_n3246 (_rows : Prices q) : hit3253 q → ¬ hit3246 q → False :=
  fun h3253 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3246 h3246)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3253_n3247 (_rows : Prices q) : hit3253 q → ¬ hit3247 q → False :=
  fun h3253 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3247 h3247)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3253_n3248 (_rows : Prices q) : hit3253 q → ¬ hit3248 q → False :=
  fun h3253 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3248 h3248)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3253_n3553 (_rows : Prices q) : hit3253 q → ¬ hit3553 q → False :=
  fun h3253 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3553 h3553)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3253_n3589 (_rows : Prices q) : hit3253 q → ¬ hit3589 q → False :=
  fun h3253 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3589 h3589)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3253_n4139 (_rows : Prices q) : hit3253 q → ¬ hit4139 q → False :=
  fun h3253 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down4139 h4139)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3252_n3248 (_rows : Prices q) : hit3252 q → ¬ hit3248 q → False :=
  fun h3252 h3248 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3248 h3248)) (rowBound102 _rows)) rfl

theorem ban3251_n3246 (_rows : Prices q) : hit3251 q → ¬ hit3246 q → False :=
  fun h3251 h3246 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3246 h3246)) (rowBound102 _rows)) rfl

theorem ban3251_n3247 (_rows : Prices q) : hit3251 q → ¬ hit3247 q → False :=
  fun h3251 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3247 h3247)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3251_n3248 (_rows : Prices q) : hit3251 q → ¬ hit3248 q → False :=
  fun h3251 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3248 h3248)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban3251_n4139 (_rows : Prices q) : hit3251 q → ¬ hit4139 q → False :=
  fun h3251 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down4139 h4139)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3250_n3248 (_rows : Prices q) : hit3250 q → ¬ hit3248 q → False :=
  fun h3250 h3248 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3248 h3248)) (rowBound104 _rows)) rfl

theorem ban3249_n3246 (_rows : Prices q) : hit3249 q → ¬ hit3246 q → False :=
  fun h3249 h3246 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3246 h3246)) (rowBound104 _rows)) rfl

theorem ban3249_n3247 (_rows : Prices q) : hit3249 q → ¬ hit3247 q → False :=
  fun h3249 h3247 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3247 h3247)) (rowBound103 _rows)) rfl

theorem ban3249_n3248 (_rows : Prices q) : hit3249 q → ¬ hit3248 q → False :=
  fun h3249 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3248 h3248)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban3249_n4139 (_rows : Prices q) : hit3249 q → ¬ hit4139 q → False :=
  fun h3249 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down4139 h4139)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3248_3731_4114 (_rows : Prices q) : hit3248 q → hit3731 q → hit4114 q → False :=
  fun h3248 h3731 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3731 h3731))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3248_3514_3894_4153 (_rows : Prices q) : hit3248 q → hit3514 q → hit3894 q → hit4153 q → False :=
  fun h3248 h3514 h3894 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3248_3514_3737_3840_3968_4153 (_rows : Prices q) : hit3248 q → hit3514 q → hit3737 q → hit3840 q → hit3968 q → hit4153 q → False :=
  fun h3248 h3514 h3737 h3840 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3248_3514_3659_3932_3968 (_rows : Prices q) : hit3248 q → hit3514 q → hit3659 q → hit3932 q → hit3968 q → False :=
  fun h3248 h3514 h3659 h3932 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3932 h3932))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3248_3514_3551_3699_3889 (_rows : Prices q) : hit3248 q → hit3514 q → hit3551 q → hit3699 q → hit3889 q → False :=
  fun h3248 h3514 h3551 h3699 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3551 h3551))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3248_3514_3548_3894_3958 (_rows : Prices q) : hit3248 q → hit3514 q → hit3548 q → hit3894 q → hit3958 q → False :=
  fun h3248 h3514 h3548 h3894 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3514 h3514))) (Strict.weak (up3548 h3548))) (Strict.weak (up3894 h3894))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3248_3387_3895_4007 (_rows : Prices q) : hit3248 q → hit3387 q → hit3895 q → hit4007 q → False :=
  fun h3248 h3387 h3895 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3387 h3387))) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3248_3387_3434 (_rows : Prices q) : hit3248 q → hit3387 q → hit3434 q → False :=
  fun h3248 h3387 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3434 h3434))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3248_3385_3637_4004 (_rows : Prices q) : hit3248 q → hit3385 q → hit3637 q → hit4004 q → False :=
  fun h3248 h3385 h3637 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3385 h3385))) (Strict.weak (up3637 h3637))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3248_3384_3942_4037 (_rows : Prices q) : hit3248 q → hit3384 q → hit3942 q → hit4037 q → False :=
  fun h3248 h3384 h3942 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3942 h3942))) (Strict.weak (up4037 h4037))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3248_3380_3886 (_rows : Prices q) : hit3248 q → hit3380 q → hit3886 q → False :=
  fun h3248 h3380 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3380 h3380))) (Strict.weak (up3886 h3886))) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban3248_3380_3621 (_rows : Prices q) : hit3248 q → hit3380 q → hit3621 q → False :=
  fun h3248 h3380 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3380 h3380))) (Strict.weak (up3621 h3621))) (rowBound98 _rows)) rfl

theorem ban3248_3375_3637_4183 (_rows : Prices q) : hit3248 q → hit3375 q → hit3637 q → hit4183 q → False :=
  fun h3248 h3375 h3637 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3375 h3375))) (Strict.weak (up3637 h3637))) (Strict.weak (up4183 h4183))) rfl

theorem ban3248_3375_3625_3889 (_rows : Prices q) : hit3248 q → hit3375 q → hit3625 q → hit3889 q → False :=
  fun h3248 h3375 h3625 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3625 h3625))) (Strict.weak (up3889 h3889))) (rowBound124 _rows)) rfl

theorem ban3248_3375_3541_3627_4183 (_rows : Prices q) : hit3248 q → hit3375 q → hit3541 q → hit3627 q → hit4183 q → False :=
  fun h3248 h3375 h3541 h3627 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3375 h3375))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3627 h3627))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3248_3323_3659_4004 (_rows : Prices q) : hit3248 q → hit3323 q → hit3659 q → hit4004 q → False :=
  fun h3248 h3323 h3659 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3323 h3323))) (Strict.weak (up3659 h3659))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3248_3323_3621 (_rows : Prices q) : hit3248 q → hit3323 q → hit3621 q → False :=
  fun h3248 h3323 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3323 h3323))) (Strict.weak (up3621 h3621))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3248_3323_3616 (_rows : Prices q) : hit3248 q → hit3323 q → hit3616 q → False :=
  fun h3248 h3323 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3323 h3323))) (Strict.weak (up3616 h3616))) (rowBound97 _rows)) rfl

theorem ban3248_3323_3581_3894 (_rows : Prices q) : hit3248 q → hit3323 q → hit3581 q → hit3894 q → False :=
  fun h3248 h3323 h3581 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3581 h3581))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3248_3323_3550_3852_4153 (_rows : Prices q) : hit3248 q → hit3323 q → hit3550 q → hit3852 q → hit4153 q → False :=
  fun h3248 h3323 h3550 h3852 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3248_3323_3550_3817_3958 (_rows : Prices q) : hit3248 q → hit3323 q → hit3550 q → hit3817 q → hit3958 q → False :=
  fun h3248 h3323 h3550 h3817 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3323 h3323))) (Strict.weak (up3550 h3550))) (Strict.weak (up3817 h3817))) (Strict.weak (up3958 h3958))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3248_3320 (_rows : Prices q) : hit3248 q → hit3320 q → False :=
  fun h3248 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3320 h3320))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3248_3318 (_rows : Prices q) : hit3248 q → hit3318 q → False :=
  fun h3248 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3318 h3318))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3248_3303_3465 (_rows : Prices q) : hit3248 q → hit3303 q → hit3465 q → False :=
  fun h3248 h3303 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3303 h3303))) (Strict.weak (up3465 h3465))) (rowBound99 _rows)) rfl

theorem ban3247_3659_4004 (_rows : Prices q) : hit3247 q → hit3659 q → hit4004 q → False :=
  fun h3247 h3659 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3659 h3659))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3247_3630_3958 (_rows : Prices q) : hit3247 q → hit3630 q → hit3958 q → False :=
  fun h3247 h3630 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3630 h3630))) (Strict.weak (up3958 h3958))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban3247_3562_3834 (_rows : Prices q) : hit3247 q → hit3562 q → hit3834 q → False :=
  fun h3247 h3562 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3834 h3834))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3247_3541_3626_4004 (_rows : Prices q) : hit3247 q → hit3541 q → hit3626 q → hit4004 q → False :=
  fun h3247 h3541 h3626 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (Strict.weak (up3541 h3541))) (Strict.weak (up3626 h3626))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3247_3514_3894_3968_4153 (_rows : Prices q) : hit3247 q → hit3514 q → hit3894 q → hit3968 q → hit4153 q → False :=
  fun h3247 h3514 h3894 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3247_3387_3993 (_rows : Prices q) : hit3247 q → hit3387 q → hit3993 q → False :=
  fun h3247 h3387 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3993 h3993))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3247_3387_3829 (_rows : Prices q) : hit3247 q → hit3387 q → hit3829 q → False :=
  fun h3247 h3387 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3387 h3387))) (Strict.weak (up3829 h3829))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3247_3387_3637_4004 (_rows : Prices q) : hit3247 q → hit3387 q → hit3637 q → hit4004 q → False :=
  fun h3247 h3387 h3637 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3247_3387_3618_3814_3968 (_rows : Prices q) : hit3247 q → hit3387 q → hit3618 q → hit3814 q → hit3968 q → False :=
  fun h3247 h3387 h3618 h3814 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up3814 h3814))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3247_3387_3434 (_rows : Prices q) : hit3247 q → hit3387 q → hit3434 q → False :=
  fun h3247 h3387 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3387 h3387))) (Strict.weak (up3434 h3434))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3247_3384_3830 (_rows : Prices q) : hit3247 q → hit3384 q → hit3830 q → False :=
  fun h3247 h3384 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3830 h3830))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3247_3384_3822_4007 (_rows : Prices q) : hit3247 q → hit3384 q → hit3822 q → hit4007 q → False :=
  fun h3247 h3384 h3822 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3384 h3384))) (Strict.weak (up3822 h3822))) (Strict.weak (up4007 h4007))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3247_3384_3612_4004 (_rows : Prices q) : hit3247 q → hit3384 q → hit3612 q → hit4004 q → False :=
  fun h3247 h3384 h3612 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3384 h3384))) (Strict.weak (up3612 h3612))) (Strict.weak (up4004 h4004))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3247_3375_3581_3843 (_rows : Prices q) : hit3247 q → hit3375 q → hit3581 q → hit3843 q → False :=
  fun h3247 h3375 h3581 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3375 h3375))) (Strict.weak (up3581 h3581))) (Strict.weak (up3843 h3843))) (rowBound104 _rows)) rfl

theorem ban3247_3375_3550_3870 (_rows : Prices q) : hit3247 q → hit3375 q → hit3550 q → hit3870 q → False :=
  fun h3247 h3375 h3550 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3375 h3375))) (Strict.weak (up3550 h3550))) (Strict.weak (up3870 h3870))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3247_3375_3514_3550_3832 (_rows : Prices q) : hit3247 q → hit3375 q → hit3514 q → hit3550 q → hit3832 q → False :=
  fun h3247 h3375 h3514 h3550 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3247_3326_3854_4007 (_rows : Prices q) : hit3247 q → hit3326 q → hit3854 q → hit4007 q → False :=
  fun h3247 h3326 h3854 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3326 h3326))) (Strict.weak (up3854 h3854))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3247_3326_3488 (_rows : Prices q) : hit3247 q → hit3326 q → hit3488 q → False :=
  fun h3247 h3326 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3326 h3326))) (Strict.weak (up3488 h3488))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3247_3324_3514_3625_3895_3968 (_rows : Prices q) : hit3247 q → hit3324 q → hit3514 q → hit3625 q → hit3895 q → hit3968 q → False :=
  fun h3247 h3324 h3514 h3625 h3895 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (Strict.weak (up3324 h3324))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3625 h3625))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3247_3323_3894_3958_4071 (_rows : Prices q) : hit3247 q → hit3323 q → hit3894 q → hit3958 q → hit4071 q → False :=
  fun h3247 h3323 h3894 h3958 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3323 h3323))) (Strict.weak (up3894 h3894))) (Strict.weak (up3958 h3958))) (Strict.weak (up4071 h4071))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3247_3323_3659_3867 (_rows : Prices q) : hit3247 q → hit3323 q → hit3659 q → hit3867 q → False :=
  fun h3247 h3323 h3659 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3323 h3323))) (Strict.weak (up3659 h3659))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3247_3323_3637_4183 (_rows : Prices q) : hit3247 q → hit3323 q → hit3637 q → hit4183 q → False :=
  fun h3247 h3323 h3637 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3323 h3323))) (Strict.weak (up3637 h3637))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3247_3323_3618 (_rows : Prices q) : hit3247 q → hit3323 q → hit3618 q → False :=
  fun h3247 h3323 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3323 h3323))) (Strict.weak (up3618 h3618))) (rowBound97 _rows)) rfl

theorem ban3247_3323_3616_4071 (_rows : Prices q) : hit3247 q → hit3323 q → hit3616 q → hit4071 q → False :=
  fun h3247 h3323 h3616 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3616 h3616))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban3247_3323_3616_3867 (_rows : Prices q) : hit3247 q → hit3323 q → hit3616 q → hit3867 q → False :=
  fun h3247 h3323 h3616 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3247_3310_3444 (_rows : Prices q) : hit3247 q → hit3310 q → hit3444 q → False :=
  fun h3247 h3310 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3310 h3310))) (Strict.weak (up3444 h3444))) (rowBound99 _rows)) rfl

theorem ban3247_3305_3385 (_rows : Prices q) : hit3247 q → hit3305 q → hit3385 q → False :=
  fun h3247 h3305 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3305 h3305))) (Strict.weak (up3385 h3385))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3247_3305_3316 (_rows : Prices q) : hit3247 q → hit3305 q → hit3316 q → False :=
  fun h3247 h3305 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3305 h3305))) (Strict.weak (up3316 h3316))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3247_3303 (_rows : Prices q) : hit3247 q → hit3303 q → False :=
  fun h3247 h3303 => Strict.close (Strict.combine (up3247 h3247) (Strict.weak (up3303 h3303))) rfl

theorem ban3247_3263_3616_3958 (_rows : Prices q) : hit3247 q → hit3263 q → hit3616 q → hit3958 q → False :=
  fun h3247 h3263 h3616 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3263 h3263))) (Strict.weak (up3616 h3616))) (Strict.weak (up3958 h3958))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3246_3562_3834 (_rows : Prices q) : hit3246 q → hit3562 q → hit3834 q → False :=
  fun h3246 h3562 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3834 h3834))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3246_3514_3581_3895 (_rows : Prices q) : hit3246 q → hit3514 q → hit3581 q → hit3895 q → False :=
  fun h3246 h3514 h3581 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3581 h3581))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3246_3514_3541_3621 (_rows : Prices q) : hit3246 q → hit3514 q → hit3541 q → hit3621 q → False :=
  fun h3246 h3514 h3541 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3514 h3514))) (Strict.weak (up3541 h3541))) (Strict.weak (up3621 h3621))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3246_3384_3618 (_rows : Prices q) : hit3246 q → hit3384 q → hit3618 q → False :=
  fun h3246 h3384 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3384 h3384))) (Strict.weak (up3618 h3618))) (rowBound97 _rows)) rfl

theorem ban3246_3380_3830 (_rows : Prices q) : hit3246 q → hit3380 q → hit3830 q → False :=
  fun h3246 h3380 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3830 h3830))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3246_3380_3621 (_rows : Prices q) : hit3246 q → hit3380 q → hit3621 q → False :=
  fun h3246 h3380 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3380 h3380))) (Strict.weak (up3621 h3621))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3246_3375_3851 (_rows : Prices q) : hit3246 q → hit3375 q → hit3851 q → False :=
  fun h3246 h3375 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3375 h3375))) (Strict.weak (up3851 h3851))) (rowBound100 _rows)) rfl

theorem ban3246_3375_3635 (_rows : Prices q) : hit3246 q → hit3375 q → hit3635 q → False :=
  fun h3246 h3375 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3375 h3375))) (Strict.weak (up3635 h3635))) (rowBound96 _rows)) rfl

theorem ban3246_3323_3894_3958_4071 (_rows : Prices q) : hit3246 q → hit3323 q → hit3894 q → hit3958 q → hit4071 q → False :=
  fun h3246 h3323 h3894 h3958 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3323 h3323))) (Strict.weak (up3894 h3894))) (Strict.weak (up3958 h3958))) (Strict.weak (up4071 h4071))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3246_3310_3444 (_rows : Prices q) : hit3246 q → hit3310 q → hit3444 q → False :=
  fun h3246 h3310 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3310 h3310))) (Strict.weak (up3444 h3444))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3246_3305_3541_4188 (_rows : Prices q) : hit3246 q → hit3305 q → hit3541 q → hit4188 q → False :=
  fun h3246 h3305 h3541 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3305 h3305))) (Strict.weak (up3541 h3541))) (Strict.weak (up4188 h4188))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3246_3305_3385 (_rows : Prices q) : hit3246 q → hit3305 q → hit3385 q → False :=
  fun h3246 h3305 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3305 h3305))) (Strict.weak (up3385 h3385))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3246_3305_3316 (_rows : Prices q) : hit3246 q → hit3305 q → hit3316 q → False :=
  fun h3246 h3305 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3305 h3305))) (Strict.weak (up3316 h3316))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3246_n3247 (_rows : Prices q) : hit3246 q → ¬ hit3247 q → False :=
  fun h3246 h3247 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3247 h3247)) (rowBound105 _rows)) rfl

theorem ban3246_n3248 (_rows : Prices q) : hit3246 q → ¬ hit3248 q → False :=
  fun h3246 h3248 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3248 h3248)) (rowBound131 _rows)) rfl

theorem ban3246_n4139 (_rows : Prices q) : hit3246 q → ¬ hit4139 q → False :=
  fun h3246 h4139 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down4139 h4139)) (rowBound95 _rows)) rfl

theorem ban3245_n3246 (_rows : Prices q) : hit3245 q → ¬ hit3246 q → False :=
  fun h3245 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3246 h3246)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3245_n3247 (_rows : Prices q) : hit3245 q → ¬ hit3247 q → False :=
  fun h3245 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3247 h3247)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3245_n3248 (_rows : Prices q) : hit3245 q → ¬ hit3248 q → False :=
  fun h3245 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3248 h3248)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3245_n3759 (_rows : Prices q) : hit3245 q → ¬ hit3759 q → False :=
  fun h3245 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3759 h3759)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3245_n4139 (_rows : Prices q) : hit3245 q → ¬ hit4139 q → False :=
  fun h3245 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down4139 h4139)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3244_n3246 (_rows : Prices q) : hit3244 q → ¬ hit3246 q → False :=
  fun h3244 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3246 h3246)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3244_n3247 (_rows : Prices q) : hit3244 q → ¬ hit3247 q → False :=
  fun h3244 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3247 h3247)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3244_n3248 (_rows : Prices q) : hit3244 q → ¬ hit3248 q → False :=
  fun h3244 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3248 h3248)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3244_n4134 (_rows : Prices q) : hit3244 q → ¬ hit4134 q → False :=
  fun h3244 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down4134 h4134)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3244_n4135 (_rows : Prices q) : hit3244 q → ¬ hit4135 q → False :=
  fun h3244 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down4135 h4135)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3244_n4139 (_rows : Prices q) : hit3244 q → ¬ hit4139 q → False :=
  fun h3244 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down4139 h4139)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_4174 (_rows : Prices q) : hit3243 q → hit4174 q → False :=
  fun h3243 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up4174 h4174))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban3243_4066_4168 (_rows : Prices q) : hit3243 q → hit4066 q → hit4168 q → False :=
  fun h3243 h4066 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up4066 h4066))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3243_4066_4157 (_rows : Prices q) : hit3243 q → hit4066 q → hit4157 q → False :=
  fun h3243 h4066 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3243_4066_4151 (_rows : Prices q) : hit3243 q → hit4066 q → hit4151 q → False :=
  fun h3243 h4066 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3243_3993_4151 (_rows : Prices q) : hit3243 q → hit3993 q → hit4151 q → False :=
  fun h3243 h3993 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3243_3912_4191 (_rows : Prices q) : hit3243 q → hit3912 q → hit4191 q → False :=
  fun h3243 h3912 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3912 h3912))) (Strict.weak (up4191 h4191))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3243_3896_4199 (_rows : Prices q) : hit3243 q → hit3896 q → hit4199 q → False :=
  fun h3243 h3896 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3896 h3896))) (Strict.weak (up4199 h4199))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3753_4121 (_rows : Prices q) : hit3243 q → hit3753 q → hit4121 q → False :=
  fun h3243 h3753 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3753 h3753))) (Strict.weak (up4121 h4121))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3243_3751_3860_3961_4121 (_rows : Prices q) : hit3243 q → hit3751 q → hit3860 q → hit3961 q → hit4121 q → False :=
  fun h3243 h3751 h3860 h3961 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3243_3699_3906_3958_4037 (_rows : Prices q) : hit3243 q → hit3699 q → hit3906 q → hit3958 q → hit4037 q → False :=
  fun h3243 h3699 h3906 h3958 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3906 h3906))) (Strict.weak (up3958 h3958))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3243_3692_3816_3870 (_rows : Prices q) : hit3243 q → hit3692 q → hit3816 q → hit3870 q → False :=
  fun h3243 h3692 h3816 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3870 h3870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3677_4183 (_rows : Prices q) : hit3243 q → hit3677 q → hit4183 q → False :=
  fun h3243 h3677 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3677 h3677))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3675_4184 (_rows : Prices q) : hit3243 q → hit3675 q → hit4184 q → False :=
  fun h3243 h3675 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3675 h3675))) (Strict.weak (up4184 h4184))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3675_4183 (_rows : Prices q) : hit3243 q → hit3675 q → hit4183 q → False :=
  fun h3243 h3675 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3675 h3675))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3667_4177 (_rows : Prices q) : hit3243 q → hit3667 q → hit4177 q → False :=
  fun h3243 h3667 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3666 (_rows : Prices q) : hit3243 q → hit3666 q → False :=
  fun h3243 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3666 h3666))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3243_3665 (_rows : Prices q) : hit3243 q → hit3665 q → False :=
  fun h3243 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3665 h3665))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3243_3588_3672_4184 (_rows : Prices q) : hit3243 q → hit3588 q → hit3672 q → hit4184 q → False :=
  fun h3243 h3588 h3672 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3588 h3588))) (Strict.weak (up3672 h3672))) (Strict.weak (up4184 h4184))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3587_3958 (_rows : Prices q) : hit3243 q → hit3587 q → hit3958 q → False :=
  fun h3243 h3587 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3587 h3587))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3243_3577_3900 (_rows : Prices q) : hit3243 q → hit3577 q → hit3900 q → False :=
  fun h3243 h3577 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3577 h3577))) (Strict.weak (up3900 h3900))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3576_3672_4183 (_rows : Prices q) : hit3243 q → hit3576 q → hit3672 q → hit4183 q → False :=
  fun h3243 h3576 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3576 h3576))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3243_3575_3867 (_rows : Prices q) : hit3243 q → hit3575 q → hit3867 q → False :=
  fun h3243 h3575 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3867 h3867))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3554_4114 (_rows : Prices q) : hit3243 q → hit3554 q → hit4114 q → False :=
  fun h3243 h3554 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3554 h3554))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3243_3514_4177 (_rows : Prices q) : hit3243 q → hit3514 q → hit4177 q → False :=
  fun h3243 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3514_4093 (_rows : Prices q) : hit3243 q → hit3514 q → hit4093 q → False :=
  fun h3243 h3514 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3514 h3514))) (Strict.weak (up4093 h4093))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3243_3459_4004 (_rows : Prices q) : hit3243 q → hit3459 q → hit4004 q → False :=
  fun h3243 h3459 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3459 h3459))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3243_3453_3961 (_rows : Prices q) : hit3243 q → hit3453 q → hit3961 q → False :=
  fun h3243 h3453 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3453 h3453))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban3243_3445 (_rows : Prices q) : hit3243 q → hit3445 q → False :=
  fun h3243 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3445 h3445))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3437_3945 (_rows : Prices q) : hit3243 q → hit3437 q → hit3945 q → False :=
  fun h3243 h3437 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3437 h3437))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3243_3432_3968 (_rows : Prices q) : hit3243 q → hit3432 q → hit3968 q → False :=
  fun h3243 h3432 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3432 h3432))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) rfl

theorem ban3243_3422_3541_4067 (_rows : Prices q) : hit3243 q → hit3422 q → hit3541 q → hit4067 q → False :=
  fun h3243 h3422 h3541 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3422 h3422))) (Strict.weak (up3541 h3541))) (Strict.weak (up4067 h4067))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3387_3943_4151 (_rows : Prices q) : hit3243 q → hit3387 q → hit3943 q → hit4151 q → False :=
  fun h3243 h3387 h3943 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3375_3686_3823 (_rows : Prices q) : hit3243 q → hit3375 q → hit3686 q → hit3823 q → False :=
  fun h3243 h3375 h3686 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3375 h3375))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3243_3366_4094 (_rows : Prices q) : hit3243 q → hit3366 q → hit4094 q → False :=
  fun h3243 h3366 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3366 h3366))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3243_3319_4071 (_rows : Prices q) : hit3243 q → hit3319 q → hit4071 q → False :=
  fun h3243 h3319 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3319 h3319))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3243_3319_3503 (_rows : Prices q) : hit3243 q → hit3319 q → hit3503 q → False :=
  fun h3243 h3319 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3319 h3319))) (Strict.weak (up3503 h3503))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3305_4160 (_rows : Prices q) : hit3243 q → hit3305 q → hit4160 q → False :=
  fun h3243 h3305 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3305 h3305))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) rfl

theorem ban3243_3293_3667_4183 (_rows : Prices q) : hit3243 q → hit3293 q → hit3667 q → hit4183 q → False :=
  fun h3243 h3293 h3667 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3293 h3293))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4183 h4183))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3293_3661_4183 (_rows : Prices q) : hit3243 q → hit3293 q → hit3661 q → hit4183 q → False :=
  fun h3243 h3293 h3661 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3293 h3293))) (Strict.weak (up3661 h3661))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3272_4202 (_rows : Prices q) : hit3243 q → hit3272 q → hit4202 q → False :=
  fun h3243 h3272 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3272 h3272))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3243_3272_3603_3830_4153 (_rows : Prices q) : hit3243 q → hit3272 q → hit3603 q → hit3830 q → hit4153 q → False :=
  fun h3243 h3272 h3603 h3830 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3272 h3272))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3272_3541_3864_4153 (_rows : Prices q) : hit3243 q → hit3272 q → hit3541 q → hit3864 q → hit4153 q → False :=
  fun h3243 h3272 h3541 h3864 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (Strict.weak (up3272 h3272))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3248_3387_3444_3943 (_rows : Prices q) : hit3243 q → hit3248 q → hit3387 q → hit3444 q → hit3943 q → False :=
  fun h3243 h3248 h3387 h3444 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3248 h3248))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3444 h3444))) (Strict.weak (up3943 h3943))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3243_3248_3372 (_rows : Prices q) : hit3243 q → hit3248 q → hit3372 q → False :=
  fun h3243 h3248 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban3243_3247_3305_3444 (_rows : Prices q) : hit3243 q → hit3247 q → hit3305 q → hit3444 q → False :=
  fun h3243 h3247 h3305 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3247 h3247))) (Strict.weak (up3305 h3305))) (Strict.weak (up3444 h3444))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3242_n3178 (_rows : Prices q) : hit3242 q → ¬ hit3178 q → False :=
  fun h3242 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3178 h3178)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3242_n3227 (_rows : Prices q) : hit3242 q → ¬ hit3227 q → False :=
  fun h3242 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3227 h3227)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3242_n3281 (_rows : Prices q) : hit3242 q → ¬ hit3281 q → False :=
  fun h3242 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down3281 h3281)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3242_n3984 (_rows : Prices q) : hit3242 q → ¬ hit3984 q → False :=
  fun h3242 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3984 h3984)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3242_n3986 (_rows : Prices q) : hit3242 q → ¬ hit3986 q → False :=
  fun h3242 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3986 h3986)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3242_n4037 (_rows : Prices q) : hit3242 q → ¬ hit4037 q → False :=
  fun h3242 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (down4037 h4037)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3240_4139 (_rows : Prices q) : hit3240 q → hit4139 q → False :=
  fun h3240 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up4139 h4139))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3240_3993 (_rows : Prices q) : hit3240 q → hit3993 q → False :=
  fun h3240 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3993 h3993))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3240_3514_4184 (_rows : Prices q) : hit3240 q → hit3514 q → hit4184 q → False :=
  fun h3240 h3514 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3514 h3514))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3240_3514_4013_4168 (_rows : Prices q) : hit3240 q → hit3514 q → hit4013 q → hit4168 q → False :=
  fun h3240 h3514 h4013 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3240_n2977 (_rows : Prices q) : hit3240 q → ¬ hit2977 q → False :=
  fun h3240 h2977 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down2977 h2977)) (rowBound115 _rows)) rfl

theorem ban3240_n3005 (_rows : Prices q) : hit3240 q → ¬ hit3005 q → False :=
  fun h3240 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (down3005 h3005)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3240_n3013 (_rows : Prices q) : hit3240 q → ¬ hit3013 q → False :=
  fun h3240 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3013 h3013)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban3240_n3178 (_rows : Prices q) : hit3240 q → ¬ hit3178 q → False :=
  fun h3240 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3178 h3178)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3240_n3238 (_rows : Prices q) : hit3240 q → ¬ hit3238 q → False :=
  fun h3240 h3238 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3238 h3238)) (rowBound104 _rows)) rfl

theorem ban3238_4148_4177 (_rows : Prices q) : hit3238 q → hit4148 q → hit4177 q → False :=
  fun h3238 h4148 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4148 h4148))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3961 (_rows : Prices q) : hit3238 q → hit3961 q → False :=
  fun h3238 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3961 h3961))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban3238_3958 (_rows : Prices q) : hit3238 q → hit3958 q → False :=
  fun h3238 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3958 h3958))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3238_3946_4160 (_rows : Prices q) : hit3238 q → hit3946 q → hit4160 q → False :=
  fun h3238 h3946 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3946 h3946))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3946_4153 (_rows : Prices q) : hit3238 q → hit3946 q → hit4153 q → False :=
  fun h3238 h3946 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3946 h3946))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3238_3896 (_rows : Prices q) : hit3238 q → hit3896 q → False :=
  fun h3238 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3896 h3896))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3864 (_rows : Prices q) : hit3238 q → hit3864 q → False :=
  fun h3238 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3864 h3864))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3238_3860_4160 (_rows : Prices q) : hit3238 q → hit3860 q → hit4160 q → False :=
  fun h3238 h3860 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3860 h3860))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3770 (_rows : Prices q) : hit3238 q → hit3770 q → False :=
  fun h3238 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3770 h3770))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3753 (_rows : Prices q) : hit3238 q → hit3753 q → False :=
  fun h3238 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3753 h3753))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3661 (_rows : Prices q) : hit3238 q → hit3661 q → False :=
  fun h3238 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3661 h3661))) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3238_3589 (_rows : Prices q) : hit3238 q → hit3589 q → False :=
  fun h3238 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3589 h3589))) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3577 (_rows : Prices q) : hit3238 q → hit3577 q → False :=
  fun h3238 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3577 h3577))) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3575 (_rows : Prices q) : hit3238 q → hit3575 q → False :=
  fun h3238 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3575 h3575))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_4184 (_rows : Prices q) : hit3238 q → hit3514 q → hit4184 q → False :=
  fun h3238 h3514 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3514 h3514))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_4171 (_rows : Prices q) : hit3238 q → hit3514 q → hit4171 q → False :=
  fun h3238 h3514 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3514 h3514))) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_4086 (_rows : Prices q) : hit3238 q → hit3514 q → hit4086 q → False :=
  fun h3238 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_3774_4177 (_rows : Prices q) : hit3238 q → hit3514 q → hit3774 q → hit4177 q → False :=
  fun h3238 h3514 h3774 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3514 h3514))) (Strict.weak (up3774 h3774))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_3767_4177 (_rows : Prices q) : hit3238 q → hit3514 q → hit3767 q → hit4177 q → False :=
  fun h3238 h3514 h3767 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3767 h3767))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_3762 (_rows : Prices q) : hit3238 q → hit3514 q → hit3762 q → False :=
  fun h3238 h3514 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3762 h3762))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_3760_4177 (_rows : Prices q) : hit3238 q → hit3514 q → hit3760 q → hit4177 q → False :=
  fun h3238 h3514 h3760 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3760 h3760))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_3758_4177 (_rows : Prices q) : hit3238 q → hit3514 q → hit3758 q → hit4177 q → False :=
  fun h3238 h3514 h3758 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3758 h3758))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_3756_4177 (_rows : Prices q) : hit3238 q → hit3514 q → hit3756 q → hit4177 q → False :=
  fun h3238 h3514 h3756 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3756 h3756))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3514_3751_4177 (_rows : Prices q) : hit3238 q → hit3514 q → hit3751 q → hit4177 q → False :=
  fun h3238 h3514 h3751 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3751 h3751))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3444_3945 (_rows : Prices q) : hit3238 q → hit3444 q → hit3945 q → False :=
  fun h3238 h3444 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3444 h3444))) (Strict.weak (up3945 h3945))) (rowBound126 _rows)) rfl

theorem ban3238_3431_3514_4177 (_rows : Prices q) : hit3238 q → hit3431 q → hit3514 q → hit4177 q → False :=
  fun h3238 h3431 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3431 h3431))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3422_3945 (_rows : Prices q) : hit3238 q → hit3422 q → hit3945 q → False :=
  fun h3238 h3422 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3422 h3422))) (Strict.weak (up3945 h3945))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_3262_3514 (_rows : Prices q) : hit3238 q → hit3262 q → hit3514 q → False :=
  fun h3238 h3262 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3262 h3262))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3238_n2970 (_rows : Prices q) : hit3238 q → ¬ hit2970 q → False :=
  fun h3238 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down2970 h2970)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3238_n3111 (_rows : Prices q) : hit3238 q → ¬ hit3111 q → False :=
  fun h3238 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3111 h3111)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3238_n3178 (_rows : Prices q) : hit3238 q → ¬ hit3178 q → False :=
  fun h3238 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3178 h3178)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3236_n3229 (_rows : Prices q) : hit3236 q → ¬ hit3229 q → False :=
  fun h3236 h3229 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3229 h3229)) (rowBound98 _rows)) rfl

theorem ban3235_n3229 (_rows : Prices q) : hit3235 q → ¬ hit3229 q → False :=
  fun h3235 h3229 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3229 h3229)) (rowBound97 _rows)) rfl

theorem ban3234_n3178 (_rows : Prices q) : hit3234 q → ¬ hit3178 q → False :=
  fun h3234 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3178 h3178)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3234_n3227 (_rows : Prices q) : hit3234 q → ¬ hit3227 q → False :=
  fun h3234 h3227 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3227 h3227)) (rowBound98 _rows)) rfl

theorem ban3234_n3228 (_rows : Prices q) : hit3234 q → ¬ hit3228 q → False :=
  fun h3234 h3228 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3228 h3228)) (rowBound97 _rows)) rfl

theorem ban3234_n3281 (_rows : Prices q) : hit3234 q → ¬ hit3281 q → False :=
  fun h3234 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3281 h3281)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban3233_n2977 (_rows : Prices q) : hit3233 q → ¬ hit2977 q → False :=
  fun h3233 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down2977 h2977)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3233_n3071 (_rows : Prices q) : hit3233 q → ¬ hit3071 q → False :=
  fun h3233 h3071 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (down3071 h3071)) (rowBound115 _rows)) rfl

theorem ban3233_n3178 (_rows : Prices q) : hit3233 q → ¬ hit3178 q → False :=
  fun h3233 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3178 h3178)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban3233_n3227 (_rows : Prices q) : hit3233 q → ¬ hit3227 q → False :=
  fun h3233 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3227 h3227)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3233_n3281 (_rows : Prices q) : hit3233 q → ¬ hit3281 q → False :=
  fun h3233 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (down3281 h3281)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3233_n3553 (_rows : Prices q) : hit3233 q → ¬ hit3553 q → False :=
  fun h3233 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3553 h3553)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3233_n3652 (_rows : Prices q) : hit3233 q → ¬ hit3652 q → False :=
  fun h3233 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (down3652 h3652)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3233_n3983 (_rows : Prices q) : hit3233 q → ¬ hit3983 q → False :=
  fun h3233 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3983 h3983)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3233_n3986 (_rows : Prices q) : hit3233 q → ¬ hit3986 q → False :=
  fun h3233 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (down3986 h3986)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3233_n4037 (_rows : Prices q) : hit3233 q → ¬ hit4037 q → False :=
  fun h3233 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3233 h3233))) (down4037 h4037)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3233_n4188 (_rows : Prices q) : hit3233 q → ¬ hit4188 q → False :=
  fun h3233 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4188 h4188)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3233_n4191 (_rows : Prices q) : hit3233 q → ¬ hit4191 q → False :=
  fun h3233 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down4191 h4191)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3232_n3229 (_rows : Prices q) : hit3232 q → ¬ hit3229 q → False :=
  fun h3232 h3229 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3229 h3229)) (rowBound102 _rows)) rfl

theorem ban3231_n3229 (_rows : Prices q) : hit3231 q → ¬ hit3229 q → False :=
  fun h3231 h3229 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3229 h3229)) (rowBound101 _rows)) rfl

theorem ban3230_n3178 (_rows : Prices q) : hit3230 q → ¬ hit3178 q → False :=
  fun h3230 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3178 h3178)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3230_n3227 (_rows : Prices q) : hit3230 q → ¬ hit3227 q → False :=
  fun h3230 h3227 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3227 h3227)) (rowBound102 _rows)) rfl

theorem ban3230_n3228 (_rows : Prices q) : hit3230 q → ¬ hit3228 q → False :=
  fun h3230 h3228 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3228 h3228)) (rowBound101 _rows)) rfl

theorem ban3230_n3229 (_rows : Prices q) : hit3230 q → ¬ hit3229 q → False :=
  fun h3230 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3229 h3229)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3230_n3281 (_rows : Prices q) : hit3230 q → ¬ hit3281 q → False :=
  fun h3230 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3281 h3281)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban3229_3603_3866 (_rows : Prices q) : hit3229 q → hit3603 q → hit3866 q → False :=
  fun h3229 h3603 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3866 h3866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3229_3603_3860 (_rows : Prices q) : hit3229 q → hit3603 q → hit3860 q → False :=
  fun h3229 h3603 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3229_3514_4177 (_rows : Prices q) : hit3229 q → hit3514 q → hit4177 q → False :=
  fun h3229 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3229_3514_4093 (_rows : Prices q) : hit3229 q → hit3514 q → hit4093 q → False :=
  fun h3229 h3514 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4093 h4093))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3229_3466 (_rows : Prices q) : hit3229 q → hit3466 q → False :=
  fun h3229 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3229_3453_4007 (_rows : Prices q) : hit3229 q → hit3453 q → hit4007 q → False :=
  fun h3229 h3453 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up4007 h4007))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3229_3444_3503 (_rows : Prices q) : hit3229 q → hit3444 q → hit3503 q → False :=
  fun h3229 h3444 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3229_3384_4067 (_rows : Prices q) : hit3229 q → hit3384 q → hit4067 q → False :=
  fun h3229 h3384 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3384 h3384))) (Strict.weak (up4067 h4067))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3229_3366_4094 (_rows : Prices q) : hit3229 q → hit3366 q → hit4094 q → False :=
  fun h3229 h3366 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3229_3366_3432 (_rows : Prices q) : hit3229 q → hit3366 q → hit3432 q → False :=
  fun h3229 h3366 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3366 h3366))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3228_3397_3514 (_rows : Prices q) : hit3228 q → hit3397 q → hit3514 q → False :=
  fun h3228 h3397 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3397 h3397))) (Strict.weak (up3514 h3514))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3228_n3178 (_rows : Prices q) : hit3228 q → ¬ hit3178 q → False :=
  fun h3228 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3178 h3178)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3228_n3227 (_rows : Prices q) : hit3228 q → ¬ hit3227 q → False :=
  fun h3228 h3227 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3227 h3227)) (rowBound104 _rows)) rfl

theorem ban3228_n3229 (_rows : Prices q) : hit3228 q → ¬ hit3229 q → False :=
  fun h3228 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3228 h3228))) (down3229 h3229)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3228_n3281 (_rows : Prices q) : hit3228 q → ¬ hit3281 q → False :=
  fun h3228 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3281 h3281)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban3228_n4037 (_rows : Prices q) : hit3228 q → ¬ hit4037 q → False :=
  fun h3228 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4037 h4037)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_3717_3864_4151 (_rows : Prices q) : hit3227 q → hit3717 q → hit3864 q → hit4151 q → False :=
  fun h3227 h3717 h3864 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3227 h3227))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3227_3556 (_rows : Prices q) : hit3227 q → hit3556 q → False :=
  fun h3227 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3556 h3556))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3227_3541_3677 (_rows : Prices q) : hit3227 q → hit3541 q → hit3677 q → False :=
  fun h3227 h3541 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3541 h3541))) (Strict.weak (up3677 h3677))) (rowBound129 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_3514_4177 (_rows : Prices q) : hit3227 q → hit3514 q → hit4177 q → False :=
  fun h3227 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_3514_4096 (_rows : Prices q) : hit3227 q → hit3514 q → hit4096 q → False :=
  fun h3227 h3514 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3514 h3514))) (Strict.weak (up4096 h4096))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3227_3514_4093 (_rows : Prices q) : hit3227 q → hit3514 q → hit4093 q → False :=
  fun h3227 h3514 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3514 h3514))) (Strict.weak (up4093 h4093))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3227_3514_3961 (_rows : Prices q) : hit3227 q → hit3514 q → hit3961 q → False :=
  fun h3227 h3514 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3514 h3514))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3227_3514_3958 (_rows : Prices q) : hit3227 q → hit3514 q → hit3958 q → False :=
  fun h3227 h3514 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3514 h3514))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban3227_3500 (_rows : Prices q) : hit3227 q → hit3500 q → False :=
  fun h3227 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3500 h3500))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3227_3466 (_rows : Prices q) : hit3227 q → hit3466 q → False :=
  fun h3227 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3466 h3466))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_3445 (_rows : Prices q) : hit3227 q → hit3445 q → False :=
  fun h3227 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3445 h3445))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3227_3444_3514_3945 (_rows : Prices q) : hit3227 q → hit3444 q → hit3514 q → hit3945 q → False :=
  fun h3227 h3444 h3514 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3444 h3444))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) rfl

theorem ban3227_3398 (_rows : Prices q) : hit3227 q → hit3398 q → False :=
  fun h3227 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3398 h3398))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3227_3384_3432_3945 (_rows : Prices q) : hit3227 q → hit3384 q → hit3432 q → hit3945 q → False :=
  fun h3227 h3384 h3432 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3384 h3384))) (Strict.weak (up3432 h3432))) (Strict.weak (up3945 h3945))) (rowBound124 _rows)) rfl

theorem ban3227_3375_4064 (_rows : Prices q) : hit3227 q → hit3375 q → hit4064 q → False :=
  fun h3227 h3375 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3375 h3375))) (Strict.weak (up4064 h4064))) (rowBound110 _rows)) rfl

theorem ban3227_3374 (_rows : Prices q) : hit3227 q → hit3374 q → False :=
  fun h3227 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3374 h3374))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3227_3366 (_rows : Prices q) : hit3227 q → hit3366 q → False :=
  fun h3227 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3366 h3366))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_3339_3514 (_rows : Prices q) : hit3227 q → hit3339 q → hit3514 q → False :=
  fun h3227 h3339 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3339 h3339))) (Strict.weak (up3514 h3514))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3227_3323_4064 (_rows : Prices q) : hit3227 q → hit3323 q → hit4064 q → False :=
  fun h3227 h3323 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3323 h3323))) (Strict.weak (up4064 h4064))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_3323_3860 (_rows : Prices q) : hit3227 q → hit3323 q → hit3860 q → False :=
  fun h3227 h3323 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3323 h3323))) (Strict.weak (up3860 h3860))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3227_3319 (_rows : Prices q) : hit3227 q → hit3319 q → False :=
  fun h3227 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3319 h3319))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3227_3306 (_rows : Prices q) : hit3227 q → hit3306 q → False :=
  fun h3227 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3306 h3306))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_3305_3422 (_rows : Prices q) : hit3227 q → hit3305 q → hit3422 q → False :=
  fun h3227 h3305 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3305 h3305))) (Strict.weak (up3422 h3422))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3227_3293 (_rows : Prices q) : hit3227 q → hit3293 q → False :=
  fun h3227 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3293 h3293))) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban3227_n3281 (_rows : Prices q) : hit3227 q → ¬ hit3281 q → False :=
  fun h3227 h3281 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3281 h3281)) (rowBound128 _rows)) rfl

theorem ban3227_n4037 (_rows : Prices q) : hit3227 q → ¬ hit4037 q → False :=
  fun h3227 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down4037 h4037)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n2789 (_rows : Prices q) : hit3226 q → ¬ hit2789 q → False :=
  fun h3226 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down2789 h2789)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3226_n3121 (_rows : Prices q) : hit3226 q → ¬ hit3121 q → False :=
  fun h3226 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3121 h3121)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3226_n3126 (_rows : Prices q) : hit3226 q → ¬ hit3126 q → False :=
  fun h3226 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3126 h3126)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n3128 (_rows : Prices q) : hit3226 q → ¬ hit3128 q → False :=
  fun h3226 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3128 h3128)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n3146 (_rows : Prices q) : hit3226 q → ¬ hit3146 q → False :=
  fun h3226 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3146 h3146)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n3178 (_rows : Prices q) : hit3226 q → ¬ hit3178 q → False :=
  fun h3226 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3178 h3178)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3226_n3227 (_rows : Prices q) : hit3226 q → ¬ hit3227 q → False :=
  fun h3226 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3227 h3227)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3226_n3229 (_rows : Prices q) : hit3226 q → ¬ hit3229 q → False :=
  fun h3226 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3229 h3229)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n3281 (_rows : Prices q) : hit3226 q → ¬ hit3281 q → False :=
  fun h3226 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3281 h3281)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n3889 (_rows : Prices q) : hit3226 q → ¬ hit3889 q → False :=
  fun h3226 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3889 h3889)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n3983 (_rows : Prices q) : hit3226 q → ¬ hit3983 q → False :=
  fun h3226 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3983 h3983)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n4037 (_rows : Prices q) : hit3226 q → ¬ hit4037 q → False :=
  fun h3226 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down4037 h4037)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n4178 (_rows : Prices q) : hit3226 q → ¬ hit4178 q → False :=
  fun h3226 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down4178 h4178)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3226_n4183 (_rows : Prices q) : hit3226 q → ¬ hit4183 q → False :=
  fun h3226 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down4183 h4183)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3225_3898_3961 (_rows : Prices q) : hit3225 q → hit3898 q → hit3961 q → False :=
  fun h3225 h3898 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3898 h3898))) (Strict.weak (up3961 h3961))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3225_3603_3758_3961 (_rows : Prices q) : hit3225 q → hit3603 q → hit3758 q → hit3961 q → False :=
  fun h3225 h3603 h3758 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3603 h3603))) (Strict.weak (up3758 h3758))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3225_3514_4093 (_rows : Prices q) : hit3225 q → hit3514 q → hit4093 q → False :=
  fun h3225 h3514 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3514 h3514))) (Strict.weak (up4093 h4093))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3225_3500 (_rows : Prices q) : hit3225 q → hit3500 q → False :=
  fun h3225 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3500 h3500))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3225_3445 (_rows : Prices q) : hit3225 q → hit3445 q → False :=
  fun h3225 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3445 h3445))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3225_3432_3968 (_rows : Prices q) : hit3225 q → hit3432 q → hit3968 q → False :=
  fun h3225 h3432 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3432 h3432))) (Strict.weak (up3968 h3968))) (rowBound110 _rows)) rfl

theorem ban3225_3366_4094 (_rows : Prices q) : hit3225 q → hit3366 q → hit4094 q → False :=
  fun h3225 h3366 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3366 h3366))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3225_3305_4160 (_rows : Prices q) : hit3225 q → hit3305 q → hit4160 q → False :=
  fun h3225 h3305 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3305 h3305))) (Strict.weak (up4160 h4160))) (rowBound110 _rows)) rfl

theorem ban3225_n2965 (_rows : Prices q) : hit3225 q → ¬ hit2965 q → False :=
  fun h3225 h2965 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down2965 h2965)) (rowBound115 _rows)) rfl

theorem ban3224_n3178 (_rows : Prices q) : hit3224 q → ¬ hit3178 q → False :=
  fun h3224 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3178 h3178)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3224_n3227 (_rows : Prices q) : hit3224 q → ¬ hit3227 q → False :=
  fun h3224 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3227 h3227)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3224_n3229 (_rows : Prices q) : hit3224 q → ¬ hit3229 q → False :=
  fun h3224 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (down3229 h3229)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3224_n3281 (_rows : Prices q) : hit3224 q → ¬ hit3281 q → False :=
  fun h3224 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3281 h3281)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3224_n4037 (_rows : Prices q) : hit3224 q → ¬ hit4037 q → False :=
  fun h3224 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4037 h4037)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3223_n3225 (_rows : Prices q) : hit3223 q → ¬ hit3225 q → False :=
  fun h3223 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3225 h3225)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3223_n3227 (_rows : Prices q) : hit3223 q → ¬ hit3227 q → False :=
  fun h3223 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3227 h3227)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3223_n3281 (_rows : Prices q) : hit3223 q → ¬ hit3281 q → False :=
  fun h3223 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3281 h3281)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3223_n4037 (_rows : Prices q) : hit3223 q → ¬ hit4037 q → False :=
  fun h3223 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4037 h4037)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_3514 (_rows : Prices q) : hit3222 q → hit3514 q → False :=
  fun h3222 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_n3178 (_rows : Prices q) : hit3222 q → ¬ hit3178 q → False :=
  fun h3222 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3178 h3178)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3222_n3227 (_rows : Prices q) : hit3222 q → ¬ hit3227 q → False :=
  fun h3222 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3227 h3227)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3222_n3229 (_rows : Prices q) : hit3222 q → ¬ hit3229 q → False :=
  fun h3222 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down3229 h3229)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_n3281 (_rows : Prices q) : hit3222 q → ¬ hit3281 q → False :=
  fun h3222 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down3281 h3281)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_n3288 (_rows : Prices q) : hit3222 q → ¬ hit3288 q → False :=
  fun h3222 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3288 h3288)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_n4025 (_rows : Prices q) : hit3222 q → ¬ hit4025 q → False :=
  fun h3222 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down4025 h4025)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3222_n4037 (_rows : Prices q) : hit3222 q → ¬ hit4037 q → False :=
  fun h3222 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down4037 h4037)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n2892 (_rows : Prices q) : hit3220 q → ¬ hit2892 q → False :=
  fun h3220 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (down2892 h2892)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n2978 (_rows : Prices q) : hit3220 q → ¬ hit2978 q → False :=
  fun h3220 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (down2978 h2978)) (down2978 h2978)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban3220_n2995 (_rows : Prices q) : hit3220 q → ¬ hit2995 q → False :=
  fun h3220 h2995 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down2995 h2995)) (rowBound114 _rows)) rfl

theorem ban3220_n3188 (_rows : Prices q) : hit3220 q → ¬ hit3188 q → False :=
  fun h3220 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down3188 h3188)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n3192 (_rows : Prices q) : hit3220 q → ¬ hit3192 q → False :=
  fun h3220 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (down3192 h3192)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n3212 (_rows : Prices q) : hit3220 q → ¬ hit3212 q → False :=
  fun h3220 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3212 h3212)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban3220_n3214 (_rows : Prices q) : hit3220 q → ¬ hit3214 q → False :=
  fun h3220 h3214 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3214 h3214)) (rowBound98 _rows)) rfl

theorem ban3220_n3625 (_rows : Prices q) : hit3220 q → ¬ hit3625 q → False :=
  fun h3220 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down3625 h3625)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n3672 (_rows : Prices q) : hit3220 q → ¬ hit3672 q → False :=
  fun h3220 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down3672 h3672)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n4070 (_rows : Prices q) : hit3220 q → ¬ hit4070 q → False :=
  fun h3220 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down4070 h4070)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n4114 (_rows : Prices q) : hit3220 q → ¬ hit4114 q → False :=
  fun h3220 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4114 h4114)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3220_n4121 (_rows : Prices q) : hit3220 q → ¬ hit4121 q → False :=
  fun h3220 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4121 h4121)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3218_n2967 (_rows : Prices q) : hit3218 q → ¬ hit2967 q → False :=
  fun h3218 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down2967 h2967)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3218_n2978 (_rows : Prices q) : hit3218 q → ¬ hit2978 q → False :=
  fun h3218 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3218 h3218))) (down2978 h2978)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3218_n3192 (_rows : Prices q) : hit3218 q → ¬ hit3192 q → False :=
  fun h3218 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3192 h3192)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3218_n3212 (_rows : Prices q) : hit3218 q → ¬ hit3212 q → False :=
  fun h3218 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3212 h3212)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3218_n4121 (_rows : Prices q) : hit3218 q → ¬ hit4121 q → False :=
  fun h3218 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4121 h4121)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3215_n2853 (_rows : Prices q) : hit3215 q → ¬ hit2853 q → False :=
  fun h3215 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (down2853 h2853)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3215_n3192 (_rows : Prices q) : hit3215 q → ¬ hit3192 q → False :=
  fun h3215 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3192 h3192)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3215_n3212 (_rows : Prices q) : hit3215 q → ¬ hit3212 q → False :=
  fun h3215 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3212 h3212)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3215_n3214 (_rows : Prices q) : hit3215 q → ¬ hit3214 q → False :=
  fun h3215 h3214 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3214 h3214)) (rowBound104 _rows)) rfl

theorem ban3215_n4114 (_rows : Prices q) : hit3215 q → ¬ hit4114 q → False :=
  fun h3215 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down4114 h4114)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3214_3961 (_rows : Prices q) : hit3214 q → hit3961 q → False :=
  fun h3214 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3961 h3961))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3214_3958 (_rows : Prices q) : hit3214 q → hit3958 q → False :=
  fun h3214 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3958 h3958))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3214_3942 (_rows : Prices q) : hit3214 q → hit3942 q → False :=
  fun h3214 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3942 h3942))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban3214_3725 (_rows : Prices q) : hit3214 q → hit3725 q → False :=
  fun h3214 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3725 h3725))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3214_3562 (_rows : Prices q) : hit3214 q → hit3562 q → False :=
  fun h3214 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3562 h3562))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_3514_3788 (_rows : Prices q) : hit3214 q → hit3514 q → hit3788 q → False :=
  fun h3214 h3514 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3514 h3514))) (Strict.weak (up3788 h3788))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3214_3429 (_rows : Prices q) : hit3214 q → hit3429 q → False :=
  fun h3214 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3429 h3429))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3214_3387_3618_3945_4151 (_rows : Prices q) : hit3214 q → hit3387 q → hit3618 q → hit3945 q → hit4151 q → False :=
  fun h3214 h3387 h3618 h3945 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3387 h3387))) (Strict.weak (up3618 h3618))) (Strict.weak (up3945 h3945))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3214_3387_3614 (_rows : Prices q) : hit3214 q → hit3387 q → hit3614 q → False :=
  fun h3214 h3387 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3614 h3614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3214_3384_4007 (_rows : Prices q) : hit3214 q → hit3384 q → hit4007 q → False :=
  fun h3214 h3384 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3384 h3384))) (Strict.weak (up4007 h4007))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_3375_3637_4134 (_rows : Prices q) : hit3214 q → hit3375 q → hit3637 q → hit4134 q → False :=
  fun h3214 h3375 h3637 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3375 h3375))) (Strict.weak (up3637 h3637))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3214_3375_3626_4086 (_rows : Prices q) : hit3214 q → hit3375 q → hit3626 q → hit4086 q → False :=
  fun h3214 h3375 h3626 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3375 h3375))) (Strict.weak (up3626 h3626))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban3214_n3118 (_rows : Prices q) : hit3214 q → ¬ hit3118 q → False :=
  fun h3214 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3118 h3118)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_n3121 (_rows : Prices q) : hit3214 q → ¬ hit3121 q → False :=
  fun h3214 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3121 h3121)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3214_n3192 (_rows : Prices q) : hit3214 q → ¬ hit3192 q → False :=
  fun h3214 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3192 h3192)) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban3214_n3212 (_rows : Prices q) : hit3214 q → ¬ hit3212 q → False :=
  fun h3214 h3212 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3212 h3212)) (rowBound101 _rows)) rfl

theorem ban3214_n4114 (_rows : Prices q) : hit3214 q → ¬ hit4114 q → False :=
  fun h3214 h4114 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down4114 h4114)) (rowBound95 _rows)) rfl

theorem ban3212_3717_3864 (_rows : Prices q) : hit3212 q → hit3717 q → hit3864 q → False :=
  fun h3212 h3717 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3717 h3717))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3212_3699_3884 (_rows : Prices q) : hit3212 q → hit3699 q → hit3884 q → False :=
  fun h3212 h3699 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3884 h3884))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3212_3699_3816 (_rows : Prices q) : hit3212 q → hit3699 q → hit3816 q → False :=
  fun h3212 h3699 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3699 h3699))) (Strict.weak (up3816 h3816))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3212_3699_3792_3860 (_rows : Prices q) : hit3212 q → hit3699 q → hit3792 q → hit3860 q → False :=
  fun h3212 h3699 h3792 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3792 h3792))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3212_3650_3804 (_rows : Prices q) : hit3212 q → hit3650 q → hit3804 q → False :=
  fun h3212 h3650 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3650 h3650))) (Strict.weak (up3804 h3804))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3621_3814 (_rows : Prices q) : hit3212 q → hit3621 q → hit3814 q → False :=
  fun h3212 h3621 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3621 h3621))) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3614_3922 (_rows : Prices q) : hit3212 q → hit3614 q → hit3922 q → False :=
  fun h3212 h3614 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3614 h3614))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3212_3614_3814 (_rows : Prices q) : hit3212 q → hit3614 q → hit3814 q → False :=
  fun h3212 h3614 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3614 h3614))) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3603_3789_3866 (_rows : Prices q) : hit3212 q → hit3603 q → hit3789 q → hit3866 q → False :=
  fun h3212 h3603 h3789 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3789 h3789))) (Strict.weak (up3866 h3866))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3212_3603_3789_3860 (_rows : Prices q) : hit3212 q → hit3603 q → hit3789 q → hit3860 q → False :=
  fun h3212 h3603 h3789 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3789 h3789))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3603_3659_3860 (_rows : Prices q) : hit3212 q → hit3603 q → hit3659 q → hit3860 q → False :=
  fun h3212 h3603 h3659 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3603 h3603))) (Strict.weak (up3659 h3659))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3212_3571_3895_3922_3961 (_rows : Prices q) : hit3212 q → hit3571 q → hit3895 q → hit3922 q → hit3961 q → False :=
  fun h3212 h3571 h3895 h3922 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3571 h3571))) (Strict.weak (up3895 h3895))) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3541_3864 (_rows : Prices q) : hit3212 q → hit3541 q → hit3864 q → False :=
  fun h3212 h3541 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3541 h3541))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3541_3615 (_rows : Prices q) : hit3212 q → hit3541 q → hit3615 q → False :=
  fun h3212 h3541 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3541 h3541))) (Strict.weak (up3615 h3615))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban3212_3541_3603_3860_4037 (_rows : Prices q) : hit3212 q → hit3541 q → hit3603 q → hit3860 q → hit4037 q → False :=
  fun h3212 h3541 h3603 h3860 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3860 h3860))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3212_3541_3546 (_rows : Prices q) : hit3212 q → hit3541 q → hit3546 q → False :=
  fun h3212 h3541 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3541 h3541))) (Strict.weak (up3546 h3546))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3212_3526_3603_3860 (_rows : Prices q) : hit3212 q → hit3526 q → hit3603 q → hit3860 q → False :=
  fun h3212 h3526 h3603 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3526 h3526))) (Strict.weak (up3603 h3603))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3514_3978 (_rows : Prices q) : hit3212 q → hit3514 q → hit3978 q → False :=
  fun h3212 h3514 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3978 h3978))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3514_3938_4007 (_rows : Prices q) : hit3212 q → hit3514 q → hit3938 q → hit4007 q → False :=
  fun h3212 h3514 h3938 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3938 h3938))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3212_3514_3922_3961_4025 (_rows : Prices q) : hit3212 q → hit3514 q → hit3922 q → hit3961 q → hit4025 q → False :=
  fun h3212 h3514 h3922 h3961 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3514_3886 (_rows : Prices q) : hit3212 q → hit3514 q → hit3886 q → False :=
  fun h3212 h3514 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3514 h3514))) (Strict.weak (up3886 h3886))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3514_3748_4004 (_rows : Prices q) : hit3212 q → hit3514 q → hit3748 q → hit4004 q → False :=
  fun h3212 h3514 h3748 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3748 h3748))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3212_3514_3731 (_rows : Prices q) : hit3212 q → hit3514 q → hit3731 q → False :=
  fun h3212 h3514 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3731 h3731))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3514_3699_3789_4038 (_rows : Prices q) : hit3212 q → hit3514 q → hit3699 q → hit3789 q → hit4038 q → False :=
  fun h3212 h3514 h3699 h3789 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3789 h3789))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3212_3514_3637_3927 (_rows : Prices q) : hit3212 q → hit3514 q → hit3637 q → hit3927 q → False :=
  fun h3212 h3514 h3637 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up3927 h3927))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3514_3603_3958_4025 (_rows : Prices q) : hit3212 q → hit3514 q → hit3603 q → hit3958 q → hit4025 q → False :=
  fun h3212 h3514 h3603 h3958 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3603 h3603))) (Strict.weak (up3958 h3958))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3514_3576 (_rows : Prices q) : hit3212 q → hit3514 q → hit3576 q → False :=
  fun h3212 h3514 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3576 h3576))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3212_3514_3552_3958 (_rows : Prices q) : hit3212 q → hit3514 q → hit3552 q → hit3958 q → False :=
  fun h3212 h3514 h3552 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3514 h3514))) (Strict.weak (up3552 h3552))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3430 (_rows : Prices q) : hit3212 q → hit3430 q → False :=
  fun h3212 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3430 h3430))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3429 (_rows : Prices q) : hit3212 q → hit3429 q → False :=
  fun h3212 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3429 h3429))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3428 (_rows : Prices q) : hit3212 q → hit3428 q → False :=
  fun h3212 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3428 h3428))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3422_3854_3961 (_rows : Prices q) : hit3212 q → hit3422 q → hit3854 q → hit3961 q → False :=
  fun h3212 h3422 h3854 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3422 h3422))) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3398 (_rows : Prices q) : hit3212 q → hit3398 q → False :=
  fun h3212 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3398 h3398))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3212_3387_4062 (_rows : Prices q) : hit3212 q → hit3387 q → hit4062 q → False :=
  fun h3212 h3387 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3387 h3387))) (Strict.weak (up4062 h4062))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3387_3939 (_rows : Prices q) : hit3212 q → hit3387 q → hit3939 q → False :=
  fun h3212 h3387 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3387 h3387))) (Strict.weak (up3939 h3939))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3387_3922_3961_4026 (_rows : Prices q) : hit3212 q → hit3387 q → hit3922 q → hit3961 q → hit4026 q → False :=
  fun h3212 h3387 h3922 h3961 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3387 h3387))) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up4026 h4026))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3387_3726_3858 (_rows : Prices q) : hit3212 q → hit3387 q → hit3726 q → hit3858 q → False :=
  fun h3212 h3387 h3726 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3726 h3726))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3387_3637_3866_4153 (_rows : Prices q) : hit3212 q → hit3387 q → hit3637 q → hit3866 q → hit4153 q → False :=
  fun h3212 h3387 h3637 h3866 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up3866 h3866))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban3212_3387_3617_4183 (_rows : Prices q) : hit3212 q → hit3387 q → hit3617 q → hit4183 q → False :=
  fun h3212 h3387 h3617 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3617 h3617))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3387_3453_3825 (_rows : Prices q) : hit3212 q → hit3387 q → hit3453 q → hit3825 q → False :=
  fun h3212 h3387 h3453 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3387 h3387))) (Strict.weak (up3453 h3453))) (Strict.weak (up3825 h3825))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3387_3434 (_rows : Prices q) : hit3212 q → hit3387 q → hit3434 q → False :=
  fun h3212 h3387 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3387 h3387))) (Strict.weak (up3434 h3434))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3387_3432 (_rows : Prices q) : hit3212 q → hit3387 q → hit3432 q → False :=
  fun h3212 h3387 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3387 h3387))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3384_3726_3860 (_rows : Prices q) : hit3212 q → hit3384 q → hit3726 q → hit3860 q → False :=
  fun h3212 h3384 h3726 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3726 h3726))) (Strict.weak (up3860 h3860))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3212_3375_3830_4160 (_rows : Prices q) : hit3212 q → hit3375 q → hit3830 q → hit4160 q → False :=
  fun h3212 h3375 h3830 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3375 h3375))) (Strict.weak (up3830 h3830))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3375_3453_3852_4087 (_rows : Prices q) : hit3212 q → hit3375 q → hit3453 q → hit3852 q → hit4087 q → False :=
  fun h3212 h3375 h3453 h3852 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3375 h3375))) (Strict.weak (up3453 h3453))) (Strict.weak (up3852 h3852))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3212_3372 (_rows : Prices q) : hit3212 q → hit3372 q → False :=
  fun h3212 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3372 h3372))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3212_3370_4066 (_rows : Prices q) : hit3212 q → hit3370 q → hit4066 q → False :=
  fun h3212 h3370 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3370 h3370))) (Strict.weak (up4066 h4066))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3370_3603_3860 (_rows : Prices q) : hit3212 q → hit3370 q → hit3603 q → hit3860 q → False :=
  fun h3212 h3370 h3603 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3370 h3370))) (Strict.weak (up3603 h3603))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3212_3366_3431 (_rows : Prices q) : hit3212 q → hit3366 q → hit3431 q → False :=
  fun h3212 h3366 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3366 h3366))) (Strict.weak (up3431 h3431))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3340 (_rows : Prices q) : hit3212 q → hit3340 q → False :=
  fun h3212 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3340 h3340))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3326_3672_3834_4153 (_rows : Prices q) : hit3212 q → hit3326 q → hit3672 q → hit3834 q → hit4153 q → False :=
  fun h3212 h3326 h3672 h3834 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3834 h3834))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban3212_3304_4151 (_rows : Prices q) : hit3212 q → hit3304 q → hit4151 q → False :=
  fun h3212 h3304 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3212_3303_3514_4160 (_rows : Prices q) : hit3212 q → hit3303 q → hit3514 q → hit4160 q → False :=
  fun h3212 h3303 h3514 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3303 h3303))) (Strict.weak (up3514 h3514))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3212_n3192 (_rows : Prices q) : hit3212 q → ¬ hit3192 q → False :=
  fun h3212 h3192 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3192 h3192)) (rowBound131 _rows)) rfl

theorem ban3208_4204 (_rows : Prices q) : hit3208 q → hit4204 q → False :=
  fun h3208 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4204 h4204))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_4203 (_rows : Prices q) : hit3208 q → hit4203 q → False :=
  fun h3208 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4203 h4203))) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_4174 (_rows : Prices q) : hit3208 q → hit4174 q → False :=
  fun h3208 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4174 h4174))) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban3208_4004_4199 (_rows : Prices q) : hit3208 q → hit4004 q → hit4199 q → False :=
  fun h3208 h4004 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4004 h4004))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban3208_3938_3961 (_rows : Prices q) : hit3208 q → hit3938 q → hit3961 q → False :=
  fun h3208 h3938 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3938 h3938))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3936_3961 (_rows : Prices q) : hit3208 q → hit3936 q → hit3961 q → False :=
  fun h3208 h3936 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3936 h3936))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3921_4199 (_rows : Prices q) : hit3208 q → hit3921 q → hit4199 q → False :=
  fun h3208 h3921 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3921 h3921))) (Strict.weak (up4199 h4199))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3895_4007_4151 (_rows : Prices q) : hit3208 q → hit3895 q → hit4007 q → hit4151 q → False :=
  fun h3208 h3895 h4007 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3208_3895_3961_4151 (_rows : Prices q) : hit3208 q → hit3895 q → hit3961 q → hit4151 q → False :=
  fun h3208 h3895 h3961 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3753_4121 (_rows : Prices q) : hit3208 q → hit3753 q → hit4121 q → False :=
  fun h3208 h3753 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3753 h3753))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3208_3748_4004 (_rows : Prices q) : hit3208 q → hit3748 q → hit4004 q → False :=
  fun h3208 h3748 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3748 h3748))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3208_3748_3859 (_rows : Prices q) : hit3208 q → hit3748 q → hit3859 q → False :=
  fun h3208 h3748 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3859 h3859))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3746_4004 (_rows : Prices q) : hit3208 q → hit3746 q → hit4004 q → False :=
  fun h3208 h3746 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3746 h3746))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3726_3895_3958 (_rows : Prices q) : hit3208 q → hit3726 q → hit3895 q → hit3958 q → False :=
  fun h3208 h3726 h3895 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3726 h3726))) (Strict.weak (up3895 h3895))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3208_3725_4114 (_rows : Prices q) : hit3208 q → hit3725 q → hit4114 q → False :=
  fun h3208 h3725 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3725 h3725))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3208_3717_4094_4177 (_rows : Prices q) : hit3208 q → hit3717 q → hit4094 q → hit4177 q → False :=
  fun h3208 h3717 h4094 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3717 h3717))) (Strict.weak (up4094 h4094))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3208_3716_4184 (_rows : Prices q) : hit3208 q → hit3716 q → hit4184 q → False :=
  fun h3208 h3716 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3716 h3716))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3715_4062_4183 (_rows : Prices q) : hit3208 q → hit3715 q → hit4062 q → hit4183 q → False :=
  fun h3208 h3715 h4062 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3715 h3715))) (Strict.weak (up4062 h4062))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) rfl

theorem ban3208_3714_4184 (_rows : Prices q) : hit3208 q → hit3714 q → hit4184 q → False :=
  fun h3208 h3714 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3714 h3714))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3709_3816_3968 (_rows : Prices q) : hit3208 q → hit3709 q → hit3816 q → hit3968 q → False :=
  fun h3208 h3709 h3816 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3709 h3709))) (Strict.weak (up3816 h3816))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3208_3708_3912_4183 (_rows : Prices q) : hit3208 q → hit3708 q → hit3912 q → hit4183 q → False :=
  fun h3208 h3708 h3912 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3708 h3708))) (Strict.weak (up3912 h3912))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3702_4004 (_rows : Prices q) : hit3208 q → hit3702 q → hit4004 q → False :=
  fun h3208 h3702 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3702 h3702))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3208_3701_3958 (_rows : Prices q) : hit3208 q → hit3701 q → hit3958 q → False :=
  fun h3208 h3701 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3701 h3701))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3208_3685_4183 (_rows : Prices q) : hit3208 q → hit3685 q → hit4183 q → False :=
  fun h3208 h3685 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3685 h3685))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound113 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3674_4183 (_rows : Prices q) : hit3208 q → hit3674 q → hit4183 q → False :=
  fun h3208 h3674 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3674 h3674))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3672_3726_4183 (_rows : Prices q) : hit3208 q → hit3672 q → hit3726 q → hit4183 q → False :=
  fun h3208 h3672 h3726 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3726 h3726))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3562_4183 (_rows : Prices q) : hit3208 q → hit3562 q → hit4183 q → False :=
  fun h3208 h3562 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3562 h3562))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3562_4178 (_rows : Prices q) : hit3208 q → hit3562 q → hit4178 q → False :=
  fun h3208 h3562 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3562 h3562))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3208_3552_3958 (_rows : Prices q) : hit3208 q → hit3552 q → hit3958 q → False :=
  fun h3208 h3552 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3552 h3552))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3547_3895_4004 (_rows : Prices q) : hit3208 q → hit3547 q → hit3895 q → hit4004 q → False :=
  fun h3208 h3547 h3895 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3547 h3547))) (Strict.weak (up3895 h3895))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3547_3895_3958 (_rows : Prices q) : hit3208 q → hit3547 q → hit3895 q → hit3958 q → False :=
  fun h3208 h3547 h3895 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3547 h3547))) (Strict.weak (up3895 h3895))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3541_4177 (_rows : Prices q) : hit3208 q → hit3541 q → hit4177 q → False :=
  fun h3208 h3541 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3541 h3541))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3541_4004_4191 (_rows : Prices q) : hit3208 q → hit3541 q → hit4004 q → hit4191 q → False :=
  fun h3208 h3541 h4004 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3541 h3541))) (Strict.weak (up4004 h4004))) (Strict.weak (up4191 h4191))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3208_3541_3672_4183 (_rows : Prices q) : hit3208 q → hit3541 q → hit3672 q → hit4183 q → False :=
  fun h3208 h3541 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3541 h3541))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3534_3968_4022 (_rows : Prices q) : hit3208 q → hit3534 q → hit3968 q → hit4022 q → False :=
  fun h3208 h3534 h3968 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3534 h3534))) (Strict.weak (up3968 h3968))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3208_3514_3894_4153 (_rows : Prices q) : hit3208 q → hit3514 q → hit3894 q → hit4153 q → False :=
  fun h3208 h3514 h3894 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3208_3514_3726_3789 (_rows : Prices q) : hit3208 q → hit3514 q → hit3726 q → hit3789 q → False :=
  fun h3208 h3514 h3726 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3514 h3514))) (Strict.weak (up3726 h3726))) (Strict.weak (up3789 h3789))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3514_3626_3814_3895_4153 (_rows : Prices q) : hit3208 q → hit3514 q → hit3626 q → hit3814 q → hit3895 q → hit4153 q → False :=
  fun h3208 h3514 h3626 h3814 h3895 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3514 h3514))) (Strict.weak (up3626 h3626))) (Strict.weak (up3814 h3814))) (Strict.weak (up3895 h3895))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3452_4004 (_rows : Prices q) : hit3208 q → hit3452 q → hit4004 q → False :=
  fun h3208 h3452 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3452 h3452))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3208_3431_3968 (_rows : Prices q) : hit3208 q → hit3431 q → hit3968 q → False :=
  fun h3208 h3431 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3431 h3431))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) rfl

theorem ban3208_3403_4007 (_rows : Prices q) : hit3208 q → hit3403 q → hit4007 q → False :=
  fun h3208 h3403 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3403 h3403))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3208_3385_4094 (_rows : Prices q) : hit3208 q → hit3385 q → hit4094 q → False :=
  fun h3208 h3385 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3385 h3385))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3384_4094 (_rows : Prices q) : hit3208 q → hit3384 q → hit4094 q → False :=
  fun h3208 h3384 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3384 h3384))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3208_3384_3637_4153_4183 (_rows : Prices q) : hit3208 q → hit3384 q → hit3637 q → hit4153 q → hit4183 q → False :=
  fun h3208 h3384 h3637 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3384_3556_4036 (_rows : Prices q) : hit3208 q → hit3384 q → hit3556 q → hit4036 q → False :=
  fun h3208 h3384 h3556 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3556 h3556))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3208_3384_3432_4025 (_rows : Prices q) : hit3208 q → hit3384 q → hit3432 q → hit4025 q → False :=
  fun h3208 h3384 h3432 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3384 h3384))) (Strict.weak (up3432 h3432))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3380_3626_3867_4153 (_rows : Prices q) : hit3208 q → hit3380 q → hit3626 q → hit3867 q → hit4153 q → False :=
  fun h3208 h3380 h3626 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3208_3375_4177 (_rows : Prices q) : hit3208 q → hit3375 q → hit4177 q → False :=
  fun h3208 h3375 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3375 h3375))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban3208_3375_3886_4153 (_rows : Prices q) : hit3208 q → hit3375 q → hit3886 q → hit4153 q → False :=
  fun h3208 h3375 h3886 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3375 h3375))) (Strict.weak (up3886 h3886))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3208_3374_4183 (_rows : Prices q) : hit3208 q → hit3374 q → hit4183 q → False :=
  fun h3208 h3374 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3374 h3374))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3208_3374_4151 (_rows : Prices q) : hit3208 q → hit3374 q → hit4151 q → False :=
  fun h3208 h3374 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3372_4151 (_rows : Prices q) : hit3208 q → hit3372 q → hit4151 q → False :=
  fun h3208 h3372 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3370_3726_4004 (_rows : Prices q) : hit3208 q → hit3370 q → hit3726 q → hit4004 q → False :=
  fun h3208 h3370 h3726 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3370 h3370))) (Strict.weak (up3726 h3726))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3208_3370_3726_3867 (_rows : Prices q) : hit3208 q → hit3370 q → hit3726 q → hit3867 q → False :=
  fun h3208 h3370 h3726 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3370 h3370))) (Strict.weak (up3726 h3726))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3208_3368 (_rows : Prices q) : hit3208 q → hit3368 q → False :=
  fun h3208 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3368 h3368))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3324_3428 (_rows : Prices q) : hit3208 q → hit3324 q → hit3428 q → False :=
  fun h3208 h3324 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3324 h3324))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_3303_4160 (_rows : Prices q) : hit3208 q → hit3303 q → hit4160 q → False :=
  fun h3208 h3303 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3303 h3303))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) rfl

theorem ban3208_3298_3689_4183 (_rows : Prices q) : hit3208 q → hit3298 q → hit3689 q → hit4183 q → False :=
  fun h3208 h3298 h3689 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3298 h3298))) (Strict.weak (up3689 h3689))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3293_3588_4183 (_rows : Prices q) : hit3208 q → hit3293 q → hit3588 q → hit4183 q → False :=
  fun h3208 h3293 h3588 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3293 h3293))) (Strict.weak (up3588 h3588))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3293_3580_4183 (_rows : Prices q) : hit3208 q → hit3293 q → hit3580 q → hit4183 q → False :=
  fun h3208 h3293 h3580 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3580 h3580))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3208_3243_3854_4007_4157 (_rows : Prices q) : hit3208 q → hit3243 q → hit3854 q → hit4007 q → hit4157 q → False :=
  fun h3208 h3243 h3854 h4007 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3243 h3243))) (Strict.weak (up3854 h3854))) (Strict.weak (up4007 h4007))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3208_3243_3753_3961 (_rows : Prices q) : hit3208 q → hit3243 q → hit3753 q → hit3961 q → False :=
  fun h3208 h3243 h3753 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3243 h3243))) (Strict.weak (up3753 h3753))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3208_3243_3372_4153 (_rows : Prices q) : hit3208 q → hit3243 q → hit3372 q → hit4153 q → False :=
  fun h3208 h3243 h3372 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3243 h3243))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban3208_n3192 (_rows : Prices q) : hit3208 q → ¬ hit3192 q → False :=
  fun h3208 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3192 h3192)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3208_n4083 (_rows : Prices q) : hit3208 q → ¬ hit4083 q → False :=
  fun h3208 h4083 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down4083 h4083)) (rowBound95 _rows)) rfl

theorem ban3207_n3187 (_rows : Prices q) : hit3207 q → ¬ hit3187 q → False :=
  fun h3207 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3187 h3187)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3207_n4070 (_rows : Prices q) : hit3207 q → ¬ hit4070 q → False :=
  fun h3207 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4070 h4070)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3205_n3187 (_rows : Prices q) : hit3205 q → ¬ hit3187 q → False :=
  fun h3205 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3187 h3187)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3205_n3188 (_rows : Prices q) : hit3205 q → ¬ hit3188 q → False :=
  fun h3205 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3188 h3188)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3205_n3189 (_rows : Prices q) : hit3205 q → ¬ hit3189 q → False :=
  fun h3205 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (down3189 h3189)) (down3189 h3189)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3205_n3190 (_rows : Prices q) : hit3205 q → ¬ hit3190 q → False :=
  fun h3205 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3190 h3190)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3205_n3192 (_rows : Prices q) : hit3205 q → ¬ hit3192 q → False :=
  fun h3205 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down3192 h3192)) (down3192 h3192)) (down3192 h3192)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3205_n3248 (_rows : Prices q) : hit3205 q → ¬ hit3248 q → False :=
  fun h3205 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3248 h3248)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3205_n3945 (_rows : Prices q) : hit3205 q → ¬ hit3945 q → False :=
  fun h3205 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down3945 h3945)) (down3945 h3945)) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3205_n4038 (_rows : Prices q) : hit3205 q → ¬ hit4038 q → False :=
  fun h3205 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4038 h4038)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3205_n4069 (_rows : Prices q) : hit3205 q → ¬ hit4069 q → False :=
  fun h3205 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4069 h4069)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3203_n2783 (_rows : Prices q) : hit3203 q → ¬ hit2783 q → False :=
  fun h3203 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2783 h2783)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3203_n3187 (_rows : Prices q) : hit3203 q → ¬ hit3187 q → False :=
  fun h3203 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3187 h3187)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3203_n3188 (_rows : Prices q) : hit3203 q → ¬ hit3188 q → False :=
  fun h3203 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3188 h3188)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3203_n3189 (_rows : Prices q) : hit3203 q → ¬ hit3189 q → False :=
  fun h3203 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3189 h3189)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3203_n3192 (_rows : Prices q) : hit3203 q → ¬ hit3192 q → False :=
  fun h3203 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3192 h3192)) (down3192 h3192)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3203_n3248 (_rows : Prices q) : hit3203 q → ¬ hit3248 q → False :=
  fun h3203 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3248 h3248)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3203_n3945 (_rows : Prices q) : hit3203 q → ¬ hit3945 q → False :=
  fun h3203 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3945 h3945)) (down3945 h3945)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3203_n4038 (_rows : Prices q) : hit3203 q → ¬ hit4038 q → False :=
  fun h3203 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4038 h4038)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3203_n4069 (_rows : Prices q) : hit3203 q → ¬ hit4069 q → False :=
  fun h3203 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4069 h4069)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3201_n3192 (_rows : Prices q) : hit3201 q → ¬ hit3192 q → False :=
  fun h3201 h3192 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3192 h3192)) (rowBound98 _rows)) rfl

theorem ban3200_n3192 (_rows : Prices q) : hit3200 q → ¬ hit3192 q → False :=
  fun h3200 h3192 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3192 h3192)) (rowBound97 _rows)) rfl

theorem ban3199_n3189 (_rows : Prices q) : hit3199 q → ¬ hit3189 q → False :=
  fun h3199 h3189 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3189 h3189)) (rowBound98 _rows)) rfl

theorem ban3199_n4071 (_rows : Prices q) : hit3199 q → ¬ hit4071 q → False :=
  fun h3199 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4071 h4071)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3198_n3187 (_rows : Prices q) : hit3198 q → ¬ hit3187 q → False :=
  fun h3198 h3187 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3187 h3187)) (rowBound98 _rows)) rfl

theorem ban3198_n4070 (_rows : Prices q) : hit3198 q → ¬ hit4070 q → False :=
  fun h3198 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4070 h4070)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3197_n3187 (_rows : Prices q) : hit3197 q → ¬ hit3187 q → False :=
  fun h3197 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3187 h3187)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3197_n4070 (_rows : Prices q) : hit3197 q → ¬ hit4070 q → False :=
  fun h3197 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down4070 h4070)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3196_n3192 (_rows : Prices q) : hit3196 q → ¬ hit3192 q → False :=
  fun h3196 h3192 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3192 h3192)) (rowBound102 _rows)) rfl

theorem ban3195_n3192 (_rows : Prices q) : hit3195 q → ¬ hit3192 q → False :=
  fun h3195 h3192 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3192 h3192)) (rowBound101 _rows)) rfl

theorem ban3194_n3189 (_rows : Prices q) : hit3194 q → ¬ hit3189 q → False :=
  fun h3194 h3189 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3189 h3189)) (rowBound102 _rows)) rfl

theorem ban3194_n4071 (_rows : Prices q) : hit3194 q → ¬ hit4071 q → False :=
  fun h3194 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down4071 h4071)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3193_n3187 (_rows : Prices q) : hit3193 q → ¬ hit3187 q → False :=
  fun h3193 h3187 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3187 h3187)) (rowBound102 _rows)) rfl

theorem ban3193_n4070 (_rows : Prices q) : hit3193 q → ¬ hit4070 q → False :=
  fun h3193 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down4070 h4070)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3192_3886_3901 (_rows : Prices q) : hit3192 q → hit3886 q → hit3901 q → False :=
  fun h3192 h3886 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3886 h3886))) (Strict.weak (up3901 h3901))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3192_3731_3867 (_rows : Prices q) : hit3192 q → hit3731 q → hit3867 q → False :=
  fun h3192 h3731 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3192_3717_4174 (_rows : Prices q) : hit3192 q → hit3717 q → hit4174 q → False :=
  fun h3192 h3717 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3717 h3717))) (Strict.weak (up4174 h4174))) (rowBound117 _rows)) rfl

theorem ban3192_3699_3788 (_rows : Prices q) : hit3192 q → hit3699 q → hit3788 q → False :=
  fun h3192 h3699 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3788 h3788))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3698_3825 (_rows : Prices q) : hit3192 q → hit3698 q → hit3825 q → False :=
  fun h3192 h3698 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up3825 h3825))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3192_3685_3895 (_rows : Prices q) : hit3192 q → hit3685 q → hit3895 q → False :=
  fun h3192 h3685 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3685 h3685))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3192_3680_3895 (_rows : Prices q) : hit3192 q → hit3680 q → hit3895 q → False :=
  fun h3192 h3680 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3680 h3680))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3192_3659_3912 (_rows : Prices q) : hit3192 q → hit3659 q → hit3912 q → False :=
  fun h3192 h3659 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3659 h3659))) (Strict.weak (up3912 h3912))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3192_3659_3854_4157 (_rows : Prices q) : hit3192 q → hit3659 q → hit3854 q → hit4157 q → False :=
  fun h3192 h3659 h3854 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3659 h3659))) (Strict.weak (up3854 h3854))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3192_3659_3753 (_rows : Prices q) : hit3192 q → hit3659 q → hit3753 q → False :=
  fun h3192 h3659 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3659 h3659))) (Strict.weak (up3753 h3753))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3637_4157_4183 (_rows : Prices q) : hit3192 q → hit3637 q → hit4157 q → hit4183 q → False :=
  fun h3192 h3637 h4157 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3637 h3637))) (Strict.weak (up4157 h4157))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3637_3895_4157 (_rows : Prices q) : hit3192 q → hit3637 q → hit3895 q → hit4157 q → False :=
  fun h3192 h3637 h3895 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3637 h3637))) (Strict.weak (up3895 h3895))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3192_3621_3913 (_rows : Prices q) : hit3192 q → hit3621 q → hit3913 q → False :=
  fun h3192 h3621 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3621 h3621))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3192_3618_3699_3770 (_rows : Prices q) : hit3192 q → hit3618 q → hit3699 q → hit3770 q → False :=
  fun h3192 h3618 h3699 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3618 h3618))) (Strict.weak (up3699 h3699))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3616_3770 (_rows : Prices q) : hit3192 q → hit3616 q → hit3770 q → False :=
  fun h3192 h3616 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3616 h3616))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3192_3603_3884 (_rows : Prices q) : hit3192 q → hit3603 q → hit3884 q → False :=
  fun h3192 h3603 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3884 h3884))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3595_3832 (_rows : Prices q) : hit3192 q → hit3595 q → hit3832 q → False :=
  fun h3192 h3595 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3832 h3832))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3575_3895 (_rows : Prices q) : hit3192 q → hit3575 q → hit3895 q → False :=
  fun h3192 h3575 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3575 h3575))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3575_3894 (_rows : Prices q) : hit3192 q → hit3575 q → hit3894 q → False :=
  fun h3192 h3575 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3894 h3894))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3565_3859 (_rows : Prices q) : hit3192 q → hit3565 q → hit3859 q → False :=
  fun h3192 h3565 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3565 h3565))) (Strict.weak (up3859 h3859))) (rowBound115 _rows)) rfl

theorem ban3192_3541_4092 (_rows : Prices q) : hit3192 q → hit3541 q → hit4092 q → False :=
  fun h3192 h3541 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3541 h3541))) (Strict.weak (up4092 h4092))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban3192_3541_3830_4159 (_rows : Prices q) : hit3192 q → hit3541 q → hit3830 q → hit4159 q → False :=
  fun h3192 h3541 h3830 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3830 h3830))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3192_3541_3726_3779 (_rows : Prices q) : hit3192 q → hit3541 q → hit3726 q → hit3779 q → False :=
  fun h3192 h3541 h3726 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3541 h3541))) (Strict.weak (up3726 h3726))) (Strict.weak (up3779 h3779))) (rowBound129 _rows)) rfl

theorem ban3192_3541_3577_4183 (_rows : Prices q) : hit3192 q → hit3541 q → hit3577 q → hit4183 q → False :=
  fun h3192 h3541 h3577 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3541 h3541))) (Strict.weak (up3577 h3577))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3531_3575 (_rows : Prices q) : hit3192 q → hit3531 q → hit3575 q → False :=
  fun h3192 h3531 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3531 h3531))) (Strict.weak (up3575 h3575))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3192_3526_3809_4007 (_rows : Prices q) : hit3192 q → hit3526 q → hit3809 q → hit4007 q → False :=
  fun h3192 h3526 h3809 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3526 h3526))) (Strict.weak (up3809 h3809))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3526_3685_3867 (_rows : Prices q) : hit3192 q → hit3526 q → hit3685 q → hit3867 q → False :=
  fun h3192 h3526 h3685 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3526 h3526))) (Strict.weak (up3685 h3685))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3192_3514_3929 (_rows : Prices q) : hit3192 q → hit3514 q → hit3929 q → False :=
  fun h3192 h3514 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3514 h3514))) (Strict.weak (up3929 h3929))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban3192_3514_3726_3778 (_rows : Prices q) : hit3192 q → hit3514 q → hit3726 q → hit3778 q → False :=
  fun h3192 h3514 h3726 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3514 h3514))) (Strict.weak (up3726 h3726))) (Strict.weak (up3778 h3778))) (rowBound129 _rows)) rfl

theorem ban3192_3514_3581_3895_4153 (_rows : Prices q) : hit3192 q → hit3514 q → hit3581 q → hit3895 q → hit4153 q → False :=
  fun h3192 h3514 h3581 h3895 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3581 h3581))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3514_3548_3884 (_rows : Prices q) : hit3192 q → hit3514 q → hit3548 q → hit3884 q → False :=
  fun h3192 h3514 h3548 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3514 h3514))) (Strict.weak (up3548 h3548))) (Strict.weak (up3884 h3884))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3500_3526 (_rows : Prices q) : hit3192 q → hit3500 q → hit3526 q → False :=
  fun h3192 h3500 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3500 h3500))) (Strict.weak (up3526 h3526))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3465_4004 (_rows : Prices q) : hit3192 q → hit3465 q → hit4004 q → False :=
  fun h3192 h3465 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4004 h4004))) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban3192_3459_3731 (_rows : Prices q) : hit3192 q → hit3459 q → hit3731 q → False :=
  fun h3192 h3459 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3731 h3731))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3192_3452_4093 (_rows : Prices q) : hit3192 q → hit3452 q → hit4093 q → False :=
  fun h3192 h3452 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3452 h3452))) (Strict.weak (up4093 h4093))) (rowBound114 _rows)) rfl

theorem ban3192_3445_3526 (_rows : Prices q) : hit3192 q → hit3445 q → hit3526 q → False :=
  fun h3192 h3445 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3445 h3445))) (Strict.weak (up3526 h3526))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3444 (_rows : Prices q) : hit3192 q → hit3444 q → False :=
  fun h3192 h3444 => Strict.close (Strict.combine (up3192 h3192) (Strict.weak (up3444 h3444))) rfl

theorem ban3192_3432_3541_4183 (_rows : Prices q) : hit3192 q → hit3432 q → hit3541 q → hit4183 q → False :=
  fun h3192 h3432 h3541 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3432 h3432))) (Strict.weak (up3541 h3541))) (Strict.weak (up4183 h4183))) (rowBound101 _rows)) rfl

theorem ban3192_3429_4160 (_rows : Prices q) : hit3192 q → hit3429 q → hit4160 q → False :=
  fun h3192 h3429 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3429 h3429))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3429_3814 (_rows : Prices q) : hit3192 q → hit3429 q → hit3814 q → False :=
  fun h3192 h3429 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3429 h3429))) (Strict.weak (up3814 h3814))) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban3192_3398_3526 (_rows : Prices q) : hit3192 q → hit3398 q → hit3526 q → False :=
  fun h3192 h3398 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3398 h3398))) (Strict.weak (up3526 h3526))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3395_4151 (_rows : Prices q) : hit3192 q → hit3395 q → hit4151 q → False :=
  fun h3192 h3395 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3387_3659_3860_4151 (_rows : Prices q) : hit3192 q → hit3387 q → hit3659 q → hit3860 q → hit4151 q → False :=
  fun h3192 h3387 h3659 h3860 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3387 h3387))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3860 h3860))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3387_3637_4114_4150 (_rows : Prices q) : hit3192 q → hit3387 q → hit3637 q → hit4114 q → hit4150 q → False :=
  fun h3192 h3387 h3637 h4114 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up4114 h4114))) (Strict.weak (up4150 h4150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3192_3385_4062 (_rows : Prices q) : hit3192 q → hit3385 q → hit4062 q → False :=
  fun h3192 h3385 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3385 h3385))) (Strict.weak (up4062 h4062))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3385_3514_4094 (_rows : Prices q) : hit3192 q → hit3385 q → hit3514 q → hit4094 q → False :=
  fun h3192 h3385 h3514 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3192_3385_3432 (_rows : Prices q) : hit3192 q → hit3385 q → hit3432 q → False :=
  fun h3192 h3385 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3385 h3385))) (Strict.weak (up3432 h3432))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3385_3428_3945 (_rows : Prices q) : hit3192 q → hit3385 q → hit3428 q → hit3945 q → False :=
  fun h3192 h3385 h3428 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3385 h3385))) (Strict.weak (up3428 h3428))) (Strict.weak (up3945 h3945))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3384_4096 (_rows : Prices q) : hit3192 q → hit3384 q → hit4096 q → False :=
  fun h3192 h3384 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3384 h3384))) (Strict.weak (up4096 h4096))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3192_3384_4022 (_rows : Prices q) : hit3192 q → hit3384 q → hit4022 q → False :=
  fun h3192 h3384 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3384 h3384))) (Strict.weak (up4022 h4022))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3384_3514_4025_4094 (_rows : Prices q) : hit3192 q → hit3384 q → hit3514 q → hit4025 q → hit4094 q → False :=
  fun h3192 h3384 h3514 h4025 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3384 h3384))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3192_3384_3432_4025 (_rows : Prices q) : hit3192 q → hit3384 q → hit3432 q → hit4025 q → False :=
  fun h3192 h3384 h3432 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3384 h3384))) (Strict.weak (up3432 h3432))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3380_4031 (_rows : Prices q) : hit3192 q → hit3380 q → hit4031 q → False :=
  fun h3192 h3380 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3380 h3380))) (Strict.weak (up4031 h4031))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3380_4022 (_rows : Prices q) : hit3192 q → hit3380 q → hit4022 q → False :=
  fun h3192 h3380 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3380 h3380))) (Strict.weak (up4022 h4022))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3375_4024 (_rows : Prices q) : hit3192 q → hit3375 q → hit4024 q → False :=
  fun h3192 h3375 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3375 h3375))) (Strict.weak (up4024 h4024))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3374_4159 (_rows : Prices q) : hit3192 q → hit3374 q → hit4159 q → False :=
  fun h3192 h3374 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3374 h3374))) (Strict.weak (up4159 h4159))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3374_4139 (_rows : Prices q) : hit3192 q → hit3374 q → hit4139 q → False :=
  fun h3192 h3374 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up4139 h4139))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3374_4086 (_rows : Prices q) : hit3192 q → hit3374 q → hit4086 q → False :=
  fun h3192 h3374 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3374 h3374))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_3372_4151 (_rows : Prices q) : hit3192 q → hit3372 q → hit4151 q → False :=
  fun h3192 h3372 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3372_3659_4183 (_rows : Prices q) : hit3192 q → hit3372 q → hit3659 q → hit4183 q → False :=
  fun h3192 h3372 h3659 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3372 h3372))) (Strict.weak (up3659 h3659))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
