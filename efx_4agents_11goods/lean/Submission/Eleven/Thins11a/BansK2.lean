import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3289_n3241 (_rows : Prices q) : hit3289 q → ¬ hit3241 q → False :=
  fun h3289 h3241 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3241 h3241)) (rowBound155 _rows)) rfl

theorem ban3288_4063 (_rows : Prices q) : hit3288 q → hit4063 q → False :=
  fun h3288 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4063 h4063))) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban3287_4063 (_rows : Prices q) : hit3287 q → hit4063 q → False :=
  fun h3287 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4063 h4063))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3286_4080 (_rows : Prices q) : hit3286 q → hit4080 q → False :=
  fun h3286 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4080 h4080))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3286_4063 (_rows : Prices q) : hit3286 q → hit4063 q → False :=
  fun h3286 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4063 h4063))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3285_3405_4063 (_rows : Prices q) : hit3285 q → hit3405 q → hit4063 q → False :=
  fun h3285 h3405 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3405 h3405))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3285_n3298 (_rows : Prices q) : hit3285 q → ¬ hit3298 q → False :=
  fun h3285 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3298 h3298)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3284_4078 (_rows : Prices q) : hit3284 q → hit4078 q → False :=
  fun h3284 h4078 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4078 h4078))) (rowBound132 _rows)) rfl

theorem ban3284_4062 (_rows : Prices q) : hit3284 q → hit4062 q → False :=
  fun h3284 h4062 => Strict.close (Strict.combine (up3284 h3284) (Strict.weak (up4062 h4062))) rfl

theorem ban3284_4057_4169 (_rows : Prices q) : hit3284 q → hit4057 q → hit4169 q → False :=
  fun h3284 h4057 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4057 h4057))) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3284_3881_4057_4200 (_rows : Prices q) : hit3284 q → hit3881 q → hit4057 q → hit4200 q → False :=
  fun h3284 h3881 h4057 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3881 h3881))) (Strict.weak (up4057 h4057))) (Strict.weak (up4200 h4200))) rfl

theorem ban3284_3665_4169_4200 (_rows : Prices q) : hit3284 q → hit3665 q → hit4169 q → hit4200 q → False :=
  fun h3284 h3665 _h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3665 h3665))) (Strict.weak (up4200 h4200))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3284_3664_3951_4169 (_rows : Prices q) : hit3284 q → hit3664 q → hit3951 q → hit4169 q → False :=
  fun h3284 h3664 h3951 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3664 h3664))) (Strict.weak (up3951 h3951))) (Strict.weak (up4169 h4169))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3284_3664_3950_4169 (_rows : Prices q) : hit3284 q → hit3664 q → hit3950 q → hit4169 q → False :=
  fun h3284 h3664 h3950 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3664 h3664))) (Strict.weak (up3950 h3950))) (Strict.weak (up4169 h4169))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3284_3662_3953_4169 (_rows : Prices q) : hit3284 q → hit3662 q → hit3953 q → hit4169 q → False :=
  fun h3284 h3662 h3953 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3662 h3662))) (Strict.weak (up3953 h3953))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3284_3662_3951_4169 (_rows : Prices q) : hit3284 q → hit3662 q → hit3951 q → hit4169 q → False :=
  fun h3284 h3662 h3951 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3662 h3662))) (Strict.weak (up3951 h3951))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban3284_3662_3950_4169 (_rows : Prices q) : hit3284 q → hit3662 q → hit3950 q → hit4169 q → False :=
  fun h3284 h3662 h3950 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3662 h3662))) (Strict.weak (up3950 h3950))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3284_3659_4169 (_rows : Prices q) : hit3284 q → hit3659 q → hit4169 q → False :=
  fun h3284 h3659 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3659 h3659))) (Strict.weak (up4169 h4169))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3284_3521_3666_4169_4200 (_rows : Prices q) : hit3284 q → hit3521 q → hit3666 q → hit4169 q → hit4200 q → False :=
  fun h3284 h3521 h3666 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3521 h3521))) (Strict.weak (up3666 h3666))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3284_3461_3664_4087 (_rows : Prices q) : hit3284 q → hit3461 q → hit3664 q → hit4087 q → False :=
  fun h3284 h3461 h3664 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3461 h3461))) (Strict.weak (up3664 h3664))) (Strict.weak (up4087 h4087))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3284_3460_3664_4169 (_rows : Prices q) : hit3284 q → hit3460 q → hit3664 q → hit4169 q → False :=
  fun h3284 h3460 h3664 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3460 h3460))) (Strict.weak (up3664 h3664))) (Strict.weak (up4169 h4169))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3284_3405_4059_4169 (_rows : Prices q) : hit3284 q → hit3405 q → hit4059 q → hit4169 q → False :=
  fun h3284 _h3405 h4059 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4059 h4059))) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_3986_4169_4200 (_rows : Prices q) : hit3283 q → hit3986 q → hit4169 q → hit4200 q → False :=
  fun h3283 h3986 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3986 h3986))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3283_n3284 (_rows : Prices q) : hit3283 q → ¬ hit3284 q → False :=
  fun h3283 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3284 h3284)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3282_n3284 (_rows : Prices q) : hit3282 q → ¬ hit3284 q → False :=
  fun h3282 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3284 h3284)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3281_4078 (_rows : Prices q) : hit3281 q → hit4078 q → False :=
  fun h3281 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up4078 h4078))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3281_4062 (_rows : Prices q) : hit3281 q → hit4062 q → False :=
  fun h3281 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up4062 h4062))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3280_4169 (_rows : Prices q) : hit3280 q → hit4169 q → False :=
  fun h3280 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3280_4078 (_rows : Prices q) : hit3280 q → hit4078 q → False :=
  fun h3280 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4078 h4078))) (rowBound160 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3280_4062 (_rows : Prices q) : hit3280 q → hit4062 q → False :=
  fun h3280 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4062 h4062))) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem ban3279_4078 (_rows : Prices q) : hit3279 q → hit4078 q → False :=
  fun h3279 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4078 h4078))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3279_n3284 (_rows : Prices q) : hit3279 q → ¬ hit3284 q → False :=
  fun h3279 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3284 h3284)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3279_n3799 (_rows : Prices q) : hit3279 q → ¬ hit3799 q → False :=
  fun h3279 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3799 h3799)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3277_3593_4062 (_rows : Prices q) : hit3277 q → hit3593 q → hit4062 q → False :=
  fun h3277 h3593 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3593 h3593))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (rowBound146 _rows)) rfl

theorem ban3276_4078 (_rows : Prices q) : hit3276 q → hit4078 q → False :=
  fun h3276 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4078 h4078))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3275_4169 (_rows : Prices q) : hit3275 q → hit4169 q → False :=
  fun h3275 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3275_4062 (_rows : Prices q) : hit3275 q → hit4062 q → False :=
  fun h3275 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4062 h4062))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3275_3986_4078 (_rows : Prices q) : hit3275 q → hit3986 q → hit4078 q → False :=
  fun h3275 _h3986 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4078 h4078))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3274_4078 (_rows : Prices q) : hit3274 q → hit4078 q → False :=
  fun h3274 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4078 h4078))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3273_4078 (_rows : Prices q) : hit3273 q → hit4078 q → False :=
  fun h3273 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up4078 h4078))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3272_4200 (_rows : Prices q) : hit3272 q → hit4200 q → False :=
  fun h3272 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3272_4078 (_rows : Prices q) : hit3272 q → hit4078 q → False :=
  fun h3272 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4078 h4078))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3272_4062 (_rows : Prices q) : hit3272 q → hit4062 q → False :=
  fun h3272 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4062 h4062))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3271_4062 (_rows : Prices q) : hit3271 q → hit4062 q → False :=
  fun h3271 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban3271_3986_4078 (_rows : Prices q) : hit3271 q → hit3986 q → hit4078 q → False :=
  fun h3271 _h3986 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up4078 h4078))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3271_n3284 (_rows : Prices q) : hit3271 q → ¬ hit3284 q → False :=
  fun h3271 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3284 h3284)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3271_n3621 (_rows : Prices q) : hit3271 q → ¬ hit3621 q → False :=
  fun h3271 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3621 h3621)) (rowBound157 _rows)) (rowBound131 _rows)) rfl

theorem ban3270_4077 (_rows : Prices q) : hit3270 q → hit4077 q → False :=
  fun h3270 h4077 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up4077 h4077))) (rowBound132 _rows)) rfl

theorem ban3270_4061 (_rows : Prices q) : hit3270 q → hit4061 q → False :=
  fun h3270 h4061 => Strict.close (Strict.combine (up3270 h3270) (Strict.weak (up4061 h4061))) rfl

theorem ban3269_3975_4168_4195 (_rows : Prices q) : hit3269 q → hit3975 q → hit4168 q → hit4195 q → False :=
  fun h3269 _h3975 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3268_3593_3912_4061_4195 (_rows : Prices q) : hit3268 q → hit3593 q → hit3912 q → hit4061 q → hit4195 q → False :=
  fun h3268 _h3593 _h3912 h4061 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up4061 h4061))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3267_3593_4061 (_rows : Prices q) : hit3267 q → hit3593 q → hit4061 q → False :=
  fun h3267 h3593 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3593 h3593))) (Strict.weak (up4061 h4061))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3266_4168 (_rows : Prices q) : hit3266 q → hit4168 q → False :=
  fun h3266 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up4168 h4168))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3264_3912_4168_4195 (_rows : Prices q) : hit3264 q → hit3912 q → hit4168 q → hit4195 q → False :=
  fun h3264 h3912 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3912 h3912))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3263_3593_4061 (_rows : Prices q) : hit3263 q → hit3593 q → hit4061 q → False :=
  fun h3263 h3593 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3593 h3593))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound146 _rows)) rfl

theorem ban3262_3912_4168_4195 (_rows : Prices q) : hit3262 q → hit3912 q → hit4168 q → hit4195 q → False :=
  fun h3262 h3912 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3912 h3912))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3262_n3784 (_rows : Prices q) : hit3262 q → ¬ hit3784 q → False :=
  fun h3262 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3784 h3784)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3261_4195 (_rows : Prices q) : hit3261 q → hit4195 q → False :=
  fun h3261 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3260_4195 (_rows : Prices q) : hit3260 q → hit4195 q → False :=
  fun h3260 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3258_3660_4169 (_rows : Prices q) : hit3258 q → hit3660 q → hit4169 q → False :=
  fun h3258 h3660 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3660 h3660))) (Strict.weak (up4169 h4169))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3256_3660 (_rows : Prices q) : hit3256 q → hit3660 q → False :=
  fun h3256 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3660 h3660))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3255_3660 (_rows : Prices q) : hit3255 q → hit3660 q → False :=
  fun h3255 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3660 h3660))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3254_3660 (_rows : Prices q) : hit3254 q → hit3660 q → False :=
  fun h3254 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3660 h3660))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3253_3660 (_rows : Prices q) : hit3253 q → hit3660 q → False :=
  fun h3253 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3660 h3660))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3252_4059 (_rows : Prices q) : hit3252 q → hit4059 q → False :=
  fun h3252 h4059 => Strict.close (Strict.combine (up3252 h3252) (Strict.weak (up4059 h4059))) rfl

theorem ban3251_n3250 (_rows : Prices q) : hit3251 q → ¬ hit3250 q → False :=
  fun h3251 h3250 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3250 h3250)) (rowBound139 _rows)) rfl

theorem ban3250_4059 (_rows : Prices q) : hit3250 q → hit4059 q → False :=
  fun h3250 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up4059 h4059))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban3249_4059 (_rows : Prices q) : hit3249 q → hit4059 q → False :=
  fun h3249 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4059 h4059))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3243_4059 (_rows : Prices q) : hit3243 q → hit4059 q → False :=
  fun h3243 h4059 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up4059 h4059))) (rowBound158 _rows)) rfl

theorem ban3241_4071 (_rows : Prices q) : hit3241 q → hit4071 q → False :=
  fun h3241 h4071 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4071 h4071))) (rowBound132 _rows)) rfl

theorem ban3241_n3298 (_rows : Prices q) : hit3241 q → ¬ hit3298 q → False :=
  fun h3241 h3298 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3298 h3298)) (rowBound133 _rows)) rfl

theorem ban3240_4071 (_rows : Prices q) : hit3240 q → hit4071 q → False :=
  fun h3240 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up4071 h4071))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3239_4071 (_rows : Prices q) : hit3239 q → hit4071 q → False :=
  fun h3239 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up4071 h4071))) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban3237_4170 (_rows : Prices q) : hit3237 q → hit4170 q → False :=
  fun h3237 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3237_4056 (_rows : Prices q) : hit3237 q → hit4056 q → False :=
  fun h3237 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4056 h4056))) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem ban3236_3405_4170 (_rows : Prices q) : hit3236 q → hit3405 q → hit4170 q → False :=
  fun h3236 h3405 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3405 h3405))) (Strict.weak (up4170 h4170))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3234_3912_4056 (_rows : Prices q) : hit3234 q → hit3912 q → hit4056 q → False :=
  fun h3234 h3912 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3912 h3912))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (rowBound144 _rows)) rfl

theorem ban3233_4056 (_rows : Prices q) : hit3233 q → hit4056 q → False :=
  fun h3233 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4056 h4056))) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban3233_n3820 (_rows : Prices q) : hit3233 q → ¬ hit3820 q → False :=
  fun h3233 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3820 h3820)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3231_4097 (_rows : Prices q) : hit3231 q → hit4097 q → False :=
  fun h3231 h4097 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up4097 h4097))) (rowBound131 _rows)) rfl

theorem ban3231_4070 (_rows : Prices q) : hit3231 q → hit4070 q → False :=
  fun h3231 h4070 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up4070 h4070))) (rowBound132 _rows)) rfl

theorem ban3230_n3231 (_rows : Prices q) : hit3230 q → ¬ hit3231 q → False :=
  fun h3230 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3231 h3231)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3228_n3231 (_rows : Prices q) : hit3228 q → ¬ hit3231 q → False :=
  fun h3228 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3231 h3231)) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem ban3227_n3231 (_rows : Prices q) : hit3227 q → ¬ hit3231 q → False :=
  fun h3227 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3231 h3231)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3226_n3231 (_rows : Prices q) : hit3226 q → ¬ hit3231 q → False :=
  fun h3226 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3231 h3231)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem bann3231_3229 (_rows : Prices q) : ¬ hit3231 q → hit3229 q → False :=
  fun h3231 h3229 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3231 h3231)) (rowBound165 _rows)) rfl

theorem bann3231_3225 (_rows : Prices q) : ¬ hit3231 q → hit3225 q → False :=
  fun h3231 h3225 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3231 h3231)) (rowBound158 _rows)) rfl

theorem bann3241_3449_4195 (_rows : Prices q) : ¬ hit3241 q → hit3449 q → hit4195 q → False :=
  fun h3241 h3449 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3241 h3241)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann3241_3238 (_rows : Prices q) : ¬ hit3241 q → hit3238 q → False :=
  fun h3241 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3241 h3241)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem bann3241_3232 (_rows : Prices q) : ¬ hit3241 q → hit3232 q → False :=
  fun h3241 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3241 h3241)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3252_3575_4200 (_rows : Prices q) : ¬ hit3252 q → hit3575 q → hit4200 q → False :=
  fun h3252 h3575 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3252 h3252)) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem bann3252_3248 (_rows : Prices q) : ¬ hit3252 q → hit3248 q → False :=
  fun h3252 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3252 h3252)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem bann3252_3247 (_rows : Prices q) : ¬ hit3252 q → hit3247 q → False :=
  fun h3252 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3252 h3252)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3252_3246 (_rows : Prices q) : ¬ hit3252 q → hit3246 q → False :=
  fun h3252 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3252 h3252)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3252_3245 (_rows : Prices q) : ¬ hit3252 q → hit3245 q → False :=
  fun h3252 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3252 h3252)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3252_3244 (_rows : Prices q) : ¬ hit3252 q → hit3244 q → False :=
  fun h3252 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3252 h3252)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem bann3284_3593_4195 (_rows : Prices q) : ¬ hit3284 q → hit3593 q → hit4195 q → False :=
  fun h3284 h3593 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3284 h3284)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann3284_3281 (_rows : Prices q) : ¬ hit3284 q → hit3281 q → False :=
  fun h3284 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3284 h3284)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem bann3284_3280 (_rows : Prices q) : ¬ hit3284 q → hit3280 q → False :=
  fun h3284 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3284 h3284)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3284_3275 (_rows : Prices q) : ¬ hit3284 q → hit3275 q → False :=
  fun h3284 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3284 h3284)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem bann3284_3272 (_rows : Prices q) : ¬ hit3284 q → hit3272 q → False :=
  fun h3284 h3272 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3284 h3284)) (rowBound158 _rows)) rfl

