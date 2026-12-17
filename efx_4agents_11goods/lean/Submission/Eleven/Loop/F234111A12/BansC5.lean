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

theorem ban3067_3272_4014_4188_4309 (_rows : Prices q) : hit3067 q → hit3272 q → hit4014 q → hit4188 q → hit4309 q → False :=
  fun h3067 h3272 h4014 h4188 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_4014_4314 (_rows : Prices q) : hit3067 q → hit3272 q → hit4014 q → hit4314 q → False :=
  fun h3067 h3272 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_4042_4316 (_rows : Prices q) : hit3067 q → hit3272 q → hit4042 q → hit4316 q → False :=
  fun h3067 h3272 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_4093_4381 (_rows : Prices q) : hit3067 q → hit3272 q → hit4093 q → hit4381 q → False :=
  fun h3067 h3272 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3067_3272_4283_4311 (_rows : Prices q) : hit3067 q → hit3272 q → hit4283 q → hit4311 q → False :=
  fun h3067 h3272 h4283 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4283 h4283))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_4306 (_rows : Prices q) : hit3067 q → hit3272 q → hit4306 q → False :=
  fun h3067 h3272 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_4316_4424 (_rows : Prices q) : hit3067 q → hit3272 q → hit4316 q → hit4424 q → False :=
  fun h3067 h3272 h4316 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4316 h4316))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3276_3444_3653 (_rows : Prices q) : hit3067 q → hit3276 q → hit3444 q → hit3653 q → False :=
  fun h3067 h3276 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3276 h3276))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3283_3444_4158 (_rows : Prices q) : hit3067 q → hit3283 q → hit3444 q → hit4158 q → False :=
  fun h3067 h3283 h3444 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3283 h3283))) (Strict.weak (up3444 h3444))) (Strict.weak (up4158 h4158))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3283_4179_4273_4320 (_rows : Prices q) : hit3067 q → hit3283 q → hit4179 q → hit4273 q → hit4320 q → False :=
  fun h3067 h3283 h4179 h4273 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4179 h4179))) (Strict.weak (up4273 h4273))) (Strict.weak (up4320 h4320))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3283_4179_4419 (_rows : Prices q) : hit3067 q → hit3283 q → hit4179 q → hit4419 q → False :=
  fun h3067 h3283 h4179 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4179 h4179))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3283_4416 (_rows : Prices q) : hit3067 q → hit3283 q → hit4416 q → False :=
  fun h3067 h3283 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3283 h3283))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3283_4446 (_rows : Prices q) : hit3067 q → hit3283 q → hit4446 q → False :=
  fun h3067 h3283 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4446 h4446))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3286_3320_3995_4302 (_rows : Prices q) : hit3067 q → hit3286 q → hit3320 q → hit3995 q → hit4302 q → False :=
  fun h3067 h3286 h3320 h3995 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3322_4449 (_rows : Prices q) : hit3067 q → hit3286 q → hit3322 q → hit4449 q → False :=
  fun h3067 h3286 h3322 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3322 h3322))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3286_3327_3430_4399_4444 (_rows : Prices q) : hit3067 q → hit3286 q → hit3327 q → hit3430 q → hit4399 q → hit4444 q → False :=
  fun h3067 h3286 h3327 h3430 h4399 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3327 h3327))) (Strict.weak (up3430 h3430))) (Strict.weak (up4399 h4399))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3286_3356_4417_4424 (_rows : Prices q) : hit3067 q → hit3286 q → hit3356 q → hit4417 q → hit4424 q → False :=
  fun h3067 h3286 h3356 h4417 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up4417 h4417))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3367_3430_3582_4399 (_rows : Prices q) : hit3067 q → hit3286 q → hit3367 q → hit3430 q → hit3582 q → hit4399 q → False :=
  fun h3067 h3286 h3367 h3430 h3582 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3367 h3367))) (Strict.weak (up3430 h3430))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3372_3410_4269 (_rows : Prices q) : hit3067 q → hit3286 q → hit3372 q → hit3410 q → hit4269 q → False :=
  fun h3067 h3286 h3372 h3410 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3372 h3372))) (Strict.weak (up3410 h3410))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3286_3378_3548 (_rows : Prices q) : hit3067 q → hit3286 q → hit3378 q → hit3548 q → False :=
  fun h3067 h3286 h3378 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3382_4416 (_rows : Prices q) : hit3067 q → hit3286 q → hit3382 q → hit4416 q → False :=
  fun h3067 h3286 h3382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3382 h3382))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3386_4156 (_rows : Prices q) : hit3067 q → hit3286 q → hit3386 q → hit4156 q → False :=
  fun h3067 h3286 h3386 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3386 h3386))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3286_3400_4179_4452 (_rows : Prices q) : hit3067 q → hit3286 q → hit3400 q → hit4179 q → hit4452 q → False :=
  fun h3067 h3286 h3400 h4179 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (Strict.weak (up4179 h4179))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) rfl

theorem ban3067_3286_3410_3570_4014_4304 (_rows : Prices q) : hit3067 q → hit3286 q → hit3410 q → hit3570 q → hit4014 q → hit4304 q → False :=
  fun h3067 h3286 h3410 h3570 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3286_3410_3571_4304 (_rows : Prices q) : hit3067 q → hit3286 q → hit3410 q → hit3571 q → hit4304 q → False :=
  fun h3067 h3286 h3410 h3571 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3286_3410_3583_4446 (_rows : Prices q) : hit3067 q → hit3286 q → hit3410 q → hit3583 q → hit4446 q → False :=
  fun h3067 h3286 h3410 h3583 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3583 h3583))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3410_3731_4308 (_rows : Prices q) : hit3067 q → hit3286 q → hit3410 q → hit3731 q → hit4308 q → False :=
  fun h3067 h3286 h3410 h3731 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3427_3648_4341 (_rows : Prices q) : hit3067 q → hit3286 q → hit3427 q → hit3648 q → hit4341 q → False :=
  fun h3067 h3286 h3427 h3648 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3427_3719_4373 (_rows : Prices q) : hit3067 q → hit3286 q → hit3427 q → hit3719 q → hit4373 q → False :=
  fun h3067 h3286 h3427 h3719 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3427 h3427))) (Strict.weak (up3719 h3719))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) rfl

theorem ban3067_3286_3430_3874 (_rows : Prices q) : hit3067 q → hit3286 q → hit3430 q → hit3874 q → False :=
  fun h3067 h3286 h3430 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3874 h3874))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3430_3982_4156_4309 (_rows : Prices q) : hit3067 q → hit3286 q → hit3430 q → hit3982 q → hit4156 q → hit4309 q → False :=
  fun h3067 h3286 h3430 h3982 h4156 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3982 h3982))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4309 h4309))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3286_3446_3816_4210_4416 (_rows : Prices q) : hit3067 q → hit3286 q → hit3446 q → hit3816 q → hit4210 q → hit4416 q → False :=
  fun h3067 h3286 h3446 h3816 h4210 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3816 h3816))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3448_3652_4265 (_rows : Prices q) : hit3067 q → hit3286 q → hit3448 q → hit3652 q → hit4265 q → False :=
  fun h3067 h3286 h3448 h3652 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3448 h3448))) (Strict.weak (up3652 h3652))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3463_4399 (_rows : Prices q) : hit3067 q → hit3286 q → hit3463 q → hit4399 q → False :=
  fun h3067 h3286 h3463 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3467_3823_4014_4179 (_rows : Prices q) : hit3067 q → hit3286 q → hit3467 q → hit3823 q → hit4014 q → hit4179 q → False :=
  fun h3067 h3286 h3467 h3823 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3648_4342 (_rows : Prices q) : hit3067 q → hit3286 q → hit3648 q → hit4342 q → False :=
  fun h3067 h3286 h3648 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3648 h3648))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3668_4265_4336 (_rows : Prices q) : hit3067 q → hit3286 q → hit3668 q → hit4265 q → hit4336 q → False :=
  fun h3067 h3286 h3668 h4265 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3668 h3668))) (Strict.weak (up4265 h4265))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3844_4525 (_rows : Prices q) : hit3067 q → hit3286 q → hit3844 q → hit4525 q → False :=
  fun h3067 h3286 h3844 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up3844 h3844))) (Strict.weak (up4525 h4525))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_3864_4449 (_rows : Prices q) : hit3067 q → hit3286 q → hit3864 q → hit4449 q → False :=
  fun h3067 h3286 h3864 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3864 h3864))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3286_4014_4316 (_rows : Prices q) : hit3067 q → hit3286 q → hit4014 q → hit4316 q → False :=
  fun h3067 h3286 h4014 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3291_3588 (_rows : Prices q) : hit3067 q → hit3289 q → hit3291 q → hit3588 q → False :=
  fun h3067 h3289 h3291 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3320_4377 (_rows : Prices q) : hit3067 q → hit3289 q → hit3320 q → hit4377 q → False :=
  fun h3067 h3289 h3320 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3320 h3320))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) rfl

theorem ban3067_3289_3322_4240 (_rows : Prices q) : hit3067 q → hit3289 q → hit3322 q → hit4240 q → False :=
  fun h3067 h3289 h3322 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3322 h3322))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3362_3823_3995_4342 (_rows : Prices q) : hit3067 q → hit3289 q → hit3362 q → hit3823 q → hit3995 q → hit4342 q → False :=
  fun h3067 h3289 h3362 h3823 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3362 h3362))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3410_3572_4343 (_rows : Prices q) : hit3067 q → hit3289 q → hit3410 q → hit3572 q → hit4343 q → False :=
  fun h3067 h3289 h3410 h3572 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3289_3410_4014_4304 (_rows : Prices q) : hit3067 q → hit3289 q → hit3410 q → hit4014 q → hit4304 q → False :=
  fun h3067 h3289 h3410 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3289_3410_4118 (_rows : Prices q) : hit3067 q → hit3289 q → hit3410 q → hit4118 q → False :=
  fun h3067 h3289 h3410 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up4118 h4118))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3289_3430_3584 (_rows : Prices q) : hit3067 q → hit3289 q → hit3430 q → hit3584 q → False :=
  fun h3067 h3289 h3430 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (Strict.weak (up3584 h3584))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3430_4119 (_rows : Prices q) : hit3067 q → hit3289 q → hit3430 q → hit4119 q → False :=
  fun h3067 h3289 h3430 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (Strict.weak (up4119 h4119))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3289_3466_3823 (_rows : Prices q) : hit3067 q → hit3289 q → hit3466 q → hit3823 q → False :=
  fun h3067 h3289 h3466 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3823 h3823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3289_3478_3823 (_rows : Prices q) : hit3067 q → hit3289 q → hit3478 q → hit3823 q → False :=
  fun h3067 h3289 h3478 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3478 h3478))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3668_4247_4338 (_rows : Prices q) : hit3067 q → hit3289 q → hit3668 q → hit4247 q → hit4338 q → False :=
  fun h3067 h3289 h3668 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3668 h3668))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3067_3289_3668_4343 (_rows : Prices q) : hit3067 q → hit3289 q → hit3668 q → hit4343 q → False :=
  fun h3067 h3289 h3668 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3668 h3668))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3841 (_rows : Prices q) : hit3067 q → hit3289 q → hit3841 q → False :=
  fun h3067 h3289 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3841 h3841))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_3995_4161_4343 (_rows : Prices q) : hit3067 q → hit3289 q → hit3995 q → hit4161 q → hit4343 q → False :=
  fun h3067 h3289 h3995 h4161 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3067_3289_4014_4141_4343 (_rows : Prices q) : hit3067 q → hit3289 q → hit4014 q → hit4141 q → hit4343 q → False :=
  fun h3067 h3289 h4014 h4141 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3067_3289_4121 (_rows : Prices q) : hit3067 q → hit3289 q → hit4121 q → False :=
  fun h3067 h3289 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up4121 h4121))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3289_4131 (_rows : Prices q) : hit3067 q → hit3289 q → hit4131 q → False :=
  fun h3067 h3289 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3289 h3289))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3290_3582 (_rows : Prices q) : hit3067 q → hit3290 q → hit3582 q → False :=
  fun h3067 h3290 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3290 h3290))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3290_3668_4247_4416 (_rows : Prices q) : hit3067 q → hit3290 q → hit3668 q → hit4247 q → hit4416 q → False :=
  fun h3067 h3290 h3668 h4247 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3290 h3290))) (Strict.weak (up3668 h3668))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3290_3995_4093_4141_4419 (_rows : Prices q) : hit3067 q → hit3290 q → hit3995 q → hit4093 q → hit4141 q → hit4419 q → False :=
  fun h3067 h3290 h3995 h4093 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3290 h3290))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3290_3995_4161_4247_4416 (_rows : Prices q) : hit3067 q → hit3290 q → hit3995 q → hit4161 q → hit4247 q → hit4416 q → False :=
  fun h3067 h3290 h3995 h4161 h4247 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3290 h3290))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3290_4128_4265 (_rows : Prices q) : hit3067 q → hit3290 q → hit4128 q → hit4265 q → False :=
  fun h3067 h3290 h4128 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3290 h3290))) (Strict.weak (up4128 h4128))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3290_4161_4265 (_rows : Prices q) : hit3067 q → hit3290 q → hit4161 q → hit4265 q → False :=
  fun h3067 h3290 h4161 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3290 h3290))) (Strict.weak (up4161 h4161))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3291_3582 (_rows : Prices q) : hit3067 q → hit3291 q → hit3582 q → False :=
  fun h3067 h3291 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3291 h3291))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3291_3995_4161_4447 (_rows : Prices q) : hit3067 q → hit3291 q → hit3995 q → hit4161 q → hit4447 q → False :=
  fun h3067 h3291 h3995 h4161 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3291_4121 (_rows : Prices q) : hit3067 q → hit3291 q → hit4121 q → False :=
  fun h3067 h3291 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3291 h3291))) (Strict.weak (up4121 h4121))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3291_4128_4265 (_rows : Prices q) : hit3067 q → hit3291 q → hit4128 q → hit4265 q → False :=
  fun h3067 h3291 h4128 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3291 h3291))) (Strict.weak (up4128 h4128))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3293_3317_3400_4371 (_rows : Prices q) : hit3067 q → hit3293 q → hit3317 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3293 h3317 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3293 h3293))) (Strict.weak (up3317 h3317))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3293_3319_3400_4371 (_rows : Prices q) : hit3067 q → hit3293 q → hit3319 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3293 h3319 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3293 h3293))) (Strict.weak (up3319 h3319))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3293_3320_3719_3789_4382 (_rows : Prices q) : hit3067 q → hit3293 q → hit3320 q → hit3719 q → hit3789 q → hit4382 q → False :=
  fun h3067 h3293 h3320 h3719 h3789 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3293 h3293))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3293_3400_3451_3736_4371 (_rows : Prices q) : hit3067 q → hit3293 q → hit3400 q → hit3451 q → hit3736 q → hit4371 q → False :=
  fun h3067 h3293 h3400 h3451 h3736 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3293 h3293))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3293_3410_3430_3570_3995_4308 (_rows : Prices q) : hit3067 q → hit3293 q → hit3410 q → hit3430 q → hit3570 q → hit3995 q → hit4308 q → False :=
  fun h3067 h3293 h3410 h3430 h3570 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3293_3593_4141_4416 (_rows : Prices q) : hit3067 q → hit3293 q → hit3593 q → hit4141 q → hit4416 q → False :=
  fun h3067 h3293 h3593 h4141 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3293 h3293))) (Strict.weak (up3593 h3593))) (Strict.weak (up4141 h4141))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3293_3789_4128_4311 (_rows : Prices q) : hit3067 q → hit3293 q → hit3789 q → hit4128 q → hit4311 q → False :=
  fun h3067 h3293 h3789 h4128 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3293 h3293))) (Strict.weak (up3789 h3789))) (Strict.weak (up4128 h4128))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3293_4121 (_rows : Prices q) : hit3067 q → hit3293 q → hit4121 q → False :=
  fun h3067 h3293 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3296_3312_3400_4371 (_rows : Prices q) : hit3067 q → hit3296 q → hit3312 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3296 h3312 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3296 h3296))) (Strict.weak (up3312 h3312))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3296_3462_3789 (_rows : Prices q) : hit3067 q → hit3296 q → hit3462 q → hit3789 q → False :=
  fun h3067 h3296 h3462 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3462 h3462))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3296_4118_4247 (_rows : Prices q) : hit3067 q → hit3296 q → hit4118 q → hit4247 q → False :=
  fun h3067 h3296 h4118 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4118 h4118))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3067_3296_4120 (_rows : Prices q) : hit3067 q → hit3296 q → hit4120 q → False :=
  fun h3067 h3296 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4120 h4120))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3067_3296_4247_4446 (_rows : Prices q) : hit3067 q → hit3296 q → hit4247 q → hit4446 q → False :=
  fun h3067 h3296 h4247 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4446 h4446))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3296_4273_4371 (_rows : Prices q) : hit3067 q → hit3296 q → hit4273 q → hit4371 q → False :=
  fun h3067 h3296 h4273 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3296 h3296))) (Strict.weak (up4273 h4273))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3296_4311 (_rows : Prices q) : hit3067 q → hit3296 q → hit4311 q → False :=
  fun h3067 h3296 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3296 h3296))) (Strict.weak (up4311 h4311))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3297_3400_4371 (_rows : Prices q) : hit3067 q → hit3297 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3297 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3297 h3297))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3297_3995_4128_4343_4416 (_rows : Prices q) : hit3067 q → hit3297 q → hit3995 q → hit4128 q → hit4343 q → hit4416 q → False :=
  fun h3067 h3297 h3995 h4128 h4343 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3297 h3297))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4343 h4343))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3067_3309_3329_4244_4416 (_rows : Prices q) : hit3067 q → hit3309 q → hit3329 q → hit4244 q → hit4416 q → False :=
  fun h3067 h3309 h3329 h4244 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3309 h3309))) (Strict.weak (up3329 h3329))) (Strict.weak (up4244 h4244))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3309_3410_3874 (_rows : Prices q) : hit3067 q → hit3309 q → hit3410 q → hit3874 q → False :=
  fun h3067 h3309 h3410 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3309 h3309))) (Strict.weak (up3410 h3410))) (Strict.weak (up3874 h3874))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3309_3995_4316 (_rows : Prices q) : hit3067 q → hit3309 q → hit3995 q → hit4316 q → False :=
  fun h3067 h3309 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3309 h3309))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3309_4142_4416 (_rows : Prices q) : hit3067 q → hit3309 q → hit4142 q → hit4416 q → False :=
  fun h3067 h3309 h4142 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3309 h3309))) (Strict.weak (up4142 h4142))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3309_4156_4382 (_rows : Prices q) : hit3067 q → hit3309 q → hit4156 q → hit4382 q → False :=
  fun h3067 h3309 h4156 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3309 h3309))) (Strict.weak (up4156 h4156))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3067_3312_3410_4014_4119 (_rows : Prices q) : hit3067 q → hit3312 q → hit3410 q → hit4014 q → hit4119 q → False :=
  fun h3067 h3312 h3410 h4014 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3312 h3312))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4119 h4119))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3312_3410_4014_4343_4371 (_rows : Prices q) : hit3067 q → hit3312 q → hit3410 q → hit4014 q → hit4343 q → hit4371 q → False :=
  fun h3067 h3312 h3410 h4014 h4343 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3312 h3312))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3312_3430_3995_4343_4416 (_rows : Prices q) : hit3067 q → hit3312 q → hit3430 q → hit3995 q → hit4343 q → hit4416 q → False :=
  fun h3067 h3312 h3430 h3995 h4343 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3312 h3312))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3312_3668_3995_4338_4416 (_rows : Prices q) : hit3067 q → hit3312 q → hit3668 q → hit3995 q → hit4338 q → hit4416 q → False :=
  fun h3067 h3312 h3668 h3995 h4338 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3312_3835_3995_4416 (_rows : Prices q) : hit3067 q → hit3312 q → hit3835 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3312 h3835 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3312 h3312))) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3312_4014_4377_4449 (_rows : Prices q) : hit3067 q → hit3312 q → hit4014 q → hit4377 q → hit4449 q → False :=
  fun h3067 h3312 h4014 h4377 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3317_3354_4377 (_rows : Prices q) : hit3067 q → hit3317 q → hit3354 q → hit4377 q → False :=
  fun h3067 h3317 h3354 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3354 h3354))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3317_3367_3995_4326 (_rows : Prices q) : hit3067 q → hit3317 q → hit3367 q → hit3995 q → hit4326 q → False :=
  fun h3067 h3317 h3367 h3995 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4326 h4326))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3317_3386_4014_4371 (_rows : Prices q) : hit3067 q → hit3317 q → hit3386 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3317 h3386 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (Strict.weak (up3386 h3386))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3067_3317_3410_3995_4014_4319 (_rows : Prices q) : hit3067 q → hit3317 q → hit3410 q → hit3995 q → hit4014 q → hit4319 q → False :=
  fun h3067 h3317 h3410 h3995 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3317_3410_4014_4305 (_rows : Prices q) : hit3067 q → hit3317 q → hit3410 q → hit4014 q → hit4305 q → False :=
  fun h3067 h3317 h3410 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3317_3410_4014_4309 (_rows : Prices q) : hit3067 q → hit3317 q → hit3410 q → hit4014 q → hit4309 q → False :=
  fun h3067 h3317 h3410 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3317_3430_3820_4493 (_rows : Prices q) : hit3067 q → hit3317 q → hit3430 q → hit3820 q → hit4493 q → False :=
  fun h3067 h3317 h3430 h3820 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3430 h3430))) (Strict.weak (up3820 h3820))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3317_3457_4240 (_rows : Prices q) : hit3067 q → hit3317 q → hit3457 q → hit4240 q → False :=
  fun h3067 h3317 h3457 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3457 h3457))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3317_3467_3654 (_rows : Prices q) : hit3067 q → hit3317 q → hit3467 q → hit3654 q → False :=
  fun h3067 h3317 h3467 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3467 h3467))) (Strict.weak (up3654 h3654))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3317_3467_4399 (_rows : Prices q) : hit3067 q → hit3317 q → hit3467 q → hit4399 q → False :=
  fun h3067 h3317 h3467 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3467 h3467))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3317_3659 (_rows : Prices q) : hit3067 q → hit3317 q → hit3659 q → False :=
  fun h3067 h3317 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3659 h3659))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3317_3832_4014_4493 (_rows : Prices q) : hit3067 q → hit3317 q → hit3832 q → hit4014 q → hit4493 q → False :=
  fun h3067 h3317 h3832 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3317_3988_4273 (_rows : Prices q) : hit3067 q → hit3317 q → hit3988 q → hit4273 q → False :=
  fun h3067 h3317 h3988 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3988 h3988))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) rfl

