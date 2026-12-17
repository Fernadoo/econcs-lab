import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3057_3478_3827_3995_4179 (_rows : Prices q) : hit3057 q → hit3478 q → hit3827 q → hit3995 q → hit4179 q → False :=
  fun h3057 h3478 h3827 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3478_3828_4014_4179 (_rows : Prices q) : hit3057 q → hit3478 q → hit3828 q → hit4014 q → hit4179 q → False :=
  fun h3057 h3478 h3828 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3828 h3828))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3486_3582 (_rows : Prices q) : hit3057 q → hit3486 q → hit3582 q → False :=
  fun h3057 h3486 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3486 h3486))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_n3068 (_rows : Prices q) : hit3058 q → ¬ hit3068 q → False :=
  fun h3058 h3068 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3068 h3068)) (rowBound87 _rows)) rfl

theorem ban3058_3147_4578 (_rows : Prices q) : hit3058 q → hit3147 q → hit4578 q → False :=
  fun h3058 h3147 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3147 h3147))) (Strict.weak (up4578 h4578))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3150_3286_4320 (_rows : Prices q) : hit3058 q → hit3150 q → hit3286 q → hit4320 q → False :=
  fun h3058 h3150 h3286 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3150 h3150))) (Strict.weak (up3286 h3286))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3150_3995_4337 (_rows : Prices q) : hit3058 q → hit3150 q → hit3995 q → hit4337 q → False :=
  fun h3058 h3150 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3150 h3150))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3156_3460_3995_4309 (_rows : Prices q) : hit3058 q → hit3156 q → hit3460 q → hit3995 q → hit4309 q → False :=
  fun h3058 h3156 h3460 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3156 h3156))) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3156_3995_4283_4336 (_rows : Prices q) : hit3058 q → hit3156 q → hit3995 q → hit4283 q → hit4336 q → False :=
  fun h3058 h3156 h3995 h4283 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4336 h4336))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3156_3995_4344_4424 (_rows : Prices q) : hit3058 q → hit3156 q → hit3995 q → hit4344 q → hit4424 q → False :=
  fun h3058 h3156 h3995 h4344 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4344 h4344))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3156_4179_4382 (_rows : Prices q) : hit3058 q → hit3156 q → hit4179 q → hit4382 q → False :=
  fun h3058 h3156 h4179 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3156 h3156))) (Strict.weak (up4179 h4179))) (Strict.weak (up4382 h4382))) (rowBound85 _rows)) rfl

theorem ban3058_3156_4382_4424 (_rows : Prices q) : hit3058 q → hit3156 q → hit4382 q → hit4424 q → False :=
  fun h3058 h3156 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3156 h3156))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) rfl

theorem ban3058_3172_3430_3995_4339_4424 (_rows : Prices q) : hit3058 q → hit3172 q → hit3430 q → hit3995 q → hit4339 q → hit4424 q → False :=
  fun h3058 h3172 h3430 h3995 h4339 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3172 h3172))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3173_4042_4093_4381 (_rows : Prices q) : hit3058 q → hit3173 q → hit4042 q → hit4093 q → hit4381 q → False :=
  fun h3058 h3173 h4042 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3177_3317_3478_4399 (_rows : Prices q) : hit3058 q → hit3177 q → hit3317 q → hit3478 q → hit4399 q → False :=
  fun h3058 h3177 h3317 h3478 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3177 h3177))) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3187_3317_3478_4399 (_rows : Prices q) : hit3058 q → hit3187 q → hit3317 q → hit3478 q → hit4399 q → False :=
  fun h3058 h3187 h3317 h3478 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3187 h3187))) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3272_4042_4314 (_rows : Prices q) : hit3058 q → hit3272 q → hit4042 q → hit4314 q → False :=
  fun h3058 h3272 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3272_4290_4371 (_rows : Prices q) : hit3058 q → hit3272 q → hit4290 q → hit4371 q → False :=
  fun h3058 h3272 h4290 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3272 h3272))) (Strict.weak (up4290 h4290))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3283 (_rows : Prices q) : hit3058 q → hit3283 q → False :=
  fun h3058 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3283 h3283))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3286_3317_4372 (_rows : Prices q) : hit3058 q → hit3286 q → hit3317 q → hit4372 q → False :=
  fun h3058 h3286 h3317 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3286_4042_4311 (_rows : Prices q) : hit3058 q → hit3286 q → hit4042 q → hit4311 q → False :=
  fun h3058 h3286 h4042 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3286 h3286))) (Strict.weak (up4042 h4042))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3286_4092_4381 (_rows : Prices q) : hit3058 q → hit3286 q → hit4092 q → hit4381 q → False :=
  fun h3058 h3286 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3317_3335_4240 (_rows : Prices q) : hit3058 q → hit3317 q → hit3335 q → hit4240 q → False :=
  fun h3058 h3317 h3335 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3317 h3317))) (Strict.weak (up3335 h3335))) (Strict.weak (up4240 h4240))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3058_3317_3410_3478_3732_4399 (_rows : Prices q) : hit3058 q → hit3317 q → hit3410 q → hit3478 q → hit3732 q → hit4399 q → False :=
  fun h3058 h3317 h3410 h3478 h3732 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up3732 h3732))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3058_3317_3503_4399 (_rows : Prices q) : hit3058 q → hit3317 q → hit3503 q → hit4399 q → False :=
  fun h3058 h3317 h3503 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3317 h3317))) (Strict.weak (up3503 h3503))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3317_3995_4337 (_rows : Prices q) : hit3058 q → hit3317 q → hit3995 q → hit4337 q → False :=
  fun h3058 h3317 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3319_3427_3692_4240 (_rows : Prices q) : hit3058 q → hit3319 q → hit3427 q → hit3692 q → hit4240 q → False :=
  fun h3058 h3319 h3427 h3692 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3319 h3319))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound110 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3320_3732_4382 (_rows : Prices q) : hit3058 q → hit3320 q → hit3732 q → hit4382 q → False :=
  fun h3058 h3320 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3320 h3320))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3344_3812_4409 (_rows : Prices q) : hit3058 q → hit3344 q → hit3812 q → hit4409 q → False :=
  fun h3058 h3344 h3812 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3344 h3344))) (Strict.weak (up3812 h3812))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3344_4409_4424 (_rows : Prices q) : hit3058 q → hit3344 q → hit4409 q → hit4424 q → False :=
  fun h3058 h3344 h4409 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3344 h3344))) (Strict.weak (up4409 h4409))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) rfl

theorem ban3058_3368_3995_4416 (_rows : Prices q) : hit3058 q → hit3368 q → hit3995 q → hit4416 q → False :=
  fun h3058 h3368 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3385_3678 (_rows : Prices q) : hit3058 q → hit3385 q → hit3678 q → False :=
  fun h3058 h3385 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3385 h3385))) (Strict.weak (up3678 h3678))) (rowBound109 _rows)) rfl

theorem ban3058_3385_3701_4424 (_rows : Prices q) : hit3058 q → hit3385 q → hit3701 q → hit4424 q → False :=
  fun h3058 h3385 h3701 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3385 h3385))) (Strict.weak (up3701 h3701))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3058_3410_3857 (_rows : Prices q) : hit3058 q → hit3410 q → hit3857 q → False :=
  fun h3058 h3410 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3410 h3410))) (Strict.weak (up3857 h3857))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3446_3719 (_rows : Prices q) : hit3058 q → hit3446 q → hit3719 q → False :=
  fun h3058 h3446 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3446 h3446))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3448_3648 (_rows : Prices q) : hit3058 q → hit3448 q → hit3648 q → False :=
  fun h3058 h3448 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3058_3457 (_rows : Prices q) : hit3058 q → hit3457 q → False :=
  fun h3058 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3457 h3457))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3460_3660_4424 (_rows : Prices q) : hit3058 q → hit3460 q → hit3660 q → hit4424 q → False :=
  fun h3058 h3460 h3660 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3460 h3460))) (Strict.weak (up3660 h3660))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3460_3732_4382 (_rows : Prices q) : hit3058 q → hit3460 q → hit3732 q → hit4382 q → False :=
  fun h3058 h3460 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3460 h3460))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3467_3597_4042 (_rows : Prices q) : hit3058 q → hit3467 q → hit3597 q → hit4042 q → False :=
  fun h3058 h3467 h3597 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3467 h3467))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3467_3865 (_rows : Prices q) : hit3058 q → hit3467 q → hit3865 q → False :=
  fun h3058 h3467 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3467 h3467))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3478_3812_3865 (_rows : Prices q) : hit3058 q → hit3478 q → hit3812 q → hit3865 q → False :=
  fun h3058 h3478 h3812 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (Strict.weak (up3865 h3865))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3058_3503_3835_3995 (_rows : Prices q) : hit3058 q → hit3503 q → hit3835 q → hit3995 q → False :=
  fun h3058 h3503 h3835 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3503 h3503))) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3503_3865 (_rows : Prices q) : hit3058 q → hit3503 q → hit3865 q → False :=
  fun h3058 h3503 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3503 h3503))) (Strict.weak (up3865 h3865))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3058_3505_3732_4382 (_rows : Prices q) : hit3058 q → hit3505 q → hit3732 q → hit4382 q → False :=
  fun h3058 h3505 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3505 h3505))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_n3070 (_rows : Prices q) : hit3059 q → ¬ hit3070 q → False :=
  fun h3059 h3070 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3070 h3070)) (rowBound87 _rows)) rfl

theorem ban3059_3072_3286_3648 (_rows : Prices q) : hit3059 q → hit3072 q → hit3286 q → hit3648 q → False :=
  fun h3059 h3072 h3286 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3072_3317_3995 (_rows : Prices q) : hit3059 q → hit3072 q → hit3317 q → hit3995 q → False :=
  fun h3059 h3072 h3317 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3085_3427_3678 (_rows : Prices q) : hit3059 q → hit3085 q → hit3427 q → hit3678 q → False :=
  fun h3059 h3085 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3085 h3085))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_3157_3481_4014_4306 (_rows : Prices q) : hit3059 q → hit3157 q → hit3481 q → hit4014 q → hit4306 q → False :=
  fun h3059 h3157 h3481 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3157 h3157))) (Strict.weak (up3481 h3481))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3170_3995_4381 (_rows : Prices q) : hit3059 q → hit3170 q → hit3995 q → hit4381 q → False :=
  fun h3059 h3170 h3995 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3177_3286_4442 (_rows : Prices q) : hit3059 q → hit3177 q → hit3286 q → hit4442 q → False :=
  fun h3059 h3177 h3286 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3177 h3177))) (Strict.weak (up3286 h3286))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3272_3478_4042_4309 (_rows : Prices q) : hit3059 q → hit3272 q → hit3478 q → hit4042 q → hit4309 q → False :=
  fun h3059 h3272 h3478 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3272 h3272))) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3286_3317_4208 (_rows : Prices q) : hit3059 q → hit3286 q → hit3317 q → hit4208 q → False :=
  fun h3059 h3286 h3317 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3286_3317_4379_4463 (_rows : Prices q) : hit3059 q → hit3286 q → hit3317 q → hit4379 q → hit4463 q → False :=
  fun h3059 h3286 h3317 h4379 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up4379 h4379))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_3286_3462_3557 (_rows : Prices q) : hit3059 q → hit3286 q → hit3462 q → hit3557 q → False :=
  fun h3059 h3286 h3462 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up3557 h3557))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3059_3286_3462_4014_4308 (_rows : Prices q) : hit3059 q → hit3286 q → hit3462 q → hit4014 q → hit4308 q → False :=
  fun h3059 h3286 h3462 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3059_3286_3467_3719 (_rows : Prices q) : hit3059 q → hit3286 q → hit3467 q → hit3719 q → False :=
  fun h3059 h3286 h3467 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3059_3286_3478_3547 (_rows : Prices q) : hit3059 q → hit3286 q → hit3478 q → hit3547 q → False :=
  fun h3059 h3286 h3478 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3286 h3286))) (Strict.weak (up3478 h3478))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3286_3481_3547 (_rows : Prices q) : hit3059 q → hit3286 q → hit3481 q → hit3547 q → False :=
  fun h3059 h3286 h3481 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3286 h3286))) (Strict.weak (up3481 h3481))) (Strict.weak (up3547 h3547))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3286_3731_4382 (_rows : Prices q) : hit3059 q → hit3286 q → hit3731 q → hit4382 q → False :=
  fun h3059 h3286 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3286 h3286))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3293_3430_3995_4179_4382 (_rows : Prices q) : hit3059 q → hit3293 q → hit3430 q → hit3995 q → hit4179 q → hit4382 q → False :=
  fun h3059 h3293 h3430 h3995 h4179 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3293 h3293))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3293_3582 (_rows : Prices q) : hit3059 q → hit3293 q → hit3582 q → False :=
  fun h3059 h3293 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3293 h3293))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3317_3467_3701_4399 (_rows : Prices q) : hit3059 q → hit3317 q → hit3467 q → hit3701 q → hit4399 q → False :=
  fun h3059 h3317 h3467 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3317 h3317))) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_3317_3486_4379 (_rows : Prices q) : hit3059 q → hit3317 q → hit3486 q → hit4379 q → False :=
  fun h3059 h3317 h3486 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3317 h3317))) (Strict.weak (up3486 h3486))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3059_3317_3995_4220_4339 (_rows : Prices q) : hit3059 q → hit3317 q → hit3995 q → hit4220 q → hit4339 q → False :=
  fun h3059 h3317 h3995 h4220 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3059_3317_3995_4429 (_rows : Prices q) : hit3059 q → hit3317 q → hit3995 q → hit4429 q → False :=
  fun h3059 h3317 h3995 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3354_3719 (_rows : Prices q) : hit3059 q → hit3354 q → hit3719 q → False :=
  fun h3059 h3354 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3354 h3354))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3356_3460_4042_4240 (_rows : Prices q) : hit3059 q → hit3356 q → hit3460 q → hit4042 q → hit4240 q → False :=
  fun h3059 h3356 h3460 h4042 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3367_3995_4093 (_rows : Prices q) : hit3059 q → hit3367 q → hit3995 q → hit4093 q → False :=
  fun h3059 h3367 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3371 (_rows : Prices q) : hit3059 q → hit3371 q → False :=
  fun h3059 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3371 h3371))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3378_3995_4042 (_rows : Prices q) : hit3059 q → hit3378 q → hit3995 q → hit4042 q → False :=
  fun h3059 h3378 h3995 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3378 h3378))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3407_3732 (_rows : Prices q) : hit3059 q → hit3407 q → hit3732 q → False :=
  fun h3059 h3407 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3407 h3407))) (Strict.weak (up3732 h3732))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3410_3448_3650_3995 (_rows : Prices q) : hit3059 q → hit3410 q → hit3448 q → hit3650 q → hit3995 q → False :=
  fun h3059 h3410 h3448 h3650 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3410_3485_3732 (_rows : Prices q) : hit3059 q → hit3410 q → hit3485 q → hit3732 q → False :=
  fun h3059 h3410 h3485 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3410 h3410))) (Strict.weak (up3485 h3485))) (Strict.weak (up3732 h3732))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3410_3487_3553_4304 (_rows : Prices q) : hit3059 q → hit3410 q → hit3487 q → hit3553 q → hit4304 q → False :=
  fun h3059 h3410 h3487 h3553 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up3553 h3553))) (Strict.weak (up4304 h4304))) (rowBound87 _rows)) rfl