theorem bann3298_3297 (_rows : Prices q) : ¬ hit3298 q → hit3297 q → False :=
  fun h3298 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3298 h3298)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann3298_3296 (_rows : Prices q) : ¬ hit3298 q → hit3296 q → False :=
  fun h3298 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3298 h3298)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3298_3295 (_rows : Prices q) : ¬ hit3298 q → hit3295 q → False :=
  fun h3298 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3298 h3298)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3298_3294 (_rows : Prices q) : ¬ hit3298 q → hit3294 q → False :=
  fun h3298 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3298 h3298)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3298_3286 (_rows : Prices q) : ¬ hit3298 q → hit3286 q → False :=
  fun h3298 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3298 h3298)) (rowBound158 _rows)) rfl

theorem bann3316_3314 (_rows : Prices q) : ¬ hit3316 q → hit3314 q → False :=
  fun h3316 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3316 h3316)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3316_3312 (_rows : Prices q) : ¬ hit3316 q → hit3312 q → False :=
  fun h3316 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3316 h3316)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem bann3316_3307 (_rows : Prices q) : ¬ hit3316 q → hit3307 q → False :=
  fun h3316 h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3316 h3316)) (rowBound158 _rows)) rfl

theorem bann3334_3330 (_rows : Prices q) : ¬ hit3334 q → hit3330 q → False :=
  fun h3334 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3334 h3334)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem bann3334_3328_3881_3975_4195 (_rows : Prices q) : ¬ hit3334 q → hit3328 q → hit3881 q → hit3975 q → hit4195 q → False :=
  fun h3334 h3328 h3881 h3975 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3334 h3334)) (Strict.weak (up3881 h3881))) (Strict.weak (up3975 h3975))) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) rfl

theorem bann3334_3327_3881_3948_4195 (_rows : Prices q) : ¬ hit3334 q → hit3327 q → hit3881 q → hit3948 q → hit4195 q → False :=
  fun h3334 h3327 h3881 _h3948 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3334 h3334)) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3334_3324 (_rows : Prices q) : ¬ hit3334 q → hit3324 q → False :=
  fun h3334 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3334 h3334)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem bann3345_3339_3769 (_rows : Prices q) : ¬ hit3345 q → hit3339 q → hit3769 q → False :=
  fun h3345 h3339 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3345 h3345)) (down3345 h3345)) (Strict.weak (up3769 h3769))) (rowBound146 _rows)) rfl

theorem bann3345_3335 (_rows : Prices q) : ¬ hit3345 q → hit3335 q → False :=
  fun h3345 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3345 h3345)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3371_3370 (_rows : Prices q) : ¬ hit3371 q → hit3370 q → False :=
  fun h3371 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3371 h3371)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3371_3365_3405 (_rows : Prices q) : ¬ hit3371 q → hit3365 q → hit3405 q → False :=
  fun h3371 h3365 _h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3371 h3371)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3405_3403 (_rows : Prices q) : ¬ hit3405 q → hit3403 q → False :=
  fun h3405 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3405 h3405)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3405_3402 (_rows : Prices q) : ¬ hit3405 q → hit3402 q → False :=
  fun h3405 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3405 h3405)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann3405_3401 (_rows : Prices q) : ¬ hit3405 q → hit3401 q → False :=
  fun h3405 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3405 h3405)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem bann3405_3400 (_rows : Prices q) : ¬ hit3405 q → hit3400 q → False :=
  fun h3405 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3405 h3405)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3405_3399 (_rows : Prices q) : ¬ hit3405 q → hit3399 q → False :=
  fun h3405 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3405 h3405)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3405_3398 (_rows : Prices q) : ¬ hit3405 q → hit3398 q → False :=
  fun h3405 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3405 h3405)) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem bann3405_3397 (_rows : Prices q) : ¬ hit3405 q → hit3397 q → False :=
  fun h3405 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3405 h3405)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem bann3405_3396 (_rows : Prices q) : ¬ hit3405 q → hit3396 q → False :=
  fun h3405 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3405 h3405)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3415_3414 (_rows : Prices q) : ¬ hit3415 q → hit3414 q → False :=
  fun h3415 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3415 h3415)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann3415_3413 (_rows : Prices q) : ¬ hit3415 q → hit3413 q → False :=
  fun h3415 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3415 h3415)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3415_3412 (_rows : Prices q) : ¬ hit3415 q → hit3412 q → False :=
  fun h3415 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3415 h3415)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann3415_3411 (_rows : Prices q) : ¬ hit3415 q → hit3411 q → False :=
  fun h3415 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3415 h3415)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem bann3415_3410 (_rows : Prices q) : ¬ hit3415 q → hit3410 q → False :=
  fun h3415 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3415 h3415)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3415_3409 (_rows : Prices q) : ¬ hit3415 q → hit3409 q → False :=
  fun h3415 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3415 h3415)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3415_3408 (_rows : Prices q) : ¬ hit3415 q → hit3408 q → False :=
  fun h3415 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3415 h3415)) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem bann3415_3407 (_rows : Prices q) : ¬ hit3415 q → hit3407 q → False :=
  fun h3415 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3415 h3415)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem bann3415_3406 (_rows : Prices q) : ¬ hit3415 q → hit3406 q → False :=
  fun h3415 h3406 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3415 h3415)) (rowBound142 _rows)) rfl

theorem bann3418_3417_4195 (_rows : Prices q) : ¬ hit3418 q → hit3417 q → hit4195 q → False :=
  fun h3418 h3417 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3418 h3418)) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem bann3418_3416_4195 (_rows : Prices q) : ¬ hit3418 q → hit3416 q → hit4195 q → False :=
  fun h3418 h3416 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3418 h3418)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann3419_3418_3892_3954_4195 (_rows : Prices q) : ¬ hit3419 q → hit3418 q → hit3892 q → hit3954 q → hit4195 q → False :=
  fun h3419 h3418 h3892 h3954 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3419 h3419)) (down3419 h3419)) (Strict.weak (up3418 h3418))) (Strict.weak (up3892 h3892))) (Strict.weak (up3954 h3954))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3430_3459_3948_4169_4200 (_rows : Prices q) : ¬ hit3430 q → hit3459 q → hit3948 q → hit4169 q → hit4200 q → False :=
  fun h3430 h3459 h3948 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3430 h3430)) (Strict.weak (up3948 h3948))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) rfl

theorem bann3430_3431_3912_4168 (_rows : Prices q) : ¬ hit3430 q → hit3431 q → hit3912 q → hit4168 q → False :=
  fun h3430 h3431 h3912 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3430 h3430)) (Strict.weak (up3912 h3912))) (Strict.weak (up4168 h4168))) (rowBound140 _rows)) rfl

theorem bann3430_3429_3912_4195 (_rows : Prices q) : ¬ hit3430 q → hit3429 q → hit3912 q → hit4195 q → False :=
  fun h3430 h3429 h3912 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3430 h3430)) (Strict.weak (up3912 h3912))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) rfl

theorem bann3430_3418_3431_3963 (_rows : Prices q) : ¬ hit3430 q → hit3418 q → hit3431 q → hit3963 q → False :=
  fun h3430 h3418 h3431 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3430 h3430)) (Strict.weak (up3431 h3431))) (Strict.weak (up3963 h3963))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3431_3430_3494_3895_4195 (_rows : Prices q) : ¬ hit3431 q → hit3430 q → hit3494 q → hit3895 q → hit4195 q → False :=
  fun h3431 h3430 h3494 h3895 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3431 h3431)) (Strict.weak (up3430 h3430))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3895 h3895))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3431_3430_3494_3887_3912_4195 (_rows : Prices q) : ¬ hit3431 q → hit3430 q → hit3494 q → hit3887 q → hit3912 q → hit4195 q → False :=
  fun h3431 h3430 h3494 h3887 h3912 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3431 h3431)) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3887 h3887))) (Strict.weak (up3912 h3912))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3449_3445 (_rows : Prices q) : ¬ hit3449 q → hit3445 q → False :=
  fun h3449 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3449 h3449)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3459_3458 (_rows : Prices q) : ¬ hit3459 q → hit3458 q → False :=
  fun h3459 h3458 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3459 h3459)) (rowBound165 _rows)) rfl

theorem bann3459_3457 (_rows : Prices q) : ¬ hit3459 q → hit3457 q → False :=
  fun h3459 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3459 h3459)) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem bann3459_3455 (_rows : Prices q) : ¬ hit3459 q → hit3455 q → False :=
  fun h3459 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3459 h3459)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem bann3459_3454 (_rows : Prices q) : ¬ hit3459 q → hit3454 q → False :=
  fun h3459 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3459 h3459)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem bann3459_3453 (_rows : Prices q) : ¬ hit3459 q → hit3453 q → False :=
  fun h3459 h3453 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3459 h3459)) (rowBound158 _rows)) rfl

theorem bann3459_3452 (_rows : Prices q) : ¬ hit3459 q → hit3452 q → False :=
  fun h3459 h3452 => Strict.close (Strict.combine (Strict.combine (up3452 h3452) (down3459 h3459)) (rowBound147 _rows)) rfl

theorem bann3459_3451 (_rows : Prices q) : ¬ hit3459 q → hit3451 q → False :=
  fun h3459 h3451 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3459 h3459)) (rowBound146 _rows)) rfl

theorem bann3459_3450 (_rows : Prices q) : ¬ hit3459 q → hit3450 q → False :=
  fun h3459 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3459 h3459)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3462_3464_3975_4170 (_rows : Prices q) : ¬ hit3462 q → hit3464 q → hit3975 q → hit4170 q → False :=
  fun h3462 h3464 _h3975 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3462 h3462)) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem bann3462_3464_3948_4169 (_rows : Prices q) : ¬ hit3462 q → hit3464 q → hit3948 q → hit4169 q → False :=
  fun h3462 h3464 _h3948 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3462 h3462)) (Strict.weak (up4169 h4169))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3475_3641 (_rows : Prices q) : ¬ hit3475 q → hit3641 q → False :=
  fun h3475 h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3475 h3475)) (rowBound157 _rows)) rfl

theorem bann3475_3474 (_rows : Prices q) : ¬ hit3475 q → hit3474 q → False :=
  fun h3475 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3475 h3475)) (rowBound166 _rows)) (rowBound138 _rows)) rfl

theorem bann3475_3473 (_rows : Prices q) : ¬ hit3475 q → hit3473 q → False :=
  fun h3475 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3475 h3475)) (rowBound166 _rows)) (rowBound139 _rows)) rfl

theorem bann3475_3472 (_rows : Prices q) : ¬ hit3475 q → hit3472 q → False :=
  fun h3475 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3475 h3475)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3475_3471 (_rows : Prices q) : ¬ hit3475 q → hit3471 q → False :=
  fun h3475 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3475 h3475)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem bann3475_3469 (_rows : Prices q) : ¬ hit3475 q → hit3469 q → False :=
  fun h3475 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3475 h3475)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem bann3475_3468 (_rows : Prices q) : ¬ hit3475 q → hit3468 q → False :=
  fun h3475 h3468 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3475 h3475)) (rowBound158 _rows)) rfl

theorem bann3475_3467 (_rows : Prices q) : ¬ hit3475 q → hit3467 q → False :=
  fun h3475 h3467 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (down3475 h3475)) (rowBound147 _rows)) rfl

theorem bann3475_3466 (_rows : Prices q) : ¬ hit3475 q → hit3466 q → False :=
  fun h3475 h3466 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3475 h3475)) (rowBound146 _rows)) rfl

theorem bann3475_3465 (_rows : Prices q) : ¬ hit3475 q → hit3465 q → False :=
  fun h3475 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3475 h3475)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3486_3484 (_rows : Prices q) : ¬ hit3486 q → hit3484 q → False :=
  fun h3486 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3486 h3486)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3486_3481 (_rows : Prices q) : ¬ hit3486 q → hit3481 q → False :=
  fun h3486 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3486 h3486)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3486_3478 (_rows : Prices q) : ¬ hit3486 q → hit3478 q → False :=
  fun h3486 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3486 h3486)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem bann3492_3462_3664 (_rows : Prices q) : ¬ hit3492 q → hit3462 q → hit3664 q → False :=
  fun h3492 h3462 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3492 h3492)) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann3493_3499_3952 (_rows : Prices q) : ¬ hit3493 q → hit3499 q → hit3952 q → False :=
  fun h3493 h3499 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3493 h3493)) (Strict.weak (up3952 h3952))) (rowBound136 _rows)) rfl

theorem bann3493_3497_3952 (_rows : Prices q) : ¬ hit3493 q → hit3497 q → hit3952 q → False :=
  fun h3493 h3497 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3493 h3493)) (Strict.weak (up3952 h3952))) (rowBound139 _rows)) rfl

theorem bann3493_3496_3952 (_rows : Prices q) : ¬ hit3493 q → hit3496 q → hit3952 q → False :=
  fun h3493 h3496 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3493 h3493)) (Strict.weak (up3952 h3952))) (rowBound140 _rows)) rfl

theorem bann3494_3499_3954 (_rows : Prices q) : ¬ hit3494 q → hit3499 q → hit3954 q → False :=
  fun h3494 h3499 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3494 h3494)) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) rfl

theorem bann3494_3497_3954 (_rows : Prices q) : ¬ hit3494 q → hit3497 q → hit3954 q → False :=
  fun h3494 h3497 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3494 h3494)) (Strict.weak (up3954 h3954))) (rowBound139 _rows)) rfl

theorem bann3494_3496_3954 (_rows : Prices q) : ¬ hit3494 q → hit3496 q → hit3954 q → False :=
  fun h3494 h3496 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3494 h3494)) (Strict.weak (up3954 h3954))) (rowBound140 _rows)) rfl

theorem bann3494_3495_3737_3881_4195 (_rows : Prices q) : ¬ hit3494 q → hit3495 q → hit3737 q → hit3881 q → hit4195 q → False :=
  fun h3494 h3495 h3737 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3494 h3494)) (Strict.weak (up3737 h3737))) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3494_3493_3738_3954_4195 (_rows : Prices q) : ¬ hit3494 q → hit3493 q → hit3738 q → hit3954 q → hit4195 q → False :=
  fun h3494 h3493 h3738 h3954 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3494 h3494)) (Strict.weak (up3738 h3738))) (Strict.weak (up3954 h3954))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3494_3493_3737_4195 (_rows : Prices q) : ¬ hit3494 q → hit3493 q → hit3737 q → hit4195 q → False :=
  fun h3494 h3493 h3737 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3494 h3494)) (Strict.weak (up3737 h3737))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3494_3493_3666_3963_4195 (_rows : Prices q) : ¬ hit3494 q → hit3493 q → hit3666 q → hit3963 q → hit4195 q → False :=
  fun h3494 h3493 h3666 h3963 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3494 h3494)) (Strict.weak (up3666 h3666))) (Strict.weak (up3963 h3963))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3521_3593_3881_4195 (_rows : Prices q) : ¬ hit3521 q → hit3593 q → hit3881 q → hit4195 q → False :=
  fun h3521 h3593 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3521 h3521)) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) rfl

theorem bann3521_3520 (_rows : Prices q) : ¬ hit3521 q → hit3520 q → False :=
  fun h3521 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3521 h3521)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann3521_3519 (_rows : Prices q) : ¬ hit3521 q → hit3519 q → False :=
  fun h3521 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3521 h3521)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3521_3518 (_rows : Prices q) : ¬ hit3521 q → hit3518 q → False :=
  fun h3521 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3521 h3521)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem bann3521_3517 (_rows : Prices q) : ¬ hit3521 q → hit3517 q → False :=
  fun h3521 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3521 h3521)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem bann3521_3516 (_rows : Prices q) : ¬ hit3521 q → hit3516 q → False :=
  fun h3521 h3516 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3521 h3521)) (rowBound158 _rows)) rfl