theorem ban3067_3317_3995_4342 (_rows : Prices q) : hit3067 q → hit3317 q → hit3995 q → hit4342 q → False :=
  fun h3067 h3317 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3317_4014_4142 (_rows : Prices q) : hit3067 q → hit3317 q → hit4014 q → hit4142 q → False :=
  fun h3067 h3317 h4014 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up4014 h4014))) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3317_4014_4382 (_rows : Prices q) : hit3067 q → hit3317 q → hit4014 q → hit4382 q → False :=
  fun h3067 h3317 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3067_3317_4386 (_rows : Prices q) : hit3067 q → hit3317 q → hit4386 q → False :=
  fun h3067 h3317 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3317 h3317))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3319_3367_3995_4014_4128_4303 (_rows : Prices q) : hit3067 q → hit3319 q → hit3367 q → hit3995 q → hit4014 q → hit4128 q → hit4303 q → False :=
  fun h3067 h3319 h3367 h3995 h4014 h4128 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3367_3995_4326_4416 (_rows : Prices q) : hit3067 q → hit3319 q → hit3367 q → hit3995 q → hit4326 q → hit4416 q → False :=
  fun h3067 h3319 h3367 h3995 h4326 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4326 h4326))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3386_4014_4371 (_rows : Prices q) : hit3067 q → hit3319 q → hit3386 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3319 h3386 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3319 h3319))) (Strict.weak (up3386 h3386))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3319_3400_3804_4371 (_rows : Prices q) : hit3067 q → hit3319 q → hit3400 q → hit3804 q → hit4371 q → False :=
  fun h3067 h3319 h3400 h3804 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3319 h3319))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3804 h3804))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3319_3427_3648_3995_4240 (_rows : Prices q) : hit3067 q → hit3319 q → hit3427 q → hit3648 q → hit3995 q → hit4240 q → False :=
  fun h3067 h3319 h3427 h3648 h3995 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3319_3430_3571_3995_4303 (_rows : Prices q) : hit3067 q → hit3319 q → hit3430 q → hit3571 q → hit3995 q → hit4303 q → False :=
  fun h3067 h3319 h3430 h3571 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3430_3995_4303_4416 (_rows : Prices q) : hit3067 q → hit3319 q → hit3430 q → hit3995 q → hit4303 q → hit4416 q → False :=
  fun h3067 h3319 h3430 h3995 h4303 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3319 h3319))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3319_3430_3995_4304 (_rows : Prices q) : hit3067 q → hit3319 q → hit3430 q → hit3995 q → hit4304 q → False :=
  fun h3067 h3319 h3430 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3467_3844_4014_4371 (_rows : Prices q) : hit3067 q → hit3319 q → hit3467 q → hit3844 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3319 h3467 h3844 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3319 h3319))) (Strict.weak (up3467 h3467))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3486_3789_4305 (_rows : Prices q) : hit3067 q → hit3319 q → hit3486 q → hit3789 q → hit4305 q → False :=
  fun h3067 h3319 h3486 h3789 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3486 h3486))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3719_3789_3938_4382 (_rows : Prices q) : hit3067 q → hit3319 q → hit3719 q → hit3789 q → hit3938 q → hit4382 q → False :=
  fun h3067 h3319 h3719 h3789 h3938 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3719 h3719))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3719_4014_4382 (_rows : Prices q) : hit3067 q → hit3319 q → hit3719 q → hit4014 q → hit4382 q → False :=
  fun h3067 h3319 h3719 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3719 h3719))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3319_3832_3995_4446 (_rows : Prices q) : hit3067 q → hit3319 q → hit3832 q → hit3995 q → hit4446 q → False :=
  fun h3067 h3319 h3832 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3995_4014_4311 (_rows : Prices q) : hit3067 q → hit3319 q → hit3995 q → hit4014 q → hit4311 q → False :=
  fun h3067 h3319 h3995 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3995_4265_4338 (_rows : Prices q) : hit3067 q → hit3319 q → hit3995 q → hit4265 q → hit4338 q → False :=
  fun h3067 h3319 h3995 h4265 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3319_3995_4342_4416 (_rows : Prices q) : hit3067 q → hit3319 q → hit3995 q → hit4342 q → hit4416 q → False :=
  fun h3067 h3319 h3995 h4342 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3320_3444_3651 (_rows : Prices q) : hit3067 q → hit3320 q → hit3444 q → hit3651 q → False :=
  fun h3067 h3320 h3444 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3320 h3320))) (Strict.weak (up3444 h3444))) (Strict.weak (up3651 h3651))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3320_3444_3995_4240 (_rows : Prices q) : hit3067 q → hit3320 q → hit3444 q → hit3995 q → hit4240 q → False :=
  fun h3067 h3320 h3444 h3995 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3320 h3320))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3320_3447_3995_4247_4416 (_rows : Prices q) : hit3067 q → hit3320 q → hit3447 q → hit3995 q → hit4247 q → hit4416 q → False :=
  fun h3067 h3320 h3447 h3995 h4247 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3320 h3320))) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3320_3447_3995_4265 (_rows : Prices q) : hit3067 q → hit3320 q → hit3447 q → hit3995 q → hit4265 q → False :=
  fun h3067 h3320 h3447 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3320 h3320))) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3320_3451_3995_4305_4416 (_rows : Prices q) : hit3067 q → hit3320 q → hit3451 q → hit3995 q → hit4305 q → hit4416 q → False :=
  fun h3067 h3320 h3451 h3995 h4305 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3320_3995_4265_4337 (_rows : Prices q) : hit3067 q → hit3320 q → hit3995 q → hit4265 q → hit4337 q → False :=
  fun h3067 h3320 h3995 h4265 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3320_3995_4314_4416 (_rows : Prices q) : hit3067 q → hit3320 q → hit3995 q → hit4314 q → hit4416 q → False :=
  fun h3067 h3320 h3995 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3320_3995_4342_4424 (_rows : Prices q) : hit3067 q → hit3320 q → hit3995 q → hit4342 q → hit4424 q → False :=
  fun h3067 h3320 h3995 h4342 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3320_3995_4371 (_rows : Prices q) : hit3067 q → hit3320 q → hit3995 q → hit4371 q → False :=
  fun h3067 h3320 h3995 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3322_3356_4377 (_rows : Prices q) : hit3067 q → hit3322 q → hit3356 q → hit4377 q → False :=
  fun h3067 h3322 h3356 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (Strict.weak (up4377 h4377))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3322_3444_4240 (_rows : Prices q) : hit3067 q → hit3322 q → hit3444 q → hit4240 q → False :=
  fun h3067 h3322 h3444 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3444 h3444))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3322_3478_4240 (_rows : Prices q) : hit3067 q → hit3322 q → hit3478 q → hit4240 q → False :=
  fun h3067 h3322 h3478 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3478 h3478))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3322_3486_4210_4283 (_rows : Prices q) : hit3067 q → hit3322 q → hit3486 q → hit4210 q → hit4283 q → False :=
  fun h3067 h3322 h3486 h4210 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3486 h3486))) (Strict.weak (up4210 h4210))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3322_3514_3995 (_rows : Prices q) : hit3067 q → hit3322 q → hit3514 q → hit3995 q → False :=
  fun h3067 h3322 h3514 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3514 h3514))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3322_3701_4449 (_rows : Prices q) : hit3067 q → hit3322 q → hit3701 q → hit4449 q → False :=
  fun h3067 h3322 h3701 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3701 h3701))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3322_3719_4382 (_rows : Prices q) : hit3067 q → hit3322 q → hit3719 q → hit4382 q → False :=
  fun h3067 h3322 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3322_3995_4179_4210_4337 (_rows : Prices q) : hit3067 q → hit3322 q → hit3995 q → hit4179 q → hit4210 q → hit4337 q → False :=
  fun h3067 h3322 h3995 h4179 h4210 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3322_3995_4283_4311 (_rows : Prices q) : hit3067 q → hit3322 q → hit3995 q → hit4283 q → hit4311 q → False :=
  fun h3067 h3322 h3995 h4283 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3322_4014_4265_4382 (_rows : Prices q) : hit3067 q → hit3322 q → hit4014 q → hit4265 q → hit4382 q → False :=
  fun h3067 h3322 h4014 h4265 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3067_3322_4042_4449 (_rows : Prices q) : hit3067 q → hit3322 q → hit4042 q → hit4449 q → False :=
  fun h3067 h3322 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3322_4283_4386 (_rows : Prices q) : hit3067 q → hit3322 q → hit4283 q → hit4386 q → False :=
  fun h3067 h3322 h4283 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up4283 h4283))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3322_4371 (_rows : Prices q) : hit3067 q → hit3322 q → hit4371 q → False :=
  fun h3067 h3322 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3322_4447 (_rows : Prices q) : hit3067 q → hit3322 q → hit4447 q → False :=
  fun h3067 h3322 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up4447 h4447))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3327_3354_3719_4240 (_rows : Prices q) : hit3067 q → hit3327 q → hit3354 q → hit3719 q → hit4240 q → False :=
  fun h3067 h3327 h3354 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3327 h3327))) (Strict.weak (up3354 h3354))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3327_3354_4240_4416 (_rows : Prices q) : hit3067 q → hit3327 q → hit3354 q → hit4240 q → hit4416 q → False :=
  fun h3067 h3327 h3354 h4240 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3327 h3327))) (Strict.weak (up3354 h3354))) (Strict.weak (up4240 h4240))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3327_3462_4399 (_rows : Prices q) : hit3067 q → hit3327 q → hit3462 q → hit4399 q → False :=
  fun h3067 h3327 h3462 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3462 h3462))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3327_3463_4371_4399 (_rows : Prices q) : hit3067 q → hit3327 q → hit3463 q → hit4371 q → hit4399 q → False :=
  fun h3067 h3327 h3463 h4371 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3327 h3327))) (Strict.weak (up3463 h3463))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3067_3330_3829_4014_4371 (_rows : Prices q) : hit3067 q → hit3330 q → hit3829 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3330 h3829 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3829 h3829))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3330_4014_4251_4265 (_rows : Prices q) : hit3067 q → hit3330 q → hit4014 q → hit4251 q → hit4265 q → False :=
  fun h3067 h3330 h4014 h4251 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3330 h3330))) (Strict.weak (up4014 h4014))) (Strict.weak (up4251 h4251))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3331_3812_3995 (_rows : Prices q) : hit3067 q → hit3331 q → hit3812 q → hit3995 q → False :=
  fun h3067 h3331 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3331 h3331))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3333_3648_3832 (_rows : Prices q) : hit3067 q → hit3333 q → hit3648 q → hit3832 q → False :=
  fun h3067 h3333 h3648 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3333 h3333))) (Strict.weak (up3648 h3648))) (Strict.weak (up3832 h3832))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3333_4265_4385 (_rows : Prices q) : hit3067 q → hit3333 q → hit4265 q → hit4385 q → False :=
  fun h3067 h3333 h4265 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3333 h3333))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4385 h4385))) (rowBound91 _rows)) rfl