theorem ban3059_3427_3692_3995 (_rows : Prices q) : hit3059 q → hit3427 q → hit3692 q → hit3995 q → False :=
  fun h3059 h3427 h3692 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3430_3984_4179 (_rows : Prices q) : hit3059 q → hit3430 q → hit3984 q → hit4179 q → False :=
  fun h3059 h3430 h3984 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3430 h3430))) (Strict.weak (up3984 h3984))) (Strict.weak (up4179 h4179))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3059_3457_3995 (_rows : Prices q) : hit3059 q → hit3457 q → hit3995 q → False :=
  fun h3059 h3457 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3457 h3457))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3460_3478_3984_4093 (_rows : Prices q) : hit3059 q → hit3460 q → hit3478 q → hit3984 q → hit4093 q → False :=
  fun h3059 h3460 h3478 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3460 h3460))) (Strict.weak (up3478 h3478))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3478_3732_4382 (_rows : Prices q) : hit3059 q → hit3478 q → hit3732 q → hit4382 q → False :=
  fun h3059 h3478 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3478 h3478))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3486_3678 (_rows : Prices q) : hit3059 q → hit3486 q → hit3678 q → False :=
  fun h3059 h3486 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3486 h3486))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3492_3701_3995_4336_4416 (_rows : Prices q) : hit3059 q → hit3492 q → hit3701 q → hit3995 q → hit4336 q → hit4416 q → False :=
  fun h3059 h3492 h3701 h3995 h4336 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3492 h3492))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3492_3732_4382 (_rows : Prices q) : hit3059 q → hit3492 q → hit3732 q → hit4382 q → False :=
  fun h3059 h3492 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3492 h3492))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3492_3995_4187_4336_4416 (_rows : Prices q) : hit3059 q → hit3492 q → hit3995 q → hit4187 q → hit4336 q → hit4416 q → False :=
  fun h3059 h3492 h3995 h4187 h4336 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4336 h4336))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3059_3492_4386 (_rows : Prices q) : hit3059 q → hit3492 q → hit4386 q → False :=
  fun h3059 h3492 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3492 h3492))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3059_3495_3995_4265 (_rows : Prices q) : hit3059 q → hit3495 q → hit3995 q → hit4265 q → False :=
  fun h3059 h3495 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3495 h3495))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3059_3516_3995_4093 (_rows : Prices q) : hit3059 q → hit3516 q → hit3995 q → hit4093 q → False :=
  fun h3059 h3516 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3516 h3516))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3060_n3074 (_rows : Prices q) : hit3060 q → ¬ hit3074 q → False :=
  fun h3060 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3074 h3074)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n3073 (_rows : Prices q) : hit3060 q → ¬ hit3073 q → False :=
  fun h3060 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3073 h3073)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n3072 (_rows : Prices q) : hit3060 q → ¬ hit3072 q → False :=
  fun h3060 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3072 h3072)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_n3064 (_rows : Prices q) : hit3060 q → ¬ hit3064 q → False :=
  fun h3060 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3064 h3064)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3060_3164_3492_3724_4042_4379 (_rows : Prices q) : hit3060 q → hit3164 q → hit3492 q → hit3724 q → hit4042 q → hit4379 q → False :=
  fun h3060 h3164 h3492 h3724 h4042 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3492 h3492))) (Strict.weak (up3724 h3724))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3060_3320_3995_4042_4379 (_rows : Prices q) : hit3060 q → hit3320 q → hit3995 q → hit4042 q → hit4379 q → False :=
  fun h3060 h3320 h3995 h4042 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3060_3322_3995 (_rows : Prices q) : hit3060 q → hit3322 q → hit3995 q → False :=
  fun h3060 h3322 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3060_3356_3823_4042 (_rows : Prices q) : hit3060 q → hit3356 q → hit3823 q → hit4042 q → False :=
  fun h3060 h3356 h3823 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3356 h3356))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3060_3444_3650 (_rows : Prices q) : hit3060 q → hit3444 q → hit3650 q → False :=
  fun h3060 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3060_3460_3652_4042 (_rows : Prices q) : hit3060 q → hit3460 q → hit3652 q → hit4042 q → False :=
  fun h3060 h3460 h3652 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3460 h3460))) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3060_3460_3701_3995_4014_4307 (_rows : Prices q) : hit3060 q → hit3460 q → hit3701 q → hit3995 q → hit4014 q → hit4307 q → False :=
  fun h3060 h3460 h3701 h3995 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3460 h3460))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3060_3460_3741_3995_4307 (_rows : Prices q) : hit3060 q → hit3460 q → hit3741 q → hit3995 q → hit4307 q → False :=
  fun h3060 h3460 h3741 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3460 h3460))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3060_3460_3995_4014_4198_4307 (_rows : Prices q) : hit3060 q → hit3460 q → hit3995 q → hit4014 q → hit4198 q → hit4307 q → False :=
  fun h3060 h3460 h3995 h4014 h4198 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3060_3492_3741_4313_4379 (_rows : Prices q) : hit3060 q → hit3492 q → hit3741 q → hit4313 q → hit4379 q → False :=
  fun h3060 h3492 h3741 h4313 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3741 h3741))) (Strict.weak (up4313 h4313))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_3591 (_rows : Prices q) : hit3060 q → hit3591 q → False :=
  fun h3060 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3591 h3591))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3060_3660_4042 (_rows : Prices q) : hit3060 q → hit3660 q → hit4042 q → False :=
  fun h3060 h3660 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3060_3732 (_rows : Prices q) : hit3060 q → hit3732 q → False :=
  fun h3060 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3732 h3732))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_n3074 (_rows : Prices q) : hit3061 q → ¬ hit3074 q → False :=
  fun h3061 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3074 h3074)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3072_3317_3683_4014_4240 (_rows : Prices q) : hit3061 q → hit3072 q → hit3317 q → hit3683 q → hit4014 q → hit4240 q → False :=
  fun h3061 h3072 h3317 h3683 h4014 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3114_3161 (_rows : Prices q) : hit3061 q → hit3114 q → hit3161 q → False :=
  fun h3061 h3114 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3114 h3114))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3133_3156_4441 (_rows : Prices q) : hit3061 q → hit3133 q → hit3156 q → hit4441 q → False :=
  fun h3061 h3133 h3156 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3133 h3133))) (Strict.weak (up3156 h3156))) (Strict.weak (up4441 h4441))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3133_3353_4042_4093_4381 (_rows : Prices q) : hit3061 q → hit3133 q → hit3353 q → hit4042 q → hit4093 q → hit4381 q → False :=
  fun h3061 h3133 h3353 h4042 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3133 h3133))) (Strict.weak (up3353 h3353))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3140_3723_3995_4338 (_rows : Prices q) : hit3061 q → hit3140 q → hit3723 q → hit3995 q → hit4338 q → False :=
  fun h3061 h3140 h3723 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3140 h3140))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3140_3723_4381 (_rows : Prices q) : hit3061 q → hit3140 q → hit3723 q → hit4381 q → False :=
  fun h3061 h3140 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3140 h3140))) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3150_3385_3723 (_rows : Prices q) : hit3061 q → hit3150 q → hit3385 q → hit3723 q → False :=
  fun h3061 h3150 h3385 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up3385 h3385))) (Strict.weak (up3723 h3723))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3150_3426_4042 (_rows : Prices q) : hit3061 q → hit3150 q → hit3426 q → hit4042 q → False :=
  fun h3061 h3150 h3426 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3150_3650_4430 (_rows : Prices q) : hit3061 q → hit3150 q → hit3650 q → hit4430 q → False :=
  fun h3061 h3150 h3650 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up3650 h3650))) (Strict.weak (up4430 h4430))) (rowBound85 _rows)) rfl