theorem bann3521_3514 (_rows : Prices q) : ¬ hit3521 q → hit3514 q → False :=
  fun h3521 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3521 h3521)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem bann3521_3511 (_rows : Prices q) : ¬ hit3521 q → hit3511 q → False :=
  fun h3521 h3511 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3521 h3521)) (rowBound142 _rows)) rfl

theorem bann3536_3912_4195 (_rows : Prices q) : ¬ hit3536 q → hit3912 q → hit4195 q → False :=
  fun h3536 h3912 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3536 h3536)) (Strict.weak (up4195 h4195))) (rowBound153 _rows)) rfl

theorem bann3536_3535 (_rows : Prices q) : ¬ hit3536 q → hit3535 q → False :=
  fun h3536 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3536 h3536)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann3536_3533 (_rows : Prices q) : ¬ hit3536 q → hit3533 q → False :=
  fun h3536 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3536 h3536)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem bann3536_3531 (_rows : Prices q) : ¬ hit3536 q → hit3531 q → False :=
  fun h3536 h3531 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3536 h3536)) (rowBound158 _rows)) rfl

theorem bann3536_3530 (_rows : Prices q) : ¬ hit3536 q → hit3530 q → False :=
  fun h3536 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3536 h3536)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3536_3529 (_rows : Prices q) : ¬ hit3536 q → hit3529 q → False :=
  fun h3536 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3536 h3536)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3575_3986_4203 (_rows : Prices q) : ¬ hit3575 q → hit3986 q → hit4203 q → False :=
  fun h3575 h3986 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3575 h3575)) (Strict.weak (up4203 h4203))) (rowBound153 _rows)) rfl

theorem bann3575_3573 (_rows : Prices q) : ¬ hit3575 q → hit3573 q → False :=
  fun h3575 h3573 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3575 h3575)) (rowBound165 _rows)) rfl

theorem bann3575_3572 (_rows : Prices q) : ¬ hit3575 q → hit3572 q → False :=
  fun h3575 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3575 h3575)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem bann3575_3570 (_rows : Prices q) : ¬ hit3575 q → hit3570 q → False :=
  fun h3575 h3570 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3575 h3575)) (rowBound158 _rows)) rfl

theorem bann3575_3568 (_rows : Prices q) : ¬ hit3575 q → hit3568 q → False :=
  fun h3575 h3568 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3575 h3575)) (rowBound142 _rows)) rfl

theorem bann3582_3581 (_rows : Prices q) : ¬ hit3582 q → hit3581 q → False :=
  fun h3582 h3581 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3582 h3582)) (rowBound165 _rows)) rfl

theorem bann3582_3580 (_rows : Prices q) : ¬ hit3582 q → hit3580 q → False :=
  fun h3582 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3582 h3582)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3582_3579 (_rows : Prices q) : ¬ hit3582 q → hit3579 q → False :=
  fun h3582 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3582 h3582)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem bann3582_3576 (_rows : Prices q) : ¬ hit3582 q → hit3576 q → False :=
  fun h3582 h3576 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (down3582 h3582)) (rowBound142 _rows)) rfl

theorem bann3593_3591 (_rows : Prices q) : ¬ hit3593 q → hit3591 q → False :=
  fun h3593 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3593 h3593)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3593_3590 (_rows : Prices q) : ¬ hit3593 q → hit3590 q → False :=
  fun h3593 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3593 h3593)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem bann3593_3587 (_rows : Prices q) : ¬ hit3593 q → hit3587 q → False :=
  fun h3593 h3587 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3593 h3593)) (rowBound155 _rows)) rfl

theorem bann3593_3585 (_rows : Prices q) : ¬ hit3593 q → hit3585 q → False :=
  fun h3593 h3585 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (down3593 h3593)) (rowBound146 _rows)) rfl

theorem bann3593_3584 (_rows : Prices q) : ¬ hit3593 q → hit3584 q → False :=
  fun h3593 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3593 h3593)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem bann3593_3583 (_rows : Prices q) : ¬ hit3593 q → hit3583 q → False :=
  fun h3593 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3593 h3593)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3610_3606 (_rows : Prices q) : ¬ hit3610 q → hit3606 q → False :=
  fun h3610 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3610 h3610)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem bann3610_3603 (_rows : Prices q) : ¬ hit3610 q → hit3603 q → False :=
  fun h3610 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3610 h3610)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem bann3610_3602 (_rows : Prices q) : ¬ hit3610 q → hit3602 q → False :=
  fun h3610 h3602 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3610 h3610)) (rowBound147 _rows)) rfl

theorem bann3610_3601 (_rows : Prices q) : ¬ hit3610 q → hit3601 q → False :=
  fun h3610 h3601 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3610 h3610)) (rowBound146 _rows)) rfl

theorem bann3610_3600 (_rows : Prices q) : ¬ hit3610 q → hit3600 q → False :=
  fun h3610 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3610 h3610)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem bann3632_3582 (_rows : Prices q) : ¬ hit3632 q → hit3582 q → False :=
  fun h3632 h3582 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3632 h3632)) (rowBound136 _rows)) rfl

theorem bann3632_3459 (_rows : Prices q) : ¬ hit3632 q → hit3459 q → False :=
  fun h3632 h3459 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3632 h3632)) (rowBound133 _rows)) rfl

theorem bann3658_3653_3948 (_rows : Prices q) : ¬ hit3658 q → hit3653 q → hit3948 q → False :=
  fun h3658 h3653 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3658 h3658)) (Strict.weak (up3948 h3948))) (rowBound139 _rows)) rfl

theorem bann3658_3495_3912_4195 (_rows : Prices q) : ¬ hit3658 q → hit3495 q → hit3912 q → hit4195 q → False :=
  fun h3658 h3495 h3912 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3658 h3658)) (Strict.weak (up3912 h3912))) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem bann3661_3371_3489_3660_4106_4169 (_rows : Prices q) : ¬ hit3661 q → hit3371 q → hit3489 q → hit3660 q → hit4106 q → hit4169 q → False :=
  fun h3661 h3371 h3489 h3660 h4106 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3661 h3661)) (Strict.weak (up3371 h3371))) (Strict.weak (up3489 h3489))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3662_3257_3660 (_rows : Prices q) : ¬ hit3662 q → hit3257 q → hit3660 q → False :=
  fun h3662 h3257 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3662 h3662)) (Strict.weak (up3660 h3660))) (rowBound132 _rows)) rfl

theorem bann3663_3582_3664_4116 (_rows : Prices q) : ¬ hit3663 q → hit3582 q → hit3664 q → hit4116 q → False :=
  fun h3663 h3582 h3664 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3663 h3663)) (Strict.weak (up3664 h3664))) (Strict.weak (up4116 h4116))) rfl

theorem bann3664_3259_3660 (_rows : Prices q) : ¬ hit3664 q → hit3259 q → hit3660 q → False :=
  fun h3664 h3259 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3664 h3664)) (Strict.weak (up3660 h3660))) (rowBound132 _rows)) rfl

theorem bann3664_n3488_3492_3660 (_rows : Prices q) : ¬ hit3664 q → ¬ hit3488 q → hit3492 q → hit3660 q → False :=
  fun h3664 h3488 h3492 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3664 h3664)) (down3488 h3488)) (Strict.weak (up3660 h3660))) rfl

theorem bann3714_3710 (_rows : Prices q) : ¬ hit3714 q → hit3710 q → False :=
  fun h3714 h3710 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down3714 h3714)) (rowBound160 _rows)) rfl

theorem bann3758_3756 (_rows : Prices q) : ¬ hit3758 q → hit3756 q → False :=
  fun h3758 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3758 h3758)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3758_3754 (_rows : Prices q) : ¬ hit3758 q → hit3754 q → False :=
  fun h3758 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3758 h3758)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem bann3758_3752 (_rows : Prices q) : ¬ hit3758 q → hit3752 q → False :=
  fun h3758 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3758 h3758)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3758_3749 (_rows : Prices q) : ¬ hit3758 q → hit3749 q → False :=
  fun h3758 h3749 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3758 h3758)) (rowBound147 _rows)) rfl

theorem bann3758_3748 (_rows : Prices q) : ¬ hit3758 q → hit3748 q → False :=
  fun h3758 h3748 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3758 h3758)) (rowBound146 _rows)) rfl

theorem bann3758_3449 (_rows : Prices q) : ¬ hit3758 q → hit3449 q → False :=
  fun h3758 h3449 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3758 h3758)) (rowBound132 _rows)) rfl

theorem bann3769_4195 (_rows : Prices q) : ¬ hit3769 q → hit4195 q → False :=
  fun h3769 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down3769 h3769)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3769_3768 (_rows : Prices q) : ¬ hit3769 q → hit3768 q → False :=
  fun h3769 h3768 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3769 h3769)) (rowBound165 _rows)) rfl

theorem bann3769_3767 (_rows : Prices q) : ¬ hit3769 q → hit3767 q → False :=
  fun h3769 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3769 h3769)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3769_3766 (_rows : Prices q) : ¬ hit3769 q → hit3766 q → False :=
  fun h3769 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3769 h3769)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3769_3765 (_rows : Prices q) : ¬ hit3769 q → hit3765 q → False :=
  fun h3769 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3769 h3769)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem bann3769_3764 (_rows : Prices q) : ¬ hit3769 q → hit3764 q → False :=
  fun h3769 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3769 h3769)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3769_3763 (_rows : Prices q) : ¬ hit3769 q → hit3763 q → False :=
  fun h3769 h3763 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3769 h3769)) (rowBound151 _rows)) rfl

theorem bann3769_3762 (_rows : Prices q) : ¬ hit3769 q → hit3762 q → False :=
  fun h3769 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3769 h3769)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem bann3769_3761 (_rows : Prices q) : ¬ hit3769 q → hit3761 q → False :=
  fun h3769 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3769 h3769)) (rowBound146 _rows)) rfl

theorem bann3769_3760 (_rows : Prices q) : ¬ hit3769 q → hit3760 q → False :=
  fun h3769 h3760 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3769 h3769)) (rowBound143 _rows)) rfl

theorem bann3769_3759 (_rows : Prices q) : ¬ hit3769 q → hit3759 q → False :=
  fun h3769 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3769 h3769)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3769_3405_4168 (_rows : Prices q) : ¬ hit3769 q → hit3405 q → hit4168 q → False :=
  fun h3769 h3405 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3769 h3769)) (Strict.weak (up4168 h4168))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann3839_3832 (_rows : Prices q) : ¬ hit3839 q → hit3832 q → False :=
  fun h3839 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3839 h3839)) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem bann3865_3860 (_rows : Prices q) : ¬ hit3865 q → hit3860 q → False :=
  fun h3865 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3865 h3865)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3881_3912_4168 (_rows : Prices q) : ¬ hit3881 q → hit3912 q → hit4168 q → False :=
  fun h3881 h3912 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3881 h3881)) (Strict.weak (up4168 h4168))) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem bann3881_3880 (_rows : Prices q) : ¬ hit3881 q → hit3880 q → False :=
  fun h3881 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3881 h3881)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann3881_3879 (_rows : Prices q) : ¬ hit3881 q → hit3879 q → False :=
  fun h3881 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3881 h3881)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3881_3877 (_rows : Prices q) : ¬ hit3881 q → hit3877 q → False :=
  fun h3881 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3881 h3881)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem bann3881_3876 (_rows : Prices q) : ¬ hit3881 q → hit3876 q → False :=
  fun h3881 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3881 h3881)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann3881_3875 (_rows : Prices q) : ¬ hit3881 q → hit3875 q → False :=
  fun h3881 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3881 h3881)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3881_3873 (_rows : Prices q) : ¬ hit3881 q → hit3873 q → False :=
  fun h3881 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3881 h3881)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem bann3881_3872 (_rows : Prices q) : ¬ hit3881 q → hit3872 q → False :=
  fun h3881 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3881 h3881)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3881_3870 (_rows : Prices q) : ¬ hit3881 q → hit3870 q → False :=
  fun h3881 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3881 h3881)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem bann3881_3867 (_rows : Prices q) : ¬ hit3881 q → hit3867 q → False :=
  fun h3881 h3867 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3881 h3881)) (rowBound144 _rows)) rfl

theorem bann3881_3866 (_rows : Prices q) : ¬ hit3881 q → hit3866 q → False :=
  fun h3881 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3881 h3881)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem bann3881_3831 (_rows : Prices q) : ¬ hit3881 q → hit3831 q → False :=
  fun h3881 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3881 h3881)) (rowBound136 _rows)) rfl

theorem bann3881_3826 (_rows : Prices q) : ¬ hit3881 q → hit3826 q → False :=
  fun h3881 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3881 h3881)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann3881_3824 (_rows : Prices q) : ¬ hit3881 q → hit3824 q → False :=
  fun h3881 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3881 h3881)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3881_3823 (_rows : Prices q) : ¬ hit3881 q → hit3823 q → False :=
  fun h3881 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3881 h3881)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3881_3822 (_rows : Prices q) : ¬ hit3881 q → hit3822 q → False :=
  fun h3881 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3881 h3881)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem bann3881_3821 (_rows : Prices q) : ¬ hit3881 q → hit3821 q → False :=
  fun h3881 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3881 h3881)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann3881_3521_4013 (_rows : Prices q) : ¬ hit3881 q → hit3521 q → hit4013 q → False :=
  fun h3881 h3521 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3881 h3881)) (Strict.weak (up4013 h4013))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem bann3898_3894 (_rows : Prices q) : ¬ hit3898 q → hit3894 q → False :=
  fun h3898 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3898 h3898)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem bann3898_3893 (_rows : Prices q) : ¬ hit3898 q → hit3893 q → False :=
  fun h3898 h3893 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3898 h3898)) (rowBound160 _rows)) rfl

theorem bann3898_3890 (_rows : Prices q) : ¬ hit3898 q → hit3890 q → False :=
  fun h3898 h3890 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3898 h3898)) (rowBound157 _rows)) rfl

theorem bann3912_4190 (_rows : Prices q) : ¬ hit3912 q → hit4190 q → False :=
  fun h3912 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down3912 h3912)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem bann3912_4169 (_rows : Prices q) : ¬ hit3912 q → hit4169 q → False :=
  fun h3912 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down3912 h3912)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem bann3912_3911 (_rows : Prices q) : ¬ hit3912 q → hit3911 q → False :=
  fun h3912 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3912 h3912)) (down3912 h3912)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem bann3912_3910 (_rows : Prices q) : ¬ hit3912 q → hit3910 q → False :=
  fun h3912 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3912 h3912)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3912_3909 (_rows : Prices q) : ¬ hit3912 q → hit3909 q → False :=
  fun h3912 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3912 h3912)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3912_3908 (_rows : Prices q) : ¬ hit3912 q → hit3908 q → False :=
  fun h3912 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3912 h3912)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3912_3905 (_rows : Prices q) : ¬ hit3912 q → hit3905 q → False :=
  fun h3912 h3905 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3912 h3912)) (rowBound152 _rows)) rfl

theorem bann3912_3904 (_rows : Prices q) : ¬ hit3912 q → hit3904 q → False :=
  fun h3912 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3912 h3912)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem bann3912_3900 (_rows : Prices q) : ¬ hit3912 q → hit3900 q → False :=
  fun h3912 h3900 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3912 h3912)) (rowBound143 _rows)) rfl

theorem bann3912_3899 (_rows : Prices q) : ¬ hit3912 q → hit3899 q → False :=
  fun h3912 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3912 h3912)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem bann3912_3881_4200 (_rows : Prices q) : ¬ hit3912 q → hit3881 q → hit4200 q → False :=
  fun h3912 h3881 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3912 h3912)) (Strict.weak (up4200 h4200))) (rowBound167 _rows)) rfl

theorem bann3920_3916 (_rows : Prices q) : ¬ hit3920 q → hit3916 q → False :=
  fun h3920 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3920 h3920)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem bann3920_3915 (_rows : Prices q) : ¬ hit3920 q → hit3915 q → False :=
  fun h3920 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3920 h3920)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3931_3419 (_rows : Prices q) : ¬ hit3931 q → hit3419 q → False :=
  fun h3931 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3931 h3931)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3935_3933 (_rows : Prices q) : ¬ hit3935 q → hit3933 q → False :=
  fun h3935 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3935 h3935)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann3935_3927 (_rows : Prices q) : ¬ hit3935 q → hit3927 q → False :=
  fun h3935 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3935 h3935)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3935_3925 (_rows : Prices q) : ¬ hit3935 q → hit3925 q → False :=
  fun h3935 h3925 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3935 h3935)) (rowBound151 _rows)) rfl