theorem ban3067_3334_3400_4371 (_rows : Prices q) : hit3067 q → hit3334 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3334 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3334 h3334))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound86 _rows)) rfl

theorem ban3067_3334_3410_3652_4424 (_rows : Prices q) : hit3067 q → hit3334 q → hit3410 q → hit3652 q → hit4424 q → False :=
  fun h3067 h3334 h3410 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3334_3410_3815_3995_4265 (_rows : Prices q) : hit3067 q → hit3334 q → hit3410 q → hit3815 q → hit3995 q → hit4265 q → False :=
  fun h3067 h3334 h3410 h3815 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3815 h3815))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3334_3744_3995_4343 (_rows : Prices q) : hit3067 q → hit3334 q → hit3744 q → hit3995 q → hit4343 q → False :=
  fun h3067 h3334 h3744 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3334 h3334))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3334_4251_4416 (_rows : Prices q) : hit3067 q → hit3334 q → hit4251 q → hit4416 q → False :=
  fun h3067 h3334 h4251 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3334 h3334))) (Strict.weak (up4251 h4251))) (Strict.weak (up4416 h4416))) rfl

theorem ban3067_3337_3444_4240 (_rows : Prices q) : hit3067 q → hit3337 q → hit3444 q → hit4240 q → False :=
  fun h3067 h3337 h3444 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3337 h3337))) (Strict.weak (up3444 h3444))) (Strict.weak (up4240 h4240))) (rowBound110 _rows)) rfl

theorem ban3067_3337_3812 (_rows : Prices q) : hit3067 q → hit3337 q → hit3812 q → False :=
  fun h3067 h3337 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3337 h3337))) (Strict.weak (up3812 h3812))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3339_3648 (_rows : Prices q) : hit3067 q → hit3339 q → hit3648 q → False :=
  fun h3067 h3339 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3339 h3339))) (Strict.weak (up3648 h3648))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3339_3995_4416 (_rows : Prices q) : hit3067 q → hit3339 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3339 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3339 h3339))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3343_3446_3823_3995_4416 (_rows : Prices q) : hit3067 q → hit3343 q → hit3446 q → hit3823 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3343 h3446 h3823 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3343 h3343))) (Strict.weak (up3446 h3446))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3347_4014_4371 (_rows : Prices q) : hit3067 q → hit3347 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3347 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3347 h3347))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3354_3400_4179 (_rows : Prices q) : hit3067 q → hit3354 q → hit3400 q → hit4179 q → False :=
  fun h3067 h3354 h3400 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3354 h3354))) (Strict.weak (up3400 h3400))) (Strict.weak (up4179 h4179))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3354_3430_3444_3653_4377 (_rows : Prices q) : hit3067 q → hit3354 q → hit3430 q → hit3444 q → hit3653 q → hit4377 q → False :=
  fun h3067 h3354 h3430 h3444 h3653 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3354 h3354))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3354_3832_4179 (_rows : Prices q) : hit3067 q → hit3354 q → hit3832 q → hit4179 q → False :=
  fun h3067 h3354 h3832 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3354 h3354))) (Strict.weak (up3832 h3832))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3354_3844_4283 (_rows : Prices q) : hit3067 q → hit3354 q → hit3844 q → hit4283 q → False :=
  fun h3067 h3354 h3844 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3354 h3354))) (Strict.weak (up3844 h3844))) (Strict.weak (up4283 h4283))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3356_3400_4179 (_rows : Prices q) : hit3067 q → hit3356 q → hit3400 q → hit4179 q → False :=
  fun h3067 h3356 h3400 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3356 h3356))) (Strict.weak (up3400 h3400))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3356_3427_3460_4042_4379 (_rows : Prices q) : hit3067 q → hit3356 q → hit3427 q → hit3460 q → hit4042 q → hit4379 q → False :=
  fun h3067 h3356 h3427 h3460 h4042 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3356_3460_3719_4240 (_rows : Prices q) : hit3067 q → hit3356 q → hit3460 q → hit3719 q → hit4240 q → False :=
  fun h3067 h3356 h3460 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3356_3460_3820 (_rows : Prices q) : hit3067 q → hit3356 q → hit3460 q → hit3820 q → False :=
  fun h3067 h3356 h3460 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3820 h3820))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3356_3460_4377_4416 (_rows : Prices q) : hit3067 q → hit3356 q → hit3460 q → hit4377 q → hit4416 q → False :=
  fun h3067 h3356 h3460 h4377 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3356_3557_4179 (_rows : Prices q) : hit3067 q → hit3356 q → hit3557 q → hit4179 q → False :=
  fun h3067 h3356 h3557 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3356 h3356))) (Strict.weak (up3557 h3557))) (Strict.weak (up4179 h4179))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3356_3832_4042 (_rows : Prices q) : hit3067 q → hit3356 q → hit3832 q → hit4042 q → False :=
  fun h3067 h3356 h3832 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3356 h3356))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3356_3844_3995_4416_4430 (_rows : Prices q) : hit3067 q → hit3356 q → hit3844 q → hit3995 q → hit4416 q → hit4430 q → False :=
  fun h3067 h3356 h3844 h3995 h4416 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3356 h3356))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3356_3844_4424 (_rows : Prices q) : hit3067 q → hit3356 q → hit3844 q → hit4424 q → False :=
  fun h3067 h3356 h3844 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3356 h3356))) (Strict.weak (up3844 h3844))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3360_3467_3844_3995_4283 (_rows : Prices q) : hit3067 q → hit3360 q → hit3467 q → hit3844 q → hit3995 q → hit4283 q → False :=
  fun h3067 h3360 h3467 h3844 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3360 h3360))) (Strict.weak (up3467 h3467))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3360_3844_4371 (_rows : Prices q) : hit3067 q → hit3360 q → hit3844 q → hit4371 q → False :=
  fun h3067 h3360 h3844 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3360 h3360))) (Strict.weak (up3844 h3844))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3362_3400_4371 (_rows : Prices q) : hit3067 q → hit3362 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3362 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3362 h3362))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3362_3410_3816_3995_4302 (_rows : Prices q) : hit3067 q → hit3362 q → hit3410 q → hit3816 q → hit3995 q → hit4302 q → False :=
  fun h3067 h3362 h3410 h3816 h3995 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3362_3410_3822_3995_4308 (_rows : Prices q) : hit3067 q → hit3362 q → hit3410 q → hit3822 q → hit3995 q → hit4308 q → False :=
  fun h3067 h3362 h3410 h3822 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3362_3410_3995_4265_4374 (_rows : Prices q) : hit3067 q → hit3362 q → hit3410 q → hit3995 q → hit4265 q → hit4374 q → False :=
  fun h3067 h3362 h3410 h3995 h4265 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3362_3487_3566_4308 (_rows : Prices q) : hit3067 q → hit3362 q → hit3487 q → hit3566 q → hit4308 q → False :=
  fun h3067 h3362 h3487 h3566 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3362 h3362))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3362_3823_3995_4371_4385 (_rows : Prices q) : hit3067 q → hit3362 q → hit3823 q → hit3995 q → hit4371 q → hit4385 q → False :=
  fun h3067 h3362 h3823 h3995 h4371 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up4371 h4371))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3362_4265_4385 (_rows : Prices q) : hit3067 q → hit3362 q → hit4265 q → hit4385 q → False :=
  fun h3067 h3362 h4265 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3362 h3362))) (Strict.weak (up4265 h4265))) (Strict.weak (up4385 h4385))) (rowBound111 _rows)) rfl

theorem ban3067_3364_3789_4128 (_rows : Prices q) : hit3067 q → hit3364 q → hit3789 q → hit4128 q → False :=
  fun h3067 h3364 h3789 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3364 h3364))) (Strict.weak (up3789 h3789))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3365_3400_4371 (_rows : Prices q) : hit3067 q → hit3365 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3365 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3365 h3365))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3365_3668_3995_4338 (_rows : Prices q) : hit3067 q → hit3365 q → hit3668 q → hit3995 q → hit4338 q → False :=
  fun h3067 h3365 h3668 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3365 h3365))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3367_3430_3874_3995 (_rows : Prices q) : hit3067 q → hit3367 q → hit3430 q → hit3874 q → hit3995 q → False :=
  fun h3067 h3367 h3430 h3874 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3367 h3367))) (Strict.weak (up3430 h3430))) (Strict.weak (up3874 h3874))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3367_3995_4014_4089_4128_4310 (_rows : Prices q) : hit3067 q → hit3367 q → hit3995 q → hit4014 q → hit4089 q → hit4128 q → hit4310 q → False :=
  fun h3067 h3367 h3995 h4014 h4089 h4128 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4128 h4128))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3367_3995_4014_4327_4371 (_rows : Prices q) : hit3067 q → hit3367 q → hit3995 q → hit4014 q → hit4327 q → hit4371 q → False :=
  fun h3067 h3367 h3995 h4014 h4327 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4327 h4327))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3067_3368_3430_3995_4308_4416 (_rows : Prices q) : hit3067 q → hit3368 q → hit3430 q → hit3995 q → hit4308 q → hit4416 q → False :=
  fun h3067 h3368 h3430 h3995 h4308 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3368 h3368))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3368_3839_4014_4371 (_rows : Prices q) : hit3067 q → hit3368 q → hit3839 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3368 h3839 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3368 h3368))) (Strict.weak (up3839 h3839))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3368_3995_4014_4311 (_rows : Prices q) : hit3067 q → hit3368 q → hit3995 q → hit4014 q → hit4311 q → False :=
  fun h3067 h3368 h3995 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3371_3400_3995_4187 (_rows : Prices q) : hit3067 q → hit3371 q → hit3400 q → hit3995 q → hit4187 q → False :=
  fun h3067 h3371 h3400 h3995 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3371 h3371))) (Strict.weak (up3400 h3400))) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3372_3400_4371 (_rows : Prices q) : hit3067 q → hit3372 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3372 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3372 h3372))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3378_3678 (_rows : Prices q) : hit3067 q → hit3378 q → hit3678 q → False :=
  fun h3067 h3378 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3378 h3378))) (Strict.weak (up3678 h3678))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3380 (_rows : Prices q) : hit3067 q → hit3380 q → False :=
  fun h3067 h3380 => Strict.close (Strict.combine (up3067 h3067) (Strict.weak (up3380 h3380))) rfl

theorem ban3067_3382_4042 (_rows : Prices q) : hit3067 q → hit3382 q → hit4042 q → False :=
  fun h3067 h3382 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3382 h3382))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3385_3448_3648 (_rows : Prices q) : hit3067 q → hit3385 q → hit3448 q → hit3648 q → False :=
  fun h3067 h3385 h3448 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3385 h3385))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3385_3460_3648 (_rows : Prices q) : hit3067 q → hit3385 q → hit3460 q → hit3648 q → False :=
  fun h3067 h3385 h3460 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3385 h3385))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3385_3548 (_rows : Prices q) : hit3067 q → hit3385 q → hit3548 q → False :=
  fun h3067 h3385 h3548 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3385 h3385))) (Strict.weak (up3548 h3548))) rfl

theorem ban3067_3385_3552_4371 (_rows : Prices q) : hit3067 q → hit3385 q → hit3552 q → hit4371 q → False :=
  fun h3067 h3385 h3552 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up4371 h4371))) rfl

theorem ban3067_3385_3553_4416 (_rows : Prices q) : hit3067 q → hit3385 q → hit3553 q → hit4416 q → False :=
  fun h3067 h3385 h3553 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3385 h3385))) (Strict.weak (up3553 h3553))) (Strict.weak (up4416 h4416))) rfl

theorem ban3067_3385_3571_3678 (_rows : Prices q) : hit3067 q → hit3385 q → hit3571 q → hit3678 q → False :=
  fun h3067 h3385 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3385_3692_4265 (_rows : Prices q) : hit3067 q → hit3385 q → hit3692 q → hit4265 q → False :=
  fun h3067 h3385 h3692 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3692 h3692))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound95 _rows)) rfl

theorem ban3067_3385_3711_4136 (_rows : Prices q) : hit3067 q → hit3385 q → hit3711 q → hit4136 q → False :=
  fun h3067 h3385 h3711 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3711 h3711))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3385_3995_4093 (_rows : Prices q) : hit3067 q → hit3385 q → hit3995 q → hit4093 q → False :=
  fun h3067 h3385 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3385 h3385))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3067_3385_3995_4096_4424 (_rows : Prices q) : hit3067 q → hit3385 q → hit3995 q → hit4096 q → hit4424 q → False :=
  fun h3067 h3385 h3995 h4096 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3385 h3385))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3386_3427_3548_3683 (_rows : Prices q) : hit3067 q → hit3386 q → hit3427 q → hit3548 q → hit3683 q → False :=
  fun h3067 h3386 h3427 h3548 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3683 h3683))) rfl

theorem ban3067_3386_3444_3653 (_rows : Prices q) : hit3067 q → hit3386 q → hit3444 q → hit3653 q → False :=
  fun h3067 h3386 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3386 h3386))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound110 _rows)) rfl

theorem ban3067_3386_3444_3724 (_rows : Prices q) : hit3067 q → hit3386 q → hit3444 q → hit3724 q → False :=
  fun h3067 h3386 h3444 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up3444 h3444))) (Strict.weak (up3724 h3724))) (rowBound111 _rows)) rfl

theorem ban3067_3386_3448_3648 (_rows : Prices q) : hit3067 q → hit3386 q → hit3448 q → hit3648 q → False :=
  fun h3067 h3386 h3448 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3386 h3386))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban3067_3386_3451_4014_4167_4371 (_rows : Prices q) : hit3067 q → hit3386 q → hit3451 q → hit4014 q → hit4167 q → hit4371 q → False :=
  fun h3067 h3386 h3451 h4014 h4167 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3386_3575_4371 (_rows : Prices q) : hit3067 q → hit3386 q → hit3575 q → hit4371 q → False :=
  fun h3067 h3386 h3575 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up3575 h3575))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) rfl

theorem ban3067_3386_3719 (_rows : Prices q) : hit3067 q → hit3386 q → hit3719 q → False :=
  fun h3067 h3386 h3719 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up3719 h3719))) rfl

theorem ban3067_3386_3941_4042_4093 (_rows : Prices q) : hit3067 q → hit3386 q → hit3941 q → hit4042 q → hit4093 q → False :=
  fun h3067 h3386 h3941 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3386_4014_4179 (_rows : Prices q) : hit3067 q → hit3386 q → hit4014 q → hit4179 q → False :=
  fun h3067 h3386 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) rfl

theorem ban3067_3386_4014_4188_4371 (_rows : Prices q) : hit3067 q → hit3386 q → hit4014 q → hit4188 q → hit4371 q → False :=
  fun h3067 h3386 h4014 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3386 h3386))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3400_3444_3503_3653_4085 (_rows : Prices q) : hit3067 q → hit3400 q → hit3444 q → hit3503 q → hit3653 q → hit4085 q → False :=
  fun h3067 h3400 h3444 h3503 h3653 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3400 h3400))) (Strict.weak (up3444 h3444))) (Strict.weak (up3503 h3503))) (Strict.weak (up3653 h3653))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3400_3444_3653_4381 (_rows : Prices q) : hit3067 q → hit3400 q → hit3444 q → hit3653 q → hit4381 q → False :=
  fun h3067 h3400 h3444 h3653 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3067_3400_3444_4371 (_rows : Prices q) : hit3067 q → hit3400 q → hit3444 q → hit4371 q → False :=
  fun h3067 h3400 h3444 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3400 h3400))) (Strict.weak (up3444 h3444))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) rfl