theorem ban3061_3150_3725_4506 (_rows : Prices q) : hit3061 q → hit3150 q → hit3725 q → hit4506 q → False :=
  fun h3061 h3150 h3725 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4506 h4506))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3150_3727_4381 (_rows : Prices q) : hit3061 q → hit3150 q → hit3727 q → hit4381 q → False :=
  fun h3061 h3150 h3727 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up3727 h3727))) (Strict.weak (up4381 h4381))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3150_3730_4381 (_rows : Prices q) : hit3061 q → hit3150 q → hit3730 q → hit4381 q → False :=
  fun h3061 h3150 h3730 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up3730 h3730))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3150_4014_4042_4319 (_rows : Prices q) : hit3061 q → hit3150 q → hit4014 q → hit4042 q → hit4319 q → False :=
  fun h3061 h3150 h4014 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3150_4014_4288 (_rows : Prices q) : hit3061 q → hit3150 q → hit4014 q → hit4288 q → False :=
  fun h3061 h3150 h4014 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3150_4014_4429 (_rows : Prices q) : hit3061 q → hit3150 q → hit4014 q → hit4429 q → False :=
  fun h3061 h3150 h4014 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up4014 h4014))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3150_4399 (_rows : Prices q) : hit3061 q → hit3150 q → hit4399 q → False :=
  fun h3061 h3150 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3150 h3150))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_3156_3723_3789_4093_4381 (_rows : Prices q) : hit3061 q → hit3156 q → hit3723 q → hit3789 q → hit4093 q → hit4381 q → False :=
  fun h3061 h3156 h3723 h3789 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3172_3723_3789_4093_4381_4419 (_rows : Prices q) : hit3061 q → hit3172 q → hit3723 q → hit3789 q → hit4093 q → hit4381 q → hit4419 q → False :=
  fun h3061 h3172 h3723 h3789 h4093 h4381 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3173_3725_4381_4430 (_rows : Prices q) : hit3061 q → hit3173 q → hit3725 q → hit4381 q → hit4430 q → False :=
  fun h3061 h3173 h3725 h4381 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4430 h4430))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3173_4042_4307 (_rows : Prices q) : hit3061 q → hit3173 q → hit4042 q → hit4307 q → False :=
  fun h3061 h3173 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3181_3427_3683_4240 (_rows : Prices q) : hit3061 q → hit3181 q → hit3427 q → hit3683 q → hit4240 q → False :=
  fun h3061 h3181 h3427 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3181 h3181))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3181_3448_4014_4042_4309 (_rows : Prices q) : hit3061 q → hit3181 q → hit3448 q → hit4014 q → hit4042 q → hit4309 q → False :=
  fun h3061 h3181 h3448 h4014 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3181 h3181))) (Strict.weak (up3448 h3448))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3276_3317_4379 (_rows : Prices q) : hit3061 q → hit3276 q → hit3317 q → hit4379 q → False :=
  fun h3061 h3276 h3317 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3276 h3276))) (Strict.weak (up3317 h3317))) (Strict.weak (up4379 h4379))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3283_3724 (_rows : Prices q) : hit3061 q → hit3283 q → hit3724 q → False :=
  fun h3061 h3283 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3283 h3283))) (Strict.weak (up3724 h3724))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3286_3309_3724_4309 (_rows : Prices q) : hit3061 q → hit3286 q → hit3309 q → hit3724 q → hit4309 q → False :=
  fun h3061 h3286 h3309 h3724 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3286 h3286))) (Strict.weak (up3309 h3309))) (Strict.weak (up3724 h3724))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3286_3356_3736_4240_4307 (_rows : Prices q) : hit3061 q → hit3286 q → hit3356 q → hit3736 q → hit4240 q → hit4307 q → False :=
  fun h3061 h3286 h3356 h3736 h4240 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3286_3462_4094 (_rows : Prices q) : hit3061 q → hit3286 q → hit3462 q → hit4094 q → False :=
  fun h3061 h3286 h3462 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3286_3478_3736_4240_4309 (_rows : Prices q) : hit3061 q → hit3286 q → hit3478 q → hit3736 q → hit4240 q → hit4309 q → False :=
  fun h3061 h3286 h3478 h3736 h4240 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3286 h3286))) (Strict.weak (up3478 h3478))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3286_4014_4306 (_rows : Prices q) : hit3061 q → hit3286 q → hit4014 q → hit4306 q → False :=
  fun h3061 h3286 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3293_3317_3995_4418 (_rows : Prices q) : hit3061 q → hit3293 q → hit3317 q → hit3995 q → hit4418 q → False :=
  fun h3061 h3293 h3317 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3293 h3293))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3293_3427_3548 (_rows : Prices q) : hit3061 q → hit3293 q → hit3427 q → hit3548 q → False :=
  fun h3061 h3293 h3427 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3293 h3293))) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3293_3723_3789_4093_4381 (_rows : Prices q) : hit3061 q → hit3293 q → hit3723 q → hit3789 q → hit4093 q → hit4381 q → False :=
  fun h3061 h3293 h3723 h3789 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3293 h3293))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_3297_3385_3789_4093 (_rows : Prices q) : hit3061 q → hit3297 q → hit3385 q → hit3789 q → hit4093 q → False :=
  fun h3061 h3297 h3385 h3789 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3297 h3297))) (Strict.weak (up3385 h3385))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3297_4014_4093_4381 (_rows : Prices q) : hit3061 q → hit3297 q → hit4014 q → hit4093 q → hit4381 q → False :=
  fun h3061 h3297 h4014 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3297 h3297))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3306 (_rows : Prices q) : hit3061 q → hit3306 q → False :=
  fun h3061 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3306 h3306))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3309_3983_4093 (_rows : Prices q) : hit3061 q → hit3309 q → hit3983 q → hit4093 q → False :=
  fun h3061 h3309 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3309 h3309))) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3317_3335_3724_4240 (_rows : Prices q) : hit3061 q → hit3317 q → hit3335 q → hit3724 q → hit4240 q → False :=
  fun h3061 h3317 h3335 h3724 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3317 h3317))) (Strict.weak (up3335 h3335))) (Strict.weak (up3724 h3724))) (Strict.weak (up4240 h4240))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3317_3356_4042_4321_4379 (_rows : Prices q) : hit3061 q → hit3317 q → hit3356 q → hit4042 q → hit4321 q → hit4379 q → False :=
  fun h3061 h3317 h3356 h4042 h4321 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3317 h3317))) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3317_3457_3651 (_rows : Prices q) : hit3061 q → hit3317 q → hit3457 q → hit3651 q → False :=
  fun h3061 h3317 h3457 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3317 h3317))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3651 h3651))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3317_3723_3789_4381 (_rows : Prices q) : hit3061 q → hit3317 q → hit3723 q → hit3789 q → hit4381 q → False :=
  fun h3061 h3317 h3723 h3789 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3317 h3317))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3317_3982 (_rows : Prices q) : hit3061 q → hit3317 q → hit3982 q → False :=
  fun h3061 h3317 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3317 h3317))) (Strict.weak (up3982 h3982))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3061_3317_3995_4399 (_rows : Prices q) : hit3061 q → hit3317 q → hit3995 q → hit4399 q → False :=
  fun h3061 h3317 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_3319_3723_4014_4371 (_rows : Prices q) : hit3061 q → hit3319 q → hit3723 q → hit4014 q → hit4371 q → False :=
  fun h3061 h3319 h3723 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3319 h3319))) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3320_3427_4042_4379_4444 (_rows : Prices q) : hit3061 q → hit3320 q → hit3427 q → hit4042 q → hit4379 q → hit4444 q → False :=
  fun h3061 h3320 h3427 h4042 h4379 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3320 h3320))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3362_3812_3995 (_rows : Prices q) : hit3061 q → hit3362 q → hit3812 q → hit3995 q → False :=
  fun h3061 h3362 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3362 h3362))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3368_3427_3725_3995 (_rows : Prices q) : hit3061 q → hit3368 q → hit3427 q → hit3725 q → hit3995 q → False :=
  fun h3061 h3368 h3427 h3725 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3378_4042 (_rows : Prices q) : hit3061 q → hit3378 q → hit4042 q → False :=
  fun h3061 h3378 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3378 h3378))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3381_3410_3723 (_rows : Prices q) : hit3061 q → hit3381 q → hit3410 q → hit3723 q → False :=
  fun h3061 h3381 h3410 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3381 h3381))) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3385_3548_3723 (_rows : Prices q) : hit3061 q → hit3385 q → hit3548 q → hit3723 q → False :=
  fun h3061 h3385 h3548 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3385 h3385))) (Strict.weak (up3548 h3548))) (Strict.weak (up3723 h3723))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3385_3691_3723_3789_4093 (_rows : Prices q) : hit3061 q → hit3385 q → hit3691 q → hit3723 q → hit3789 q → hit4093 q → False :=
  fun h3061 h3385 h3691 h3723 h3789 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3385_3736_4042_4379 (_rows : Prices q) : hit3061 q → hit3385 q → hit3736 q → hit4042 q → hit4379 q → False :=
  fun h3061 h3385 h3736 h4042 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3385 h3385))) (Strict.weak (up3736 h3736))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3410_3460_3724_3995_4305 (_rows : Prices q) : hit3061 q → hit3410 q → hit3460 q → hit3724 q → hit3995 q → hit4305 q → False :=
  fun h3061 h3410 h3460 h3724 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3426_3548_4042 (_rows : Prices q) : hit3061 q → hit3426 q → hit3548 q → hit4042 q → False :=
  fun h3061 h3426 h3548 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3426 h3426))) (Strict.weak (up3548 h3548))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3426_3678_4014 (_rows : Prices q) : hit3061 q → hit3426 q → hit3678 q → hit4014 q → False :=
  fun h3061 h3426 h3678 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3426_3683_3741_3812 (_rows : Prices q) : hit3061 q → hit3426 q → hit3683 q → hit3741 q → hit3812 q → False :=
  fun h3061 h3426 h3683 h3741 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3426 h3426))) (Strict.weak (up3683 h3683))) (Strict.weak (up3741 h3741))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3427_3652_4042_4093_4381 (_rows : Prices q) : hit3061 q → hit3427 q → hit3652 q → hit4042 q → hit4093 q → hit4381 q → False :=
  fun h3061 h3427 h3652 h4042 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3427_3692_3725 (_rows : Prices q) : hit3061 q → hit3427 q → hit3692 q → hit3725 q → False :=
  fun h3061 h3427 h3692 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3725 h3725))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3427_3982_4042_4093 (_rows : Prices q) : hit3061 q → hit3427 q → hit3982 q → hit4042 q → hit4093 q → False :=
  fun h3061 h3427 h3982 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3427 h3427))) (Strict.weak (up3982 h3982))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_3430_3460_3724_3995_4305 (_rows : Prices q) : hit3061 q → hit3430 q → hit3460 q → hit3724 q → hit3995 q → hit4305 q → False :=
  fun h3061 h3430 h3460 h3724 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3430 h3430))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3441_3723_3789_3804_4093_4381 (_rows : Prices q) : hit3061 q → hit3441 q → hit3723 q → hit3789 q → hit3804 q → hit4093 q → hit4381 q → False :=
  fun h3061 h3441 h3723 h3789 h3804 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3804 h3804))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3061_3441_3723_4371 (_rows : Prices q) : hit3061 q → hit3441 q → hit3723 q → hit4371 q → False :=
  fun h3061 h3441 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3441 h3441))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3446_3723_3789_4093_4381 (_rows : Prices q) : hit3061 q → hit3446 q → hit3723 q → hit3789 q → hit4093 q → hit4381 q → False :=
  fun h3061 h3446 h3723 h3789 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3446 h3446))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_3447_3548_4014 (_rows : Prices q) : hit3061 q → hit3447 q → hit3548 q → hit4014 q → False :=
  fun h3061 h3447 h3548 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3447 h3447))) (Strict.weak (up3548 h3548))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3447_3648_4042 (_rows : Prices q) : hit3061 q → hit3447 q → hit3648 q → hit4042 q → False :=
  fun h3061 h3447 h3648 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3447_3648_4054 (_rows : Prices q) : hit3061 q → hit3447 q → hit3648 q → hit4054 q → False :=
  fun h3061 h3447 h3648 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (Strict.weak (up4054 h4054))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3447_3654 (_rows : Prices q) : hit3061 q → hit3447 q → hit3654 q → False :=
  fun h3061 h3447 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3447_3678_4014 (_rows : Prices q) : hit3061 q → hit3447 q → hit3678 q → hit4014 q → False :=
  fun h3061 h3447 h3678 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3451_4014_4371 (_rows : Prices q) : hit3061 q → hit3451 q → hit4014 q → hit4371 q → False :=
  fun h3061 h3451 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3460_3648_3724_4381 (_rows : Prices q) : hit3061 q → hit3460 q → hit3648 q → hit3724 q → hit4381 q → False :=
  fun h3061 h3460 h3648 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3460_3724_3995_4305_4419 (_rows : Prices q) : hit3061 q → hit3460 q → hit3724 q → hit3995 q → hit4305 q → hit4419 q → False :=
  fun h3061 h3460 h3724 h3995 h4305 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3460_3983_4014_4093 (_rows : Prices q) : hit3061 q → hit3460 q → hit3983 q → hit4014 q → hit4093 q → False :=
  fun h3061 h3460 h3983 h4014 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3460 h3460))) (Strict.weak (up3983 h3983))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3466_3582_4042 (_rows : Prices q) : hit3061 q → hit3466 q → hit3582 q → hit4042 q → False :=
  fun h3061 h3466 h3582 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3466 h3466))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3486_3582 (_rows : Prices q) : hit3061 q → hit3486 q → hit3582 q → False :=
  fun h3061 h3486 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3486 h3486))) (Strict.weak (up3582 h3582))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3061_3648_3691_4419 (_rows : Prices q) : hit3061 q → hit3648 q → hit3691 q → hit4419 q → False :=
  fun h3061 h3648 h3691 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3648 h3648))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4419 h4419))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3648_3736_4042_4337 (_rows : Prices q) : hit3061 q → hit3648 q → hit3736 q → hit4042 q → hit4337 q → False :=
  fun h3061 h3648 h3736 h4042 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3736 h3736))) (Strict.weak (up4042 h4042))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3678_4014_4336 (_rows : Prices q) : hit3061 q → hit3678 q → hit4014 q → hit4336 q → False :=
  fun h3061 h3678 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3678_4014_4337 (_rows : Prices q) : hit3061 q → hit3678 q → hit4014 q → hit4337 q → False :=
  fun h3061 h3678 h4014 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3678_4042_4419 (_rows : Prices q) : hit3061 q → hit3678 q → hit4042 q → hit4419 q → False :=
  fun h3061 h3678 h4042 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3678 h3678))) (Strict.weak (up4042 h4042))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_3691_3789_4093_4381_4419 (_rows : Prices q) : hit3061 q → hit3691 q → hit3789 q → hit4093 q → hit4381 q → hit4419 q → False :=
  fun h3061 h3691 h3789 h4093 h4381 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3730_3789_3827_4381 (_rows : Prices q) : hit3061 q → hit3730 q → hit3789 q → hit3827 q → hit4381 q → False :=
  fun h3061 h3730 h3789 h3827 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3827 h3827))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3730_4371 (_rows : Prices q) : hit3061 q → hit3730 q → hit4371 q → False :=
  fun h3061 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3061_3732 (_rows : Prices q) : hit3061 q → hit3732 q → False :=
  fun h3061 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3732 h3732))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3736_4386 (_rows : Prices q) : hit3061 q → hit3736 q → hit4386 q → False :=
  fun h3061 h3736 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3736 h3736))) (Strict.weak (up4386 h4386))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3741_4014_4371_4429 (_rows : Prices q) : hit3061 q → hit3741 q → hit4014 q → hit4371 q → hit4429 q → False :=
  fun h3061 h3741 h4014 h4371 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3741 h3741))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3061_3857 (_rows : Prices q) : hit3061 q → hit3857 q → False :=
  fun h3061 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3857 h3857))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_3865 (_rows : Prices q) : hit3061 q → hit3865 q → False :=
  fun h3061 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3865 h3865))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3061_3995_4014_4042_4313 (_rows : Prices q) : hit3061 q → hit3995 q → hit4014 q → hit4042 q → hit4313 q → False :=
  fun h3061 h3995 h4014 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3995_4014_4290_4313 (_rows : Prices q) : hit3061 q → hit3995 q → hit4014 q → hit4290 q → hit4313 q → False :=
  fun h3061 h3995 h4014 h4290 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_3995_4093_4409 (_rows : Prices q) : hit3061 q → hit3995 q → hit4093 q → hit4409 q → False :=
  fun h3061 h3995 h4093 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_4014_4042_4314 (_rows : Prices q) : hit3061 q → hit4014 q → hit4042 q → hit4314 q → False :=
  fun h3061 h4014 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_4014_4042_4316 (_rows : Prices q) : hit3061 q → hit4014 q → hit4042 q → hit4316 q → False :=
  fun h3061 h4014 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3061_4014_4424 (_rows : Prices q) : hit3061 q → hit4014 q → hit4424 q → False :=
  fun h3061 h4014 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_4042_4136_4419 (_rows : Prices q) : hit3061 q → hit4042 q → hit4136 q → hit4419 q → False :=
  fun h3061 h4042 h4136 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3061_4042_4416 (_rows : Prices q) : hit3061 q → hit4042 q → hit4416 q → False :=
  fun h3061 h4042 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3062_n4551 (_rows : Prices q) : hit3062 q → ¬ hit4551 q → False :=
  fun h3062 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4551 h4551)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4464 (_rows : Prices q) : hit3062 q → ¬ hit4464 q → False :=
  fun h3062 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4464 h4464)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4382 (_rows : Prices q) : hit3062 q → ¬ hit4382 q → False :=
  fun h3062 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (down4382 h4382)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4381 (_rows : Prices q) : hit3062 q → ¬ hit4381 q → False :=
  fun h3062 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4381 h4381)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4372 (_rows : Prices q) : hit3062 q → ¬ hit4372 q → False :=
  fun h3062 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4372 h4372)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4344 (_rows : Prices q) : hit3062 q → ¬ hit4344 q → False :=
  fun h3062 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4344 h4344)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4343 (_rows : Prices q) : hit3062 q → ¬ hit4343 q → False :=
  fun h3062 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4339 (_rows : Prices q) : hit3062 q → ¬ hit4339 q → False :=
  fun h3062 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4339 h4339)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4247 (_rows : Prices q) : hit3062 q → ¬ hit4247 q → False :=
  fun h3062 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4247 h4247)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n4246 (_rows : Prices q) : hit3062 q → ¬ hit4246 q → False :=
  fun h3062 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down4246 h4246)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3062_n3110 (_rows : Prices q) : hit3062 q → ¬ hit3110 q → False :=
  fun h3062 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3110 h3110)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3062_n3074 (_rows : Prices q) : hit3062 q → ¬ hit3074 q → False :=
  fun h3062 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3074 h3074)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3062_n3073 (_rows : Prices q) : hit3062 q → ¬ hit3073 q → False :=
  fun h3062 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3073 h3073)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3062_n3072 (_rows : Prices q) : hit3062 q → ¬ hit3072 q → False :=
  fun h3062 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3072 h3072)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3062_n3064 (_rows : Prices q) : hit3062 q → ¬ hit3064 q → False :=
  fun h3062 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3064 h3064)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3062_n3061 (_rows : Prices q) : hit3062 q → ¬ hit3061 q → False :=
  fun h3062 h3061 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3061 h3061)) (rowBound82 _rows)) rfl

theorem ban3062_n3060 (_rows : Prices q) : hit3062 q → ¬ hit3060 q → False :=
  fun h3062 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3060 h3060)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3063_n3079 (_rows : Prices q) : hit3063 q → ¬ hit3079 q → False :=
  fun h3063 h3079 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3079 h3079)) (rowBound87 _rows)) rfl

theorem ban3063_3309_3995_4305 (_rows : Prices q) : hit3063 q → hit3309 q → hit3995 q → hit4305 q → False :=
  fun h3063 h3309 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3309 h3309))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3063_3426_3678 (_rows : Prices q) : hit3063 q → hit3426 q → hit3678 q → False :=
  fun h3063 h3426 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3063_3427_3692_4379 (_rows : Prices q) : hit3063 q → hit3427 q → hit3692 q → hit4379 q → False :=
  fun h3063 h3427 h3692 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up4379 h4379))) (rowBound79 _rows)) rfl

theorem ban3063_3444_4208_4377 (_rows : Prices q) : hit3063 q → hit3444 q → hit4208 q → hit4377 q → False :=
  fun h3063 h3444 h4208 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4208 h4208))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3063_3457_4014_4373 (_rows : Prices q) : hit3063 q → hit3457 q → hit4014 q → hit4373 q → False :=
  fun h3063 h3457 h4014 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3457 h3457))) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3063_3457_4379 (_rows : Prices q) : hit3063 q → hit3457 q → hit4379 q → False :=
  fun h3063 h3457 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3457 h3457))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3063_3460_4379_4446 (_rows : Prices q) : hit3063 q → hit3460 q → hit4379 q → hit4446 q → False :=
  fun h3063 h3460 h4379 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3063_3478_4283_4379 (_rows : Prices q) : hit3063 q → hit3478 q → hit4283 q → hit4379 q → False :=
  fun h3063 h3478 h4283 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3478 h3478))) (Strict.weak (up4283 h4283))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3063_3478_4379_4424 (_rows : Prices q) : hit3063 q → hit3478 q → hit4379 q → hit4424 q → False :=
  fun h3063 h3478 h4379 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3478 h3478))) (Strict.weak (up4379 h4379))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3063_3582_4381 (_rows : Prices q) : hit3063 q → hit3582 q → hit4381 q → False :=
  fun h3063 h3582 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3582 h3582))) (Strict.weak (up4381 h4381))) (rowBound88 _rows)) rfl

theorem ban3063_3582_4409 (_rows : Prices q) : hit3063 q → hit3582 q → hit4409 q → False :=
  fun h3063 h3582 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3582 h3582))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3063_3648_4042_4339 (_rows : Prices q) : hit3063 q → hit3648 q → hit4042 q → hit4339 q → False :=
  fun h3063 h3648 h4042 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3063_3648_4381 (_rows : Prices q) : hit3063 q → hit3648 q → hit4381 q → False :=
  fun h3063 h3648 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3648 h3648))) (Strict.weak (up4381 h4381))) (rowBound109 _rows)) rfl

theorem ban3063_3657_4382_4424 (_rows : Prices q) : hit3063 q → hit3657 q → hit4382 q → hit4424 q → False :=
  fun h3063 h3657 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3063_3660_3701_4429 (_rows : Prices q) : hit3063 q → hit3660 q → hit3701 q → hit4429 q → False :=
  fun h3063 h3660 h3701 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3660 h3660))) (Strict.weak (up3701 h3701))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3063_3678_4381 (_rows : Prices q) : hit3063 q → hit3678 q → hit4381 q → False :=
  fun h3063 h3678 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3678 h3678))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) rfl

theorem ban3063_3701_4381_4416 (_rows : Prices q) : hit3063 q → hit3701 q → hit4381 q → hit4416 q → False :=
  fun h3063 h3701 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3701 h3701))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3063_3719_4381 (_rows : Prices q) : hit3063 q → hit3719 q → hit4381 q → False :=
  fun h3063 h3719 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3719 h3719))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound95 _rows)) rfl

theorem ban3063_3730_3812_4382 (_rows : Prices q) : hit3063 q → hit3730 q → hit3812 q → hit4382 q → False :=
  fun h3063 h3730 h3812 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3730 h3730))) (Strict.weak (up3812 h3812))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3063_3732_4382 (_rows : Prices q) : hit3063 q → hit3732 q → hit4382 q → False :=
  fun h3063 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound79 _rows)) rfl

theorem ban3063_3789_4179_4381 (_rows : Prices q) : hit3063 q → hit3789 q → hit4179 q → hit4381 q → False :=
  fun h3063 h3789 h4179 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3789 h3789))) (Strict.weak (up4179 h4179))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3063_3995_4156_4337 (_rows : Prices q) : hit3063 q → hit3995 q → hit4156 q → hit4337 q → False :=
  fun h3063 h3995 h4156 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3063_4371 (_rows : Prices q) : hit3063 q → hit4371 q → False :=
  fun h3063 h4371 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) rfl

theorem ban3063_4386 (_rows : Prices q) : hit3063 q → hit4386 q → False :=
  fun h3063 h4386 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up4386 h4386))) (rowBound79 _rows)) rfl