theorem bann3935_3924 (_rows : Prices q) : ¬ hit3935 q → hit3924 q → False :=
  fun h3935 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3935 h3935)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem bann3935_3923 (_rows : Prices q) : ¬ hit3935 q → hit3923 q → False :=
  fun h3935 h3923 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3935 h3935)) (rowBound146 _rows)) rfl

theorem bann3935_3922 (_rows : Prices q) : ¬ hit3935 q → hit3922 q → False :=
  fun h3935 h3922 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3935 h3935)) (rowBound143 _rows)) rfl

theorem bann3935_3921 (_rows : Prices q) : ¬ hit3935 q → hit3921 q → False :=
  fun h3935 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3935 h3935)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3948_4183 (_rows : Prices q) : ¬ hit3948 q → hit4183 q → False :=
  fun h3948 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3948 h3948)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem bann3948_4170 (_rows : Prices q) : ¬ hit3948 q → hit4170 q → False :=
  fun h3948 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down3948 h3948)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) rfl

theorem bann3948_4162 (_rows : Prices q) : ¬ hit3948 q → hit4162 q → False :=
  fun h3948 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down3948 h3948)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3948_4127 (_rows : Prices q) : ¬ hit3948 q → hit4127 q → False :=
  fun h3948 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down3948 h3948)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann3948_4080 (_rows : Prices q) : ¬ hit3948 q → hit4080 q → False :=
  fun h3948 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3948 h3948)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem bann3948_3947 (_rows : Prices q) : ¬ hit3948 q → hit3947 q → False :=
  fun h3948 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3948 h3948)) (down3948 h3948)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem bann3948_3946 (_rows : Prices q) : ¬ hit3948 q → hit3946 q → False :=
  fun h3948 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3948 h3948)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3948_3945 (_rows : Prices q) : ¬ hit3948 q → hit3945 q → False :=
  fun h3948 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3948 h3948)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3948_3944 (_rows : Prices q) : ¬ hit3948 q → hit3944 q → False :=
  fun h3948 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3948 h3948)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3948_3943 (_rows : Prices q) : ¬ hit3948 q → hit3943 q → False :=
  fun h3948 h3943 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3948 h3948)) (rowBound155 _rows)) rfl

theorem bann3948_3942 (_rows : Prices q) : ¬ hit3948 q → hit3942 q → False :=
  fun h3948 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3948 h3948)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem bann3948_3941 (_rows : Prices q) : ¬ hit3948 q → hit3941 q → False :=
  fun h3948 h3941 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3948 h3948)) (rowBound151 _rows)) rfl

theorem bann3948_3940 (_rows : Prices q) : ¬ hit3948 q → hit3940 q → False :=
  fun h3948 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3948 h3948)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3948_3939 (_rows : Prices q) : ¬ hit3948 q → hit3939 q → False :=
  fun h3948 h3939 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3948 h3948)) (rowBound146 _rows)) rfl

theorem bann3948_3938 (_rows : Prices q) : ¬ hit3948 q → hit3938 q → False :=
  fun h3948 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3948 h3948)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem bann3948_3937 (_rows : Prices q) : ¬ hit3948 q → hit3937 q → False :=
  fun h3948 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3948 h3948)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem bann3948_3405_4109 (_rows : Prices q) : ¬ hit3948 q → hit3405 q → hit4109 q → False :=
  fun h3948 h3405 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3948 h3948)) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem bann3950_3952 (_rows : Prices q) : ¬ hit3950 q → hit3952 q → False :=
  fun h3950 h3952 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3950 h3950)) (rowBound132 _rows)) rfl

theorem bann3950_3949 (_rows : Prices q) : ¬ hit3950 q → hit3949 q → False :=
  fun h3950 h3949 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3950 h3950)) (rowBound133 _rows)) rfl

theorem bann3950_3493_3963 (_rows : Prices q) : ¬ hit3950 q → hit3493 q → hit3963 q → False :=
  fun h3950 h3493 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3950 h3950)) (Strict.weak (up3963 h3963))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3951_3954 (_rows : Prices q) : ¬ hit3951 q → hit3954 q → False :=
  fun h3951 h3954 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down3951 h3951)) (rowBound132 _rows)) rfl

theorem bann3951_3949 (_rows : Prices q) : ¬ hit3951 q → hit3949 q → False :=
  fun h3951 h3949 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3951 h3951)) (rowBound135 _rows)) rfl

theorem bann3951_3494_3963 (_rows : Prices q) : ¬ hit3951 q → hit3494 q → hit3963 q → False :=
  fun h3951 h3494 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3951 h3951)) (Strict.weak (up3963 h3963))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3953_3960 (_rows : Prices q) : ¬ hit3953 q → hit3960 q → False :=
  fun h3953 h3960 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (down3953 h3953)) (rowBound131 _rows)) rfl

theorem bann3953_3954 (_rows : Prices q) : ¬ hit3953 q → hit3954 q → False :=
  fun h3953 h3954 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down3953 h3953)) (rowBound133 _rows)) rfl

theorem bann3953_3952 (_rows : Prices q) : ¬ hit3953 q → hit3952 q → False :=
  fun h3953 h3952 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3953 h3953)) (rowBound135 _rows)) rfl

theorem bann3953_3495_3963 (_rows : Prices q) : ¬ hit3953 q → hit3495 q → hit3963 q → False :=
  fun h3953 h3495 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3953 h3953)) (Strict.weak (up3963 h3963))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3953_3494_3958 (_rows : Prices q) : ¬ hit3953 q → hit3494 q → hit3958 q → False :=
  fun h3953 h3494 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3953 h3953)) (Strict.weak (up3958 h3958))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3954_3737_3952_4195 (_rows : Prices q) : ¬ hit3954 q → hit3737 q → hit3952 q → hit4195 q → False :=
  fun h3954 h3737 h3952 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3954 h3954)) (Strict.weak (up3952 h3952))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3954_3494_3963 (_rows : Prices q) : ¬ hit3954 q → hit3494 q → hit3963 q → False :=
  fun h3954 h3494 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3954 h3954)) (Strict.weak (up3963 h3963))) (rowBound132 _rows)) rfl

theorem bann3954_3494_3958 (_rows : Prices q) : ¬ hit3954 q → hit3494 q → hit3958 q → False :=
  fun h3954 h3494 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3954 h3954)) (Strict.weak (up3958 h3958))) (rowBound134 _rows)) rfl

theorem bann3954_n3493_3494_3952 (_rows : Prices q) : ¬ hit3954 q → ¬ hit3493 q → hit3494 q → hit3952 q → False :=
  fun h3954 h3493 h3494 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3954 h3954)) (down3493 h3493)) (Strict.weak (up3952 h3952))) rfl

theorem bann3955_3495_3963 (_rows : Prices q) : ¬ hit3955 q → hit3495 q → hit3963 q → False :=
  fun h3955 h3495 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3955 h3955)) (Strict.weak (up3963 h3963))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3958_3704_3960_4195 (_rows : Prices q) : ¬ hit3958 q → hit3704 q → hit3960 q → hit4195 q → False :=
  fun h3958 h3704 h3960 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3958 h3958)) (Strict.weak (up3960 h3960))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem bann3961_3298_3950_4203 (_rows : Prices q) : ¬ hit3961 q → hit3298 q → hit3950 q → hit4203 q → False :=
  fun h3961 h3298 h3950 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3961 h3961)) (Strict.weak (up3950 h3950))) (Strict.weak (up4203 h4203))) rfl

theorem bann3962_3298_3949_4170 (_rows : Prices q) : ¬ hit3962 q → hit3298 q → hit3949 q → hit4170 q → False :=
  fun h3962 h3298 h3949 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3962 h3962)) (Strict.weak (up3949 h3949))) (Strict.weak (up4170 h4170))) rfl

theorem bann3963_3964 (_rows : Prices q) : ¬ hit3963 q → hit3964 q → False :=
  fun h3963 h3964 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down3963 h3963)) (rowBound134 _rows)) rfl

theorem bann3963_3893_3954_4195 (_rows : Prices q) : ¬ hit3963 q → hit3893 q → hit3954 q → hit4195 q → False :=
  fun h3963 h3893 h3954 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3963 h3963)) (Strict.weak (up3954 h3954))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann3963_3769_3961_4170 (_rows : Prices q) : ¬ hit3963 q → hit3769 q → hit3961 q → hit4170 q → False :=
  fun h3963 h3769 h3961 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3963 h3963)) (Strict.weak (up3961 h3961))) (Strict.weak (up4170 h4170))) (rowBound139 _rows)) rfl

theorem bann3963_3769_3961_4169 (_rows : Prices q) : ¬ hit3963 q → hit3769 q → hit3961 q → hit4169 q → False :=
  fun h3963 h3769 h3961 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3963 h3963)) (Strict.weak (up3961 h3961))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) rfl

theorem bann3963_3769_3959_4200 (_rows : Prices q) : ¬ hit3963 q → hit3769 q → hit3959 q → hit4200 q → False :=
  fun h3963 h3769 h3959 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3963 h3963)) (Strict.weak (up3959 h3959))) (Strict.weak (up4200 h4200))) (rowBound140 _rows)) rfl

theorem bann3963_3593_3956_4195 (_rows : Prices q) : ¬ hit3963 q → hit3593 q → hit3956 q → hit4195 q → False :=
  fun h3963 h3593 h3956 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3963 h3963)) (Strict.weak (up3956 h3956))) (Strict.weak (up4195 h4195))) (rowBound139 _rows)) rfl

theorem bann3963_3475_3959_4203 (_rows : Prices q) : ¬ hit3963 q → hit3475 q → hit3959 q → hit4203 q → False :=
  fun h3963 h3475 h3959 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3963 h3963)) (Strict.weak (up3959 h3959))) (Strict.weak (up4203 h4203))) (rowBound132 _rows)) rfl

theorem bann3963_3459_3949_4200_4203 (_rows : Prices q) : ¬ hit3963 q → hit3459 q → hit3949 q → hit4200 q → hit4203 q → False :=
  fun h3963 h3459 h3949 h4200 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3963 h3963)) (Strict.weak (up3949 h3949))) (Strict.weak (up4200 h4200))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3963_3459_3881_3957_4200_4203 (_rows : Prices q) : ¬ hit3963 q → hit3459 q → hit3881 q → hit3957 q → hit4200 q → hit4203 q → False :=
  fun h3963 h3459 h3881 h3957 h4200 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3963 h3963)) (Strict.weak (up3881 h3881))) (Strict.weak (up3957 h3957))) (Strict.weak (up4200 h4200))) (Strict.weak (up4203 h4203))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3963_3449_3912_3960_4107_4195 (_rows : Prices q) : ¬ hit3963 q → hit3449 q → hit3912 q → hit3960 q → hit4107 q → hit4195 q → False :=
  fun h3963 h3449 h3912 h3960 h4107 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3963 h3963)) (Strict.weak (up3912 h3912))) (Strict.weak (up3960 h3960))) (Strict.weak (up4107 h4107))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3963_3284_3958_4169 (_rows : Prices q) : ¬ hit3963 q → hit3284 q → hit3958 q → hit4169 q → False :=
  fun h3963 h3284 h3958 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3963 h3963)) (Strict.weak (up3958 h3958))) (Strict.weak (up4169 h4169))) (rowBound131 _rows)) rfl

theorem bann3963_3284_3521_3951_4169_4200 (_rows : Prices q) : ¬ hit3963 q → hit3284 q → hit3521 q → hit3951 q → hit4169 q → hit4200 q → False :=
  fun h3963 h3284 h3521 h3951 h4169 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3963 h3963)) (Strict.weak (up3521 h3521))) (Strict.weak (up3951 h3951))) (Strict.weak (up4169 h4169))) (Strict.weak (up4200 h4200))) (rowBound132 _rows)) rfl

theorem bann3963_n3662_3371_3660_3953_4169 (_rows : Prices q) : ¬ hit3963 q → ¬ hit3662 q → hit3371 q → hit3660 q → hit3953 q → hit4169 q → False :=
  fun h3963 h3662 h3371 h3660 h3953 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3963 h3963)) (down3963 h3963)) (down3662 h3662)) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3953 h3953))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann3963_n3662_3284_3371_3660_3956_4169 (_rows : Prices q) : ¬ hit3963 q → ¬ hit3662 q → hit3284 q → hit3371 q → hit3660 q → hit3956 q → hit4169 q → False :=
  fun h3963 h3662 h3284 h3371 h3660 h3956 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3963 h3963)) (down3963 h3963)) (down3662 h3662)) (Strict.weak (up3371 h3371))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3956 h3956))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3963_n3745_3743_3961 (_rows : Prices q) : ¬ hit3963 q → ¬ hit3745 q → hit3743 q → hit3961 q → False :=
  fun h3963 h3745 h3743 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3963 h3963)) (down3963 h3963)) (down3745 h3745)) (Strict.weak (up3743 h3743))) (Strict.weak (up3961 h3961))) rfl

theorem bann3964_3521_3957_4200 (_rows : Prices q) : ¬ hit3964 q → hit3521 q → hit3957 q → hit4200 q → False :=
  fun h3964 h3521 h3957 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3964 h3964)) (Strict.weak (up3957 h3957))) (Strict.weak (up4200 h4200))) rfl

theorem bann3964_3459_3665_3961_4200_4203 (_rows : Prices q) : ¬ hit3964 q → hit3459 q → hit3665 q → hit3961 q → hit4200 q → hit4203 q → False :=
  fun h3964 h3459 h3665 h3961 h4200 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3964 h3964)) (Strict.weak (up3665 h3665))) (Strict.weak (up3961 h3961))) (Strict.weak (up4200 h4200))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3975_4181 (_rows : Prices q) : ¬ hit3975 q → hit4181 q → False :=
  fun h3975 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down3975 h3975)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem bann3975_3974 (_rows : Prices q) : ¬ hit3975 q → hit3974 q → False :=
  fun h3975 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3975 h3975)) (down3975 h3975)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3975_3973 (_rows : Prices q) : ¬ hit3975 q → hit3973 q → False :=
  fun h3975 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3975 h3975)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem bann3975_3972 (_rows : Prices q) : ¬ hit3975 q → hit3972 q → False :=
  fun h3975 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3975 h3975)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3975_3971 (_rows : Prices q) : ¬ hit3975 q → hit3971 q → False :=
  fun h3975 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3975 h3975)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3975_3970 (_rows : Prices q) : ¬ hit3975 q → hit3970 q → False :=
  fun h3975 h3970 => Strict.close (Strict.combine (Strict.combine (up3970 h3970) (down3975 h3975)) (rowBound155 _rows)) rfl

theorem bann3975_3969 (_rows : Prices q) : ¬ hit3975 q → hit3969 q → False :=
  fun h3975 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3975 h3975)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3975_3968 (_rows : Prices q) : ¬ hit3975 q → hit3968 q → False :=
  fun h3975 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3975 h3975)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3975_3967 (_rows : Prices q) : ¬ hit3975 q → hit3967 q → False :=
  fun h3975 h3967 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down3975 h3975)) (rowBound146 _rows)) rfl

theorem bann3975_3966 (_rows : Prices q) : ¬ hit3975 q → hit3966 q → False :=
  fun h3975 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3975 h3975)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem bann3975_3965 (_rows : Prices q) : ¬ hit3975 q → hit3965 q → False :=
  fun h3975 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3975 h3975)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3986_4121 (_rows : Prices q) : ¬ hit3986 q → hit4121 q → False :=
  fun h3986 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3986 h3986)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann3986_3985 (_rows : Prices q) : ¬ hit3986 q → hit3985 q → False :=
  fun h3986 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3986 h3986)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3986_3984 (_rows : Prices q) : ¬ hit3986 q → hit3984 q → False :=
  fun h3986 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3986 h3986)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem bann3986_3982 (_rows : Prices q) : ¬ hit3986 q → hit3982 q → False :=
  fun h3986 h3982 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3986 h3986)) (rowBound158 _rows)) rfl

theorem bann3986_3981 (_rows : Prices q) : ¬ hit3986 q → hit3981 q → False :=
  fun h3986 h3981 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down3986 h3986)) (rowBound155 _rows)) rfl