theorem ban3067_3400_3462_4371 (_rows : Prices q) : hit3067 q → hit3400 q → hit3462 q → hit4371 q → False :=
  fun h3067 h3400 h3462 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3462 h3462))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3067_3400_3466_3736_4371_4430 (_rows : Prices q) : hit3067 q → hit3400 q → hit3466 q → hit3736 q → hit4371 q → hit4430 q → False :=
  fun h3067 h3400 h3466 h3736 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3067_3400_3467_3575_4371 (_rows : Prices q) : hit3067 q → hit3400 q → hit3467 q → hit3575 q → hit4371 q → False :=
  fun h3067 h3400 h3467 h3575 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3400 h3400))) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3400_3516_4371 (_rows : Prices q) : hit3067 q → hit3400 q → hit3516 q → hit4371 q → False :=
  fun h3067 h3400 h3516 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3400 h3400))) (Strict.weak (up3516 h3516))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3400_3529_4371 (_rows : Prices q) : hit3067 q → hit3400 q → hit3529 q → hit4371 q → False :=
  fun h3067 h3400 h3529 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3400 h3400))) (Strict.weak (up3529 h3529))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3067_3400_3711_4371 (_rows : Prices q) : hit3067 q → hit3400 q → hit3711 q → hit4371 q → False :=
  fun h3067 h3400 h3711 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3400 h3400))) (Strict.weak (up3711 h3711))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3405_4416 (_rows : Prices q) : hit3067 q → hit3405 q → hit4416 q → False :=
  fun h3067 h3405 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3405 h3405))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound90 _rows)) rfl

theorem ban3067_3406_4416 (_rows : Prices q) : hit3067 q → hit3406 q → hit4416 q → False :=
  fun h3067 h3406 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3406 h3406))) (Strict.weak (up4416 h4416))) (rowBound95 _rows)) rfl

theorem ban3067_3407_3427_3548 (_rows : Prices q) : hit3067 q → hit3407 q → hit3427 q → hit3548 q → False :=
  fun h3067 h3407 h3427 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3407 h3407))) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3407_3441_3653_4424 (_rows : Prices q) : hit3067 q → hit3407 q → hit3441 q → hit3653 q → hit4424 q → False :=
  fun h3067 h3407 h3441 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3407 h3407))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3407_4042_4077 (_rows : Prices q) : hit3067 q → hit3407 q → hit4042 q → hit4077 q → False :=
  fun h3067 h3407 h4042 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3410_3427_3460_3648_4399 (_rows : Prices q) : hit3067 q → hit3410 q → hit3427 q → hit3460 q → hit3648 q → hit4399 q → False :=
  fun h3067 h3410 h3427 h3460 h3648 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3410_3427_3995_4162_4424 (_rows : Prices q) : hit3067 q → hit3410 q → hit3427 q → hit3995 q → hit4162 q → hit4424 q → False :=
  fun h3067 h3410 h3427 h3995 h4162 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3410_3430_3444_3789_3995_4304 (_rows : Prices q) : hit3067 q → hit3410 q → hit3430 q → hit3444 q → hit3789 q → hit3995 q → hit4304 q → False :=
  fun h3067 h3410 h3430 h3444 h3789 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3410_3430_3719_3995_4310 (_rows : Prices q) : hit3067 q → hit3410 q → hit3430 q → hit3719 q → hit3995 q → hit4310 q → False :=
  fun h3067 h3410 h3430 h3719 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3441_3547 (_rows : Prices q) : hit3067 q → hit3410 q → hit3441 q → hit3547 q → False :=
  fun h3067 h3410 h3441 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3410_3441_3812_4446 (_rows : Prices q) : hit3067 q → hit3410 q → hit3441 q → hit3812 q → hit4446 q → False :=
  fun h3067 h3410 h3441 h3812 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3441_3816_3995_4228_4265 (_rows : Prices q) : hit3067 q → hit3410 q → hit3441 q → hit3816 q → hit3995 q → hit4228 q → hit4265 q → False :=
  fun h3067 h3410 h3441 h3816 h3995 h4228 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3410_3441_3995_4156_4337 (_rows : Prices q) : hit3067 q → hit3410 q → hit3441 q → hit3995 q → hit4156 q → hit4337 q → False :=
  fun h3067 h3410 h3441 h3995 h4156 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3444_3467_3724_4377 (_rows : Prices q) : hit3067 q → hit3410 q → hit3444 q → hit3467 q → hit3724 q → hit4377 q → False :=
  fun h3067 h3410 h3444 h3467 h3724 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3467 h3467))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3067_3410_3444_3650 (_rows : Prices q) : hit3067 q → hit3410 q → hit3444 q → hit3650 q → False :=
  fun h3067 h3410 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3444_3789_4014_4304 (_rows : Prices q) : hit3067 q → hit3410 q → hit3444 q → hit3789 q → hit4014 q → hit4304 q → False :=
  fun h3067 h3410 h3444 h3789 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3410_3444_3860 (_rows : Prices q) : hit3067 q → hit3410 q → hit3444 q → hit3860 q → False :=
  fun h3067 h3410 h3444 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3860 h3860))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3410_3444_3861_3995 (_rows : Prices q) : hit3067 q → hit3410 q → hit3444 q → hit3861 q → hit3995 q → False :=
  fun h3067 h3410 h3444 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3410_3444_4014_4309 (_rows : Prices q) : hit3067 q → hit3410 q → hit3444 q → hit4014 q → hit4309 q → False :=
  fun h3067 h3410 h3444 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3410_3448_3648_3650 (_rows : Prices q) : hit3067 q → hit3410 q → hit3448 q → hit3648 q → hit3650 q → False :=
  fun h3067 h3410 h3448 h3648 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3460_3648_4338 (_rows : Prices q) : hit3067 q → hit3410 q → hit3460 q → hit3648 q → hit4338 q → False :=
  fun h3067 h3410 h3460 h3648 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3460_3672_4080 (_rows : Prices q) : hit3067 q → hit3410 q → hit3460 q → hit3672 q → hit4080 q → False :=
  fun h3067 h3410 h3460 h3672 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4080 h4080))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3410_3462_3575_4374 (_rows : Prices q) : hit3067 q → hit3410 q → hit3462 q → hit3575 q → hit4374 q → False :=
  fun h3067 h3410 h3462 h3575 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3462 h3462))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3410_3486_3995_4156 (_rows : Prices q) : hit3067 q → hit3410 q → hit3486 q → hit3995 q → hit4156 q → False :=
  fun h3067 h3410 h3486 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3529_3597_3678_4399 (_rows : Prices q) : hit3067 q → hit3410 q → hit3529 q → hit3597 q → hit3678 q → hit4399 q → False :=
  fun h3067 h3410 h3529 h3597 h3678 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3597 h3597))) (Strict.weak (up3678 h3678))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3410_3529_3652_4424 (_rows : Prices q) : hit3067 q → hit3410 q → hit3529 q → hit3652 q → hit4424 q → False :=
  fun h3067 h3410 h3529 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3529 h3529))) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3548_3844_4531 (_rows : Prices q) : hit3067 q → hit3410 q → hit3548 q → hit3844 q → hit4531 q → False :=
  fun h3067 h3410 h3548 h3844 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3548 h3548))) (Strict.weak (up3844 h3844))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3569_3995_4338 (_rows : Prices q) : hit3067 q → hit3410 q → hit3569 q → hit3995 q → hit4338 q → False :=
  fun h3067 h3410 h3569 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3569_4014_4311 (_rows : Prices q) : hit3067 q → hit3410 q → hit3569 q → hit4014 q → hit4311 q → False :=
  fun h3067 h3410 h3569 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3569 h3569))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3410_3575_3995_4307 (_rows : Prices q) : hit3067 q → hit3410 q → hit3575 q → hit3995 q → hit4307 q → False :=
  fun h3067 h3410 h3575 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3410_3575_3995_4338_4371 (_rows : Prices q) : hit3067 q → hit3410 q → hit3575 q → hit3995 q → hit4338 q → hit4371 q → False :=
  fun h3067 h3410 h3575 h3995 h4338 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3648_3750 (_rows : Prices q) : hit3067 q → hit3410 q → hit3648 q → hit3750 q → False :=
  fun h3067 h3410 h3648 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3648 h3648))) (Strict.weak (up3750 h3750))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3410_3657_4424 (_rows : Prices q) : hit3067 q → hit3410 q → hit3657 q → hit4424 q → False :=
  fun h3067 h3410 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3678_4014_4342 (_rows : Prices q) : hit3067 q → hit3410 q → hit3678 q → hit4014 q → hit4342 q → False :=
  fun h3067 h3410 h3678 h4014 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3691_4014_4265_4343 (_rows : Prices q) : hit3067 q → hit3410 q → hit3691 q → hit4014 q → hit4265 q → hit4343 q → False :=
  fun h3067 h3410 h3691 h4014 h4265 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3691 h3691))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3701_3864_4446 (_rows : Prices q) : hit3067 q → hit3410 q → hit3701 q → hit3864 q → hit4446 q → False :=
  fun h3067 h3410 h3701 h3864 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3701 h3701))) (Strict.weak (up3864 h3864))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3410_3730_3995_4265_4343 (_rows : Prices q) : hit3067 q → hit3410 q → hit3730 q → hit3995 q → hit4265 q → hit4343 q → False :=
  fun h3067 h3410 h3730 h3995 h4265 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3067_3410_3733_4371 (_rows : Prices q) : hit3067 q → hit3410 q → hit3733 q → hit4371 q → False :=
  fun h3067 h3410 h3733 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3733 h3733))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3736_3812_4464 (_rows : Prices q) : hit3067 q → hit3410 q → hit3736 q → hit3812 q → hit4464 q → False :=
  fun h3067 h3410 h3736 h3812 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3736 h3736))) (Strict.weak (up3812 h3812))) (Strict.weak (up4464 h4464))) rfl

theorem ban3067_3410_3750_3995_4179 (_rows : Prices q) : hit3067 q → hit3410 q → hit3750 q → hit3995 q → hit4179 q → False :=
  fun h3067 h3410 h3750 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3410_3844_4524 (_rows : Prices q) : hit3067 q → hit3410 q → hit3844 q → hit4524 q → False :=
  fun h3067 h3410 h3844 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3410_3857 (_rows : Prices q) : hit3067 q → hit3410 q → hit3857 q → False :=
  fun h3067 h3410 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3857 h3857))) (rowBound102 _rows)) rfl

theorem ban3067_3410_3860_4446 (_rows : Prices q) : hit3067 q → hit3410 q → hit3860 q → hit4446 q → False :=
  fun h3067 h3410 h3860 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4446 h4446))) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3067_3410_3865_4156 (_rows : Prices q) : hit3067 q → hit3410 q → hit3865 q → hit4156 q → False :=
  fun h3067 h3410 h3865 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3865 h3865))) (Strict.weak (up4156 h4156))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3410_3938_4265 (_rows : Prices q) : hit3067 q → hit3410 q → hit3938 q → hit4265 q → False :=
  fun h3067 h3410 h3938 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3410 h3410))) (Strict.weak (up3938 h3938))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) rfl

theorem ban3067_3410_4014_4179_4316 (_rows : Prices q) : hit3067 q → hit3410 q → hit4014 q → hit4179 q → hit4316 q → False :=
  fun h3067 h3410 h4014 h4179 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3410_4014_4316_4424 (_rows : Prices q) : hit3067 q → hit3410 q → hit4014 q → hit4316 q → hit4424 q → False :=
  fun h3067 h3410 h4014 h4316 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3417_3648 (_rows : Prices q) : hit3067 q → hit3417 q → hit3648 q → False :=
  fun h3067 h3417 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3417 h3417))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3417_3650_3995_4424 (_rows : Prices q) : hit3067 q → hit3417 q → hit3650 q → hit3995 q → hit4424 q → False :=
  fun h3067 h3417 h3650 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3417_3731_4042_4093_4382 (_rows : Prices q) : hit3067 q → hit3417 q → hit3731 q → hit4042 q → hit4093 q → hit4382 q → False :=
  fun h3067 h3417 h3731 h4042 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3417_3812 (_rows : Prices q) : hit3067 q → hit3417 q → hit3812 q → False :=
  fun h3067 h3417 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3417 h3417))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) rfl

theorem ban3067_3417_3995_4042_4308 (_rows : Prices q) : hit3067 q → hit3417 q → hit3995 q → hit4042 q → hit4308 q → False :=
  fun h3067 h3417 h3995 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3417_3995_4416 (_rows : Prices q) : hit3067 q → hit3417 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3417 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3417_4014_4179_4382 (_rows : Prices q) : hit3067 q → hit3417 q → hit4014 q → hit4179 q → hit4382 q → False :=
  fun h3067 h3417 h4014 h4179 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3417 h3417))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3417_4014_4371 (_rows : Prices q) : hit3067 q → hit3417 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3417 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3417 h3417))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3426_3678_4265 (_rows : Prices q) : hit3067 q → hit3426 q → hit3678 q → hit4265 q → False :=
  fun h3067 h3426 h3678 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3067_3427_3460_3719_3995_4373 (_rows : Prices q) : hit3067 q → hit3427 q → hit3460 q → hit3719 q → hit3995 q → hit4373 q → False :=
  fun h3067 h3427 h3460 h3719 h3995 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3427_3548_3730_4382 (_rows : Prices q) : hit3067 q → hit3427 q → hit3548 q → hit3730 q → hit4382 q → False :=
  fun h3067 h3427 h3548 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3427_3569_3995_4141_4337 (_rows : Prices q) : hit3067 q → hit3427 q → hit3569 q → hit3995 q → hit4141 q → hit4337 q → False :=
  fun h3067 h3427 h3569 h3995 h4141 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3427 h3427))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3427_3582_3995 (_rows : Prices q) : hit3067 q → hit3427 q → hit3582 q → hit3995 q → False :=
  fun h3067 h3427 h3582 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3427_3678 (_rows : Prices q) : hit3067 q → hit3427 q → hit3678 q → False :=
  fun h3067 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) rfl

theorem ban3067_3427_3692_3995_4093_4382 (_rows : Prices q) : hit3067 q → hit3427 q → hit3692 q → hit3995 q → hit4093 q → hit4382 q → False :=
  fun h3067 h3427 h3692 h3995 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3427_3692_4093_4240 (_rows : Prices q) : hit3067 q → hit3427 q → hit3692 q → hit4093 q → hit4240 q → False :=
  fun h3067 h3427 h3692 h4093 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4093 h4093))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) rfl

theorem ban3067_3427_3719_3995_4141_4340 (_rows : Prices q) : hit3067 q → hit3427 q → hit3719 q → hit3995 q → hit4141 q → hit4340 q → False :=
  fun h3067 h3427 h3719 h3995 h4141 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3427 h3427))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3427_3995_4179 (_rows : Prices q) : hit3067 q → hit3427 q → hit3995 q → hit4179 q → False :=
  fun h3067 h3427 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3430_3444_3651 (_rows : Prices q) : hit3067 q → hit3430 q → hit3444 q → hit3651 q → False :=
  fun h3067 h3430 h3444 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3651 h3651))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3430_3444_3653_3995_4343 (_rows : Prices q) : hit3067 q → hit3430 q → hit3444 q → hit3653 q → hit3995 q → hit4343 q → False :=
  fun h3067 h3430 h3444 h3653 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3067_3430_3444_3995_4014_4085_4343 (_rows : Prices q) : hit3067 q → hit3430 q → hit3444 q → hit3995 q → hit4014 q → hit4085 q → hit4343 q → False :=
  fun h3067 h3430 h3444 h3995 h4014 h4085 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3430_3444_3995_4156_4343 (_rows : Prices q) : hit3067 q → hit3430 q → hit3444 q → hit3995 q → hit4156 q → hit4343 q → False :=
  fun h3067 h3430 h3444 h3995 h4156 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3430_3444_3995_4307 (_rows : Prices q) : hit3067 q → hit3430 q → hit3444 q → hit3995 q → hit4307 q → False :=
  fun h3067 h3430 h3444 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3430_3446_3874_3995 (_rows : Prices q) : hit3067 q → hit3430 q → hit3446 q → hit3874 q → hit3995 q → False :=
  fun h3067 h3430 h3446 h3874 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3446 h3446))) (Strict.weak (up3874 h3874))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3430_3451_3995_4265_4304 (_rows : Prices q) : hit3067 q → hit3430 q → hit3451 q → hit3995 q → hit4265 q → hit4304 q → False :=
  fun h3067 h3430 h3451 h3995 h4265 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3430_3478_3686_4416 (_rows : Prices q) : hit3067 q → hit3430 q → hit3478 q → hit3686 q → hit4416 q → False :=
  fun h3067 h3430 h3478 h3686 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3478 h3478))) (Strict.weak (up3686 h3686))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3430_3486_4014_4136 (_rows : Prices q) : hit3067 q → hit3430 q → hit3486 q → hit4014 q → hit4136 q → False :=
  fun h3067 h3430 h3486 h4014 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3430_3492_3827_4136 (_rows : Prices q) : hit3067 q → hit3430 q → hit3492 q → hit3827 q → hit4136 q → False :=
  fun h3067 h3430 h3492 h3827 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3492 h3492))) (Strict.weak (up3827 h3827))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3430_3505_3812_3995_4308 (_rows : Prices q) : hit3067 q → hit3430 q → hit3505 q → hit3812 q → hit3995 q → hit4308 q → False :=
  fun h3067 h3430 h3505 h3812 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3505 h3505))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3430_3509_3995_4308 (_rows : Prices q) : hit3067 q → hit3430 q → hit3509 q → hit3995 q → hit4308 q → False :=
  fun h3067 h3430 h3509 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3509 h3509))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) rfl