theorem ban3064_3067_3187_3478_3692_4416 (_rows : Prices q) : hit3064 q → hit3067 q → hit3187 q → hit3478 q → hit3692 q → hit4416 q → False :=
  fun h3064 h3067 h3187 h3478 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3067 h3067))) (Strict.weak (up3187 h3187))) (Strict.weak (up3478 h3478))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3070_3187_3486_4217_4308 (_rows : Prices q) : hit3064 q → hit3070 q → hit3187 q → hit3486 q → hit4217 q → hit4308 q → False :=
  fun h3064 h3070 h3187 h3486 h4217 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3070 h3070))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4217 h4217))) (Strict.weak (up4308 h4308))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3074_3124_3650 (_rows : Prices q) : hit3064 q → hit3074 q → hit3124 q → hit3650 q → False :=
  fun h3064 h3074 h3124 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3074 h3074))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3650 h3650))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3074_3184_3441_3650_4424 (_rows : Prices q) : hit3064 q → hit3074 q → hit3184 q → hit3441 q → hit3650 q → hit4424 q → False :=
  fun h3064 h3074 h3184 h3441 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3074 h3074))) (Strict.weak (up3184 h3184))) (Strict.weak (up3441 h3441))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3064_3124_3545_4593 (_rows : Prices q) : hit3064 q → hit3124 q → hit3545 q → hit4593 q → False :=
  fun h3064 h3124 h3545 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3124 h3124))) (Strict.weak (up3545 h3545))) (Strict.weak (up4593 h4593))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3124_3659 (_rows : Prices q) : hit3064 q → hit3124 q → hit3659 q → False :=
  fun h3064 h3124 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3659 h3659))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3125_3701 (_rows : Prices q) : hit3064 q → hit3125 q → hit3701 q → False :=
  fun h3064 h3125 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3125 h3125))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3126_3730 (_rows : Prices q) : hit3064 q → hit3126 q → hit3730 q → False :=
  fun h3064 h3126 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3730 h3730))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3126_4014_4179 (_rows : Prices q) : hit3064 q → hit3126 q → hit4014 q → hit4179 q → False :=
  fun h3064 h3126 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3126 h3126))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3139_4156 (_rows : Prices q) : hit3064 q → hit3139 q → hit4156 q → False :=
  fun h3064 h3139 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3139 h3139))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) rfl

theorem ban3064_3140_3152 (_rows : Prices q) : hit3064 q → hit3140 q → hit3152 q → False :=
  fun h3064 h3140 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3140 h3140))) (Strict.weak (up3152 h3152))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3140_3657_4283 (_rows : Prices q) : hit3064 q → hit3140 q → hit3657 q → hit4283 q → False :=
  fun h3064 h3140 h3657 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3140 h3140))) (Strict.weak (up3657 h3657))) (Strict.weak (up4283 h4283))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3140_4089_4446 (_rows : Prices q) : hit3064 q → hit3140 q → hit4089 q → hit4446 q → False :=
  fun h3064 h3140 h4089 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4089 h4089))) (Strict.weak (up4446 h4446))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3140_4170_4446 (_rows : Prices q) : hit3064 q → hit3140 q → hit4170 q → hit4446 q → False :=
  fun h3064 h3140 h4170 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4170 h4170))) (Strict.weak (up4446 h4446))) (rowBound80 _rows)) rfl

theorem ban3064_3140_4179 (_rows : Prices q) : hit3064 q → hit3140 q → hit4179 q → False :=
  fun h3064 h3140 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3140 h3140))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) rfl

theorem ban3064_3150 (_rows : Prices q) : hit3064 q → hit3150 q → False :=
  fun h3064 h3150 => Strict.close (Strict.combine (up3064 h3064) (Strict.weak (up3150 h3150))) rfl

theorem ban3064_3156_3187_3984_4313 (_rows : Prices q) : hit3064 q → hit3156 q → hit3187 q → hit3984 q → hit4313 q → False :=
  fun h3064 h3156 h3187 h3984 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4313 h4313))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3156_3463_3701_3816 (_rows : Prices q) : hit3064 q → hit3156 q → hit3463 q → hit3701 q → hit3816 q → False :=
  fun h3064 h3156 h3463 h3701 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3156 h3156))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3156_3995_4042_4274_4314 (_rows : Prices q) : hit3064 q → hit3156 q → hit3995 q → hit4042 q → hit4274 q → hit4314 q → False :=
  fun h3064 h3156 h3995 h4042 h4274 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3156_4136 (_rows : Prices q) : hit3064 q → hit3156 q → hit4136 q → False :=
  fun h3064 h3156 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3156 h3156))) (Strict.weak (up4136 h4136))) (rowBound86 _rows)) rfl

theorem ban3064_3156_4238 (_rows : Prices q) : hit3064 q → hit3156 q → hit4238 q → False :=
  fun h3064 h3156 h4238 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3156 h3156))) (Strict.weak (up4238 h4238))) rfl

theorem ban3064_3157_3272_3717 (_rows : Prices q) : hit3064 q → hit3157 q → hit3272 q → hit3717 q → False :=
  fun h3064 h3157 h3272 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3157 h3157))) (Strict.weak (up3272 h3272))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3157_3381_3719_4247 (_rows : Prices q) : hit3064 q → hit3157 q → hit3381 q → hit3719 q → hit4247 q → False :=
  fun h3064 h3157 h3381 h3719 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3381 h3381))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4247 h4247))) (rowBound86 _rows)) rfl

theorem ban3064_3157_3410_3478_3812_4014_4111 (_rows : Prices q) : hit3064 q → hit3157 q → hit3410 q → hit3478 q → hit3812 q → hit4014 q → hit4111 q → False :=
  fun h3064 h3157 h3410 h3478 h3812 h4014 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3157 h3157))) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3157_3410_4014_4092 (_rows : Prices q) : hit3064 q → hit3157 q → hit3410 q → hit4014 q → hit4092 q → False :=
  fun h3064 h3157 h3410 h4014 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3157 h3157))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3157_3478_4158_4424 (_rows : Prices q) : hit3064 q → hit3157 q → hit3478 q → hit4158 q → hit4424 q → False :=
  fun h3064 h3157 h3478 h4158 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3157 h3157))) (Strict.weak (up3478 h3478))) (Strict.weak (up4158 h4158))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3157_3487_4077_4309 (_rows : Prices q) : hit3064 q → hit3157 q → hit3487 q → hit4077 q → hit4309 q → False :=
  fun h3064 h3157 h3487 h4077 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3157 h3157))) (Strict.weak (up3487 h3487))) (Strict.weak (up4077 h4077))) (Strict.weak (up4309 h4309))) (rowBound109 _rows)) rfl

theorem ban3064_3157_3684_4274_4424 (_rows : Prices q) : hit3064 q → hit3157 q → hit3684 q → hit4274 q → hit4424 q → False :=
  fun h3064 h3157 h3684 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3684 h3684))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3157_3984_4274_4424 (_rows : Prices q) : hit3064 q → hit3157 q → hit3984 q → hit4274 q → hit4424 q → False :=
  fun h3064 h3157 h3984 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3984 h3984))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3157_3995_4014_4260_4313 (_rows : Prices q) : hit3064 q → hit3157 q → hit3995 q → hit4014 q → hit4260 q → hit4313 q → False :=
  fun h3064 h3157 h3995 h4014 h4260 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3157 h3157))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3157_4265 (_rows : Prices q) : hit3064 q → hit3157 q → hit4265 q → False :=
  fun h3064 h3157 h4265 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3157 h3157))) (Strict.weak (up4265 h4265))) rfl

theorem ban3064_3158_3678 (_rows : Prices q) : hit3064 q → hit3158 q → hit3678 q → False :=
  fun h3064 h3158 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3158 h3158))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3159_3293_4316 (_rows : Prices q) : hit3064 q → hit3159 q → hit3293 q → hit4316 q → False :=
  fun h3064 h3159 h3293 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3159 h3159))) (Strict.weak (up3293 h3293))) (Strict.weak (up4316 h4316))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3159_4093_4410 (_rows : Prices q) : hit3064 q → hit3159 q → hit4093 q → hit4410 q → False :=
  fun h3064 h3159 h4093 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3159 h3159))) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) rfl

theorem ban3064_3159_4283 (_rows : Prices q) : hit3064 q → hit3159 q → hit4283 q → False :=
  fun h3064 h3159 h4283 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3159 h3159))) (Strict.weak (up4283 h4283))) rfl

theorem ban3064_3161_3372 (_rows : Prices q) : hit3064 q → hit3161 q → hit3372 q → False :=
  fun h3064 h3161 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3372 h3372))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3161_4265 (_rows : Prices q) : hit3064 q → hit3161 q → hit4265 q → False :=
  fun h3064 h3161 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3161 h3161))) (Strict.weak (up4265 h4265))) (rowBound104 _rows)) rfl

theorem ban3064_3164_3362_3995_4265_4290 (_rows : Prices q) : hit3064 q → hit3164 q → hit3362 q → hit3995 q → hit4265 q → hit4290 q → False :=
  fun h3064 h3164 h3362 h3995 h4265 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3164_3362_3995_4309 (_rows : Prices q) : hit3064 q → hit3164 q → hit3362 q → hit3995 q → hit4309 q → False :=
  fun h3064 h3164 h3362 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3164_3410_3463_3723 (_rows : Prices q) : hit3064 q → hit3164 q → hit3410 q → hit3463 q → hit3723 q → False :=
  fun h3064 h3164 h3410 h3463 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3164 h3164))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3463 h3463))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3164_3513_3995_4416 (_rows : Prices q) : hit3064 q → hit3164 q → hit3513 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3164 h3513 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3164 h3164))) (Strict.weak (up3513 h3513))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3286_3462_3823 (_rows : Prices q) : hit3064 q → hit3170 q → hit3286 q → hit3462 q → hit3823 q → False :=
  fun h3064 h3170 h3286 h3462 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3170_3286_3995_4307 (_rows : Prices q) : hit3064 q → hit3170 q → hit3286 q → hit3995 q → hit4307 q → False :=
  fun h3064 h3170 h3286 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3286 h3286))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3356_4377_4424 (_rows : Prices q) : hit3064 q → hit3170 q → hit3356 q → hit4377 q → hit4424 q → False :=
  fun h3064 h3170 h3356 h4377 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3356 h3356))) (Strict.weak (up4377 h4377))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3064_3170_3389_3676 (_rows : Prices q) : hit3064 q → hit3170 q → hit3389 q → hit3676 q → False :=
  fun h3064 h3170 h3389 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3389 h3389))) (Strict.weak (up3676 h3676))) (rowBound85 _rows)) rfl

theorem ban3064_3170_3430_3995_4306 (_rows : Prices q) : hit3064 q → hit3170 q → hit3430 q → hit3995 q → hit4306 q → False :=
  fun h3064 h3170 h3430 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3444_4014_4373 (_rows : Prices q) : hit3064 q → hit3170 q → hit3444 q → hit4014 q → hit4373 q → False :=
  fun h3064 h3170 h3444 h4014 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) rfl

theorem ban3064_3170_3444_4210_4377 (_rows : Prices q) : hit3064 q → hit3170 q → hit3444 q → hit4210 q → hit4377 q → False :=
  fun h3064 h3170 h3444 h4210 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4210 h4210))) (Strict.weak (up4377 h4377))) rfl

theorem ban3064_3170_3548_3995_4336 (_rows : Prices q) : hit3064 q → hit3170 q → hit3548 q → hit3995 q → hit4336 q → False :=
  fun h3064 h3170 h3548 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3569_4382 (_rows : Prices q) : hit3064 q → hit3170 q → hit3569 q → hit4382 q → False :=
  fun h3064 h3170 h3569 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3569 h3569))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) rfl

theorem ban3064_3170_3659_4424 (_rows : Prices q) : hit3064 q → hit3170 q → hit3659 q → hit4424 q → False :=
  fun h3064 h3170 h3659 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3659 h3659))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3719_3995_4247_4336 (_rows : Prices q) : hit3064 q → hit3170 q → hit3719 q → hit3995 q → hit4247 q → hit4336 q → False :=
  fun h3064 h3170 h3719 h3995 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3064_3170_3812_4493 (_rows : Prices q) : hit3064 q → hit3170 q → hit3812 q → hit4493 q → False :=
  fun h3064 h3170 h3812 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3812 h3812))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3984_4316 (_rows : Prices q) : hit3064 q → hit3170 q → hit3984 q → hit4316 q → False :=
  fun h3064 h3170 h3984 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3984 h3984))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3988_4093 (_rows : Prices q) : hit3064 q → hit3170 q → hit3988 q → hit4093 q → False :=
  fun h3064 h3170 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3995_4014_4314 (_rows : Prices q) : hit3064 q → hit3170 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3064 h3170 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3995_4042_4316 (_rows : Prices q) : hit3064 q → hit3170 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3064 h3170 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3995_4093_4381 (_rows : Prices q) : hit3064 q → hit3170 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3064 h3170 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3064_3170_3995_4309 (_rows : Prices q) : hit3064 q → hit3170 q → hit3995 q → hit4309 q → False :=
  fun h3064 h3170 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_3995_4313 (_rows : Prices q) : hit3064 q → hit3170 q → hit3995 q → hit4313 q → False :=
  fun h3064 h3170 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3170_4265_4386 (_rows : Prices q) : hit3064 q → hit3170 q → hit4265 q → hit4386 q → False :=
  fun h3064 h3170 h4265 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up4265 h4265))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) rfl

theorem ban3064_3170_4371 (_rows : Prices q) : hit3064 q → hit3170 q → hit4371 q → False :=
  fun h3064 h3170 h4371 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3170 h3170))) (Strict.weak (up4371 h4371))) rfl

theorem ban3064_3172_3272_3736_4309 (_rows : Prices q) : hit3064 q → hit3172 q → hit3272 q → hit3736 q → hit4309 q → False :=
  fun h3064 h3172 h3272 h3736 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3272 h3272))) (Strict.weak (up3736 h3736))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3272_4042_4307 (_rows : Prices q) : hit3064 q → hit3172 q → hit3272 q → hit4042 q → hit4307 q → False :=
  fun h3064 h3172 h3272 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3309_4014_4309 (_rows : Prices q) : hit3064 q → hit3172 q → hit3309 q → hit4014 q → hit4309 q → False :=
  fun h3064 h3172 h3309 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3309 h3309))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3319_3465_3719_4377 (_rows : Prices q) : hit3064 q → hit3172 q → hit3319 q → hit3465 q → hit3719 q → hit4377 q → False :=
  fun h3064 h3172 h3319 h3465 h3719 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3319 h3319))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3064_3172_3319_3658_4424 (_rows : Prices q) : hit3064 q → hit3172 q → hit3319 q → hit3658 q → hit4424 q → False :=
  fun h3064 h3172 h3319 h3658 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3319 h3319))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3172_3337_4269_4424 (_rows : Prices q) : hit3064 q → hit3172 q → hit3337 q → hit4269 q → hit4424 q → False :=
  fun h3064 h3172 h3337 h4269 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3337 h3337))) (Strict.weak (up4269 h4269))) (Strict.weak (up4424 h4424))) (rowBound85 _rows)) rfl

theorem ban3064_3172_3360_3812 (_rows : Prices q) : hit3064 q → hit3172 q → hit3360 q → hit3812 q → False :=
  fun h3064 h3172 h3360 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3360 h3360))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3172_3380_3719 (_rows : Prices q) : hit3064 q → hit3172 q → hit3380 q → hit3719 q → False :=
  fun h3064 h3172 h3380 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3380 h3380))) (Strict.weak (up3719 h3719))) rfl

theorem ban3064_3172_3386_3719 (_rows : Prices q) : hit3064 q → hit3172 q → hit3386 q → hit3719 q → False :=
  fun h3064 h3172 h3386 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3386 h3386))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) rfl