theorem bann3986_3980 (_rows : Prices q) : ¬ hit3986 q → hit3980 q → False :=
  fun h3986 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3986 h3986)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3986_3979 (_rows : Prices q) : ¬ hit3986 q → hit3979 q → False :=
  fun h3986 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3986 h3986)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3986_3978 (_rows : Prices q) : ¬ hit3986 q → hit3978 q → False :=
  fun h3986 h3978 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3986 h3986)) (rowBound146 _rows)) rfl

theorem bann3986_3977 (_rows : Prices q) : ¬ hit3986 q → hit3977 q → False :=
  fun h3986 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3986 h3986)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem bann3986_3976 (_rows : Prices q) : ¬ hit3986 q → hit3976 q → False :=
  fun h3986 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3986 h3986)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3994_3990 (_rows : Prices q) : ¬ hit3994 q → hit3990 q → False :=
  fun h3994 h3990 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3994 h3994)) (rowBound158 _rows)) rfl

theorem bann3994_3987 (_rows : Prices q) : ¬ hit3994 q → hit3987 q → False :=
  fun h3994 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3994 h3994)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4016_4001 (_rows : Prices q) : ¬ hit4016 q → hit4001 q → False :=
  fun h4016 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4016 h4016)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann4016_3998 (_rows : Prices q) : ¬ hit4016 q → hit3998 q → False :=
  fun h4016 h3998 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down4016 h4016)) (rowBound147 _rows)) rfl

theorem bann4016_3495_3912_4203 (_rows : Prices q) : ¬ hit4016 q → hit3495 q → hit3912 q → hit4203 q → False :=
  fun h4016 h3495 h3912 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4016 h4016)) (Strict.weak (up3912 h3912))) (Strict.weak (up4203 h4203))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann4035_4170 (_rows : Prices q) : ¬ hit4035 q → hit4170 q → False :=
  fun h4035 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4035 h4035)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem bann4035_3621 (_rows : Prices q) : ¬ hit4035 q → hit3621 q → False :=
  fun h4035 h3621 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down4035 h4035)) (rowBound132 _rows)) rfl

theorem bann4050_3912_4057_4195 (_rows : Prices q) : ¬ hit4050 q → hit3912 q → hit4057 q → hit4195 q → False :=
  fun h4050 h3912 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4050 h4050)) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4054_4065 (_rows : Prices q) : ¬ hit4054 q → hit4065 q → False :=
  fun h4054 h4065 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4054 h4054)) (rowBound132 _rows)) rfl

theorem bann4055_4067 (_rows : Prices q) : ¬ hit4055 q → hit4067 q → False :=
  fun h4055 h4067 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4055 h4055)) (rowBound132 _rows)) rfl

theorem bann4056_4071 (_rows : Prices q) : ¬ hit4056 q → hit4071 q → False :=
  fun h4056 h4071 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down4056 h4056)) (rowBound132 _rows)) rfl

theorem bann4057_3951_4191 (_rows : Prices q) : ¬ hit4057 q → hit3951 q → hit4191 q → False :=
  fun h4057 h3951 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4057 h4057)) (Strict.weak (up4191 h4191))) (rowBound138 _rows)) rfl

theorem bann4057_3951_4187 (_rows : Prices q) : ¬ hit4057 q → hit3951 q → hit4187 q → False :=
  fun h4057 h3951 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4057 h4057)) (Strict.weak (up4187 h4187))) (rowBound140 _rows)) rfl

theorem bann4057_n3963_3739_3953_4195 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3963 q → hit3739 q → hit3953 q → hit4195 q → False :=
  fun h4057 h3963 h3739 h3953 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4057 h4057)) (down3963 h3963)) (Strict.weak (up3953 h3953))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4059_n3881_3868 (_rows : Prices q) : ¬ hit4059 q → ¬ hit3881 q → hit3868 q → False :=
  fun h4059 h3881 h3868 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down4059 h4059)) (down3881 h3881)) rfl

theorem bann4061_3912_4058_4168_4195 (_rows : Prices q) : ¬ hit4061 q → hit3912 q → hit4058 q → hit4168 q → hit4195 q → False :=
  fun h4061 h3912 h4058 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4061 h4061)) (Strict.weak (up4058 h4058))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4061_3494_3912_4168_4195 (_rows : Prices q) : ¬ hit4061 q → hit3494 q → hit3912 q → hit4168 q → hit4195 q → False :=
  fun h4061 h3494 h3912 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4061 h4061)) (Strict.weak (up3912 h3912))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann4061_3418_3953_4195 (_rows : Prices q) : ¬ hit4061 q → hit3418 q → hit3953 q → hit4195 q → False :=
  fun h4061 h3418 h3953 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4061 h4061)) (Strict.weak (up3953 h3953))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann4061_3418_3951_4195 (_rows : Prices q) : ¬ hit4061 q → hit3418 q → hit3951 q → hit4195 q → False :=
  fun h4061 h3418 h3951 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4061 h4061)) (Strict.weak (up3951 h3951))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4061_n3963_3912_3951_4168_4195 (_rows : Prices q) : ¬ hit4061 q → ¬ hit3963 q → hit3912 q → hit3951 q → hit4168 q → hit4195 q → False :=
  fun h4061 h3963 h3912 h3951 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4061 h4061)) (down3963 h3963)) (Strict.weak (up3951 h3951))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) rfl

theorem bann4062_4125 (_rows : Prices q) : ¬ hit4062 q → hit4125 q → False :=
  fun h4062 h4125 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4062 h4062)) (rowBound131 _rows)) rfl

theorem bann4062_4078 (_rows : Prices q) : ¬ hit4062 q → hit4078 q → False :=
  fun h4062 h4078 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4062 h4062)) (rowBound132 _rows)) rfl

theorem bann4062_4017_4200 (_rows : Prices q) : ¬ hit4062 q → hit4017 q → hit4200 q → False :=
  fun _h4062 h4017 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4200 h4200))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem bann4062_3881_4057_4200 (_rows : Prices q) : ¬ hit4062 q → hit3881 q → hit4057 q → hit4200 q → False :=
  fun h4062 h3881 h4057 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4062 h4062)) (Strict.weak (up4057 h4057))) (Strict.weak (up4200 h4200))) rfl

theorem bann4062_3405_4059_4169 (_rows : Prices q) : ¬ hit4062 q → hit3405 q → hit4059 q → hit4169 q → False :=
  fun h4062 h3405 h4059 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4062 h4062)) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (Strict.weak (up4169 h4169))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem bann4063_4080 (_rows : Prices q) : ¬ hit4063 q → hit4080 q → False :=
  fun h4063 h4080 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4063 h4063)) (rowBound132 _rows)) rfl

theorem bann4063_3881_4057_4203 (_rows : Prices q) : ¬ hit4063 q → hit3881 q → hit4057 q → hit4203 q → False :=
  fun h4063 h3881 h4057 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4063 h4063)) (Strict.weak (up4057 h4057))) (Strict.weak (up4203 h4203))) rfl

theorem bann4063_3659_4170 (_rows : Prices q) : ¬ hit4063 q → hit3659 q → hit4170 q → False :=
  fun h4063 h3659 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4063 h4063)) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4063_3344_4078 (_rows : Prices q) : ¬ hit4063 q → hit3344 q → hit4078 q → False :=
  fun h4063 h3344 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4063 h4063)) (Strict.weak (up4078 h4078))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann4063_3236_3405_4071 (_rows : Prices q) : ¬ hit4063 q → hit3236 q → hit3405 q → hit4071 q → False :=
  fun _h4063 h3236 _h3405 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up4071 h4071))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann4063_3232_3405_4071 (_rows : Prices q) : ¬ hit4063 q → hit3232 q → hit3405 q → hit4071 q → False :=
  fun _h4063 h3232 _h3405 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up4071 h4071))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem bann4063_n4050_3881_4057 (_rows : Prices q) : ¬ hit4063 q → ¬ hit4050 q → hit3881 q → hit4057 q → False :=
  fun h4063 h4050 h3881 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4063 h4063)) (down4050 h4050)) (Strict.weak (up4057 h4057))) rfl

theorem bann4065_3953_4191 (_rows : Prices q) : ¬ hit4065 q → hit3953 q → hit4191 q → False :=
  fun h4065 h3953 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4065 h4065)) (Strict.weak (up4191 h4191))) (rowBound138 _rows)) rfl

theorem bann4065_3953_4187 (_rows : Prices q) : ¬ hit4065 q → hit3953 q → hit4187 q → False :=
  fun h4065 h3953 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4065 h4065)) (Strict.weak (up4187 h4187))) (rowBound140 _rows)) rfl

theorem bann4065_3234_4071 (_rows : Prices q) : ¬ hit4065 q → hit3234 q → hit4071 q → False :=
  fun h4065 h3234 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down4065 h4065)) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem bann4065_n3948_3953 (_rows : Prices q) : ¬ hit4065 q → ¬ hit3948 q → hit3953 q → False :=
  fun h4065 h3948 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4065 h4065)) (down3948 h3948)) (rowBound140 _rows)) rfl

theorem bann4065_n3964_3493_3667_3963_4195 (_rows : Prices q) : ¬ hit4065 q → ¬ hit3964 q → hit3493 q → hit3667 q → hit3963 q → hit4195 q → False :=
  fun h4065 h3964 h3493 h3667 h3963 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4065 h4065)) (down3964 h3964)) (Strict.weak (up3667 h3667))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem bann4066_3954_4147 (_rows : Prices q) : ¬ hit4066 q → hit3954 q → hit4147 q → False :=
  fun h4066 h3954 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4066 h4066)) (Strict.weak (up4147 h4147))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4067_3242_4059 (_rows : Prices q) : ¬ hit4067 q → hit3242 q → hit4059 q → False :=
  fun _h4067 h3242 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up4059 h4059))) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem bann4067_n3881_3869 (_rows : Prices q) : ¬ hit4067 q → ¬ hit3881 q → hit3869 q → False :=
  fun h4067 h3881 h3869 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down4067 h4067)) (down3881 h3881)) rfl

theorem bann4070_4078 (_rows : Prices q) : ¬ hit4070 q → hit4078 q → False :=
  fun h4070 h4078 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4070 h4070)) (rowBound133 _rows)) rfl

theorem bann4070_3881_4065_4200 (_rows : Prices q) : ¬ hit4070 q → hit3881 q → hit4065 q → hit4200 q → False :=
  fun h4070 h3881 h4065 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4070 h4070)) (Strict.weak (up4065 h4065))) (Strict.weak (up4200 h4200))) rfl

theorem bann4070_3493_4200 (_rows : Prices q) : ¬ hit4070 q → hit3493 q → hit4200 q → False :=
  fun h4070 h3493 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4070 h4070)) (Strict.weak (up4200 h4200))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann4070_n3252_3405_4169 (_rows : Prices q) : ¬ hit4070 q → ¬ hit3252 q → hit3405 q → hit4169 q → False :=
  fun h4070 h3252 h3405 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4070 h4070)) (down3252 h3252)) (Strict.weak (up4169 h4169))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann4071_4080 (_rows : Prices q) : ¬ hit4071 q → hit4080 q → False :=
  fun h4071 h4080 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4071 h4071)) (rowBound133 _rows)) rfl

theorem bann4071_3487_4170 (_rows : Prices q) : ¬ hit4071 q → hit3487 q → hit4170 q → False :=
  fun h4071 h3487 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4071 h4071)) (Strict.weak (up4170 h4170))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem bann4077_3494_3912_4107_4195 (_rows : Prices q) : ¬ hit4077 q → hit3494 q → hit3912 q → hit4107 q → hit4195 q → False :=
  fun h4077 h3494 h3912 h4107 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4077 h4077)) (Strict.weak (up3912 h3912))) (Strict.weak (up4107 h4107))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) rfl

theorem bann4077_3493_3758_4107_4195 (_rows : Prices q) : ¬ hit4077 q → hit3493 q → hit3758 q → hit4107 q → hit4195 q → False :=
  fun h4077 h3493 h3758 h4107 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4077 h4077)) (Strict.weak (up3758 h3758))) (Strict.weak (up4107 h4107))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) rfl

theorem bann4077_3419_3953_4195 (_rows : Prices q) : ¬ hit4077 q → hit3419 q → hit3953 q → hit4195 q → False :=
  fun h4077 h3419 h3953 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4077 h4077)) (Strict.weak (up3953 h3953))) (Strict.weak (up4195 h4195))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann4077_3418_3953_4061_4195 (_rows : Prices q) : ¬ hit4077 q → hit3418 q → hit3953 q → hit4061 q → hit4195 q → False :=
  fun h4077 h3418 h3953 h4061 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4077 h4077)) (down4077 h4077)) (Strict.weak (up3953 h3953))) (Strict.weak (up4061 h4061))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4078_3415_4059_4181 (_rows : Prices q) : ¬ hit4078 q → hit3415 q → hit4059 q → hit4181 q → False :=
  fun h4078 h3415 h4059 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down4078 h4078)) (Strict.weak (up4059 h4059))) (Strict.weak (up4181 h4181))) (rowBound133 _rows)) rfl

theorem bann4080_3460_3664_4170 (_rows : Prices q) : ¬ hit4080 q → hit3460 q → hit3664 q → hit4170 q → False :=
  fun h4080 h3460 h3664 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4080 h4080)) (Strict.weak (up3664 h3664))) (Strict.weak (up4170 h4170))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4083_4129 (_rows : Prices q) : ¬ hit4083 q → hit4129 q → False :=
  fun h4083 h4129 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4083 h4083)) (rowBound132 _rows)) rfl

theorem bann4084_3955_4169 (_rows : Prices q) : ¬ hit4084 q → hit3955 q → hit4169 q → False :=
  fun h4084 h3955 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4084 h4084)) (Strict.weak (up4169 h4169))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4084_3955_4168 (_rows : Prices q) : ¬ hit4084 q → hit3955 q → hit4168 q → False :=
  fun h4084 h3955 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4084 h4084)) (Strict.weak (up4168 h4168))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann4084_3593_4057_4087_4195 (_rows : Prices q) : ¬ hit4084 q → hit3593 q → hit4057 q → hit4087 q → hit4195 q → False :=
  fun h4084 h3593 h4057 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4084 h4084)) (Strict.weak (up4057 h4057))) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4084_3506_4057_4195 (_rows : Prices q) : ¬ hit4084 q → hit3506 q → hit4057 q → hit4195 q → False :=
  fun h4084 h3506 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4084 h4084)) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann4084_3427_3504_4057_4195 (_rows : Prices q) : ¬ hit4084 q → hit3427 q → hit3504 q → hit4057 q → hit4195 q → False :=
  fun h4084 h3427 h3504 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4084 h4084)) (Strict.weak (up3504 h3504))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann4084_3427_3502_4057_4195 (_rows : Prices q) : ¬ hit4084 q → hit3427 q → hit3502 q → hit4057 q → hit4195 q → False :=
  fun h4084 h3427 h3502 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4084 h4084)) (Strict.weak (up3502 h3502))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem bann4086_4168 (_rows : Prices q) : ¬ hit4086 q → hit4168 q → False :=
  fun h4086 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4086 h4086)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4087_4169 (_rows : Prices q) : ¬ hit4087 q → hit4169 q → False :=
  fun h4087 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4087 h4087)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4087_3489_3986_4105_4170 (_rows : Prices q) : ¬ hit4087 q → hit3489 q → hit3986 q → hit4105 q → hit4170 q → False :=
  fun h4087 h3489 h3986 h4105 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4087 h4087)) (Strict.weak (up3986 h3986))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem bann4088_4109 (_rows : Prices q) : ¬ hit4088 q → hit4109 q → False :=
  fun h4088 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4088 h4088)) (rowBound133 _rows)) rfl

theorem bann4092_n3881_3871 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3881 q → hit3871 q → False :=
  fun h4092 h3881 h3871 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down4092 h4092)) (down3881 h3881)) rfl

theorem bann4092_n3975_4097 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3975 q → hit4097 q → False :=
  fun h4092 h3975 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4092 h4092)) (down3975 h3975)) (rowBound167 _rows)) rfl

theorem bann4095_4150 (_rows : Prices q) : ¬ hit4095 q → hit4150 q → False :=
  fun h4095 h4150 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4095 h4095)) (rowBound132 _rows)) rfl