theorem ban3067_3430_3659_4283 (_rows : Prices q) : hit3067 q → hit3430 q → hit3659 q → hit4283 q → False :=
  fun h3067 h3430 h3659 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3659 h3659))) (Strict.weak (up4283 h4283))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3430_3668_3883 (_rows : Prices q) : hit3067 q → hit3430 q → hit3668 q → hit3883 q → False :=
  fun h3067 h3430 h3668 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3668 h3668))) (Strict.weak (up3883 h3883))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3430_3679 (_rows : Prices q) : hit3067 q → hit3430 q → hit3679 q → False :=
  fun h3067 h3430 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3430_3691_3995_4308 (_rows : Prices q) : hit3067 q → hit3430 q → hit3691 q → hit3995 q → hit4308 q → False :=
  fun h3067 h3430 h3691 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3430_3696_3995_4304 (_rows : Prices q) : hit3067 q → hit3430 q → hit3696 q → hit3995 q → hit4304 q → False :=
  fun h3067 h3430 h3696 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3696 h3696))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3430_3697_3719_4339 (_rows : Prices q) : hit3067 q → hit3430 q → hit3697 q → hit3719 q → hit4339 q → False :=
  fun h3067 h3430 h3697 h3719 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3697 h3697))) (Strict.weak (up3719 h3719))) (Strict.weak (up4339 h4339))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3430_3741_3844_4481 (_rows : Prices q) : hit3067 q → hit3430 q → hit3741 q → hit3844 q → hit4481 q → False :=
  fun h3067 h3430 h3741 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3741 h3741))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3430_3804_3995_4305 (_rows : Prices q) : hit3067 q → hit3430 q → hit3804 q → hit3995 q → hit4305 q → False :=
  fun h3067 h3430 h3804 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3067_3430_3812_4493 (_rows : Prices q) : hit3067 q → hit3430 q → hit3812 q → hit4493 q → False :=
  fun h3067 h3430 h3812 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3812 h3812))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) rfl

theorem ban3067_3430_3995_4014_4314 (_rows : Prices q) : hit3067 q → hit3430 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3067 h3430 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3430_3995_4179_4342 (_rows : Prices q) : hit3067 q → hit3430 q → hit3995 q → hit4179 q → hit4342 q → False :=
  fun h3067 h3430 h3995 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3430_3995_4306 (_rows : Prices q) : hit3067 q → hit3430 q → hit3995 q → hit4306 q → False :=
  fun h3067 h3430 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3430_3995_4313 (_rows : Prices q) : hit3067 q → hit3430 q → hit3995 q → hit4313 q → False :=
  fun h3067 h3430 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3441_3678_3995_4311 (_rows : Prices q) : hit3067 q → hit3441 q → hit3678 q → hit3995 q → hit4311 q → False :=
  fun h3067 h3441 h3678 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3441_3678_4372 (_rows : Prices q) : hit3067 q → hit3441 q → hit3678 q → hit4372 q → False :=
  fun h3067 h3441 h3678 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3678 h3678))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3441_3719_4382 (_rows : Prices q) : hit3067 q → hit3441 q → hit3719 q → hit4382 q → False :=
  fun h3067 h3441 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3441 h3441))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3067_3441_3995_4089_4302 (_rows : Prices q) : hit3067 q → hit3441 q → hit3995 q → hit4089 q → hit4302 q → False :=
  fun h3067 h3441 h3995 h4089 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3441_3995_4093_4381 (_rows : Prices q) : hit3067 q → hit3441 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3067 h3441 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3441_4014_4179_4382 (_rows : Prices q) : hit3067 q → hit3441 q → hit4014 q → hit4179 q → hit4382 q → False :=
  fun h3067 h3441 h4014 h4179 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3441 h3441))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3441_4371 (_rows : Prices q) : hit3067 q → hit3441 q → hit4371 q → False :=
  fun h3067 h3441 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3441 h3441))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3067_3444_3478_3584_4014 (_rows : Prices q) : hit3067 q → hit3444 q → hit3478 q → hit3584 q → hit4014 q → False :=
  fun h3067 h3444 h3478 h3584 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3444 h3444))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3444_3478_3823_3995_4416 (_rows : Prices q) : hit3067 q → hit3444 q → hit3478 q → hit3823 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3444 h3478 h3823 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3444 h3444))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3478_4158 (_rows : Prices q) : hit3067 q → hit3444 q → hit3478 q → hit4158 q → False :=
  fun h3067 h3444 h3478 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3478 h3478))) (Strict.weak (up4158 h4158))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3444_3555_3995_4338 (_rows : Prices q) : hit3067 q → hit3444 q → hit3555 q → hit3995 q → hit4338 q → False :=
  fun h3067 h3444 h3555 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3555 h3555))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3592_3995 (_rows : Prices q) : hit3067 q → hit3444 q → hit3592 q → hit3995 q → False :=
  fun h3067 h3444 h3592 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3592 h3592))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3595 (_rows : Prices q) : hit3067 q → hit3444 q → hit3595 q → False :=
  fun h3067 h3444 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3652 (_rows : Prices q) : hit3067 q → hit3444 q → hit3652 q → False :=
  fun h3067 h3444 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3652 h3652))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3658 (_rows : Prices q) : hit3067 q → hit3444 q → hit3658 q → False :=
  fun h3067 h3444 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3658 h3658))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3659 (_rows : Prices q) : hit3067 q → hit3444 q → hit3659 q → False :=
  fun h3067 h3444 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3659 h3659))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3697_3865 (_rows : Prices q) : hit3067 q → hit3444 q → hit3697 q → hit3865 q → False :=
  fun h3067 h3444 h3697 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3697 h3697))) (Strict.weak (up3865 h3865))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3786 (_rows : Prices q) : hit3067 q → hit3444 q → hit3786 q → False :=
  fun h3067 h3444 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3786 h3786))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3828_4212 (_rows : Prices q) : hit3067 q → hit3444 q → hit3828 q → hit4212 q → False :=
  fun h3067 h3444 h3828 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3828 h3828))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3865_4141 (_rows : Prices q) : hit3067 q → hit3444 q → hit3865 q → hit4141 q → False :=
  fun h3067 h3444 h3865 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3865 h3865))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3444_3995_4077_4340 (_rows : Prices q) : hit3067 q → hit3444 q → hit3995 q → hit4077 q → hit4340 q → False :=
  fun h3067 h3444 h3995 h4077 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3995_4096_4338 (_rows : Prices q) : hit3067 q → hit3444 q → hit3995 q → hit4096 q → hit4338 q → False :=
  fun h3067 h3444 h3995 h4096 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3444_3995_4274 (_rows : Prices q) : hit3067 q → hit3444 q → hit3995 q → hit4274 q → False :=
  fun h3067 h3444 h3995 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3446_3844_4014_4210_4371 (_rows : Prices q) : hit3067 q → hit3446 q → hit3844 q → hit4014 q → hit4210 q → hit4371 q → False :=
  fun h3067 h3446 h3844 h4014 h4210 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3446_3995_4014_4124 (_rows : Prices q) : hit3067 q → hit3446 q → hit3995 q → hit4014 q → hit4124 q → False :=
  fun h3067 h3446 h3995 h4014 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3446_3995_4161_4265 (_rows : Prices q) : hit3067 q → hit3446 q → hit3995 q → hit4161 q → hit4265 q → False :=
  fun h3067 h3446 h3995 h4161 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3446_4014_4124_4371 (_rows : Prices q) : hit3067 q → hit3446 q → hit4014 q → hit4124 q → hit4371 q → False :=
  fun h3067 h3446 h4014 h4124 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4124 h4124))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3067_3447_3575_3995_4161_4343_4371 (_rows : Prices q) : hit3067 q → hit3447 q → hit3575 q → hit3995 q → hit4161 q → hit4343 q → hit4371 q → False :=
  fun h3067 h3447 h3575 h3995 h4161 h4343 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3447 h3447))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4343 h4343))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3447_3648 (_rows : Prices q) : hit3067 q → hit3447 q → hit3648 q → False :=
  fun h3067 h3447 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3447_3668_4014_4089_4303 (_rows : Prices q) : hit3067 q → hit3447 q → hit3668 q → hit4014 q → hit4089 q → hit4303 q → False :=
  fun h3067 h3447 h3668 h4014 h4089 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3448_3658_4156 (_rows : Prices q) : hit3067 q → hit3448 q → hit3658 q → hit4156 q → False :=
  fun h3067 h3448 h3658 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3448_3658_4179 (_rows : Prices q) : hit3067 q → hit3448 q → hit3658 q → hit4179 q → False :=
  fun h3067 h3448 h3658 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4179 h4179))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3448_3658_4265 (_rows : Prices q) : hit3067 q → hit3448 q → hit3658 q → hit4265 q → False :=
  fun h3067 h3448 h3658 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) rfl

theorem ban3067_3448_3658_4283 (_rows : Prices q) : hit3067 q → hit3448 q → hit3658 q → hit4283 q → False :=
  fun h3067 h3448 h3658 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3451_3478_3823_3995_4265 (_rows : Prices q) : hit3067 q → hit3451 q → hit3478 q → hit3823 q → hit3995 q → hit4265 q → False :=
  fun h3067 h3451 h3478 h3823 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3451 h3451))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3457_3467_4416 (_rows : Prices q) : hit3067 q → hit3457 q → hit3467 q → hit4416 q → False :=
  fun h3067 h3457 h3467 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3457 h3457))) (Strict.weak (up3467 h3467))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3067_3457_3478_3654 (_rows : Prices q) : hit3067 q → hit3457 q → hit3478 q → hit3654 q → False :=
  fun h3067 h3457 h3478 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3457 h3457))) (Strict.weak (up3478 h3478))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3457_3571_4371 (_rows : Prices q) : hit3067 q → hit3457 q → hit3571 q → hit4371 q → False :=
  fun h3067 h3457 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3457_4093_4410 (_rows : Prices q) : hit3067 q → hit3457 q → hit4093 q → hit4410 q → False :=
  fun h3067 h3457 h4093 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3457 h3457))) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3457_4094_4371 (_rows : Prices q) : hit3067 q → hit3457 q → hit4094 q → hit4371 q → False :=
  fun h3067 h3457 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3457_4265 (_rows : Prices q) : hit3067 q → hit3457 q → hit4265 q → False :=
  fun h3067 h3457 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3457 h3457))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3460_3463_4240 (_rows : Prices q) : hit3067 q → hit3460 q → hit3463 q → hit4240 q → False :=
  fun h3067 h3460 h3463 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3463 h3463))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3460_3466_3654 (_rows : Prices q) : hit3067 q → hit3460 q → hit3466 q → hit3654 q → False :=
  fun h3067 h3460 h3466 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3466 h3466))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3460_3467_3731_4093_4377 (_rows : Prices q) : hit3067 q → hit3460 q → hit3467 q → hit3731 q → hit4093 q → hit4377 q → False :=
  fun h3067 h3460 h3467 h3731 h4093 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3731 h3731))) (Strict.weak (up4093 h4093))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3067_3460_3566_3995_4446 (_rows : Prices q) : hit3067 q → hit3460 q → hit3566 q → hit3995 q → hit4446 q → False :=
  fun h3067 h3460 h3566 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3460_3657_4309 (_rows : Prices q) : hit3067 q → hit3460 q → hit3657 q → hit4309 q → False :=
  fun h3067 h3460 h3657 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4309 h4309))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3460_3657_4371 (_rows : Prices q) : hit3067 q → hit3460 q → hit3657 q → hit4371 q → False :=
  fun h3067 h3460 h3657 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3460_3659_4416 (_rows : Prices q) : hit3067 q → hit3460 q → hit3659 q → hit4416 q → False :=
  fun h3067 h3460 h3659 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3659 h3659))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3460_4014_4239 (_rows : Prices q) : hit3067 q → hit3460 q → hit4014 q → hit4239 q → False :=
  fun h3067 h3460 h4014 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4239 h4239))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3462_3582 (_rows : Prices q) : hit3067 q → hit3462 q → hit3582 q → False :=
  fun h3067 h3462 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3462 h3462))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3462_3697 (_rows : Prices q) : hit3067 q → hit3462 q → hit3697 q → False :=
  fun h3067 h3462 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3462 h3462))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3462_3733 (_rows : Prices q) : hit3067 q → hit3462 q → hit3733 q → False :=
  fun h3067 h3462 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3462 h3462))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3462_3812 (_rows : Prices q) : hit3067 q → hit3462 q → hit3812 q → False :=
  fun h3067 h3462 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3462 h3462))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3462_3832 (_rows : Prices q) : hit3067 q → hit3462 q → hit3832 q → False :=
  fun h3067 h3462 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3462 h3462))) (Strict.weak (up3832 h3832))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3462_3844 (_rows : Prices q) : hit3067 q → hit3462 q → hit3844 q → False :=
  fun h3067 h3462 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3462 h3462))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3463_3566_3701 (_rows : Prices q) : hit3067 q → hit3463 q → hit3566 q → hit3701 q → False :=
  fun h3067 h3463 h3566 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3463 h3463))) (Strict.weak (up3566 h3566))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3463_3678_3823 (_rows : Prices q) : hit3067 q → hit3463 q → hit3678 q → hit3823 q → False :=
  fun h3067 h3463 h3678 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3463_3828 (_rows : Prices q) : hit3067 q → hit3463 q → hit3828 q → False :=
  fun h3067 h3463 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3463 h3463))) (Strict.weak (up3828 h3828))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3465_3548_3844 (_rows : Prices q) : hit3067 q → hit3465 q → hit3548 q → hit3844 q → False :=
  fun h3067 h3465 h3548 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3465 h3465))) (Strict.weak (up3548 h3548))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3465_3582 (_rows : Prices q) : hit3067 q → hit3465 q → hit3582 q → False :=
  fun h3067 h3465 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3465 h3465))) (Strict.weak (up3582 h3582))) (rowBound108 _rows)) rfl