theorem ban3064_3172_3410_3812_4112 (_rows : Prices q) : hit3064 q → hit3172 q → hit3410 q → hit3812 q → hit4112 q → False :=
  fun h3064 h3172 h3410 h3812 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3410 h3410))) (Strict.weak (up3812 h3812))) (Strict.weak (up4112 h4112))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3172_3410_4014_4306 (_rows : Prices q) : hit3064 q → hit3172 q → hit3410 q → hit4014 q → hit4306 q → False :=
  fun h3064 h3172 h3410 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3427_3653_4424 (_rows : Prices q) : hit3064 q → hit3172 q → hit3427 q → hit3653 q → hit4424 q → False :=
  fun h3064 h3172 h3427 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3427 h3427))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3064_3172_3441_3719_4238 (_rows : Prices q) : hit3064 q → hit3172 q → hit3441 q → hit3719 q → hit4238 q → False :=
  fun h3064 h3172 h3441 h3719 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3441 h3441))) (Strict.weak (up3719 h3719))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3172_3441_3719_4371 (_rows : Prices q) : hit3064 q → hit3172 q → hit3441 q → hit3719 q → hit4371 q → False :=
  fun h3064 h3172 h3441 h3719 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3441 h3441))) (Strict.weak (up3719 h3719))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3064_3172_3444_4269 (_rows : Prices q) : hit3064 q → hit3172 q → hit3444 q → hit4269 q → False :=
  fun h3064 h3172 h3444 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3444 h3444))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3172_3463_3816 (_rows : Prices q) : hit3064 q → hit3172 q → hit3463 q → hit3816 q → False :=
  fun h3064 h3172 h3463 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3463 h3463))) (Strict.weak (up3816 h3816))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3172_3548_4014_4336 (_rows : Prices q) : hit3064 q → hit3172 q → hit3548 q → hit4014 q → hit4336 q → False :=
  fun h3064 h3172 h3548 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3548 h3548))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3570_4014_4310 (_rows : Prices q) : hit3064 q → hit3172 q → hit3570 q → hit4014 q → hit4310 q → False :=
  fun h3064 h3172 h3570 h4014 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3575_3995_4316 (_rows : Prices q) : hit3064 q → hit3172 q → hit3575 q → hit3995 q → hit4316 q → False :=
  fun h3064 h3172 h3575 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3657_4424 (_rows : Prices q) : hit3064 q → hit3172 q → hit3657 q → hit4424 q → False :=
  fun h3064 h3172 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3678_4419 (_rows : Prices q) : hit3064 q → hit3172 q → hit3678 q → hit4419 q → False :=
  fun h3064 h3172 h3678 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3678 h3678))) (Strict.weak (up4419 h4419))) rfl

theorem ban3064_3172_3717_4419 (_rows : Prices q) : hit3064 q → hit3172 q → hit3717 q → hit4419 q → False :=
  fun h3064 h3172 h3717 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3717 h3717))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3731_4371 (_rows : Prices q) : hit3064 q → hit3172 q → hit3731 q → hit4371 q → False :=
  fun h3064 h3172 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_3995_4014_4313 (_rows : Prices q) : hit3064 q → hit3172 q → hit3995 q → hit4014 q → hit4313 q → False :=
  fun h3064 h3172 h3995 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_4014_4042_4316 (_rows : Prices q) : hit3064 q → hit3172 q → hit4014 q → hit4042 q → hit4316 q → False :=
  fun h3064 h3172 h4014 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_4014_4314 (_rows : Prices q) : hit3064 q → hit3172 q → hit4014 q → hit4314 q → False :=
  fun h3064 h3172 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3172_4093_4409 (_rows : Prices q) : hit3064 q → hit3172 q → hit4093 q → hit4409 q → False :=
  fun h3064 h3172 h4093 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up4093 h4093))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) rfl

theorem ban3064_3172_4416 (_rows : Prices q) : hit3064 q → hit3172 q → hit4416 q → False :=
  fun h3064 h3172 h4416 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3172 h3172))) (Strict.weak (up4416 h4416))) rfl

theorem ban3064_3173_3293_4092 (_rows : Prices q) : hit3064 q → hit3173 q → hit3293 q → hit4092 q → False :=
  fun h3064 h3173 h3293 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3293 h3293))) (Strict.weak (up4092 h4092))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3173_3309_4042_4309 (_rows : Prices q) : hit3064 q → hit3173 q → hit3309 q → hit4042 q → hit4309 q → False :=
  fun h3064 h3173 h3309 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3309 h3309))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3320_3692_4416 (_rows : Prices q) : hit3064 q → hit3173 q → hit3320 q → hit3692 q → hit4416 q → False :=
  fun h3064 h3173 h3320 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3173 h3173))) (Strict.weak (up3320 h3320))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3173_3334_4371_4426 (_rows : Prices q) : hit3064 q → hit3173 q → hit3334 q → hit4371 q → hit4426 q → False :=
  fun h3064 h3173 h3334 h4371 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up4371 h4371))) (Strict.weak (up4426 h4426))) (rowBound86 _rows)) rfl

theorem ban3064_3173_3410_4042_4307 (_rows : Prices q) : hit3064 q → hit3173 q → hit3410 q → hit4042 q → hit4307 q → False :=
  fun h3064 h3173 h3410 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3410 h3410))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3427_4042_4309 (_rows : Prices q) : hit3064 q → hit3173 q → hit3427 q → hit4042 q → hit4309 q → False :=
  fun h3064 h3173 h3427 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3448_3717 (_rows : Prices q) : hit3064 q → hit3173 q → hit3448 q → hit3717 q → False :=
  fun h3064 h3173 h3448 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3448 h3448))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3173_3451_4014_4371 (_rows : Prices q) : hit3064 q → hit3173 q → hit3451 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3173 h3451 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3173_3460_3736_4371 (_rows : Prices q) : hit3064 q → hit3173 q → hit3460 q → hit3736 q → hit4371 q → False :=
  fun h3064 h3173 h3460 h3736 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3173 h3173))) (Strict.weak (up3460 h3460))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3064_3173_3460_4042_4309_4416 (_rows : Prices q) : hit3064 q → hit3173 q → hit3460 q → hit4042 q → hit4309 q → hit4416 q → False :=
  fun h3064 h3173 h3460 h4042 h4309 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3509_4308 (_rows : Prices q) : hit3064 q → hit3173 q → hit3509 q → hit4308 q → False :=
  fun h3064 h3173 h3509 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4308 h4308))) (rowBound80 _rows)) rfl

theorem ban3064_3173_3548_4042_4336 (_rows : Prices q) : hit3064 q → hit3173 q → hit3548 q → hit4042 q → hit4336 q → False :=
  fun h3064 h3173 h3548 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3548 h3548))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3548_4429 (_rows : Prices q) : hit3064 q → hit3173 q → hit3548 q → hit4429 q → False :=
  fun h3064 h3173 h3548 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3548 h3548))) (Strict.weak (up4429 h4429))) rfl

theorem ban3064_3173_3691_4306 (_rows : Prices q) : hit3064 q → hit3173 q → hit3691 q → hit4306 q → False :=
  fun h3064 h3173 h3691 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3691 h3691))) (Strict.weak (up4306 h4306))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3691_4416 (_rows : Prices q) : hit3064 q → hit3173 q → hit3691 q → hit4416 q → False :=
  fun h3064 h3173 h3691 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3691 h3691))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3719_4042_4247_4336 (_rows : Prices q) : hit3064 q → hit3173 q → hit3719 q → hit4042 q → hit4247 q → hit4336 q → False :=
  fun h3064 h3173 h3719 h4042 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3719 h3719))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3064_3173_3719_4382_4430 (_rows : Prices q) : hit3064 q → hit3173 q → hit3719 q → hit4382 q → hit4430 q → False :=
  fun h3064 h3173 h3719 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) rfl

theorem ban3064_3173_3804_3988_4093 (_rows : Prices q) : hit3064 q → hit3173 q → hit3804 q → hit3988 q → hit4093 q → False :=
  fun h3064 h3173 h3804 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3804 h3804))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3995_4042_4313 (_rows : Prices q) : hit3064 q → hit3173 q → hit3995 q → hit4042 q → hit4313 q → False :=
  fun h3064 h3173 h3995 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_3995_4093_4429 (_rows : Prices q) : hit3064 q → hit3173 q → hit3995 q → hit4093 q → hit4429 q → False :=
  fun h3064 h3173 h3995 h4093 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3064_3173_4014_4042_4314 (_rows : Prices q) : hit3064 q → hit3173 q → hit4014 q → hit4042 q → hit4314 q → False :=
  fun h3064 h3173 h4014 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_4042_4306 (_rows : Prices q) : hit3064 q → hit3173 q → hit4042 q → hit4306 q → False :=
  fun h3064 h3173 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_4042_4316 (_rows : Prices q) : hit3064 q → hit3173 q → hit4042 q → hit4316 q → False :=
  fun h3064 h3173 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3173_4424 (_rows : Prices q) : hit3064 q → hit3173 q → hit4424 q → False :=
  fun h3064 h3173 h4424 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3173 h3173))) (Strict.weak (up4424 h4424))) rfl

theorem ban3064_3177_3272_3286_3362_4479 (_rows : Prices q) : hit3064 q → hit3177 q → hit3272 q → hit3286 q → hit3362 q → hit4479 q → False :=
  fun h3064 h3177 h3272 h3286 h3362 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3286_3467_3719 (_rows : Prices q) : hit3064 q → hit3177 q → hit3286 q → hit3467 q → hit3719 q → False :=
  fun h3064 h3177 h3286 h3467 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3177 h3177))) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3286_3568 (_rows : Prices q) : hit3064 q → hit3177 q → hit3286 q → hit3568 q → False :=
  fun h3064 h3177 h3286 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3286 h3286))) (Strict.weak (up3568 h3568))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3286_3717 (_rows : Prices q) : hit3064 q → hit3177 q → hit3286 q → hit3717 q → False :=
  fun h3064 h3177 h3286 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3286 h3286))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3286_3741_4441 (_rows : Prices q) : hit3064 q → hit3177 q → hit3286 q → hit3741 q → hit4441 q → False :=
  fun h3064 h3177 h3286 h3741 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3286 h3286))) (Strict.weak (up3741 h3741))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3286_4524 (_rows : Prices q) : hit3064 q → hit3177 q → hit3286 q → hit4524 q → False :=
  fun h3064 h3177 h3286 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3286 h3286))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3297_4371 (_rows : Prices q) : hit3064 q → hit3177 q → hit3297 q → hit4371 q → False :=
  fun h3064 h3177 h3297 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3297 h3297))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3334_3995_4092 (_rows : Prices q) : hit3064 q → hit3177 q → hit3334 q → hit3995 q → hit4092 q → False :=
  fun h3064 h3177 h3334 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3334 h3334))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3360_4042_4371 (_rows : Prices q) : hit3064 q → hit3177 q → hit3360 q → hit4042 q → hit4371 q → False :=
  fun h3064 h3177 h3360 h4042 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3360 h3360))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3362_3668_4042_4371 (_rows : Prices q) : hit3064 q → hit3177 q → hit3362 q → hit3668 q → hit4042 q → hit4371 q → False :=
  fun h3064 h3177 h3362 h3668 h4042 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3177 h3177))) (Strict.weak (up3362 h3362))) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3362_3995_4371 (_rows : Prices q) : hit3064 q → hit3177 q → hit3362 q → hit3995 q → hit4371 q → False :=
  fun h3064 h3177 h3362 h3995 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3372 (_rows : Prices q) : hit3064 q → hit3177 q → hit3372 q → False :=
  fun h3064 h3177 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3372 h3372))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3410_3492_3663_4042_4307 (_rows : Prices q) : hit3064 q → hit3177 q → hit3410 q → hit3492 q → hit3663 q → hit4042 q → hit4307 q → False :=
  fun h3064 h3177 h3410 h3492 h3663 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3177 h3177))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3492 h3492))) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3444_3995_4014_4085 (_rows : Prices q) : hit3064 q → hit3177 q → hit3444 q → hit3995 q → hit4014 q → hit4085 q → False :=
  fun h3064 h3177 h3444 h3995 h4014 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3487_3701_4307 (_rows : Prices q) : hit3064 q → hit3177 q → hit3487 q → hit3701 q → hit4307 q → False :=
  fun h3064 h3177 h3487 h3701 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3487 h3487))) (Strict.weak (up3701 h3701))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3492_3568 (_rows : Prices q) : hit3064 q → hit3177 q → hit3492 q → hit3568 q → False :=
  fun h3064 h3177 h3492 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3492 h3492))) (Strict.weak (up3568 h3568))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3492_3717 (_rows : Prices q) : hit3064 q → hit3177 q → hit3492 q → hit3717 q → False :=
  fun h3064 h3177 h3492 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3492 h3492))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3492_3719_4238 (_rows : Prices q) : hit3064 q → hit3177 q → hit3492 q → hit3719 q → hit4238 q → False :=
  fun h3064 h3177 h3492 h3719 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3177 h3177))) (Strict.weak (up3492 h3492))) (Strict.weak (up3719 h3719))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3177_3529_3684_4416 (_rows : Prices q) : hit3064 q → hit3177 q → hit3529 q → hit3684 q → hit4416 q → False :=
  fun h3064 h3177 h3529 h3684 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3529 h3529))) (Strict.weak (up3684 h3684))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3529_3984_4093 (_rows : Prices q) : hit3064 q → hit3177 q → hit3529 q → hit3984 q → hit4093 q → False :=
  fun h3064 h3177 h3529 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3529 h3529))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3570_4447 (_rows : Prices q) : hit3064 q → hit3177 q → hit3570 q → hit4447 q → False :=
  fun h3064 h3177 h3570 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3570 h3570))) (Strict.weak (up4447 h4447))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3659_4424 (_rows : Prices q) : hit3064 q → hit3177 q → hit3659 q → hit4424 q → False :=
  fun h3064 h3177 h3659 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3659 h3659))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3723_4447 (_rows : Prices q) : hit3064 q → hit3177 q → hit3723 q → hit4447 q → False :=
  fun h3064 h3177 h3723 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3723 h3723))) (Strict.weak (up4447 h4447))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_3730_4447 (_rows : Prices q) : hit3064 q → hit3177 q → hit3730 q → hit4447 q → False :=
  fun h3064 h3177 h3730 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3730 h3730))) (Strict.weak (up4447 h4447))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3177_3731_4371 (_rows : Prices q) : hit3064 q → hit3177 q → hit3731 q → hit4371 q → False :=
  fun h3064 h3177 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3177_4042_4449 (_rows : Prices q) : hit3064 q → hit3177 q → hit4042 q → hit4449 q → False :=
  fun h3064 h3177 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3177 h3177))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3319_3819_3988 (_rows : Prices q) : hit3064 q → hit3183 q → hit3319 q → hit3819 q → hit3988 q → False :=
  fun h3064 h3183 h3319 h3819 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3819 h3819))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3183_3337_4240_4424 (_rows : Prices q) : hit3064 q → hit3183 q → hit3337 q → hit4240 q → hit4424 q → False :=
  fun h3064 h3183 h3337 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3337 h3337))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) rfl

theorem ban3064_3183_3356_4377_4424 (_rows : Prices q) : hit3064 q → hit3183 q → hit3356 q → hit4377 q → hit4424 q → False :=
  fun h3064 h3183 h3356 h4377 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3356 h3356))) (Strict.weak (up4377 h4377))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3183_3407_3658_4424 (_rows : Prices q) : hit3064 q → hit3183 q → hit3407 q → hit3658 q → hit4424 q → False :=
  fun h3064 h3183 h3407 h3658 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3183_3407_3684_4265 (_rows : Prices q) : hit3064 q → hit3183 q → hit3407 q → hit3684 q → hit4265 q → False :=
  fun h3064 h3183 h3407 h3684 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3407 h3407))) (Strict.weak (up3684 h3684))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3183_3407_3684_4416 (_rows : Prices q) : hit3064 q → hit3183 q → hit3407 q → hit3684 q → hit4416 q → False :=
  fun h3064 h3183 h3407 h3684 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3407 h3407))) (Strict.weak (up3684 h3684))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3183_3407_3688_4416 (_rows : Prices q) : hit3064 q → hit3183 q → hit3407 q → hit3688 q → hit4416 q → False :=
  fun h3064 h3183 h3407 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3407 h3407))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3183_3410_3657_3995_4424 (_rows : Prices q) : hit3064 q → hit3183 q → hit3410 q → hit3657 q → hit3995 q → hit4424 q → False :=
  fun h3064 h3183 h3410 h3657 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3410 h3410))) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3183_3462_3684_3844_4283 (_rows : Prices q) : hit3064 q → hit3183 q → hit3462 q → hit3684 q → hit3844 q → hit4283 q → False :=
  fun h3064 h3183 h3462 h3684 h3844 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3684 h3684))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3478_3691_3819 (_rows : Prices q) : hit3064 q → hit3183 q → hit3478 q → hit3691 q → hit3819 q → False :=
  fun h3064 h3183 h3478 h3691 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3478 h3478))) (Strict.weak (up3691 h3691))) (Strict.weak (up3819 h3819))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3183_3658_4382_4424 (_rows : Prices q) : hit3064 q → hit3183 q → hit3658 q → hit4382 q → hit4424 q → False :=
  fun h3064 h3183 h3658 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3658 h3658))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) rfl