theorem bann4095_4119 (_rows : Prices q) : ¬ hit4095 q → hit4119 q → False :=
  fun h4095 h4119 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4095 h4095)) (rowBound133 _rows)) rfl

theorem bann4096_4098_4168_4195 (_rows : Prices q) : ¬ hit4096 q → hit4098 q → hit4168 q → hit4195 q → False :=
  fun h4096 h4098 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4096 h4096)) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann4096_3975_4095_4168_4195 (_rows : Prices q) : ¬ hit4096 q → hit3975 q → hit4095 q → hit4168 q → hit4195 q → False :=
  fun h4096 h3975 h4095 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4096 h4096)) (Strict.weak (up4095 h4095))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4096_3912_4091_4168_4195 (_rows : Prices q) : ¬ hit4096 q → hit3912 q → hit4091 q → hit4168 q → hit4195 q → False :=
  fun h4096 h3912 h4091 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4096 h4096)) (Strict.weak (up4091 h4091))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4096_n3963_3956_4195 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3963 q → hit3956 q → hit4195 q → False :=
  fun h4096 h3963 h3956 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4096 h4096)) (down3963 h3963)) (Strict.weak (up4195 h4195))) (rowBound133 _rows)) rfl

theorem bann4097_4125 (_rows : Prices q) : ¬ hit4097 q → hit4125 q → False :=
  fun h4097 h4125 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4097 h4097)) (rowBound133 _rows)) rfl

theorem bann4099_4158 (_rows : Prices q) : ¬ hit4099 q → hit4158 q → False :=
  fun h4099 h4158 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4099 h4099)) (rowBound132 _rows)) rfl

theorem bann4099_4127 (_rows : Prices q) : ¬ hit4099 q → hit4127 q → False :=
  fun h4099 h4127 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4099 h4099)) (rowBound133 _rows)) rfl

theorem bann4099_3609_4124 (_rows : Prices q) : ¬ hit4099 q → hit3609 q → hit4124 q → False :=
  fun h4099 h3609 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4099 h4099)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem bann4100_4125_4170 (_rows : Prices q) : ¬ hit4100 q → hit4125 q → hit4170 q → False :=
  fun h4100 h4125 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4100 h4100)) (Strict.weak (up4170 h4170))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem bann4100_4125_4168 (_rows : Prices q) : ¬ hit4100 q → hit4125 q → hit4168 q → False :=
  fun h4100 h4125 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4100 h4100)) (Strict.weak (up4168 h4168))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem bann4100_3975_4114_4170 (_rows : Prices q) : ¬ hit4100 q → hit3975 q → hit4114 q → hit4170 q → False :=
  fun h4100 h3975 h4114 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4100 h4100)) (Strict.weak (up4114 h4114))) (Strict.weak (up4170 h4170))) rfl

theorem bann4100_n3593_4170 (_rows : Prices q) : ¬ hit4100 q → ¬ hit3593 q → hit4170 q → False :=
  fun h4100 h3593 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4100 h4100)) (down3593 h3593)) (rowBound167 _rows)) rfl

theorem bann4101_3957_4170 (_rows : Prices q) : ¬ hit4101 q → hit3957 q → hit4170 q → False :=
  fun h4101 h3957 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4101 h4101)) (Strict.weak (up4170 h4170))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4101_3334_4057_4168 (_rows : Prices q) : ¬ hit4101 q → hit3334 q → hit4057 q → hit4168 q → False :=
  fun h4101 h3334 h4057 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4101 h4101)) (Strict.weak (up4057 h4057))) (Strict.weak (up4168 h4168))) (rowBound133 _rows)) rfl

theorem bann4101_3326_4168 (_rows : Prices q) : ¬ hit4101 q → hit3326 q → hit4168 q → False :=
  fun h4101 h3326 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4101 h4101)) (Strict.weak (up4168 h4168))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann4101_n4077_4057_4168 (_rows : Prices q) : ¬ hit4101 q → ¬ hit4077 q → hit4057 q → hit4168 q → False :=
  fun h4101 h4077 h4057 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4101 h4101)) (down4077 h4077)) (Strict.weak (up4168 h4168))) rfl

theorem bann4102_3593_4057_4105_4195 (_rows : Prices q) : ¬ hit4102 q → hit3593 q → hit4057 q → hit4105 q → hit4195 q → False :=
  fun h4102 h3593 h4057 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4102 h4102)) (Strict.weak (up4057 h4057))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4102_3334_4054_4168 (_rows : Prices q) : ¬ hit4102 q → hit3334 q → hit4054 q → hit4168 q → False :=
  fun h4102 h3334 h4054 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4102 h4102)) (Strict.weak (up4054 h4054))) (Strict.weak (up4168 h4168))) (rowBound136 _rows)) rfl

theorem bann4102_n4065_3593_4057_4134_4195 (_rows : Prices q) : ¬ hit4102 q → ¬ hit4065 q → hit3593 q → hit4057 q → hit4134 q → hit4195 q → False :=
  fun h4102 h4065 h3593 h4057 h4134 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4102 h4102)) (down4065 h4065)) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4134 h4134))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4103_n4080_4059_4170 (_rows : Prices q) : ¬ hit4103 q → ¬ hit4080 q → hit4059 q → hit4170 q → False :=
  fun h4103 h4080 h4059 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4103 h4103)) (down4080 h4080)) (Strict.weak (up4170 h4170))) rfl

theorem bann4104_n3948_3986_4166 (_rows : Prices q) : ¬ hit4104 q → ¬ hit3948 q → hit3986 q → hit4166 q → False :=
  fun h4104 h3948 h3986 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4104 h4104)) (down3948 h3948)) (Strict.weak (up4166 h4166))) (rowBound132 _rows)) rfl

theorem bann4106_4109 (_rows : Prices q) : ¬ hit4106 q → hit4109 q → False :=
  fun h4106 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4106 h4106)) (rowBound136 _rows)) rfl

theorem bann4107_4168 (_rows : Prices q) : ¬ hit4107 q → hit4168 q → False :=
  fun h4107 h4168 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4107 h4107)) (rowBound132 _rows)) rfl

theorem bann4111_n3881_4059 (_rows : Prices q) : ¬ hit4111 q → ¬ hit3881 q → hit4059 q → False :=
  fun h4111 h3881 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4111 h4111)) (down3881 h3881)) (rowBound148 _rows)) rfl

theorem bann4114_4059_4195 (_rows : Prices q) : ¬ hit4114 q → hit4059 q → hit4195 q → False :=
  fun h4114 h4059 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4114 h4114)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4114_n3963_3958_4164 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3963 q → hit3958 q → hit4164 q → False :=
  fun h4114 h3963 h3958 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4114 h4114)) (down3963 h3963)) (Strict.weak (up4164 h4164))) rfl

theorem bann4115_4117 (_rows : Prices q) : ¬ hit4115 q → hit4117 q → False :=
  fun h4115 h4117 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4115 h4115)) (rowBound138 _rows)) rfl

theorem bann4115_4114 (_rows : Prices q) : ¬ hit4115 q → hit4114 q → False :=
  fun h4115 h4114 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4115 h4115)) (rowBound139 _rows)) rfl

theorem bann4115_4105_4195 (_rows : Prices q) : ¬ hit4115 q → hit4105 q → hit4195 q → False :=
  fun h4115 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4115 h4115)) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4115_4104_4200 (_rows : Prices q) : ¬ hit4115 q → hit4104 q → hit4200 q → False :=
  fun h4115 h4104 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4115 h4115)) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem bann4115_4094_4195 (_rows : Prices q) : ¬ hit4115 q → hit4094 q → hit4195 q → False :=
  fun h4115 h4094 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4115 h4115)) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) rfl

theorem bann4115_4093_4200 (_rows : Prices q) : ¬ hit4115 q → hit4093 q → hit4200 q → False :=
  fun h4115 h4093 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4115 h4115)) (Strict.weak (up4200 h4200))) (rowBound157 _rows)) rfl

theorem bann4115_4059_4195 (_rows : Prices q) : ¬ hit4115 q → hit4059 q → hit4195 q → False :=
  fun h4115 h4059 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4115 h4115)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann4116_4189 (_rows : Prices q) : ¬ hit4116 q → hit4189 q → False :=
  fun h4116 h4189 => Strict.close (Strict.combine (Strict.combine (up4189 h4189) (down4116 h4116)) (rowBound132 _rows)) rfl

theorem bann4116_4119 (_rows : Prices q) : ¬ hit4116 q → hit4119 q → False :=
  fun h4116 h4119 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4116 h4116)) (rowBound138 _rows)) rfl

theorem bann4116_4114 (_rows : Prices q) : ¬ hit4116 q → hit4114 q → False :=
  fun h4116 h4114 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4116 h4116)) (rowBound140 _rows)) rfl

theorem bann4116_4106_4195 (_rows : Prices q) : ¬ hit4116 q → hit4106 q → hit4195 q → False :=
  fun h4116 h4106 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4116 h4116)) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4116_4104_4203 (_rows : Prices q) : ¬ hit4116 q → hit4104 q → hit4203 q → False :=
  fun h4116 h4104 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4116 h4116)) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem bann4116_4060_4195 (_rows : Prices q) : ¬ hit4116 q → hit4060 q → hit4195 q → False :=
  fun h4116 h4060 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4116 h4116)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4116_3881_4102_4195_4203 (_rows : Prices q) : ¬ hit4116 q → hit3881 q → hit4102 q → hit4195 q → hit4203 q → False :=
  fun h4116 h3881 h4102 h4195 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4116 h4116)) (Strict.weak (up4102 h4102))) (Strict.weak (up4195 h4195))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem bann4116_n3298_4195 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3298 q → hit4195 q → False :=
  fun h4116 h3298 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4116 h4116)) (down3298 h3298)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem bann4116_n3963_n3737_n3704_3743_3949 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3963 q → ¬ hit3737 q → ¬ hit3704 q → hit3743 q → hit3949 q → False :=
  fun h4116 h3963 h3737 h3704 h3743 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4116 h4116)) (down3963 h3963)) (down3963 h3963)) (down3737 h3737)) (down3704 h3704)) (Strict.weak (up3743 h3743))) (Strict.weak (up3949 h3949))) rfl

theorem bann4118_4119 (_rows : Prices q) : ¬ hit4118 q → hit4119 q → False :=
  fun h4118 h4119 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4118 h4118)) (rowBound139 _rows)) rfl

theorem bann4118_4105_4203 (_rows : Prices q) : ¬ hit4118 q → hit4105 q → hit4203 q → False :=
  fun h4118 h4105 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4118 h4118)) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem bann4118_4095_4200 (_rows : Prices q) : ¬ hit4118 q → hit4095 q → hit4200 q → False :=
  fun h4118 h4095 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4118 h4118)) (Strict.weak (up4200 h4200))) (rowBound157 _rows)) rfl

theorem bann4118_4094_4203 (_rows : Prices q) : ¬ hit4118 q → hit4094 q → hit4203 q → False :=
  fun h4118 h4094 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4118 h4118)) (Strict.weak (up4203 h4203))) (rowBound157 _rows)) rfl

theorem bann4118_4060_4200 (_rows : Prices q) : ¬ hit4118 q → hit4060 q → hit4200 q → False :=
  fun h4118 h4060 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4118 h4118)) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem bann4118_3881_4102_4200_4203 (_rows : Prices q) : ¬ hit4118 q → hit3881 q → hit4102 q → hit4200 q → hit4203 q → False :=
  fun h4118 h3881 h4102 h4200 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4118 h4118)) (Strict.weak (up4102 h4102))) (Strict.weak (up4200 h4200))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem bann4118_3371_3664_4075_4105 (_rows : Prices q) : ¬ hit4118 q → hit3371 q → hit3664 q → hit4075 q → hit4105 q → False :=
  fun h4118 h3371 h3664 h4075 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4118 h4118)) (Strict.weak (up3664 h3664))) (Strict.weak (up4075 h4075))) (Strict.weak (up4105 h4105))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4119_4059_4203 (_rows : Prices q) : ¬ hit4119 q → hit4059 q → hit4203 q → False :=
  fun h4119 h4059 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4119 h4119)) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) rfl

theorem bann4123_4115_4162 (_rows : Prices q) : ¬ hit4123 q → hit4115 q → hit4162 q → False :=
  fun h4123 h4115 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4123 h4123)) (Strict.weak (up4162 h4162))) (rowBound159 _rows)) rfl

theorem bann4123_3664_4104 (_rows : Prices q) : ¬ hit4123 q → hit3664 q → hit4104 q → False :=
  fun h4123 h3664 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4123 h4123)) (Strict.weak (up4104 h4104))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4123_3664_4093 (_rows : Prices q) : ¬ hit4123 q → hit3664 q → hit4093 q → False :=
  fun h4123 h3664 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4123 h4123)) (Strict.weak (up4093 h4093))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4123_3663_4087 (_rows : Prices q) : ¬ hit4123 q → hit3663 q → hit4087 q → False :=
  fun h4123 h3663 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4123 h4123)) (Strict.weak (up4087 h4087))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann4123_3662_4088 (_rows : Prices q) : ¬ hit4123 q → hit3662 q → hit4088 q → False :=
  fun h4123 h3662 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4123 h4123)) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann4123_3582_3664_4105_4116 (_rows : Prices q) : ¬ hit4123 q → hit3582 q → hit3664 q → hit4105 q → hit4116 q → False :=
  fun h4123 h3582 h3664 h4105 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4123 h4123)) (Strict.weak (up3664 h3664))) (Strict.weak (up4105 h4105))) (Strict.weak (up4116 h4116))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4123_3405_4087_4116 (_rows : Prices q) : ¬ hit4123 q → hit3405 q → hit4087 q → hit4116 q → False :=
  fun h4123 h3405 h4087 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4123 h4123)) (Strict.weak (up4087 h4087))) (Strict.weak (up4116 h4116))) rfl

theorem bann4123_3405_4086_4118 (_rows : Prices q) : ¬ hit4123 q → hit3405 q → hit4086 q → hit4118 q → False :=
  fun h4123 h3405 h4086 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4123 h4123)) (Strict.weak (up4086 h4086))) (Strict.weak (up4118 h4118))) rfl

theorem bann4123_n3449_4200 (_rows : Prices q) : ¬ hit4123 q → ¬ hit3449 q → hit4200 q → False :=
  fun h4123 h3449 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4123 h4123)) (down3449 h3449)) (rowBound157 _rows)) rfl

theorem bann4123_n3459_4195 (_rows : Prices q) : ¬ hit4123 q → ¬ hit3459 q → hit4195 q → False :=
  fun h4123 h3459 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4123 h4123)) (down3459 h3459)) (rowBound157 _rows)) rfl

theorem bann4123_n4084_3441_4087_4195 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4084 q → hit3441 q → hit4087 q → hit4195 q → False :=
  fun _h4123 _h4084 h3441 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem bann4124_4121 (_rows : Prices q) : ¬ hit4124 q → hit4121 q → False :=
  fun h4124 h4121 => Strict.close (Strict.combine (Strict.combine (up4121 h4121) (down4124 h4124)) (rowBound140 _rows)) rfl

theorem bann4124_4107_4203 (_rows : Prices q) : ¬ hit4124 q → hit4107 q → hit4203 q → False :=
  fun h4124 h4107 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4124 h4124)) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem bann4124_4099_4195 (_rows : Prices q) : ¬ hit4124 q → hit4099 q → hit4195 q → False :=
  fun h4124 h4099 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4124 h4124)) (Strict.weak (up4195 h4195))) (rowBound157 _rows)) rfl

theorem bann4124_4063_4195 (_rows : Prices q) : ¬ hit4124 q → hit4063 q → hit4195 q → False :=
  fun h4124 h4063 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4124 h4124)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4124_3665_4195_4203 (_rows : Prices q) : ¬ hit4124 q → hit3665 q → hit4195 q → hit4203 q → False :=
  fun h4124 h3665 h4195 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4124 h4124)) (Strict.weak (up4195 h4195))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann4124_3405_3755_4155 (_rows : Prices q) : ¬ hit4124 q → hit3405 q → hit3755 q → hit4155 q → False :=
  fun _h4124 h3405 h3755 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3755 h3755))) (Strict.weak (up4155 h4155))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4124_3291_4063 (_rows : Prices q) : ¬ hit4124 q → hit3291 q → hit4063 q → False :=
  fun h4124 h3291 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down4124 h4124)) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound146 _rows)) rfl