theorem ban3067_3466_3812 (_rows : Prices q) : hit3067 q → hit3466 q → hit3812 q → False :=
  fun h3067 h3466 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3466 h3466))) (Strict.weak (up3812 h3812))) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3466_3844_3995_4093 (_rows : Prices q) : hit3067 q → hit3466 q → hit3844 q → hit3995 q → hit4093 q → False :=
  fun h3067 h3466 h3844 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3466 h3466))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3466_3844_3995_4161_4179 (_rows : Prices q) : hit3067 q → hit3466 q → hit3844 q → hit3995 q → hit4161 q → hit4179 q → False :=
  fun h3067 h3466 h3844 h3995 h4161 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3466 h3466))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3467_3487_3582 (_rows : Prices q) : hit3067 q → hit3467 q → hit3487 q → hit3582 q → False :=
  fun h3067 h3467 h3487 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3467_3557_3736_4371 (_rows : Prices q) : hit3067 q → hit3467 q → hit3557 q → hit3736 q → hit4371 q → False :=
  fun h3067 h3467 h3557 h3736 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3467 h3467))) (Strict.weak (up3557 h3557))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3467_3597_4014_4042 (_rows : Prices q) : hit3067 q → hit3467 q → hit3597 q → hit4014 q → hit4042 q → False :=
  fun h3067 h3467 h3597 h4014 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3467 h3467))) (Strict.weak (up3597 h3597))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3467_3719_3844 (_rows : Prices q) : hit3067 q → hit3467 q → hit3719 q → hit3844 q → False :=
  fun h3067 h3467 h3719 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3467_3730_3844_3995_4141_4283_4419 (_rows : Prices q) : hit3067 q → hit3467 q → hit3730 q → hit3844 q → hit3995 q → hit4141 q → hit4283 q → hit4419 q → False :=
  fun h3067 h3467 h3730 h3844 h3995 h4141 h4283 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3467 h3467))) (Strict.weak (up3730 h3730))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4283 h4283))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3467_3857 (_rows : Prices q) : hit3067 q → hit3467 q → hit3857 q → False :=
  fun h3067 h3467 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3467 h3467))) (Strict.weak (up3857 h3857))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3467_3995_4014_4179_4363 (_rows : Prices q) : hit3067 q → hit3467 q → hit3995 q → hit4014 q → hit4179 q → hit4363 q → False :=
  fun h3067 h3467 h3995 h4014 h4179 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3467 h3467))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3475_3812 (_rows : Prices q) : hit3067 q → hit3475 q → hit3812 q → False :=
  fun h3067 h3475 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3475 h3475))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3475_3844_4424 (_rows : Prices q) : hit3067 q → hit3475 q → hit3844 q → hit4424 q → False :=
  fun h3067 h3475 h3844 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3475 h3475))) (Strict.weak (up3844 h3844))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3678_3816 (_rows : Prices q) : hit3067 q → hit3478 q → hit3678 q → hit3816 q → False :=
  fun h3067 h3478 h3678 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3678 h3678))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3694_4416 (_rows : Prices q) : hit3067 q → hit3478 q → hit3694 q → hit4416 q → False :=
  fun h3067 h3478 h3694 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3694 h3694))) (Strict.weak (up4416 h4416))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3701_3822_4399_4424 (_rows : Prices q) : hit3067 q → hit3478 q → hit3701 q → hit3822 q → hit4399 q → hit4424 q → False :=
  fun h3067 h3478 h3701 h3822 h4399 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up3822 h3822))) (Strict.weak (up4399 h4399))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3719_3817 (_rows : Prices q) : hit3067 q → hit3478 q → hit3719 q → hit3817 q → False :=
  fun h3067 h3478 h3719 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3719 h3719))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3737_4371 (_rows : Prices q) : hit3067 q → hit3478 q → hit3737 q → hit4371 q → False :=
  fun h3067 h3478 h3737 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3737 h3737))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3812 (_rows : Prices q) : hit3067 q → hit3478 q → hit3812 q → False :=
  fun h3067 h3478 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3816_3995_4179 (_rows : Prices q) : hit3067 q → hit3478 q → hit3816 q → hit3995 q → hit4179 q → False :=
  fun h3067 h3478 h3816 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3820_4283 (_rows : Prices q) : hit3067 q → hit3478 q → hit3820 q → hit4283 q → False :=
  fun h3067 h3478 h3820 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3820 h3820))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3841_3995_4077_4338_4424 (_rows : Prices q) : hit3067 q → hit3478 q → hit3841 q → hit3995 q → hit4077 q → hit4338 q → hit4424 q → False :=
  fun h3067 h3478 h3841 h3995 h4077 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_3857 (_rows : Prices q) : hit3067 q → hit3478 q → hit3857 q → False :=
  fun h3067 h3478 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3478 h3478))) (Strict.weak (up3857 h3857))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3478_4014_4179_4363_4385 (_rows : Prices q) : hit3067 q → hit3478 q → hit4014 q → hit4179 q → hit4363 q → hit4385 q → False :=
  fun h3067 h3478 h4014 h4179 h4363 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4363 h4363))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3486_3566 (_rows : Prices q) : hit3067 q → hit3486 q → hit3566 q → False :=
  fun h3067 h3486 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3486_3841_4179_4210 (_rows : Prices q) : hit3067 q → hit3486 q → hit3841 q → hit4179 q → hit4210 q → False :=
  fun h3067 h3486 h3841 h4179 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3486 h3486))) (Strict.weak (up3841 h3841))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3486_3995_4156_4188_4343 (_rows : Prices q) : hit3067 q → hit3486 q → hit3995 q → hit4156 q → hit4188 q → hit4343 q → False :=
  fun h3067 h3486 h3995 h4156 h4188 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4188 h4188))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3486_3995_4156_4363 (_rows : Prices q) : hit3067 q → hit3486 q → hit3995 q → hit4156 q → hit4363 q → False :=
  fun h3067 h3486 h3995 h4156 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3486_4077_4371 (_rows : Prices q) : hit3067 q → hit3486 q → hit4077 q → hit4371 q → False :=
  fun h3067 h3486 h4077 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3486 h3486))) (Strict.weak (up4077 h4077))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban3067_3487_3566_4443 (_rows : Prices q) : hit3067 q → hit3487 q → hit3566 q → hit4443 q → False :=
  fun h3067 h3487 h3566 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4443 h4443))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3487_3597_4446 (_rows : Prices q) : hit3067 q → hit3487 q → hit3597 q → hit4446 q → False :=
  fun h3067 h3487 h3597 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4446 h4446))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3492_3503_3585_4416 (_rows : Prices q) : hit3067 q → hit3492 q → hit3503 q → hit3585 q → hit4416 q → False :=
  fun h3067 h3492 h3503 h3585 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3492 h3492))) (Strict.weak (up3503 h3503))) (Strict.weak (up3585 h3585))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3492_3595 (_rows : Prices q) : hit3067 q → hit3492 q → hit3595 q → False :=
  fun h3067 h3492 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3492 h3492))) (Strict.weak (up3595 h3595))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3492_3665_4363 (_rows : Prices q) : hit3067 q → hit3492 q → hit3665 q → hit4363 q → False :=
  fun h3067 h3492 h3665 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3492 h3492))) (Strict.weak (up3665 h3665))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3492_3865_4093_4382 (_rows : Prices q) : hit3067 q → hit3492 q → hit3865 q → hit4093 q → hit4382 q → False :=
  fun h3067 h3492 h3865 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3492 h3492))) (Strict.weak (up3865 h3865))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3492_3995_4162_4283_4363 (_rows : Prices q) : hit3067 q → hit3492 q → hit3995 q → hit4162 q → hit4283 q → hit4363 q → False :=
  fun h3067 h3492 h3995 h4162 h4283 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4283 h4283))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3492_4077_4363_4371 (_rows : Prices q) : hit3067 q → hit3492 q → hit4077 q → hit4363 q → hit4371 q → False :=
  fun h3067 h3492 h4077 h4363 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4077 h4077))) (Strict.weak (up4363 h4363))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3492_4138_4363_4416 (_rows : Prices q) : hit3067 q → hit3492 q → hit4138 q → hit4363 q → hit4416 q → False :=
  fun h3067 h3492 h4138 h4363 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4138 h4138))) (Strict.weak (up4363 h4363))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3495_3595_4416 (_rows : Prices q) : hit3067 q → hit3495 q → hit3595 q → hit4416 q → False :=
  fun h3067 h3495 h3595 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3503_3582_3995_4419 (_rows : Prices q) : hit3067 q → hit3503 q → hit3582 q → hit3995 q → hit4419 q → False :=
  fun h3067 h3503 h3582 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3503 h3503))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3503_3592_3995_4416 (_rows : Prices q) : hit3067 q → hit3503 q → hit3592 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3503 h3592 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3503 h3503))) (Strict.weak (up3592 h3592))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3503_3660_4416 (_rows : Prices q) : hit3067 q → hit3503 q → hit3660 q → hit4416 q → False :=
  fun h3067 h3503 h3660 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3503 h3503))) (Strict.weak (up3660 h3660))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3509_3665_4363 (_rows : Prices q) : hit3067 q → hit3509 q → hit3665 q → hit4363 q → False :=
  fun h3067 h3509 h3665 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3509 h3509))) (Strict.weak (up3665 h3665))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3509_3668_4310 (_rows : Prices q) : hit3067 q → hit3509 q → hit3668 q → hit4310 q → False :=
  fun h3067 h3509 h3668 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3509 h3509))) (Strict.weak (up3668 h3668))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3509_3844_4481 (_rows : Prices q) : hit3067 q → hit3509 q → hit3844 q → hit4481 q → False :=
  fun h3067 h3509 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3509 h3509))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3518_3839_4141 (_rows : Prices q) : hit3067 q → hit3518 q → hit3839 q → hit4141 q → False :=
  fun h3067 h3518 h3839 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3518 h3518))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3527_3648 (_rows : Prices q) : hit3067 q → hit3527 q → hit3648 q → False :=
  fun h3067 h3527 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3527 h3527))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3660_4424 (_rows : Prices q) : hit3067 q → hit3660 q → hit4424 q → False :=
  fun h3067 h3660 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3660 h3660))) (Strict.weak (up4424 h4424))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3080_3147_3569_3844_4338_4481 (_rows : Prices q) : hit3068 q → hit3080 q → hit3147 q → hit3569 q → hit3844 q → hit4338 q → hit4481 q → False :=
  fun h3068 h3080 h3147 h3569 h3844 h4338 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3147 h3147))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3844 h3844))) (Strict.weak (up4338 h4338))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3080_3187_3478_4240_4424 (_rows : Prices q) : hit3068 q → hit3080 q → hit3187 q → hit3478 q → hit4240 q → hit4424 q → False :=
  fun h3068 h3080 h3187 h3478 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3080 h3080))) (Strict.weak (up3187 h3187))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3080_3272_3356_3430_4240_4424 (_rows : Prices q) : hit3068 q → hit3080 q → hit3272 q → hit3356 q → hit3430 q → hit4240 q → hit4424 q → False :=
  fun h3068 h3080 h3272 h3356 h3430 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3272 h3272))) (Strict.weak (up3356 h3356))) (Strict.weak (up3430 h3430))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3080_3356_3844_4424 (_rows : Prices q) : hit3068 q → hit3080 q → hit3356 q → hit3844 q → hit4424 q → False :=
  fun h3068 h3080 h3356 h3844 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3080 h3080))) (Strict.weak (up3356 h3356))) (Strict.weak (up3844 h3844))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3080_3380_4424 (_rows : Prices q) : hit3068 q → hit3080 q → hit3380 q → hit4424 q → False :=
  fun h3068 h3080 h3380 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3080 h3080))) (Strict.weak (up3380 h3380))) (Strict.weak (up4424 h4424))) rfl

theorem ban3068_3080_3467_3588_3719 (_rows : Prices q) : hit3068 q → hit3080 q → hit3467 q → hit3588 q → hit3719 q → False :=
  fun h3068 h3080 h3467 h3588 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3080_3478_3812_4283 (_rows : Prices q) : hit3068 q → hit3080 q → hit3478 q → hit3812 q → hit4283 q → False :=
  fun h3068 h3080 h3478 h3812 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3080 h3080))) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3081_3460_3678_4342 (_rows : Prices q) : hit3068 q → hit3081 q → hit3460 q → hit3678 q → hit4342 q → False :=
  fun h3068 h3081 h3460 h3678 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3081_3460_3812_4545 (_rows : Prices q) : hit3068 q → hit3081 q → hit3460 q → hit3812 q → hit4545 q → False :=
  fun h3068 h3081 h3460 h3812 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3192_3503_3688_4240_4416 (_rows : Prices q) : hit3068 q → hit3082 q → hit3192 q → hit3503 q → hit3688 q → hit4240 q → hit4416 q → False :=
  fun h3068 h3082 h3192 h3503 h3688 h4240 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3192 h3192))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3688 h3688))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3331_3995_4424 (_rows : Prices q) : hit3068 q → hit3082 q → hit3331 q → hit3995 q → hit4424 q → False :=
  fun h3068 h3082 h3331 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3331 h3331))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3427_3678 (_rows : Prices q) : hit3068 q → hit3082 q → hit3427 q → hit3678 q → False :=
  fun h3068 h3082 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3466_3995_4424 (_rows : Prices q) : hit3068 q → hit3082 q → hit3466 q → hit3995 q → hit4424 q → False :=
  fun h3068 h3082 h3466 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3466 h3466))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3478_3648_3995_4289 (_rows : Prices q) : hit3068 q → hit3082 q → hit3478 q → hit3648 q → hit3995 q → hit4289 q → False :=
  fun h3068 h3082 h3478 h3648 h3995 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3478_3995_4424 (_rows : Prices q) : hit3068 q → hit3082 q → hit3478 q → hit3995 q → hit4424 q → False :=
  fun h3068 h3082 h3478 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3486_3569_4141_4310 (_rows : Prices q) : hit3068 q → hit3082 q → hit3486 q → hit3569 q → hit4141 q → hit4310 q → False :=
  fun h3068 h3082 h3486 h3569 h4141 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up4141 h4141))) (Strict.weak (up4310 h4310))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3082_3503_3678_4416 (_rows : Prices q) : hit3068 q → hit3082 q → hit3503 q → hit3678 q → hit4416 q → False :=
  fun h3068 h3082 h3503 h3678 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3503_3678_4419 (_rows : Prices q) : hit3068 q → hit3082 q → hit3503 q → hit3678 q → hit4419 q → False :=
  fun h3068 h3082 h3503 h3678 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3503_3995_4265_4290 (_rows : Prices q) : hit3068 q → hit3082 q → hit3503 q → hit3995 q → hit4265 q → hit4290 q → False :=
  fun h3068 h3082 h3503 h3995 h4265 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3082_3503_3995_4416_4424 (_rows : Prices q) : hit3068 q → hit3082 q → hit3503 q → hit3995 q → hit4416 q → hit4424 q → False :=
  fun h3068 h3082 h3503 h3995 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3096_3192_3356_4377_4424 (_rows : Prices q) : hit3068 q → hit3096 q → hit3192 q → hit3356 q → hit4377 q → hit4424 q → False :=
  fun h3068 h3096 h3192 h3356 h4377 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3096 h3096))) (Strict.weak (up3192 h3192))) (Strict.weak (up3356 h3356))) (Strict.weak (up4377 h4377))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3096_3356_3844_4424 (_rows : Prices q) : hit3068 q → hit3096 q → hit3356 q → hit3844 q → hit4424 q → False :=
  fun h3068 h3096 h3356 h3844 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3096 h3096))) (Strict.weak (up3356 h3356))) (Strict.weak (up3844 h3844))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3096_3447_3648 (_rows : Prices q) : hit3068 q → hit3096 q → hit3447 q → hit3648 q → False :=
  fun h3068 h3096 h3447 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3096 h3096))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3124 (_rows : Prices q) : hit3068 q → hit3124 q → False :=
  fun h3068 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3124 h3124))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3126 (_rows : Prices q) : hit3068 q → hit3126 q → False :=
  fun h3068 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3126 h3126))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3140_4306 (_rows : Prices q) : hit3068 q → hit3140 q → hit4306 q → False :=
  fun h3068 h3140 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4306 h4306))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3147_3410_4282 (_rows : Prices q) : hit3068 q → hit3147 q → hit3410 q → hit4282 q → False :=
  fun h3068 h3147 h3410 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3147 h3147))) (Strict.weak (up3410 h3410))) (Strict.weak (up4282 h4282))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3150_3286_4319 (_rows : Prices q) : hit3068 q → hit3150 q → hit3286 q → hit4319 q → False :=
  fun h3068 h3150 h3286 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3150 h3150))) (Strict.weak (up3286 h3286))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3150_3460_4372 (_rows : Prices q) : hit3068 q → hit3150 q → hit3460 q → hit4372 q → False :=
  fun h3068 h3150 h3460 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3150 h3150))) (Strict.weak (up3460 h3460))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3068_3150_4410 (_rows : Prices q) : hit3068 q → hit3150 q → hit4410 q → False :=
  fun h3068 h3150 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3150 h3150))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3068_3155_3797_4311 (_rows : Prices q) : hit3068 q → hit3155 q → hit3797 q → hit4311 q → False :=
  fun h3068 h3155 h3797 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3155 h3155))) (Strict.weak (up3797 h3797))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3156_3410_3995_4306 (_rows : Prices q) : hit3068 q → hit3156 q → hit3410 q → hit3995 q → hit4306 q → False :=
  fun h3068 h3156 h3410 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3156 h3156))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3156_3451_4371 (_rows : Prices q) : hit3068 q → hit3156 q → hit3451 q → hit4371 q → False :=
  fun h3068 h3156 h3451 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3156 h3156))) (Strict.weak (up3451 h3451))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3156_3844_4481 (_rows : Prices q) : hit3068 q → hit3156 q → hit3844 q → hit4481 q → False :=
  fun h3068 h3156 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3156 h3156))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3156_3995_4314 (_rows : Prices q) : hit3068 q → hit3156 q → hit3995 q → hit4314 q → False :=
  fun h3068 h3156 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3156_4283_4382 (_rows : Prices q) : hit3068 q → hit3156 q → hit4283 q → hit4382 q → False :=
  fun h3068 h3156 h4283 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3156 h3156))) (Strict.weak (up4283 h4283))) (Strict.weak (up4382 h4382))) rfl