theorem ban3064_3183_3660_4424 (_rows : Prices q) : hit3064 q → hit3183 q → hit3660 q → hit4424 q → False :=
  fun h3064 h3183 h3660 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3660 h3660))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3693_4309 (_rows : Prices q) : hit3064 q → hit3183 q → hit3693 q → hit4309 q → False :=
  fun h3064 h3183 h3693 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3693 h3693))) (Strict.weak (up4309 h4309))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3701_4179_4385_4532 (_rows : Prices q) : hit3064 q → hit3183 q → hit3701 q → hit4179 q → hit4385 q → hit4532 q → False :=
  fun h3064 h3183 h3701 h4179 h4385 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3701 h3701))) (Strict.weak (up4179 h4179))) (Strict.weak (up4385 h4385))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem ban3064_3183_3719_4382 (_rows : Prices q) : hit3064 q → hit3183 q → hit3719 q → hit4382 q → False :=
  fun h3064 h3183 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) rfl

theorem ban3064_3183_3844_4480 (_rows : Prices q) : hit3064 q → hit3183 q → hit3844 q → hit4480 q → False :=
  fun h3064 h3183 h3844 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3937_4416 (_rows : Prices q) : hit3064 q → hit3183 q → hit3937 q → hit4416 q → False :=
  fun h3064 h3183 h3937 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3937 h3937))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3941_4424 (_rows : Prices q) : hit3064 q → hit3183 q → hit3941 q → hit4424 q → False :=
  fun h3064 h3183 h3941 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3941 h3941))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3945_3995 (_rows : Prices q) : hit3064 q → hit3183 q → hit3945 q → hit3995 q → False :=
  fun h3064 h3183 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3183_3984_4141_4337_4416 (_rows : Prices q) : hit3064 q → hit3183 q → hit3984 q → hit4141 q → hit4337 q → hit4416 q → False :=
  fun h3064 h3183 h3984 h4141 h4337 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3984 h3984))) (Strict.weak (up4141 h4141))) (Strict.weak (up4337 h4337))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) rfl

theorem ban3064_3183_3988_4093 (_rows : Prices q) : hit3064 q → hit3183 q → hit3988 q → hit4093 q → False :=
  fun h3064 h3183 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3995_4179_4338 (_rows : Prices q) : hit3064 q → hit3183 q → hit3995 q → hit4179 q → hit4338 q → False :=
  fun h3064 h3183 h3995 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3183_3995_4307_4337 (_rows : Prices q) : hit3064 q → hit3183 q → hit3995 q → hit4307 q → hit4337 q → False :=
  fun h3064 h3183 h3995 h4307 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3184_3189_3272_4306 (_rows : Prices q) : hit3064 q → hit3184 q → hit3189 q → hit3272 q → hit4306 q → False :=
  fun h3064 h3184 h3189 h3272 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3189 h3189))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3184_3189_4371 (_rows : Prices q) : hit3064 q → hit3184 q → hit3189 q → hit4371 q → False :=
  fun h3064 h3184 h3189 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3189 h3189))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3064_3184_3322_4014_4371 (_rows : Prices q) : hit3064 q → hit3184 q → hit3322 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3184 h3322 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3322 h3322))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3064_3184_3322_4399 (_rows : Prices q) : hit3064 q → hit3184 q → hit3322 q → hit4399 q → False :=
  fun h3064 h3184 h3322 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3322 h3322))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3184_3334_3812_4014_4371 (_rows : Prices q) : hit3064 q → hit3184 q → hit3334 q → hit3812 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3184 h3334 h3812 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3334 h3334))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3184_3344_4094_4409 (_rows : Prices q) : hit3064 q → hit3184 q → hit3344 q → hit4094 q → hit4409 q → False :=
  fun h3064 h3184 h3344 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3344 h3344))) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3184_3385_3719 (_rows : Prices q) : hit3064 q → hit3184 q → hit3385 q → hit3719 q → False :=
  fun h3064 h3184 h3385 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3385 h3385))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) rfl

theorem ban3064_3184_3417_3652_4424 (_rows : Prices q) : hit3064 q → hit3184 q → hit3417 q → hit3652 q → hit4424 q → False :=
  fun h3064 h3184 h3417 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3417 h3417))) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3184_3427_3650_4424 (_rows : Prices q) : hit3064 q → hit3184 q → hit3427 q → hit3650 q → hit4424 q → False :=
  fun h3064 h3184 h3427 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3184_3427_3651_4424 (_rows : Prices q) : hit3064 q → hit3184 q → hit3427 q → hit3651 q → hit4424 q → False :=
  fun h3064 h3184 h3427 h3651 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3651 h3651))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3184_3427_3984_4093 (_rows : Prices q) : hit3064 q → hit3184 q → hit3427 q → hit3984 q → hit4093 q → False :=
  fun h3064 h3184 h3427 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3184_3430_3571_4303 (_rows : Prices q) : hit3064 q → hit3184 q → hit3430 q → hit3571 q → hit4303 q → False :=
  fun h3064 h3184 h3430 h3571 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3430 h3430))) (Strict.weak (up3571 h3571))) (Strict.weak (up4303 h4303))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3184_3441_3650_4371_4424 (_rows : Prices q) : hit3064 q → hit3184 q → hit3441 q → hit3650 q → hit4371 q → hit4424 q → False :=
  fun h3064 h3184 h3441 h3650 h4371 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3650 h3650))) (Strict.weak (up4371 h4371))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3184_3460_3492_4309_4417 (_rows : Prices q) : hit3064 q → hit3184 q → hit3460 q → hit3492 q → hit4309 q → hit4417 q → False :=
  fun h3064 h3184 h3460 h3492 h4309 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3460 h3460))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4309 h4309))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3184_3529_3860_4371 (_rows : Prices q) : hit3064 q → hit3184 q → hit3529 q → hit3860 q → hit4371 q → False :=
  fun h3064 h3184 h3529 h3860 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3529 h3529))) (Strict.weak (up3860 h3860))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3184_3683_4371_4419 (_rows : Prices q) : hit3064 q → hit3184 q → hit3683 q → hit4371 q → hit4419 q → False :=
  fun h3064 h3184 h3683 h4371 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) rfl

theorem ban3064_3184_3719_4381 (_rows : Prices q) : hit3064 q → hit3184 q → hit3719 q → hit4381 q → False :=
  fun h3064 h3184 h3719 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3719 h3719))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) rfl

theorem ban3064_3184_3730_4371_4419 (_rows : Prices q) : hit3064 q → hit3184 q → hit3730 q → hit4371 q → hit4419 q → False :=
  fun h3064 h3184 h3730 h4371 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3184_3844_4524 (_rows : Prices q) : hit3064 q → hit3184 q → hit3844 q → hit4524 q → False :=
  fun h3064 h3184 h3844 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3184_4014_4338_4369 (_rows : Prices q) : hit3064 q → hit3184 q → hit4014 q → hit4338 q → hit4369 q → False :=
  fun h3064 h3184 h4014 h4338 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4369 h4369))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3184_4416 (_rows : Prices q) : hit3064 q → hit3184 q → hit4416 q → False :=
  fun h3064 h3184 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3184 h3184))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) rfl

theorem ban3064_3185_3189_4371 (_rows : Prices q) : hit3064 q → hit3185 q → hit3189 q → hit4371 q → False :=
  fun h3064 h3185 h3189 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3189 h3189))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3185_3327_3982_4309 (_rows : Prices q) : hit3064 q → hit3185 q → hit3327 q → hit3982 q → hit4309 q → False :=
  fun h3064 h3185 h3327 h3982 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4309 h4309))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3410_4042_4304 (_rows : Prices q) : hit3064 q → hit3185 q → hit3410 q → hit4042 q → hit4304 q → False :=
  fun h3064 h3185 h3410 h4042 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3410 h3410))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3448_3688_4416 (_rows : Prices q) : hit3064 q → hit3185 q → hit3448 q → hit3688 q → hit4416 q → False :=
  fun h3064 h3185 h3448 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3448 h3448))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3185_3457 (_rows : Prices q) : hit3064 q → hit3185 q → hit3457 q → False :=
  fun h3064 h3185 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3457 h3457))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3185_3460_3692_4416 (_rows : Prices q) : hit3064 q → hit3185 q → hit3460 q → hit3692 q → hit4416 q → False :=
  fun h3064 h3185 h3460 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3460 h3460))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3064_3185_3460_3693_4416 (_rows : Prices q) : hit3064 q → hit3185 q → hit3460 q → hit3693 q → hit4416 q → False :=
  fun h3064 h3185 h3460 h3693 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3693 h3693))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3185_3460_3731_4371 (_rows : Prices q) : hit3064 q → hit3185 q → hit3460 q → hit3731 q → hit4371 q → False :=
  fun h3064 h3185 h3460 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3185_3460_3741_3828_4442 (_rows : Prices q) : hit3064 q → hit3185 q → hit3460 q → hit3741 q → hit3828 q → hit4442 q → False :=
  fun h3064 h3185 h3460 h3741 h3828 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3460 h3460))) (Strict.weak (up3741 h3741))) (Strict.weak (up3828 h3828))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3460_3982_4187_4416 (_rows : Prices q) : hit3064 q → hit3185 q → hit3460 q → hit3982 q → hit4187 q → hit4416 q → False :=
  fun h3064 h3185 h3460 h3982 h4187 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3460 h3460))) (Strict.weak (up3982 h3982))) (Strict.weak (up4187 h4187))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3185_3460_4014_4042_4309 (_rows : Prices q) : hit3064 q → hit3185 q → hit3460 q → hit4014 q → hit4042 q → hit4309 q → False :=
  fun h3064 h3185 h3460 h4014 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3503_4265_4287 (_rows : Prices q) : hit3064 q → hit3185 q → hit3503 q → hit4265 q → hit4287 q → False :=
  fun h3064 h3185 h3503 h4265 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3503 h3503))) (Strict.weak (up4265 h4265))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3185_3648_4430 (_rows : Prices q) : hit3064 q → hit3185 q → hit3648 q → hit4430 q → False :=
  fun h3064 h3185 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) rfl

theorem ban3064_3185_3650_4371_4430 (_rows : Prices q) : hit3064 q → hit3185 q → hit3650 q → hit4371 q → hit4430 q → False :=
  fun h3064 h3185 h3650 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3650 h3650))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) rfl

theorem ban3064_3185_3657_3995_4141_4265_4430 (_rows : Prices q) : hit3064 q → hit3185 q → hit3657 q → hit3995 q → hit4141 q → hit4265 q → hit4430 q → False :=
  fun h3064 h3185 h3657 h3995 h4141 h4265 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4265 h4265))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3185_3694_4416 (_rows : Prices q) : hit3064 q → hit3185 q → hit3694 q → hit4416 q → False :=
  fun h3064 h3185 h3694 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3694 h3694))) (Strict.weak (up4416 h4416))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3719_3995_4337 (_rows : Prices q) : hit3064 q → hit3185 q → hit3719 q → hit3995 q → hit4337 q → False :=
  fun h3064 h3185 h3719 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3719_4371_4430 (_rows : Prices q) : hit3064 q → hit3185 q → hit3719 q → hit4371 q → hit4430 q → False :=
  fun h3064 h3185 h3719 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3719 h3719))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3185_3719_4410 (_rows : Prices q) : hit3064 q → hit3185 q → hit3719 q → hit4410 q → False :=
  fun h3064 h3185 h3719 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3719 h3719))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3730_4371 (_rows : Prices q) : hit3064 q → hit3185 q → hit3730 q → hit4371 q → False :=
  fun h3064 h3185 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3731_4371_4430 (_rows : Prices q) : hit3064 q → hit3185 q → hit3731 q → hit4371 q → hit4430 q → False :=
  fun h3064 h3185 h3731 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3185_3812_4572 (_rows : Prices q) : hit3064 q → hit3185 q → hit3812 q → hit4572 q → False :=
  fun h3064 h3185 h3812 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3812 h3812))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3864_4223_4371 (_rows : Prices q) : hit3064 q → hit3185 q → hit3864 q → hit4223 q → hit4371 q → False :=
  fun h3064 h3185 h3864 h4223 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3864 h3864))) (Strict.weak (up4223 h4223))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3995_4042_4313 (_rows : Prices q) : hit3064 q → hit3185 q → hit3995 q → hit4042 q → hit4313 q → False :=
  fun h3064 h3185 h3995 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_3995_4290_4416 (_rows : Prices q) : hit3064 q → hit3185 q → hit3995 q → hit4290 q → hit4416 q → False :=
  fun h3064 h3185 h3995 h4290 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3185_4014_4042_4309_4430 (_rows : Prices q) : hit3064 q → hit3185 q → hit4014 q → hit4042 q → hit4309 q → hit4430 q → False :=
  fun h3064 h3185 h4014 h4042 h4309 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_4014_4238_4290 (_rows : Prices q) : hit3064 q → hit3185 q → hit4014 q → hit4238 q → hit4290 q → False :=
  fun h3064 h3185 h4014 h4238 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up4014 h4014))) (Strict.weak (up4238 h4238))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3185_4042_4093_4381 (_rows : Prices q) : hit3064 q → hit3185 q → hit4042 q → hit4093 q → hit4381 q → False :=
  fun h3064 h3185 h4042 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3185_4042_4265_4314 (_rows : Prices q) : hit3064 q → hit3185 q → hit4042 q → hit4265 q → hit4314 q → False :=
  fun h3064 h3185 h4042 h4265 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_4042_4306 (_rows : Prices q) : hit3064 q → hit3185 q → hit4042 q → hit4306 q → False :=
  fun h3064 h3185 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_4042_4313_4399 (_rows : Prices q) : hit3064 q → hit3185 q → hit4042 q → hit4313 q → hit4399 q → False :=
  fun h3064 h3185 h4042 h4313 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_4042_4316 (_rows : Prices q) : hit3064 q → hit3185 q → hit4042 q → hit4316 q → False :=
  fun h3064 h3185 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3185_4198_4409 (_rows : Prices q) : hit3064 q → hit3185 q → hit4198 q → hit4409 q → False :=
  fun h3064 h3185 h4198 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up4198 h4198))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3185_4424 (_rows : Prices q) : hit3064 q → hit3185 q → hit4424 q → False :=
  fun h3064 h3185 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3185 h3185))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) rfl