theorem bann4124_n3536_3881_4195 (_rows : Prices q) : ¬ hit4124 q → ¬ hit3536 q → hit3881 q → hit4195 q → False :=
  fun h4124 h3536 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4124 h4124)) (down3536 h3536)) (Strict.weak (up4195 h4195))) rfl

theorem bann4126_4127 (_rows : Prices q) : ¬ hit4126 q → hit4127 q → False :=
  fun h4126 h4127 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4126 h4126)) (rowBound139 _rows)) rfl

theorem bann4126_4125 (_rows : Prices q) : ¬ hit4126 q → hit4125 q → False :=
  fun h4126 h4125 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4126 h4126)) (rowBound140 _rows)) rfl

theorem bann4126_4063_4200 (_rows : Prices q) : ¬ hit4126 q → hit4063 q → hit4200 q → False :=
  fun h4126 h4063 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4126 h4126)) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem bann4126_4062_4192 (_rows : Prices q) : ¬ hit4126 q → hit4062 q → hit4192 q → False :=
  fun h4126 h4062 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4126 h4126)) (Strict.weak (up4192 h4192))) (rowBound147 _rows)) rfl

theorem bann4126_3661_4162_4169 (_rows : Prices q) : ¬ hit4126 q → hit3661 q → hit4162 q → hit4169 q → False :=
  fun h4126 h3661 h4162 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4126 h4126)) (Strict.weak (up4162 h4162))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem bann4126_3513_4181 (_rows : Prices q) : ¬ hit4126 q → hit3513 q → hit4181 q → False :=
  fun h4126 h3513 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down4126 h4126)) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann4126_n3284_4203 (_rows : Prices q) : ¬ hit4126 q → ¬ hit3284 q → hit4203 q → False :=
  fun h4126 h3284 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4126 h4126)) (down3284 h3284)) (rowBound148 _rows)) rfl

theorem bann4126_n3536_4169 (_rows : Prices q) : ¬ hit4126 q → ¬ hit3536 q → hit4169 q → False :=
  fun h4126 h3536 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4126 h4126)) (down3536 h3536)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem bann4126_n3536_3881_4200 (_rows : Prices q) : ¬ hit4126 q → ¬ hit3536 q → hit3881 q → hit4200 q → False :=
  fun h4126 h3536 h3881 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4126 h4126)) (down3536 h3536)) (Strict.weak (up4200 h4200))) rfl

theorem bann4129_3596_4123 (_rows : Prices q) : ¬ hit4129 q → hit3596 q → hit4123 q → False :=
  fun h4129 h3596 h4123 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down4129 h4129)) (Strict.weak (up4123 h4123))) rfl

theorem bann4129_3550_4115 (_rows : Prices q) : ¬ hit4129 q → hit3550 q → hit4115 q → False :=
  fun h4129 h3550 h4115 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down4129 h4129)) (Strict.weak (up4115 h4115))) rfl

theorem bann4129_3371_4071_4169 (_rows : Prices q) : ¬ hit4129 q → hit3371 q → hit4071 q → hit4169 q → False :=
  fun h4129 h3371 h4071 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4129 h4129)) (Strict.weak (up4071 h4071))) (Strict.weak (up4169 h4169))) rfl

theorem bann4130_4153_4183 (_rows : Prices q) : ¬ hit4130 q → hit4153 q → hit4183 q → False :=
  fun h4130 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4130 h4130)) (Strict.weak (up4183 h4183))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem bann4130_3943_4169 (_rows : Prices q) : ¬ hit4130 q → hit3943 q → hit4169 q → False :=
  fun h4130 h3943 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4130 h4130)) (Strict.weak (up4169 h4169))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4130_3371_4065_4170 (_rows : Prices q) : ¬ hit4130 q → hit3371 q → hit4065 q → hit4170 q → False :=
  fun h4130 h3371 h4065 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4130 h4130)) (Strict.weak (up4065 h4065))) (Strict.weak (up4170 h4170))) (rowBound139 _rows)) rfl

theorem bann4130_3301_4065 (_rows : Prices q) : ¬ hit4130 q → hit3301 q → hit4065 q → False :=
  fun h4130 h3301 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4130 h4130)) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound148 _rows)) rfl

theorem bann4130_3298_4065_4170 (_rows : Prices q) : ¬ hit4130 q → hit3298 q → hit4065 q → hit4170 q → False :=
  fun h4130 h3298 h4065 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down4130 h4130)) (Strict.weak (up4065 h4065))) (Strict.weak (up4170 h4170))) (rowBound132 _rows)) rfl

theorem bann4130_3284_4065_4169 (_rows : Prices q) : ¬ hit4130 q → hit3284 q → hit4065 q → hit4169 q → False :=
  fun h4130 h3284 h4065 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down4130 h4130)) (Strict.weak (up4065 h4065))) (Strict.weak (up4169 h4169))) (rowBound132 _rows)) rfl

theorem bann4130_n4061_4054_4168 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4061 q → hit4054 q → hit4168 q → False :=
  fun h4130 h4061 h4054 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4130 h4130)) (down4061 h4061)) (Strict.weak (up4168 h4168))) rfl

theorem bann4130_n4063_4065_4170 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4063 q → hit4065 q → hit4170 q → False :=
  fun h4130 h4063 h4065 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4130 h4130)) (down4063 h4063)) (Strict.weak (up4170 h4170))) (rowBound132 _rows)) rfl

theorem bann4130_n4063_3354_4071 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4063 q → hit3354 q → hit4071 q → False :=
  fun _h4130 _h4063 h3354 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4071 h4071))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann4130_n4123_n3912_4087 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4123 q → ¬ hit3912 q → hit4087 q → False :=
  fun h4130 h4123 h3912 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4130 h4130)) (down4123 h4123)) (down3912 h3912)) rfl

theorem bann4131_3975_4168_4176 (_rows : Prices q) : ¬ hit4131 q → hit3975 q → hit4168 q → hit4176 q → False :=
  fun _h4131 _h3975 h4168 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4176 h4176))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem bann4131_3843_3912_3948_4173 (_rows : Prices q) : ¬ hit4131 q → hit3843 q → hit3912 q → hit3948 q → hit4173 q → False :=
  fun h4131 h3843 h3912 h3948 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4131 h4131)) (Strict.weak (up3912 h3912))) (Strict.weak (up3948 h3948))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4131_3701_4168 (_rows : Prices q) : ¬ hit4131 q → hit3701 q → hit4168 q → False :=
  fun h4131 h3701 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down4131 h4131)) (Strict.weak (up4168 h4168))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann4131_3489_4102 (_rows : Prices q) : ¬ hit4131 q → hit3489 q → hit4102 q → False :=
  fun _h4131 h3489 h4102 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up4102 h4102))) (rowBound157 _rows)) rfl

theorem bann4131_3449_4084_4147 (_rows : Prices q) : ¬ hit4131 q → hit3449 q → hit4084 q → hit4147 q → False :=
  fun h4131 h3449 h4084 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4131 h4131)) (Strict.weak (up4084 h4084))) (Strict.weak (up4147 h4147))) rfl

theorem bann4131_n3714_4162 (_rows : Prices q) : ¬ hit4131 q → ¬ hit3714 q → hit4162 q → False :=
  fun h4131 h3714 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4131 h4131)) (down3714 h3714)) (rowBound167 _rows)) rfl

theorem bann4131_n3948_3593_4084 (_rows : Prices q) : ¬ hit4131 q → ¬ hit3948 q → hit3593 q → hit4084 q → False :=
  fun h4131 h3948 h3593 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4131 h4131)) (down3948 h3948)) (Strict.weak (up4084 h4084))) rfl

theorem bann4131_n4062_4067_4169 (_rows : Prices q) : ¬ hit4131 q → ¬ hit4062 q → hit4067 q → hit4169 q → False :=
  fun h4131 h4062 h4067 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4131 h4131)) (down4062 h4062)) (Strict.weak (up4169 h4169))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem bann4131_n4077_n3948_3593_4054_4168 (_rows : Prices q) : ¬ hit4131 q → ¬ hit4077 q → ¬ hit3948 q → hit3593 q → hit4054 q → hit4168 q → False :=
  fun h4131 h4077 h3948 h3593 h4054 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4131 h4131)) (down4077 h4077)) (down3948 h3948)) (Strict.weak (up4054 h4054))) (Strict.weak (up4168 h4168))) rfl

theorem bann4131_n4107_3955_4164 (_rows : Prices q) : ¬ hit4131 q → ¬ hit4107 q → hit3955 q → hit4164 q → False :=
  fun h4131 h4107 h3955 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4131 h4131)) (down4107 h4107)) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4131_n4116_4102_4147 (_rows : Prices q) : ¬ hit4131 q → ¬ hit4116 q → hit4102 q → hit4147 q → False :=
  fun h4131 h4116 h4102 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4131 h4131)) (down4116 h4116)) (Strict.weak (up4147 h4147))) rfl

theorem bann4131_n4116_n3488_4067_4203 (_rows : Prices q) : ¬ hit4131 q → ¬ hit4116 q → ¬ hit3488 q → hit4067 q → hit4203 q → False :=
  fun h4131 h4116 h3488 h4067 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4131 h4131)) (down4116 h4116)) (down3488 h3488)) (Strict.weak (up4203 h4203))) (rowBound138 _rows)) rfl

theorem bann4132_n4080_4067_4170 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4080 q → hit4067 q → hit4170 q → False :=
  fun h4132 h4080 h4067 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4132 h4132)) (down4080 h4080)) (Strict.weak (up4170 h4170))) rfl

theorem bann4133_4168 (_rows : Prices q) : ¬ hit4133 q → hit4168 q → False :=
  fun h4133 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4133 h4133)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem bann4134_4169 (_rows : Prices q) : ¬ hit4134 q → hit4169 q → False :=
  fun h4134 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4134 h4134)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem bann4134_4165 (_rows : Prices q) : ¬ hit4134 q → hit4165 q → False :=
  fun h4134 h4165 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4134 h4134)) (rowBound133 _rows)) rfl

theorem bann4134_4136 (_rows : Prices q) : ¬ hit4134 q → hit4136 q → False :=
  fun h4134 h4136 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4134 h4134)) (rowBound136 _rows)) rfl

theorem bann4134_n3664_3492_4105 (_rows : Prices q) : ¬ hit4134 q → ¬ hit3664 q → hit3492 q → hit4105 q → False :=
  fun h4134 h3664 h3492 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4134 h4134)) (down3664 h3664)) (Strict.weak (up4105 h4105))) rfl

theorem bann4135_4166 (_rows : Prices q) : ¬ hit4135 q → hit4166 q → False :=
  fun h4135 h4166 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4135 h4135)) (rowBound133 _rows)) rfl

theorem bann4138_n3881_4067 (_rows : Prices q) : ¬ hit4138 q → ¬ hit3881 q → hit4067 q → False :=
  fun h4138 h3881 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4138 h4138)) (down3881 h3881)) (rowBound148 _rows)) rfl

theorem bann4139_3430_3494_3843_3912_4174_4195 (_rows : Prices q) : ¬ hit4139 q → hit3430 q → hit3494 q → hit3843 q → hit3912 q → hit4174 q → hit4195 q → False :=
  fun _h4139 h3430 h3494 h3843 h3912 h4174 _h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3494 h3494))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann4146_4148 (_rows : Prices q) : ¬ hit4146 q → hit4148 q → False :=
  fun h4146 h4148 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4146 h4146)) (rowBound138 _rows)) rfl

theorem bann4146_4145 (_rows : Prices q) : ¬ hit4146 q → hit4145 q → False :=
  fun h4146 h4145 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4146 h4146)) (rowBound139 _rows)) rfl

theorem bann4146_4134_4195 (_rows : Prices q) : ¬ hit4146 q → hit4134 q → hit4195 q → False :=
  fun h4146 h4134 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4146 h4146)) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4146_4133_4200 (_rows : Prices q) : ¬ hit4146 q → hit4133 q → hit4200 q → False :=
  fun h4146 h4133 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4146 h4146)) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem bann4146_4067_4200 (_rows : Prices q) : ¬ hit4146 q → hit4067 q → hit4200 q → False :=
  fun h4146 h4067 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4146 h4146)) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem bann4146_4067_4195 (_rows : Prices q) : ¬ hit4146 q → hit4067 q → hit4195 q → False :=
  fun h4146 h4067 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4146 h4146)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann4146_3439_4087_4195 (_rows : Prices q) : ¬ hit4146 q → hit3439 q → hit4087 q → hit4195 q → False :=
  fun h4146 h3439 h4087 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down4146 h4146)) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem bann4146_n3494_3493_3744_4195 (_rows : Prices q) : ¬ hit4146 q → ¬ hit3494 q → hit3493 q → hit3744 q → hit4195 q → False :=
  fun h4146 h3494 h3493 h3744 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4146 h4146)) (down3494 h3494)) (Strict.weak (up3493 h3493))) (Strict.weak (up3744 h3744))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann4147_4150 (_rows : Prices q) : ¬ hit4147 q → hit4150 q → False :=
  fun h4147 h4150 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4147 h4147)) (rowBound138 _rows)) rfl

theorem bann4147_4145 (_rows : Prices q) : ¬ hit4147 q → hit4145 q → False :=
  fun h4147 h4145 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4147 h4147)) (rowBound140 _rows)) rfl

theorem bann4147_4135_4195 (_rows : Prices q) : ¬ hit4147 q → hit4135 q → hit4195 q → False :=
  fun h4147 h4135 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4147 h4147)) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4147_4133_4203 (_rows : Prices q) : ¬ hit4147 q → hit4133 q → hit4203 q → False :=
  fun h4147 h4133 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4147 h4147)) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem bann4147_4068_4195 (_rows : Prices q) : ¬ hit4147 q → hit4068 q → hit4195 q → False :=
  fun h4147 h4068 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4147 h4147)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4147_4067_4203 (_rows : Prices q) : ¬ hit4147 q → hit4067 q → hit4203 q → False :=
  fun h4147 h4067 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4147 h4147)) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem bann4149_4150 (_rows : Prices q) : ¬ hit4149 q → hit4150 q → False :=
  fun h4149 h4150 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4149 h4149)) (rowBound139 _rows)) rfl

theorem bann4149_4148 (_rows : Prices q) : ¬ hit4149 q → hit4148 q → False :=
  fun h4149 h4148 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4149 h4149)) (rowBound140 _rows)) rfl

theorem bann4149_4135_4200 (_rows : Prices q) : ¬ hit4149 q → hit4135 q → hit4200 q → False :=
  fun h4149 h4135 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4149 h4149)) (Strict.weak (up4200 h4200))) (rowBound160 _rows)) rfl

theorem bann4149_4134_4203 (_rows : Prices q) : ¬ hit4149 q → hit4134 q → hit4203 q → False :=
  fun h4149 h4134 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4149 h4149)) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) rfl

theorem bann4149_4095_4200 (_rows : Prices q) : ¬ hit4149 q → hit4095 q → hit4200 q → False :=
  fun h4149 h4095 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4149 h4149)) (Strict.weak (up4200 h4200))) (rowBound153 _rows)) rfl

theorem bann4149_4068_4200 (_rows : Prices q) : ¬ hit4149 q → hit4068 q → hit4200 q → False :=
  fun h4149 h4068 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4149 h4149)) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem bann4149_4067_4200 (_rows : Prices q) : ¬ hit4149 q → hit4067 q → hit4200 q → False :=
  fun h4149 h4067 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4149 h4149)) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem bann4153_4152 (_rows : Prices q) : ¬ hit4153 q → hit4152 q → False :=
  fun h4153 h4152 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4153 h4153)) (rowBound139 _rows)) rfl