theorem ban3068_3157_3430_3995_4306 (_rows : Prices q) : hit3068 q → hit3157 q → hit3430 q → hit3995 q → hit4306 q → False :=
  fun h3068 h3157 h3430 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3157 h3157))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3157_4274_4283_4382 (_rows : Prices q) : hit3068 q → hit3157 q → hit4274 q → hit4283 q → hit4382 q → False :=
  fun h3068 h3157 h4274 h4283 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up4274 h4274))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3160_4424 (_rows : Prices q) : hit3068 q → hit3160 q → hit4424 q → False :=
  fun h3068 h3160 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3160 h3160))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3165 (_rows : Prices q) : hit3068 q → hit3165 q → False :=
  fun h3068 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3165 h3165))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3170_3995_4283_4336 (_rows : Prices q) : hit3068 q → hit3170 q → hit3995 q → hit4283 q → hit4336 q → False :=
  fun h3068 h3170 h3995 h4283 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3172_3317_4372 (_rows : Prices q) : hit3068 q → hit3172 q → hit3317 q → hit4372 q → False :=
  fun h3068 h3172 h3317 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3172 h3172))) (Strict.weak (up3317 h3317))) (Strict.weak (up4372 h4372))) (rowBound85 _rows)) rfl

theorem ban3068_3172_3427_4382_4424 (_rows : Prices q) : hit3068 q → hit3172 q → hit3427 q → hit4382 q → hit4424 q → False :=
  fun h3068 h3172 h3427 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3427 h3427))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) rfl

theorem ban3068_3172_3430_3467_4240_4424 (_rows : Prices q) : hit3068 q → hit3172 q → hit3430 q → hit3467 q → hit4240 q → hit4424 q → False :=
  fun h3068 h3172 h3430 h3467 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3430 h3430))) (Strict.weak (up3467 h3467))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3172_3538_4310 (_rows : Prices q) : hit3068 q → hit3172 q → hit3538 q → hit4310 q → False :=
  fun h3068 h3172 h3538 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3172 h3172))) (Strict.weak (up3538 h3538))) (Strict.weak (up4310 h4310))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3172_3648_4337 (_rows : Prices q) : hit3068 q → hit3172 q → hit3648 q → hit4337 q → False :=
  fun h3068 h3172 h3648 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3172 h3172))) (Strict.weak (up3648 h3648))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3172_4307 (_rows : Prices q) : hit3068 q → hit3172 q → hit4307 q → False :=
  fun h3068 h3172 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4307 h4307))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3175_4382_4424 (_rows : Prices q) : hit3068 q → hit3175 q → hit4382 q → hit4424 q → False :=
  fun h3068 h3175 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3175 h3175))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound93 _rows)) rfl

theorem ban3068_3175_4410 (_rows : Prices q) : hit3068 q → hit3175 q → hit4410 q → False :=
  fun h3068 h3175 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3175 h3175))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3183_4382_4424 (_rows : Prices q) : hit3068 q → hit3183 q → hit4382 q → hit4424 q → False :=
  fun h3068 h3183 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3183 h3183))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) rfl

theorem ban3068_3184_3272_4339_4424 (_rows : Prices q) : hit3068 q → hit3184 q → hit3272 q → hit4339 q → hit4424 q → False :=
  fun h3068 h3184 h3272 h4339 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3184 h3184))) (Strict.weak (up3272 h3272))) (Strict.weak (up4339 h4339))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3184_4381_4416 (_rows : Prices q) : hit3068 q → hit3184 q → hit4381 q → hit4416 q → False :=
  fun h3068 h3184 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3184 h3184))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) rfl

theorem ban3068_3185_3286_3426_4078 (_rows : Prices q) : hit3068 q → hit3185 q → hit3286 q → hit3426 q → hit4078 q → False :=
  fun h3068 h3185 h3286 h3426 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3185 h3185))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3185_3286_4306 (_rows : Prices q) : hit3068 q → hit3185 q → hit3286 q → hit4306 q → False :=
  fun h3068 h3185 h3286 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3185 h3185))) (Strict.weak (up3286 h3286))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3185_3719_4042_4344 (_rows : Prices q) : hit3068 q → hit3185 q → hit3719 q → hit4042 q → hit4344 q → False :=
  fun h3068 h3185 h3719 h4042 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3185 h3185))) (Strict.weak (up3719 h3719))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3187_3286_3467_4424 (_rows : Prices q) : hit3068 q → hit3187 q → hit3286 q → hit3467 q → hit4424 q → False :=
  fun h3068 h3187 h3286 h3467 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3187 h3187))) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3187_3995_4429 (_rows : Prices q) : hit3068 q → hit3187 q → hit3995 q → hit4429 q → False :=
  fun h3068 h3187 h3995 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3187_4409 (_rows : Prices q) : hit3068 q → hit3187 q → hit4409 q → False :=
  fun h3068 h3187 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3187 h3187))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3189_3478_4179_4377 (_rows : Prices q) : hit3068 q → hit3189 q → hit3478 q → hit4179 q → hit4377 q → False :=
  fun h3068 h3189 h3478 h4179 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3189 h3189))) (Strict.weak (up3478 h3478))) (Strict.weak (up4179 h4179))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3190_3410_3548_3683_4342 (_rows : Prices q) : hit3068 q → hit3190 q → hit3410 q → hit3548 q → hit3683 q → hit4342 q → False :=
  fun h3068 h3190 h3410 h3548 h3683 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3190 h3190))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3548 h3548))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3192_3410_4079 (_rows : Prices q) : hit3068 q → hit3192 q → hit3410 q → hit4079 q → False :=
  fun h3068 h3192 h3410 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3192 h3192))) (Strict.weak (up3410 h3410))) (Strict.weak (up4079 h4079))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3221_3582 (_rows : Prices q) : hit3068 q → hit3221 q → hit3582 q → False :=
  fun h3068 h3221 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3221 h3221))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3224_4141_4424 (_rows : Prices q) : hit3068 q → hit3224 q → hit4141 q → hit4424 q → False :=
  fun h3068 h3224 h4141 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3224 h3224))) (Strict.weak (up4141 h4141))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound91 _rows)) rfl

theorem ban3068_3227_3701 (_rows : Prices q) : hit3068 q → hit3227 q → hit3701 q → False :=
  fun h3068 h3227 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3227 h3227))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3269_3548_4337 (_rows : Prices q) : hit3068 q → hit3269 q → hit3548 q → hit4337 q → False :=
  fun h3068 h3269 h3548 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3269 h3269))) (Strict.weak (up3548 h3548))) (Strict.weak (up4337 h4337))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3269_4424 (_rows : Prices q) : hit3068 q → hit3269 q → hit4424 q → False :=
  fun h3068 h3269 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3269 h3269))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3272_3286_4306 (_rows : Prices q) : hit3068 q → hit3272 q → hit3286 q → hit4306 q → False :=
  fun h3068 h3272 h3286 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3272_3293_4179_4342 (_rows : Prices q) : hit3068 q → hit3272 q → hit3293 q → hit4179 q → hit4342 q → False :=
  fun h3068 h3272 h3293 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3272 h3272))) (Strict.weak (up3293 h3293))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3272_3319_3995_4382_4424 (_rows : Prices q) : hit3068 q → hit3272 q → hit3319 q → hit3995 q → hit4382 q → hit4424 q → False :=
  fun h3068 h3272 h3319 h3995 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3272 h3272))) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3272_3460_4142_4424 (_rows : Prices q) : hit3068 q → hit3272 q → hit3460 q → hit4142 q → hit4424 q → False :=
  fun h3068 h3272 h3460 h4142 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3272 h3272))) (Strict.weak (up3460 h3460))) (Strict.weak (up4142 h4142))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3272_3460_4179_4372 (_rows : Prices q) : hit3068 q → hit3272 q → hit3460 q → hit4179 q → hit4372 q → False :=
  fun h3068 h3272 h3460 h4179 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3272 h3272))) (Strict.weak (up3460 h3460))) (Strict.weak (up4179 h4179))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3272_3509_4306 (_rows : Prices q) : hit3068 q → hit3272 q → hit3509 q → hit4306 q → False :=
  fun h3068 h3272 h3509 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3272 h3272))) (Strict.weak (up3509 h3509))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3272_3518_3995_4091_4310 (_rows : Prices q) : hit3068 q → hit3272 q → hit3518 q → hit3995 q → hit4091 q → hit4310 q → False :=
  fun h3068 h3272 h3518 h3995 h4091 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3068_3272_4188_4371 (_rows : Prices q) : hit3068 q → hit3272 q → hit4188 q → hit4371 q → False :=
  fun h3068 h3272 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3272 h3272))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3272_4578 (_rows : Prices q) : hit3068 q → hit3272 q → hit4578 q → False :=
  fun h3068 h3272 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3272 h3272))) (Strict.weak (up4578 h4578))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3283 (_rows : Prices q) : hit3068 q → hit3283 q → False :=
  fun h3068 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3283 h3283))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3286_3309_4309 (_rows : Prices q) : hit3068 q → hit3286 q → hit3309 q → hit4309 q → False :=
  fun h3068 h3286 h3309 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3309 h3309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3317_4305 (_rows : Prices q) : hit3068 q → hit3286 q → hit3317 q → hit4305 q → False :=
  fun h3068 h3286 h3317 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3354_3430_4179_4374 (_rows : Prices q) : hit3068 q → hit3286 q → hit3354 q → hit3430 q → hit4179 q → hit4374 q → False :=
  fun h3068 h3286 h3354 h3430 h4179 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3354 h3354))) (Strict.weak (up3430 h3430))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3362_3844_3995_4309 (_rows : Prices q) : hit3068 q → hit3286 q → hit3362 q → hit3844 q → hit3995 q → hit4309 q → False :=
  fun h3068 h3286 h3362 h3844 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3386_4179 (_rows : Prices q) : hit3068 q → hit3286 q → hit3386 q → hit4179 q → False :=
  fun h3068 h3286 h3386 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3386 h3386))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3286_3410_3731_3995_4078_4338 (_rows : Prices q) : hit3068 q → hit3286 q → hit3410 q → hit3731 q → hit3995 q → hit4078 q → hit4338 q → False :=
  fun h3068 h3286 h3410 h3731 h3995 h4078 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3286_3410_3919_4179 (_rows : Prices q) : hit3068 q → hit3286 q → hit3410 q → hit3919 q → hit4179 q → False :=
  fun h3068 h3286 h3410 h3919 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3919 h3919))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3286_3410_4283_4304 (_rows : Prices q) : hit3068 q → hit3286 q → hit3410 q → hit4283 q → hit4304 q → False :=
  fun h3068 h3286 h3410 h4283 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up4283 h4283))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3426_3582 (_rows : Prices q) : hit3068 q → hit3286 q → hit3426 q → hit3582 q → False :=
  fun h3068 h3286 h3426 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3426 h3426))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3446_4179_4265 (_rows : Prices q) : hit3068 q → hit3286 q → hit3446 q → hit4179 q → hit4265 q → False :=
  fun h3068 h3286 h3446 h4179 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3446 h3446))) (Strict.weak (up4179 h4179))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3286_3448_3467_3582 (_rows : Prices q) : hit3068 q → hit3286 q → hit3448 q → hit3467 q → hit3582 q → False :=
  fun h3068 h3286 h3448 h3467 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3448 h3448))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3286_3463_3588_4424 (_rows : Prices q) : hit3068 q → hit3286 q → hit3463 q → hit3588 q → hit4424 q → False :=
  fun h3068 h3286 h3463 h3588 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3466_3582 (_rows : Prices q) : hit3068 q → hit3286 q → hit3466 q → hit3582 q → False :=
  fun h3068 h3286 h3466 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3466 h3466))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3509_4247_4304 (_rows : Prices q) : hit3068 q → hit3286 q → hit3509 q → hit4247 q → hit4304 q → False :=
  fun h3068 h3286 h3509 h4247 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3509 h3509))) (Strict.weak (up4247 h4247))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) rfl