theorem ban3064_3187_3189_4371 (_rows : Prices q) : hit3064 q → hit3187 q → hit3189 q → hit4371 q → False :=
  fun h3064 h3187 h3189 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3189 h3189))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3190_3995_4424 (_rows : Prices q) : hit3064 q → hit3187 q → hit3190 q → hit3995 q → hit4424 q → False :=
  fun h3064 h3187 h3190 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3191_3995 (_rows : Prices q) : hit3064 q → hit3187 q → hit3191 q → hit3995 q → False :=
  fun h3064 h3187 h3191 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3187_3224_3692_4416 (_rows : Prices q) : hit3064 q → hit3187 q → hit3224 q → hit3692 q → hit4416 q → False :=
  fun h3064 h3187 h3224 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3224 h3224))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3289 (_rows : Prices q) : hit3064 q → hit3187 q → hit3289 q → False :=
  fun h3064 h3187 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3293_4446 (_rows : Prices q) : hit3064 q → hit3187 q → hit3293 q → hit4446 q → False :=
  fun h3064 h3187 h3293 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up4446 h4446))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3296 (_rows : Prices q) : hit3064 q → hit3187 q → hit3296 q → False :=
  fun h3064 h3187 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3187_3297_3812 (_rows : Prices q) : hit3064 q → hit3187 q → hit3297 q → hit3812 q → False :=
  fun h3064 h3187 h3297 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3297 h3297))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3334_3984_4416 (_rows : Prices q) : hit3064 q → hit3187 q → hit3334 q → hit3984 q → hit4416 q → False :=
  fun h3064 h3187 h3334 h3984 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3334 h3334))) (Strict.weak (up3984 h3984))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3334_3995_4416_4424 (_rows : Prices q) : hit3064 q → hit3187 q → hit3334 q → hit3995 q → hit4416 q → hit4424 q → False :=
  fun h3064 h3187 h3334 h3995 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3334 h3334))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3353_4042_4308 (_rows : Prices q) : hit3064 q → hit3187 q → hit3353 q → hit4042 q → hit4308 q → False :=
  fun h3064 h3187 h3353 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3353 h3353))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3356_3741_3995_4283 (_rows : Prices q) : hit3064 q → hit3187 q → hit3356 q → hit3741 q → hit3995 q → hit4283 q → False :=
  fun h3064 h3187 h3356 h3741 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3356 h3356))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3359_3668_4371 (_rows : Prices q) : hit3064 q → hit3187 q → hit3359 q → hit3668 q → hit4371 q → False :=
  fun h3064 h3187 h3359 h3668 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3359 h3359))) (Strict.weak (up3668 h3668))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3360_3995_4283 (_rows : Prices q) : hit3064 q → hit3187 q → hit3360 q → hit3995 q → hit4283 q → False :=
  fun h3064 h3187 h3360 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3360 h3360))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3187_3372 (_rows : Prices q) : hit3064 q → hit3187 q → hit3372 q → False :=
  fun h3064 h3187 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3372 h3372))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3410_4014_4544 (_rows : Prices q) : hit3064 q → hit3187 q → hit3410 q → hit4014 q → hit4544 q → False :=
  fun h3064 h3187 h3410 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3427_3683_3995 (_rows : Prices q) : hit3064 q → hit3187 q → hit3427 q → hit3683 q → hit3995 q → False :=
  fun h3064 h3187 h3427 h3683 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3187_3460_3657_4042_4371 (_rows : Prices q) : hit3064 q → hit3187 q → hit3460 q → hit3657 q → hit4042 q → hit4371 q → False :=
  fun h3064 h3187 h3460 h3657 h4042 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3462_4042 (_rows : Prices q) : hit3064 q → hit3187 q → hit3462 q → hit4042 q → False :=
  fun h3064 h3187 h3462 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3462 h3462))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3467_3487_3683_4416 (_rows : Prices q) : hit3064 q → hit3187 q → hit3467 q → hit3487 q → hit3683 q → hit4416 q → False :=
  fun h3064 h3187 h3467 h3487 h3683 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3487 h3487))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3486_3701_4307 (_rows : Prices q) : hit3064 q → hit3187 q → hit3486 q → hit3701 q → hit4307 q → False :=
  fun h3064 h3187 h3486 h3701 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3486 h3486))) (Strict.weak (up3701 h3701))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3486_4158 (_rows : Prices q) : hit3064 q → hit3187 q → hit3486 q → hit4158 q → False :=
  fun h3064 h3187 h3486 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3486 h3486))) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3187_3486_4543 (_rows : Prices q) : hit3064 q → hit3187 q → hit3486 q → hit4543 q → False :=
  fun h3064 h3187 h3486 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3486 h3486))) (Strict.weak (up4543 h4543))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3487_3995_4187_4307 (_rows : Prices q) : hit3064 q → hit3187 q → hit3487 q → hit3995 q → hit4187 q → hit4307 q → False :=
  fun h3064 h3187 h3487 h3995 h4187 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3187_3492_3503_3689_4416 (_rows : Prices q) : hit3064 q → hit3187 q → hit3492 q → hit3503 q → hit3689 q → hit4416 q → False :=
  fun h3064 h3187 h3492 h3503 h3689 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3503 h3503))) (Strict.weak (up3689 h3689))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3187_3492_3652_4424 (_rows : Prices q) : hit3064 q → hit3187 q → hit3492 q → hit3652 q → hit4424 q → False :=
  fun h3064 h3187 h3492 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3187_3492_3654_4429 (_rows : Prices q) : hit3064 q → hit3187 q → hit3492 q → hit3654 q → hit4429 q → False :=
  fun h3064 h3187 h3492 h3654 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3654 h3654))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3187_3492_3684_4416_4424 (_rows : Prices q) : hit3064 q → hit3187 q → hit3492 q → hit3684 q → hit4416 q → hit4424 q → False :=
  fun h3064 h3187 h3492 h3684 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3684 h3684))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3187_3492_3686_4416 (_rows : Prices q) : hit3064 q → hit3187 q → hit3492 q → hit3686 q → hit4416 q → False :=
  fun h3064 h3187 h3492 h3686 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3686 h3686))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3187_3492_3736_4371 (_rows : Prices q) : hit3064 q → hit3187 q → hit3492 q → hit3736 q → hit4371 q → False :=
  fun h3064 h3187 h3492 h3736 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3187_3492_3995_4014_4306 (_rows : Prices q) : hit3064 q → hit3187 q → hit3492 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3064 h3187 h3492 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3503_3730_3995_4416 (_rows : Prices q) : hit3064 q → hit3187 q → hit3503 q → hit3730 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3187 h3503 h3730 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3187_3529_3984_4093 (_rows : Prices q) : hit3064 q → hit3187 q → hit3529 q → hit3984 q → hit4093 q → False :=
  fun h3064 h3187 h3529 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3529 h3529))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3529_3995_4042_4304 (_rows : Prices q) : hit3064 q → hit3187 q → hit3529 q → hit3995 q → hit4042 q → hit4304 q → False :=
  fun h3064 h3187 h3529 h3995 h4042 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3657_4424 (_rows : Prices q) : hit3064 q → hit3187 q → hit3657 q → hit4424 q → False :=
  fun h3064 h3187 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3719_4409 (_rows : Prices q) : hit3064 q → hit3187 q → hit3719 q → hit4409 q → False :=
  fun h3064 h3187 h3719 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3719 h3719))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3730_4382_4416 (_rows : Prices q) : hit3064 q → hit3187 q → hit3730 q → hit4382 q → hit4416 q → False :=
  fun h3064 h3187 h3730 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3731_4042_4382 (_rows : Prices q) : hit3064 q → hit3187 q → hit3731 q → hit4042 q → hit4382 q → False :=
  fun h3064 h3187 h3731 h4042 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3187_3731_4543 (_rows : Prices q) : hit3064 q → hit3187 q → hit3731 q → hit4543 q → False :=
  fun h3064 h3187 h3731 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3731 h3731))) (Strict.weak (up4543 h4543))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_3995_4115_4371 (_rows : Prices q) : hit3064 q → hit3187 q → hit3995 q → hit4115 q → hit4371 q → False :=
  fun h3064 h3187 h3995 h4115 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_4014_4223_4371_4429 (_rows : Prices q) : hit3064 q → hit3187 q → hit4014 q → hit4223 q → hit4371 q → hit4429 q → False :=
  fun h3064 h3187 h4014 h4223 h4371 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4371 h4371))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3187_4042_4265_4493 (_rows : Prices q) : hit3064 q → hit3187 q → hit4042 q → hit4265 q → hit4493 q → False :=
  fun h3064 h3187 h4042 h4265 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3187_4223_4409 (_rows : Prices q) : hit3064 q → hit3187 q → hit4223 q → hit4409 q → False :=
  fun h3064 h3187 h4223 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3187 h3187))) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3189_3410_3586 (_rows : Prices q) : hit3064 q → hit3189 q → hit3410 q → hit3586 q → False :=
  fun h3064 h3189 h3410 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3189 h3189))) (Strict.weak (up3410 h3410))) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3189_3410_3654 (_rows : Prices q) : hit3064 q → hit3189 q → hit3410 q → hit3654 q → False :=
  fun h3064 h3189 h3410 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3189 h3189))) (Strict.weak (up3410 h3410))) (Strict.weak (up3654 h3654))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3190_3286_3548_4316 (_rows : Prices q) : hit3064 q → hit3190 q → hit3286 q → hit3548 q → hit4316 q → False :=
  fun h3064 h3190 h3286 h3548 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3190 h3190))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3190_3410_3548_4042_4316 (_rows : Prices q) : hit3064 q → hit3190 q → hit3410 q → hit3548 q → hit4042 q → hit4316 q → False :=
  fun h3064 h3190 h3410 h3548 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3190 h3190))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3190_3410_3995_4287 (_rows : Prices q) : hit3064 q → hit3190 q → hit3410 q → hit3995 q → hit4287 q → False :=
  fun h3064 h3190 h3410 h3995 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3190_3460_4371 (_rows : Prices q) : hit3064 q → hit3190 q → hit3460 q → hit4371 q → False :=
  fun h3064 h3190 h3460 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3190 h3190))) (Strict.weak (up3460 h3460))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_3190_3573_4251 (_rows : Prices q) : hit3064 q → hit3190 q → hit3573 q → hit4251 q → False :=
  fun h3064 h3190 h3573 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3573 h3573))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3190_3700 (_rows : Prices q) : hit3064 q → hit3190 q → hit3700 q → False :=
  fun h3064 h3190 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3700 h3700))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3190_3995_4093_4341 (_rows : Prices q) : hit3064 q → hit3190 q → hit3995 q → hit4093 q → hit4341 q → False :=
  fun h3064 h3190 h3995 h4093 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3190_3995_4141_4424 (_rows : Prices q) : hit3064 q → hit3190 q → hit3995 q → hit4141 q → hit4424 q → False :=
  fun h3064 h3190 h3995 h4141 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3190_3995_4198_4316 (_rows : Prices q) : hit3064 q → hit3190 q → hit3995 q → hit4198 q → hit4316 q → False :=
  fun h3064 h3190 h3995 h4198 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3190_4080 (_rows : Prices q) : hit3064 q → hit3190 q → hit4080 q → False :=
  fun h3064 h3190 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up4080 h4080))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3191_3566_3995 (_rows : Prices q) : hit3064 q → hit3191 q → hit3566 q → hit3995 q → False :=
  fun h3064 h3191 h3566 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3191_3700 (_rows : Prices q) : hit3064 q → hit3191 q → hit3700 q → False :=
  fun h3064 h3191 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3191 h3191))) (Strict.weak (up3700 h3700))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3191_3995_4078 (_rows : Prices q) : hit3064 q → hit3191 q → hit3995 q → hit4078 q → False :=
  fun h3064 h3191 h3995 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3192_3272_3410_3683_4308 (_rows : Prices q) : hit3064 q → hit3192 q → hit3272 q → hit3410 q → hit3683 q → hit4308 q → False :=
  fun h3064 h3192 h3272 h3410 h3683 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3192 h3192))) (Strict.weak (up3272 h3272))) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3192_3272_4079 (_rows : Prices q) : hit3064 q → hit3192 q → hit3272 q → hit4079 q → False :=
  fun h3064 h3192 h3272 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3192 h3192))) (Strict.weak (up3272 h3272))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3192_3289_3995_4308 (_rows : Prices q) : hit3064 q → hit3192 q → hit3289 q → hit3995 q → hit4308 q → False :=
  fun h3064 h3192 h3289 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3192_3289_3995_4311 (_rows : Prices q) : hit3064 q → hit3192 q → hit3289 q → hit3995 q → hit4311 q → False :=
  fun h3064 h3192 h3289 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3192 h3192))) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3192_3410_3589_3995_4308 (_rows : Prices q) : hit3064 q → hit3192 q → hit3410 q → hit3589 q → hit3995 q → hit4308 q → False :=
  fun h3064 h3192 h3410 h3589 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3589 h3589))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3192_3427_3995_4080 (_rows : Prices q) : hit3064 q → hit3192 q → hit3427 q → hit3995 q → hit4080 q → False :=
  fun h3064 h3192 h3427 h3995 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3192 h3192))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4080 h4080))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3192_3503_3588_3995_4416 (_rows : Prices q) : hit3064 q → hit3192 q → hit3503 q → hit3588 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3192 h3503 h3588 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3192 h3192))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3192_3678_3995_4343 (_rows : Prices q) : hit3064 q → hit3192 q → hit3678 q → hit3995 q → hit4343 q → False :=
  fun h3064 h3192 h3678 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3192 h3192))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3205_4223_4371 (_rows : Prices q) : hit3064 q → hit3205 q → hit4223 q → hit4371 q → False :=
  fun h3064 h3205 h4223 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3205 h3205))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3224_3552_3692_4416 (_rows : Prices q) : hit3064 q → hit3224 q → hit3552 q → hit3692 q → hit4416 q → False :=
  fun h3064 h3224 h3552 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3224 h3224))) (Strict.weak (up3552 h3552))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3224_3719_4141 (_rows : Prices q) : hit3064 q → hit3224 q → hit3719 q → hit4141 q → False :=
  fun h3064 h3224 h3719 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3224 h3224))) (Strict.weak (up3719 h3719))) (Strict.weak (up4141 h4141))) (rowBound109 _rows)) rfl

theorem ban3064_3227_3719_3995 (_rows : Prices q) : hit3064 q → hit3227 q → hit3719 q → hit3995 q → False :=
  fun h3064 h3227 h3719 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3227 h3227))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3064_3238_3557_4042 (_rows : Prices q) : hit3064 q → hit3238 q → hit3557 q → hit4042 q → False :=
  fun h3064 h3238 h3557 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3238 h3238))) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3238_3995_4093 (_rows : Prices q) : hit3064 q → hit3238 q → hit3995 q → hit4093 q → False :=
  fun h3064 h3238 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3238 h3238))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3238_4042_4093 (_rows : Prices q) : hit3064 q → hit3238 q → hit4042 q → hit4093 q → False :=
  fun h3064 h3238 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3238 h3238))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3238_4042_4316 (_rows : Prices q) : hit3064 q → hit3238 q → hit4042 q → hit4316 q → False :=
  fun h3064 h3238 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3238 h3238))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3269_3573 (_rows : Prices q) : hit3064 q → hit3269 q → hit3573 q → False :=
  fun h3064 h3269 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3573 h3573))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3269_4093 (_rows : Prices q) : hit3064 q → hit3269 q → hit4093 q → False :=
  fun h3064 h3269 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3269 h3269))) (Strict.weak (up4093 h4093))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3272_3286_3570_4316 (_rows : Prices q) : hit3064 q → hit3272 q → hit3286 q → hit3570 q → hit4316 q → False :=
  fun h3064 h3272 h3286 h3570 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up3570 h3570))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3286_4092 (_rows : Prices q) : hit3064 q → hit3272 q → hit3286 q → hit4092 q → False :=
  fun h3064 h3272 h3286 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3286_4113_4371 (_rows : Prices q) : hit3064 q → hit3272 q → hit3286 q → hit4113 q → hit4371 q → False :=
  fun h3064 h3272 h3286 h4113 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4113 h4113))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3312_3569_3995_4343 (_rows : Prices q) : hit3064 q → hit3272 q → hit3312 q → hit3569 q → hit3995 q → hit4343 q → False :=
  fun h3064 h3272 h3312 h3569 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3272 h3272))) (Strict.weak (up3312 h3312))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3335_4287_4416 (_rows : Prices q) : hit3064 q → hit3272 q → hit3335 q → hit4287 q → hit4416 q → False :=
  fun h3064 h3272 h3335 h4287 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3335 h3335))) (Strict.weak (up4287 h4287))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3064_3272_3359_3812_4371 (_rows : Prices q) : hit3064 q → hit3272 q → hit3359 q → hit3812 q → hit4371 q → False :=
  fun h3064 h3272 h3359 h3812 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3272 h3272))) (Strict.weak (up3359 h3359))) (Strict.weak (up3812 h3812))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3362_3553_3816_4371 (_rows : Prices q) : hit3064 q → hit3272 q → hit3362 q → hit3553 q → hit3816 q → hit4371 q → False :=
  fun h3064 h3272 h3362 h3553 h3816 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3816 h3816))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3362_3586_4371 (_rows : Prices q) : hit3064 q → hit3272 q → hit3362 q → hit3586 q → hit4371 q → False :=
  fun h3064 h3272 h3362 h3586 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3362 h3362))) (Strict.weak (up3586 h3586))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3362_3689_4371 (_rows : Prices q) : hit3064 q → hit3272 q → hit3362 q → hit3689 q → hit4371 q → False :=
  fun h3064 h3272 h3362 h3689 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3362 h3362))) (Strict.weak (up3689 h3689))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3362_3820_4371 (_rows : Prices q) : hit3064 q → hit3272 q → hit3362 q → hit3820 q → hit4371 q → False :=
  fun h3064 h3272 h3362 h3820 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3362 h3362))) (Strict.weak (up3820 h3820))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3538_4310 (_rows : Prices q) : hit3064 q → hit3272 q → hit3538 q → hit4310 q → False :=
  fun h3064 h3272 h3538 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3648_4188 (_rows : Prices q) : hit3064 q → hit3272 q → hit3648 q → hit4188 q → False :=
  fun h3064 h3272 h3648 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3648 h3648))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3272_3696_4014_4313 (_rows : Prices q) : hit3064 q → hit3272 q → hit3696 q → hit4014 q → hit4313 q → False :=
  fun h3064 h3272 h3696 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3723_4314 (_rows : Prices q) : hit3064 q → hit3272 q → hit3723 q → hit4314 q → False :=
  fun h3064 h3272 h3723 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3723 h3723))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3736_3995_4314 (_rows : Prices q) : hit3064 q → hit3272 q → hit3736 q → hit3995 q → hit4314 q → False :=
  fun h3064 h3272 h3736 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3272_3984_4188_4416 (_rows : Prices q) : hit3064 q → hit3272 q → hit3984 q → hit4188 q → hit4416 q → False :=
  fun h3064 h3272 h3984 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3984 h3984))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3272_4014_4089_4371 (_rows : Prices q) : hit3064 q → hit3272 q → hit4014 q → hit4089 q → hit4371 q → False :=
  fun h3064 h3272 h4014 h4089 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3272_4014_4089_4374_4446 (_rows : Prices q) : hit3064 q → hit3272 q → hit4014 q → hit4089 q → hit4374 q → hit4446 q → False :=
  fun h3064 h3272 h4014 h4089 h4374 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3272_4179 (_rows : Prices q) : hit3064 q → hit3272 q → hit4179 q → False :=
  fun h3064 h3272 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) rfl