theorem bann4153_4136_4195 (_rows : Prices q) : ¬ hit4153 q → hit4136 q → hit4195 q → False :=
  fun h4153 h4136 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4153 h4153)) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4153_4070_4195 (_rows : Prices q) : ¬ hit4153 q → hit4070 q → hit4195 q → False :=
  fun h4153 h4070 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4153 h4153)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4153_3975_4149_4168_4195 (_rows : Prices q) : ¬ hit4153 q → hit3975 q → hit4149 q → hit4168 q → hit4195 q → False :=
  fun h4153 h3975 h4149 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4153 h4153)) (Strict.weak (up4149 h4149))) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4153_3889_4179 (_rows : Prices q) : ¬ hit4153 q → hit3889 q → hit4179 q → False :=
  fun h4153 h3889 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4153 h4153)) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem bann4153_3703_4168_4195 (_rows : Prices q) : ¬ hit4153 q → hit3703 q → hit4168 q → hit4195 q → False :=
  fun _h4153 h3703 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4153_3405_3439_3593_4086_4169_4200 (_rows : Prices q) : ¬ hit4153 q → hit3405 q → hit3439 q → hit3593 q → hit4086 q → hit4169 q → hit4200 q → False :=
  fun _h4153 h3405 h3439 _h3593 h4086 h4169 _h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3439 h3439))) (Strict.weak (up4086 h4086))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann4153_3338_4070 (_rows : Prices q) : ¬ hit4153 q → hit3338 q → hit4070 q → False :=
  fun h4153 h3338 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4153 h4153)) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound146 _rows)) rfl

theorem bann4153_n3475_3642 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3475 q → hit3642 q → False :=
  fun h4153 h3475 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4153 h4153)) (down3475 h3475)) (rowBound139 _rows)) rfl

theorem bann4154_3491_4087 (_rows : Prices q) : ¬ hit4154 q → hit3491 q → hit4087 q → False :=
  fun h4154 h3491 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4154 h4154)) (Strict.weak (up4087 h4087))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann4154_3427_4087_4147_4195 (_rows : Prices q) : ¬ hit4154 q → hit3427 q → hit4087 q → hit4147 q → hit4195 q → False :=
  fun h4154 h3427 h4087 h4147 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4154 h4154)) (Strict.weak (up4087 h4087))) (Strict.weak (up4147 h4147))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4154_n3459_3405_4133 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3459 q → hit3405 q → hit4133 q → False :=
  fun h4154 h3459 h3405 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4154 h4154)) (down3459 h3459)) (Strict.weak (up4133 h4133))) rfl

theorem bann4154_n3704_3881_4200 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3704 q → hit3881 q → hit4200 q → False :=
  fun h4154 h3704 h3881 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4154 h4154)) (down3704 h3704)) (Strict.weak (up4200 h4200))) rfl

theorem bann4155_4158 (_rows : Prices q) : ¬ hit4155 q → hit4158 q → False :=
  fun h4155 h4158 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4155 h4155)) (rowBound138 _rows)) rfl

theorem bann4155_4152 (_rows : Prices q) : ¬ hit4155 q → hit4152 q → False :=
  fun h4155 h4152 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4155 h4155)) (rowBound140 _rows)) rfl

theorem bann4155_4096_4203 (_rows : Prices q) : ¬ hit4155 q → hit4096 q → hit4203 q → False :=
  fun h4155 h4096 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4155 h4155)) (Strict.weak (up4203 h4203))) (rowBound153 _rows)) rfl

theorem bann4155_3901_4178 (_rows : Prices q) : ¬ hit4155 q → hit3901 q → hit4178 q → False :=
  fun _h4155 h3901 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4178 h4178))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem bann4155_3881_4065_4195_4203 (_rows : Prices q) : ¬ hit4155 q → hit3881 q → hit4065 q → hit4195 q → hit4203 q → False :=
  fun h4155 h3881 h4065 h4195 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4155 h4155)) (Strict.weak (up4065 h4065))) (Strict.weak (up4195 h4195))) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) rfl

theorem bann4155_3333_4168_4195 (_rows : Prices q) : ¬ hit4155 q → hit3333 q → hit4168 q → hit4195 q → False :=
  fun _h4155 h3333 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann4155_n3363_4195 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3363 q → hit4195 q → False :=
  fun h4155 h3363 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4155 h4155)) (down3363 h3363)) (rowBound148 _rows)) rfl

theorem bann4155_n4061_4056_4168_4195 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4061 q → hit4056 q → hit4168 q → hit4195 q → False :=
  fun h4155 h4061 h4056 h4168 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4155 h4155)) (down4061 h4061)) (Strict.weak (up4168 h4168))) (Strict.weak (up4195 h4195))) (rowBound160 _rows)) rfl

theorem bann4155_n4100_4096_4170 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4100 q → hit4096 q → hit4170 q → False :=
  fun h4155 h4100 h4096 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4155 h4155)) (down4100 h4100)) (Strict.weak (up4170 h4170))) rfl

theorem bann4157_4158 (_rows : Prices q) : ¬ hit4157 q → hit4158 q → False :=
  fun h4157 h4158 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4157 h4157)) (rowBound139 _rows)) rfl

theorem bann4157_4156 (_rows : Prices q) : ¬ hit4157 q → hit4156 q → False :=
  fun h4157 h4156 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4157 h4157)) (rowBound140 _rows)) rfl

theorem bann4157_4071_4190 (_rows : Prices q) : ¬ hit4157 q → hit4071 q → hit4190 q → False :=
  fun h4157 h4071 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4157 h4157)) (Strict.weak (up4190 h4190))) (rowBound147 _rows)) rfl

theorem bann4157_4070_4203 (_rows : Prices q) : ¬ hit4157 q → hit4070 q → hit4203 q → False :=
  fun h4157 h4070 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4157 h4157)) (Strict.weak (up4203 h4203))) (rowBound148 _rows)) rfl

theorem bann4157_3344_4070 (_rows : Prices q) : ¬ hit4157 q → hit3344 q → hit4070 q → False :=
  fun h4157 h3344 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4157 h4157)) (Strict.weak (up4070 h4070))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem bann4157_3339_4070 (_rows : Prices q) : ¬ hit4157 q → hit3339 q → hit4070 q → False :=
  fun h4157 h3339 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down4157 h4157)) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound146 _rows)) rfl

theorem bann4157_3297_4063 (_rows : Prices q) : ¬ hit4157 q → hit3297 q → hit4063 q → False :=
  fun h4157 h3297 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down4157 h4157)) (Strict.weak (up4063 h4063))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem bann4157_n3363_4200 (_rows : Prices q) : ¬ hit4157 q → ¬ hit3363 q → hit4200 q → False :=
  fun h4157 h3363 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4157 h4157)) (down3363 h3363)) (rowBound148 _rows)) rfl

theorem bann4162_4183 (_rows : Prices q) : ¬ hit4162 q → hit4183 q → False :=
  fun h4162 h4183 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4162 h4162)) (rowBound134 _rows)) rfl

theorem bann4162_4170 (_rows : Prices q) : ¬ hit4162 q → hit4170 q → False :=
  fun h4162 h4170 => Strict.close (Strict.combine (Strict.combine (up4170 h4170) (down4162 h4162)) (rowBound135 _rows)) rfl

theorem bann4164_4168 (_rows : Prices q) : ¬ hit4164 q → hit4168 q → False :=
  fun h4164 h4168 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4164 h4164)) (rowBound136 _rows)) rfl

theorem bann4166_4170 (_rows : Prices q) : ¬ hit4166 q → hit4170 q → False :=
  fun h4166 h4170 => Strict.close (Strict.combine (Strict.combine (up4170 h4170) (down4166 h4166)) (rowBound136 _rows)) rfl

theorem bann4169_n4080_4078_4170 (_rows : Prices q) : ¬ hit4169 q → ¬ hit4080 q → hit4078 q → hit4170 q → False :=
  fun h4169 h4080 h4078 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4169 h4169)) (down4080 h4080)) (Strict.weak (up4170 h4170))) rfl

theorem bann4170_3371_3405_3487_4109_4169 (_rows : Prices q) : ¬ hit4170 q → hit3371 q → hit3405 q → hit3487 q → hit4109 q → hit4169 q → False :=
  fun _h4170 h3371 h3405 h3487 h4109 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3405 h3405))) (Strict.weak (up3487 h3487))) (Strict.weak (up4109 h4109))) (Strict.weak (up4169 h4169))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem bann4170_n4078_4080_4169 (_rows : Prices q) : ¬ hit4170 q → ¬ hit4078 q → hit4080 q → hit4169 q → False :=
  fun h4170 h4078 h4080 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4170 h4170)) (down4078 h4078)) (Strict.weak (up4169 h4169))) rfl

theorem bann4173_4178 (_rows : Prices q) : ¬ hit4173 q → hit4178 q → False :=
  fun h4173 h4178 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4173 h4173)) (rowBound136 _rows)) rfl

theorem bann4173_3449_3495_4107_4195 (_rows : Prices q) : ¬ hit4173 q → hit3449 q → hit3495 q → hit4107 q → hit4195 q → False :=
  fun h4173 h3449 h3495 h4107 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4173 h4173)) (Strict.weak (up3495 h3495))) (Strict.weak (up4107 h4107))) (Strict.weak (up4195 h4195))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann4173_3430_3494_3674_3704_4139_4195 (_rows : Prices q) : ¬ hit4173 q → hit3430 q → hit3494 q → hit3674 q → hit3704 q → hit4139 q → hit4195 q → False :=
  fun h4173 h3430 h3494 h3674 h3704 h4139 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4173 h4173)) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3674 h3674))) (Strict.weak (up3704 h3704))) (Strict.weak (up4139 h4139))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann4173_n3488_3494_3912_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3488 q → hit3494 q → hit3912 q → hit4195 q → False :=
  fun h4173 h3488 h3494 _h3912 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4173 h4173)) (down4173 h4173)) (down3488 h3488)) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) rfl

theorem bann4173_n3704_3744_3881_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3704 q → hit3744 q → hit3881 q → hit4195 q → False :=
  fun h4173 h3704 h3744 h3881 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4173 h4173)) (down3704 h3704)) (Strict.weak (up3881 h3881))) (Strict.weak (up4195 h4195))) (rowBound139 _rows)) rfl

theorem bann4173_n3704_3738_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3704 q → hit3738 q → hit4195 q → False :=
  fun h4173 h3704 h3738 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4173 h4173)) (down3704 h3704)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann4173_n3954_n3704_3737_3881_3960_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3954 q → ¬ hit3704 q → hit3737 q → hit3881 q → hit3960 q → hit4195 q → False :=
  fun h4173 h3954 h3704 h3737 h3881 h3960 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4173 h4173)) (down3954 h3954)) (down3954 h3954)) (down3704 h3704)) (Strict.weak (up3737 h3737))) (Strict.weak (up3881 h3881))) (Strict.weak (up3960 h3960))) (Strict.weak (up4195 h4195))) (rowBound139 _rows)) rfl

theorem bann4173_n3958_n3704_3741_3881_3960_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3958 q → ¬ hit3704 q → hit3741 q → hit3881 q → hit3960 q → hit4195 q → False :=
  fun h4173 h3958 _h3704 h3741 _h3881 h3960 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4173 h4173)) (down3958 h3958)) (down3958 h3958)) (Strict.weak (up3960 h3960))) (Strict.weak (up4195 h4195))) (rowBound132 _rows)) rfl

theorem bann4173_n3963_3334_3953_4164_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3963 q → hit3334 q → hit3953 q → hit4164 q → hit4195 q → False :=
  fun h4173 h3963 h3334 h3953 h4164 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4173 h4173)) (down3963 h3963)) (Strict.weak (up3953 h3953))) (Strict.weak (up4164 h4164))) (Strict.weak (up4195 h4195))) rfl

theorem bann4173_n3963_n3704_3743_3953_3959_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3963 q → ¬ hit3704 q → hit3743 q → hit3953 q → hit3959 q → hit4195 q → False :=
  fun h4173 h3963 h3704 h3743 h3953 h3959 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4173 h4173)) (down4173 h4173)) (down3963 h3963)) (down3963 h3963)) (down3963 h3963)) (down3963 h3963)) (down3704 h3704)) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (Strict.weak (up3953 h3953))) (Strict.weak (up3959 h3959))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem bann4173_n3963_n3741_n3737_3743_3953_3957_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3963 q → ¬ hit3741 q → ¬ hit3737 q → hit3743 q → hit3953 q → hit3957 q → hit4195 q → False :=
  fun h4173 h3963 h3741 h3737 h3743 h3953 h3957 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4173 h4173)) (down3963 h3963)) (down3963 h3963)) (down3963 h3963)) (down3741 h3741)) (down3737 h3737)) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (Strict.weak (up3953 h3953))) (Strict.weak (up3957 h3957))) (Strict.weak (up4195 h4195))) rfl

theorem bann4173_n3975_3363_4065 (_rows : Prices q) : ¬ hit4173 q → ¬ hit3975 q → hit3363 q → hit4065 q → False :=
  fun h4173 h3975 h3363 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4173 h4173)) (down3975 h3975)) (Strict.weak (up4065 h4065))) rfl

theorem bann4173_n4077_3494_4164_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit4077 q → hit3494 q → hit4164 q → hit4195 q → False :=
  fun h4173 h4077 h3494 h4164 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4173 h4173)) (down4077 h4077)) (Strict.weak (up4164 h4164))) (Strict.weak (up4195 h4195))) (rowBound132 _rows)) rfl

theorem bann4173_n4124_n3975_4057_4195 (_rows : Prices q) : ¬ hit4173 q → ¬ hit4124 q → ¬ hit3975 q → hit4057 q → hit4195 q → False :=
  fun h4173 h4124 h3975 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4173 h4173)) (down4124 h4124)) (down3975 h3975)) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) rfl

theorem bann4176_4183 (_rows : Prices q) : ¬ hit4176 q → hit4183 q → False :=
  fun h4176 h4183 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4176 h4176)) (rowBound136 _rows)) rfl

theorem bann4177_4182_4195 (_rows : Prices q) : ¬ hit4177 q → hit4182 q → hit4195 q → False :=
  fun h4177 h4182 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4177 h4177)) (Strict.weak (up4195 h4195))) (rowBound167 _rows)) rfl

theorem bann4177_3507_3593_4057_4195 (_rows : Prices q) : ¬ hit4177 q → hit3507 q → hit3593 q → hit4057 q → hit4195 q → False :=
  fun h4177 h3507 _h3593 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4177 h4177)) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem bann4177_n4153_4065_4195_4200 (_rows : Prices q) : ¬ hit4177 q → ¬ hit4153 q → hit4065 q → hit4195 q → hit4200 q → False :=
  fun h4177 h4153 h4065 h4195 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4177 h4177)) (down4153 h4153)) (Strict.weak (up4195 h4195))) (Strict.weak (up4200 h4200))) (rowBound148 _rows)) rfl

theorem bann4178_3427_3501_3881_4057_4195 (_rows : Prices q) : ¬ hit4178 q → hit3427 q → hit3501 q → hit3881 q → hit4057 q → hit4195 q → False :=
  fun _h4178 h3427 h3501 h3881 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3501 h3501))) (Strict.weak (up3881 h3881))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem bann4178_3427_3500_4057_4195 (_rows : Prices q) : ¬ hit4178 q → hit3427 q → hit3500 q → hit4057 q → hit4195 q → False :=
  fun _h4178 h3427 h3500 h4057 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3500 h3500))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem bann4178_n3298_3291 (_rows : Prices q) : ¬ hit4178 q → ¬ hit3298 q → hit3291 q → False :=
  fun h4178 h3298 h3291 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down4178 h4178)) (down3298 h3298)) rfl

theorem bann4178_n3345_3338 (_rows : Prices q) : ¬ hit4178 q → ¬ hit3345 q → hit3338 q → False :=
  fun h4178 h3345 h3338 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down4178 h4178)) (down3345 h3345)) rfl

theorem bann4179_4181 (_rows : Prices q) : ¬ hit4179 q → hit4181 q → False :=
  fun h4179 h4181 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (down4179 h4179)) (rowBound138 _rows)) rfl

theorem bann4179_3418_3431_3704_4174 (_rows : Prices q) : ¬ hit4179 q → hit3418 q → hit3431 q → hit3704 q → hit4174 q → False :=
  fun h4179 h3418 h3431 _h3704 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4179 h4179)) (Strict.weak (up3431 h3431))) (Strict.weak (up4174 h4174))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann4179_n4173_3418_3431_3704_4139 (_rows : Prices q) : ¬ hit4179 q → ¬ hit4173 q → hit3418 q → hit3431 q → hit3704 q → hit4139 q → False :=
  fun h4179 h4173 h3418 h3431 h3704 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4179 h4179)) (down4173 h4173)) (Strict.weak (up3431 h3431))) (Strict.weak (up3704 h3704))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Thins11a