theorem ban3068_3286_3514_3588_4251 (_rows : Prices q) : hit3068 q → hit3286 q → hit3514 q → hit3588 q → hit4251 q → False :=
  fun h3068 h3286 h3514 h3588 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3588 h3588))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3286_3517_3582 (_rows : Prices q) : hit3068 q → hit3286 q → hit3517 q → hit3582 q → False :=
  fun h3068 h3286 h3517 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3517 h3517))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3548_4336 (_rows : Prices q) : hit3068 q → hit3286 q → hit3548 q → hit4336 q → False :=
  fun h3068 h3286 h3548 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3548 h3548))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3569_4339 (_rows : Prices q) : hit3068 q → hit3286 q → hit3569 q → hit4339 q → False :=
  fun h3068 h3286 h3569 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3569 h3569))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_3719_4247_4336 (_rows : Prices q) : hit3068 q → hit3286 q → hit3719 q → hit4247 q → hit4336 q → False :=
  fun h3068 h3286 h3719 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3719 h3719))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3068_3286_3995_4313 (_rows : Prices q) : hit3068 q → hit3286 q → hit3995 q → hit4313 q → False :=
  fun h3068 h3286 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_4014_4314 (_rows : Prices q) : hit3068 q → hit3286 q → hit4014 q → hit4314 q → False :=
  fun h3068 h3286 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_4042_4316 (_rows : Prices q) : hit3068 q → hit3286 q → hit4042 q → hit4316 q → False :=
  fun h3068 h3286 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_4093_4381 (_rows : Prices q) : hit3068 q → hit3286 q → hit4093 q → hit4381 q → False :=
  fun h3068 h3286 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3068_3286_4210_4283_4363_4418 (_rows : Prices q) : hit3068 q → hit3286 q → hit4210 q → hit4283 q → hit4363 q → hit4418 q → False :=
  fun h3068 h3286 h4210 h4283 h4363 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4210 h4210))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4363 h4363))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_4307 (_rows : Prices q) : hit3068 q → hit3286 q → hit4307 q → False :=
  fun h3068 h3286 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3286_4316_4424 (_rows : Prices q) : hit3068 q → hit3286 q → hit4316 q → hit4424 q → False :=
  fun h3068 h3286 h4316 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4316 h4316))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3290_3389_3678 (_rows : Prices q) : hit3068 q → hit3290 q → hit3389 q → hit3678 q → False :=
  fun h3068 h3290 h3389 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3290 h3290))) (Strict.weak (up3389 h3389))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3290_4141_4179 (_rows : Prices q) : hit3068 q → hit3290 q → hit4141 q → hit4179 q → False :=
  fun h3068 h3290 h4141 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3290 h3290))) (Strict.weak (up4141 h4141))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3291_3548 (_rows : Prices q) : hit3068 q → hit3291 q → hit3548 q → False :=
  fun h3068 h3291 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3291 h3291))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3293_3410_3584_4283 (_rows : Prices q) : hit3068 q → hit3293 q → hit3410 q → hit3584 q → hit4283 q → False :=
  fun h3068 h3293 h3410 h3584 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3584 h3584))) (Strict.weak (up4283 h4283))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3293_3410_3678_4321 (_rows : Prices q) : hit3068 q → hit3293 q → hit3410 q → hit3678 q → hit4321 q → False :=
  fun h3068 h3293 h3410 h3678 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4321 h4321))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3068_3293_3410_3678_4342 (_rows : Prices q) : hit3068 q → hit3293 q → hit3410 q → hit3678 q → hit4342 q → False :=
  fun h3068 h3293 h3410 h3678 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4342 h4342))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3293_3410_4014_4306 (_rows : Prices q) : hit3068 q → hit3293 q → hit3410 q → hit4014 q → hit4306 q → False :=
  fun h3068 h3293 h3410 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3293_3410_4305 (_rows : Prices q) : hit3068 q → hit3293 q → hit3410 q → hit4305 q → False :=
  fun h3068 h3293 h3410 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up4305 h4305))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3293_3593_4141 (_rows : Prices q) : hit3068 q → hit3293 q → hit3593 q → hit4141 q → False :=
  fun h3068 h3293 h3593 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3293 h3293))) (Strict.weak (up3593 h3593))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3293_3593_4247 (_rows : Prices q) : hit3068 q → hit3293 q → hit3593 q → hit4247 q → False :=
  fun h3068 h3293 h3593 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3293 h3293))) (Strict.weak (up3593 h3593))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3293_3658_4247_4424 (_rows : Prices q) : hit3068 q → hit3293 q → hit3658 q → hit4247 q → hit4424 q → False :=
  fun h3068 h3293 h3658 h4247 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up4247 h4247))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3293_3658_4283 (_rows : Prices q) : hit3068 q → hit3293 q → hit3658 q → hit4283 q → False :=
  fun h3068 h3293 h3658 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3293 h3293))) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3293_4311 (_rows : Prices q) : hit3068 q → hit3293 q → hit4311 q → False :=
  fun h3068 h3293 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3293 h3293))) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3296_4247 (_rows : Prices q) : hit3068 q → hit3296 q → hit4247 q → False :=
  fun h3068 h3296 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3296 h3296))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3297_3410_3719_4381 (_rows : Prices q) : hit3068 q → hit3297 q → hit3410 q → hit3719 q → hit4381 q → False :=
  fun h3068 h3297 h3410 h3719 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3297 h3297))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3297_3410_3995_4179_4338 (_rows : Prices q) : hit3068 q → hit3297 q → hit3410 q → hit3995 q → hit4179 q → hit4338 q → False :=
  fun h3068 h3297 h3410 h3995 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3297_3995_4093_4338 (_rows : Prices q) : hit3068 q → hit3297 q → hit3995 q → hit4093 q → hit4338 q → False :=
  fun h3068 h3297 h3995 h4093 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3297 h3297))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3309_3844_4481 (_rows : Prices q) : hit3068 q → hit3309 q → hit3844 q → hit4481 q → False :=
  fun h3068 h3309 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3309 h3309))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3309_4142_4424 (_rows : Prices q) : hit3068 q → hit3309 q → hit4142 q → hit4424 q → False :=
  fun h3068 h3309 h4142 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3309 h3309))) (Strict.weak (up4142 h4142))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3312_3569_3995_4343 (_rows : Prices q) : hit3068 q → hit3312 q → hit3569 q → hit3995 q → hit4343 q → False :=
  fun h3068 h3312 h3569 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3312 h3312))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3317_3410_3460_3678_3982 (_rows : Prices q) : hit3068 q → hit3317 q → hit3410 q → hit3460 q → hit3678 q → hit3982 q → False :=
  fun h3068 h3317 h3410 h3460 h3678 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3678 h3678))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3317_3410_3683_3982 (_rows : Prices q) : hit3068 q → hit3317 q → hit3410 q → hit3683 q → hit3982 q → False :=
  fun h3068 h3317 h3410 h3683 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3317_3446_3995 (_rows : Prices q) : hit3068 q → hit3317 q → hit3446 q → hit3995 q → False :=
  fun h3068 h3317 h3446 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3317_3460_3984 (_rows : Prices q) : hit3068 q → hit3317 q → hit3460 q → hit3984 q → False :=
  fun h3068 h3317 h3460 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3317_3503_4240 (_rows : Prices q) : hit3068 q → hit3317 q → hit3503 q → hit4240 q → False :=
  fun h3068 h3317 h3503 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up3503 h3503))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3317_3503_4379 (_rows : Prices q) : hit3068 q → hit3317 q → hit3503 q → hit4379 q → False :=
  fun h3068 h3317 h3503 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up3503 h3503))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3317_3691_4382 (_rows : Prices q) : hit3068 q → hit3317 q → hit3691 q → hit4382 q → False :=
  fun h3068 h3317 h3691 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3317_3701_3827_4493 (_rows : Prices q) : hit3068 q → hit3317 q → hit3701 q → hit3827 q → hit4493 q → False :=
  fun h3068 h3317 h3701 h3827 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up3701 h3701))) (Strict.weak (up3827 h3827))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3317_3939 (_rows : Prices q) : hit3068 q → hit3317 q → hit3939 q → False :=
  fun h3068 h3317 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up3939 h3939))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3317_3995_4290_4338 (_rows : Prices q) : hit3068 q → hit3317 q → hit3995 q → hit4290 q → hit4338 q → False :=
  fun h3068 h3317 h3995 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3317_4042_4382 (_rows : Prices q) : hit3068 q → hit3317 q → hit4042 q → hit4382 q → False :=
  fun h3068 h3317 h4042 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3068_3317_4386 (_rows : Prices q) : hit3068 q → hit3317 q → hit4386 q → False :=
  fun h3068 h3317 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3317 h3317))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3319_3446_3995_4416 (_rows : Prices q) : hit3068 q → hit3319 q → hit3446 q → hit3995 q → hit4416 q → False :=
  fun h3068 h3319 h3446 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3319 h3319))) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3319_3995_4283_4338 (_rows : Prices q) : hit3068 q → hit3319 q → hit3995 q → hit4283 q → hit4338 q → False :=
  fun h3068 h3319 h3995 h4283 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3319_3995_4342_4424 (_rows : Prices q) : hit3068 q → hit3319 q → hit3995 q → hit4342 q → hit4424 q → False :=
  fun h3068 h3319 h3995 h4342 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3322_3478_4240_4424 (_rows : Prices q) : hit3068 q → hit3322 q → hit3478 q → hit4240 q → hit4424 q → False :=
  fun h3068 h3322 h3478 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3322 h3322))) (Strict.weak (up3478 h3478))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3068_3322_3503_4240 (_rows : Prices q) : hit3068 q → hit3322 q → hit3503 q → hit4240 q → False :=
  fun h3068 h3322 h3503 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3322 h3322))) (Strict.weak (up3503 h3503))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3322_4371 (_rows : Prices q) : hit3068 q → hit3322 q → hit4371 q → False :=
  fun h3068 h3322 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3322 h3322))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3334_4251_4424 (_rows : Prices q) : hit3068 q → hit3334 q → hit4251 q → hit4424 q → False :=
  fun h3068 h3334 h4251 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3334 h3334))) (Strict.weak (up4251 h4251))) (Strict.weak (up4424 h4424))) rfl

theorem ban3068_3337_3460_4240_4424 (_rows : Prices q) : hit3068 q → hit3337 q → hit3460 q → hit4240 q → hit4424 q → False :=
  fun h3068 h3337 h3460 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3337 h3337))) (Strict.weak (up3460 h3460))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3068_3354_3460_3719_4240 (_rows : Prices q) : hit3068 q → hit3354 q → hit3460 q → hit3719 q → hit4240 q → False :=
  fun h3068 h3354 h3460 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3354 h3354))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3356_3460_4240_4424 (_rows : Prices q) : hit3068 q → hit3356 q → hit3460 q → hit4240 q → hit4424 q → False :=
  fun h3068 h3356 h3460 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3359_3430_3548_4377 (_rows : Prices q) : hit3068 q → hit3359 q → hit3430 q → hit3548 q → hit4377 q → False :=
  fun h3068 h3359 h3430 h3548 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3430 h3430))) (Strict.weak (up3548 h3548))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3359_3832_3995_4247 (_rows : Prices q) : hit3068 q → hit3359 q → hit3832 q → hit3995 q → hit4247 q → False :=
  fun h3068 h3359 h3832 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3359 h3359))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3362_3410_3831_3995_4179_4338 (_rows : Prices q) : hit3068 q → hit3362 q → hit3410 q → hit3831 q → hit3995 q → hit4179 q → hit4338 q → False :=
  fun h3068 h3362 h3410 h3831 h3995 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3365_4014 (_rows : Prices q) : hit3068 q → hit3365 q → hit4014 q → False :=
  fun h3068 h3365 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3365 h3365))) (Strict.weak (up4014 h4014))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3368_3386_3427_3548_3683 (_rows : Prices q) : hit3068 q → hit3368 q → hit3386 q → hit3427 q → hit3548 q → hit3683 q → False :=
  fun h3068 h3368 h3386 h3427 h3548 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3368 h3368))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3368_3417_3823_3995 (_rows : Prices q) : hit3068 q → hit3368 q → hit3417 q → hit3823 q → hit3995 q → False :=
  fun h3068 h3368 h3417 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3368 h3368))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3368_3548_3995_4338 (_rows : Prices q) : hit3068 q → hit3368 q → hit3548 q → hit3995 q → hit4338 q → False :=
  fun h3068 h3368 h3548 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3368 h3368))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3368_3569_3995_4338 (_rows : Prices q) : hit3068 q → hit3368 q → hit3569 q → hit3995 q → hit4338 q → False :=
  fun h3068 h3368 h3569 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3368 h3368))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3368_3827_3995_4179 (_rows : Prices q) : hit3068 q → hit3368 q → hit3827 q → hit3995 q → hit4179 q → False :=
  fun h3068 h3368 h3827 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3368 h3368))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3368_3995_4014_4308 (_rows : Prices q) : hit3068 q → hit3368 q → hit3995 q → hit4014 q → hit4308 q → False :=
  fun h3068 h3368 h3995 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3368_3995_4156 (_rows : Prices q) : hit3068 q → hit3368 q → hit3995 q → hit4156 q → False :=
  fun h3068 h3368 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3368_3995_4416 (_rows : Prices q) : hit3068 q → hit3368 q → hit3995 q → hit4416 q → False :=
  fun h3068 h3368 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3384_3678 (_rows : Prices q) : hit3068 q → hit3384 q → hit3678 q → False :=
  fun h3068 h3384 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3384 h3384))) (Strict.weak (up3678 h3678))) (rowBound109 _rows)) rfl

theorem ban3068_3389_3447_3678 (_rows : Prices q) : hit3068 q → hit3389 q → hit3447 q → hit3678 q → False :=
  fun h3068 h3389 h3447 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3389 h3389))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3389_3575_3691_4310 (_rows : Prices q) : hit3068 q → hit3389 q → hit3575 q → hit3691 q → hit4310 q → False :=
  fun h3068 h3389 h3575 h3691 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3393_4179 (_rows : Prices q) : hit3068 q → hit3393 q → hit4179 q → False :=
  fun h3068 h3393 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3393 h3393))) (Strict.weak (up4179 h4179))) (rowBound104 _rows)) rfl

theorem ban3068_3398_4424 (_rows : Prices q) : hit3068 q → hit3398 q → hit4424 q → False :=
  fun h3068 h3398 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3398 h3398))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) rfl

theorem ban3068_3402_3447_3678 (_rows : Prices q) : hit3068 q → hit3402 q → hit3447 q → hit3678 q → False :=
  fun h3068 h3402 h3447 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3402 h3402))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3402_3696_4093_4418 (_rows : Prices q) : hit3068 q → hit3402 q → hit3696 q → hit4093 q → hit4418 q → False :=
  fun h3068 h3402 h3696 h4093 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3402 h3402))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up4093 h4093))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3406_4179 (_rows : Prices q) : hit3068 q → hit3406 q → hit4179 q → False :=
  fun h3068 h3406 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3406 h3406))) (Strict.weak (up4179 h4179))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3406_4424 (_rows : Prices q) : hit3068 q → hit3406 q → hit4424 q → False :=
  fun h3068 h3406 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3406 h3406))) (Strict.weak (up4424 h4424))) (rowBound95 _rows)) rfl

theorem ban3068_3407_3719 (_rows : Prices q) : hit3068 q → hit3407 q → hit3719 q → False :=
  fun h3068 h3407 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3407 h3407))) (Strict.weak (up3719 h3719))) (rowBound109 _rows)) rfl

theorem ban3068_3407_4042_4093 (_rows : Prices q) : hit3068 q → hit3407 q → hit4042 q → hit4093 q → False :=
  fun h3068 h3407 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3407_4042_4179 (_rows : Prices q) : hit3068 q → hit3407 q → hit4042 q → hit4179 q → False :=
  fun h3068 h3407 h4042 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3410_3426_3688_3719 (_rows : Prices q) : hit3068 q → hit3410 q → hit3426 q → hit3688 q → hit3719 q → False :=
  fun h3068 h3410 h3426 h3688 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3426 h3426))) (Strict.weak (up3688 h3688))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3410_3441_3995_4042_4306 (_rows : Prices q) : hit3068 q → hit3410 q → hit3441 q → hit3995 q → hit4042 q → hit4306 q → False :=
  fun h3068 h3410 h3441 h3995 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3410_3447_3570_3995_4416 (_rows : Prices q) : hit3068 q → hit3410 q → hit3447 q → hit3570 q → hit3995 q → hit4416 q → False :=
  fun h3068 h3410 h3447 h3570 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3068_3410_3447_3678 (_rows : Prices q) : hit3068 q → hit3410 q → hit3447 q → hit3678 q → False :=
  fun h3068 h3410 h3447 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3410 h3410))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3410_3460_3672_4080 (_rows : Prices q) : hit3068 q → hit3410 q → hit3460 q → hit3672 q → hit4080 q → False :=
  fun h3068 h3410 h3460 h3672 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up4080 h4080))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3410_3460_3812_4543 (_rows : Prices q) : hit3068 q → hit3410 q → hit3460 q → hit3812 q → hit4543 q → False :=
  fun h3068 h3410 h3460 h3812 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3410_3570_3925_4416 (_rows : Prices q) : hit3068 q → hit3410 q → hit3570 q → hit3925 q → hit4416 q → False :=
  fun h3068 h3410 h3570 h3925 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3925 h3925))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3410_3648_3864 (_rows : Prices q) : hit3068 q → hit3410 q → hit3648 q → hit3864 q → False :=
  fun h3068 h3410 h3648 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3648 h3648))) (Strict.weak (up3864 h3864))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3410_3744 (_rows : Prices q) : hit3068 q → hit3410 q → hit3744 q → False :=
  fun h3068 h3410 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3744 h3744))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3410_3857 (_rows : Prices q) : hit3068 q → hit3410 q → hit3857 q → False :=
  fun h3068 h3410 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3857 h3857))) (rowBound104 _rows)) rfl

theorem ban3068_3410_3925_4093 (_rows : Prices q) : hit3068 q → hit3410 q → hit3925 q → hit4093 q → False :=
  fun h3068 h3410 h3925 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3925 h3925))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3410_3938_4179 (_rows : Prices q) : hit3068 q → hit3410 q → hit3938 q → hit4179 q → False :=
  fun h3068 h3410 h3938 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3938 h3938))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3410_3939_4093 (_rows : Prices q) : hit3068 q → hit3410 q → hit3939 q → hit4093 q → False :=
  fun h3068 h3410 h3939 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3410 h3410))) (Strict.weak (up3939 h3939))) (Strict.weak (up4093 h4093))) (rowBound85 _rows)) rfl

theorem ban3068_3417_3812 (_rows : Prices q) : hit3068 q → hit3417 q → hit3812 q → False :=
  fun h3068 h3417 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3417 h3417))) (Strict.weak (up3812 h3812))) (rowBound104 _rows)) rfl

theorem ban3068_3417_3995_4093_4337 (_rows : Prices q) : hit3068 q → hit3417 q → hit3995 q → hit4093 q → hit4337 q → False :=
  fun h3068 h3417 h3995 h4093 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3417_3995_4424 (_rows : Prices q) : hit3068 q → hit3417 q → hit3995 q → hit4424 q → False :=
  fun h3068 h3417 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3068_3426_3451_3995_4093 (_rows : Prices q) : hit3068 q → hit3426 q → hit3451 q → hit3995 q → hit4093 q → False :=
  fun h3068 h3426 h3451 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3426_3548_3692 (_rows : Prices q) : hit3068 q → hit3426 q → hit3548 q → hit3692 q → False :=
  fun h3068 h3426 h3548 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3426 h3426))) (Strict.weak (up3548 h3548))) (Strict.weak (up3692 h3692))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