theorem ban3064_3276_3827_3995_4115_4141_4283 (_rows : Prices q) : hit3064 q → hit3276 q → hit3827 q → hit3995 q → hit4115 q → hit4141 q → hit4283 q → False :=
  fun h3064 h3276 h3827 h3995 h4115 h4141 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3283_3317 (_rows : Prices q) : hit3064 q → hit3283 q → hit3317 q → False :=
  fun h3064 h3283 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3283 h3283))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3283_3320 (_rows : Prices q) : hit3064 q → hit3283 q → hit3320 q → False :=
  fun h3064 h3283 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3283_3741_4444 (_rows : Prices q) : hit3064 q → hit3283 q → hit3741 q → hit4444 q → False :=
  fun h3064 h3283 h3741 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3741 h3741))) (Strict.weak (up4444 h4444))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3283_4077 (_rows : Prices q) : hit3064 q → hit3283 q → hit4077 q → False :=
  fun h3064 h3283 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3283 h3283))) (Strict.weak (up4077 h4077))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3286_3320_3995_4092 (_rows : Prices q) : hit3064 q → hit3286 q → hit3320 q → hit3995 q → hit4092 q → False :=
  fun h3064 h3286 h3320 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3322_3360_4371 (_rows : Prices q) : hit3064 q → hit3286 q → hit3322 q → hit3360 q → hit4371 q → False :=
  fun h3064 h3286 h3322 h3360 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3286 h3286))) (Strict.weak (up3322 h3322))) (Strict.weak (up3360 h3360))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3286_3334_3652_4283 (_rows : Prices q) : hit3064 q → hit3286 q → hit3334 q → hit3652 q → hit4283 q → False :=
  fun h3064 h3286 h3334 h3652 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3334 h3334))) (Strict.weak (up3652 h3652))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3353_3857 (_rows : Prices q) : hit3064 q → hit3286 q → hit3353 q → hit3857 q → False :=
  fun h3064 h3286 h3353 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3286 h3286))) (Strict.weak (up3353 h3353))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3356_3857 (_rows : Prices q) : hit3064 q → hit3286 q → hit3356 q → hit3857 q → False :=
  fun h3064 h3286 h3356 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3286_3360_3995_4094_4316 (_rows : Prices q) : hit3064 q → hit3286 q → hit3360 q → hit3995 q → hit4094 q → hit4316 q → False :=
  fun h3064 h3286 h3360 h3995 h4094 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3286_3362_3654_4302 (_rows : Prices q) : hit3064 q → hit3286 q → hit3362 q → hit3654 q → hit4302 q → False :=
  fun h3064 h3286 h3362 h3654 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3654 h3654))) (Strict.weak (up4302 h4302))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3362_3663_3812 (_rows : Prices q) : hit3064 q → hit3286 q → hit3362 q → hit3663 q → hit3812 q → False :=
  fun h3064 h3286 h3362 h3663 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3663 h3663))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3410_3672_4424 (_rows : Prices q) : hit3064 q → hit3286 q → hit3410 q → hit3672 q → hit4424 q → False :=
  fun h3064 h3286 h3410 h3672 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3672 h3672))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3286_3427_3650_4078 (_rows : Prices q) : hit3064 q → hit3286 q → hit3427 q → hit3650 q → hit4078 q → False :=
  fun h3064 h3286 h3427 h3650 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3427 h3427))) (Strict.weak (up3650 h3650))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3430_3547 (_rows : Prices q) : hit3064 q → hit3286 q → hit3430 q → hit3547 q → False :=
  fun h3064 h3286 h3430 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3286_3430_3715_3995_4307 (_rows : Prices q) : hit3064 q → hit3286 q → hit3430 q → hit3715 q → hit3995 q → hit4307 q → False :=
  fun h3064 h3286 h3430 h3715 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3715 h3715))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3441_4094_4441 (_rows : Prices q) : hit3064 q → hit3286 q → hit3441 q → hit4094 q → hit4441 q → False :=
  fun h3064 h3286 h3441 h4094 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3441 h3441))) (Strict.weak (up4094 h4094))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3463_3573 (_rows : Prices q) : hit3064 q → hit3286 q → hit3463 q → hit3573 q → False :=
  fun h3064 h3286 h3463 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3286_3463_3725 (_rows : Prices q) : hit3064 q → hit3286 q → hit3463 q → hit3725 q → False :=
  fun h3064 h3286 h3463 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up3725 h3725))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3286_3463_3741_3820 (_rows : Prices q) : hit3064 q → hit3286 q → hit3463 q → hit3741 q → hit3820 q → False :=
  fun h3064 h3286 h3463 h3741 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up3741 h3741))) (Strict.weak (up3820 h3820))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3467_3557_3719 (_rows : Prices q) : hit3064 q → hit3286 q → hit3467 q → hit3557 q → hit3719 q → False :=
  fun h3064 h3286 h3467 h3557 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up3557 h3557))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3492_3725_4316 (_rows : Prices q) : hit3064 q → hit3286 q → hit3492 q → hit3725 q → hit4316 q → False :=
  fun h3064 h3286 h3492 h3725 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3557_4525 (_rows : Prices q) : hit3064 q → hit3286 q → hit3557 q → hit4525 q → False :=
  fun h3064 h3286 h3557 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3557 h3557))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3286_3571_4316 (_rows : Prices q) : hit3064 q → hit3286 q → hit3571 q → hit4316 q → False :=
  fun h3064 h3286 h3571 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3575_3657_3797_4316_4430 (_rows : Prices q) : hit3064 q → hit3286 q → hit3575 q → hit3657 q → hit3797 q → hit4316 q → hit4430 q → False :=
  fun h3064 h3286 h3575 h3657 h3797 h4316 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3575 h3575))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3597_4042_4212_4342_4545 (_rows : Prices q) : hit3064 q → hit3286 q → hit3597 q → hit4042 q → hit4212 q → hit4342 q → hit4545 q → False :=
  fun h3064 h3286 h3597 h4042 h4212 h4342 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3657_4283 (_rows : Prices q) : hit3064 q → hit3286 q → hit3657 q → hit4283 q → False :=
  fun h3064 h3286 h3657 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3657 h3657))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3672_4313 (_rows : Prices q) : hit3064 q → hit3286 q → hit3672 q → hit4313 q → False :=
  fun h3064 h3286 h3672 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3672 h3672))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3672_4316 (_rows : Prices q) : hit3064 q → hit3286 q → hit3672 q → hit4316 q → False :=
  fun h3064 h3286 h3672 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3672 h3672))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3741_3844_4274_4479 (_rows : Prices q) : hit3064 q → hit3286 q → hit3741 q → hit3844 q → hit4274 q → hit4479 q → False :=
  fun h3064 h3286 h3741 h3844 h4274 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3741 h3741))) (Strict.weak (up3844 h3844))) (Strict.weak (up4274 h4274))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3863_4093_4210 (_rows : Prices q) : hit3064 q → hit3286 q → hit3863 q → hit4093 q → hit4210 q → False :=
  fun h3064 h3286 h3863 h4093 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3863 h3863))) (Strict.weak (up4093 h4093))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_3919_4093_4210 (_rows : Prices q) : hit3064 q → hit3286 q → hit3919 q → hit4093 q → hit4210 q → False :=
  fun h3064 h3286 h3919 h4093 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3919 h3919))) (Strict.weak (up4093 h4093))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_4077_4441 (_rows : Prices q) : hit3064 q → hit3286 q → hit4077 q → hit4441 q → False :=
  fun h3064 h3286 h4077 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4077 h4077))) (Strict.weak (up4441 h4441))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3286_4156 (_rows : Prices q) : hit3064 q → hit3286 q → hit4156 q → False :=
  fun h3064 h3286 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3286 h3286))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) rfl

theorem ban3064_3289_3320_3995 (_rows : Prices q) : hit3064 q → hit3289 q → hit3320 q → hit3995 q → False :=
  fun h3064 h3289 h3320 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3289_3410_3571 (_rows : Prices q) : hit3064 q → hit3289 q → hit3410 q → hit3571 q → False :=
  fun h3064 h3289 h3410 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3289_3427_3683_3995_4095_4308 (_rows : Prices q) : hit3064 q → hit3289 q → hit3427 q → hit3683 q → hit3995 q → hit4095 q → hit4308 q → False :=
  fun h3064 h3289 h3427 h3683 h3995 h4095 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3289 h3289))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3289_3430_3584 (_rows : Prices q) : hit3064 q → hit3289 q → hit3430 q → hit3584 q → False :=
  fun h3064 h3289 h3430 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (Strict.weak (up3584 h3584))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3289_3430_3723_4208_4240 (_rows : Prices q) : hit3064 q → hit3289 q → hit3430 q → hit3723 q → hit4208 q → hit4240 q → False :=
  fun h3064 h3289 h3430 h3723 h4208 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3723 h3723))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3289_3557 (_rows : Prices q) : hit3064 q → hit3289 q → hit3557 q → False :=
  fun h3064 h3289 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3557 h3557))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3289_3588 (_rows : Prices q) : hit3064 q → hit3289 q → hit3588 q → False :=
  fun h3064 h3289 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3588 h3588))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3289_3591 (_rows : Prices q) : hit3064 q → hit3289 q → hit3591 q → False :=
  fun h3064 h3289 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3591 h3591))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban3064_3289_3593 (_rows : Prices q) : hit3064 q → hit3289 q → hit3593 q → False :=
  fun h3064 h3289 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3593 h3593))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3289_3733_4247 (_rows : Prices q) : hit3064 q → hit3289 q → hit3733 q → hit4247 q → False :=
  fun h3064 h3289 h3733 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3733 h3733))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_3289_3995_4161 (_rows : Prices q) : hit3064 q → hit3289 q → hit3995 q → hit4161 q → False :=
  fun h3064 h3289 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3289_4120 (_rows : Prices q) : hit3064 q → hit3289 q → hit4120 q → False :=
  fun h3064 h3289 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up4120 h4120))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3289_4121 (_rows : Prices q) : hit3064 q → hit3289 q → hit4121 q → False :=
  fun h3064 h3289 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up4121 h4121))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3291_3548_4128 (_rows : Prices q) : hit3064 q → hit3291 q → hit3548 q → hit4128 q → False :=
  fun h3064 h3291 h3548 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3291 h3291))) (Strict.weak (up3548 h3548))) (Strict.weak (up4128 h4128))) (rowBound102 _rows)) rfl

theorem ban3064_3293_3430_3717 (_rows : Prices q) : hit3064 q → hit3293 q → hit3430 q → hit3717 q → False :=
  fun h3064 h3293 h3430 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3293 h3293))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3293_3554_4314 (_rows : Prices q) : hit3064 q → hit3293 q → hit3554 q → hit4314 q → False :=
  fun h3064 h3293 h3554 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3293 h3293))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3293_3582 (_rows : Prices q) : hit3064 q → hit3293 q → hit3582 q → False :=
  fun h3064 h3293 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3293 h3293))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3293_3668_4313 (_rows : Prices q) : hit3064 q → hit3293 q → hit3668 q → hit4313 q → False :=
  fun h3064 h3293 h3668 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3293 h3293))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3293_3668_4314 (_rows : Prices q) : hit3064 q → hit3293 q → hit3668 q → hit4314 q → False :=
  fun h3064 h3293 h3668 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3293 h3293))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3293_3701_3995_4161_4310 (_rows : Prices q) : hit3064 q → hit3293 q → hit3701 q → hit3995 q → hit4161 q → hit4310 q → False :=
  fun h3064 h3293 h3701 h3995 h4161 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3293 h3293))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3296_3719_4247 (_rows : Prices q) : hit3064 q → hit3296 q → hit3719 q → hit4247 q → False :=
  fun h3064 h3296 h3719 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3296 h3296))) (Strict.weak (up3719 h3719))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3296_4094_4179 (_rows : Prices q) : hit3064 q → hit3296 q → hit4094 q → hit4179 q → False :=
  fun h3064 h3296 h4094 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4094 h4094))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3306_3344_4371 (_rows : Prices q) : hit3064 q → hit3306 q → hit3344 q → hit4371 q → False :=
  fun h3064 h3306 h3344 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3306 h3306))) (Strict.weak (up3344 h3344))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) rfl

theorem ban3064_3306_3995_4313 (_rows : Prices q) : hit3064 q → hit3306 q → hit3995 q → hit4313 q → False :=
  fun h3064 h3306 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3306 h3306))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3064_3309_3463_3701_3812 (_rows : Prices q) : hit3064 q → hit3309 q → hit3463 q → hit3701 q → hit3812 q → False :=
  fun h3064 h3309 h3463 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3309 h3309))) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3309_3552_3844_4481 (_rows : Prices q) : hit3064 q → hit3309 q → hit3552 q → hit3844 q → hit4481 q → False :=
  fun h3064 h3309 h3552 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3309 h3309))) (Strict.weak (up3552 h3552))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3309_3696_4014_4316 (_rows : Prices q) : hit3064 q → hit3309 q → hit3696 q → hit4014 q → hit4316 q → False :=
  fun h3064 h3309 h3696 h4014 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3309 h3309))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3309_4136 (_rows : Prices q) : hit3064 q → hit3309 q → hit4136 q → False :=
  fun h3064 h3309 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3309 h3309))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) rfl

theorem ban3064_3309_4137 (_rows : Prices q) : hit3064 q → hit3309 q → hit4137 q → False :=
  fun h3064 h3309 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up4137 h4137))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3312_3410_3683_4014_4308 (_rows : Prices q) : hit3064 q → hit3312 q → hit3410 q → hit3683 q → hit4014 q → hit4308 q → False :=
  fun h3064 h3312 h3410 h3683 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3312 h3312))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
