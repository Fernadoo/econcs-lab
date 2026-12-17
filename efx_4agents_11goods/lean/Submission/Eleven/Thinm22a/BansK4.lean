import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4447_3242_4239_4376 (_rows : Prices q) : ¬ hit4447 q → hit3242 q → hit4239 q → hit4376 q → False :=
  fun h4447 h3242 h4239 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down4447 h4447)) (Strict.weak (up4239 h4239))) (Strict.weak (up4376 h4376))) (rowBound141 _rows)) rfl

theorem bann4447_3235_4239_4376 (_rows : Prices q) : ¬ hit4447 q → hit3235 q → hit4239 q → hit4376 q → False :=
  fun h4447 h3235 h4239 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down4447 h4447)) (Strict.weak (up4239 h4239))) (Strict.weak (up4376 h4376))) (rowBound145 _rows)) rfl

theorem bann4447_n4229_4239_4376 (_rows : Prices q) : ¬ hit4447 q → ¬ hit4229 q → hit4239 q → hit4376 q → False :=
  fun h4447 h4229 h4239 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4447 h4447)) (down4229 h4229)) (Strict.weak (up4376 h4376))) rfl

theorem bann4447_n4236_3228_4239_4376 (_rows : Prices q) : ¬ hit4447 q → ¬ hit4236 q → hit3228 q → hit4239 q → hit4376 q → False :=
  fun h4447 h4236 h3228 h4239 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4447 h4447)) (down4236 h4236)) (Strict.weak (up4239 h4239))) (Strict.weak (up4376 h4376))) rfl

theorem bann4447_n4397_3214_4376_4380 (_rows : Prices q) : ¬ hit4447 q → ¬ hit4397 q → hit3214 q → hit4376 q → hit4380 q → False :=
  fun h4447 h4397 h3214 h4376 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4447 h4447)) (down4397 h4397)) (Strict.weak (up4376 h4376))) (Strict.weak (up4380 h4380))) rfl

theorem bann4448_3438_4397_4443 (_rows : Prices q) : ¬ hit4448 q → hit3438 q → hit4397 q → hit4443 q → False :=
  fun h4448 h3438 h4397 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4448 h4448)) (Strict.weak (up4397 h4397))) (Strict.weak (up4443 h4443))) rfl

theorem bann4448_3214_4380 (_rows : Prices q) : ¬ hit4448 q → hit3214 q → hit4380 q → False :=
  fun h4448 h3214 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4448 h4448)) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem bann4451_4380_4409 (_rows : Prices q) : ¬ hit4451 q → hit4380 q → hit4409 q → False :=
  fun h4451 h4380 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4451 h4451)) (Strict.weak (up4409 h4409))) (rowBound149 _rows)) rfl

theorem bann4451_3926_4427_4480 (_rows : Prices q) : ¬ hit4451 q → hit3926 q → hit4427 q → hit4480 q → False :=
  fun h4451 h3926 h4427 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4451 h4451)) (Strict.weak (up4427 h4427))) (Strict.weak (up4480 h4480))) rfl

theorem bann4451_3891_4427_4473 (_rows : Prices q) : ¬ hit4451 q → hit3891 q → hit4427 q → hit4473 q → False :=
  fun h4451 h3891 h4427 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4451 h4451)) (Strict.weak (up4427 h4427))) (Strict.weak (up4473 h4473))) rfl

theorem bann4452_n3811_4377 (_rows : Prices q) : ¬ hit4452 q → ¬ hit3811 q → hit4377 q → False :=
  fun h4452 h3811 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4452 h4452)) (down3811 h3811)) (rowBound149 _rows)) rfl

theorem bann4452_n4236_4237_4444 (_rows : Prices q) : ¬ hit4452 q → ¬ hit4236 q → hit4237 q → hit4444 q → False :=
  fun h4452 h4236 h4237 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4452 h4452)) (down4236 h4236)) (Strict.weak (up4444 h4444))) rfl

theorem bann4455_3287_3369_4393_4395 (_rows : Prices q) : ¬ hit4455 q → hit3287 q → hit3369 q → hit4393 q → hit4395 q → False :=
  fun h4455 h3287 h3369 h4393 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4455 h4455)) (Strict.weak (up3369 h3369))) (Strict.weak (up4393 h4393))) (Strict.weak (up4395 h4395))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4455_3217_4401 (_rows : Prices q) : ¬ hit4455 q → hit3217 q → hit4401 q → False :=
  fun h4455 h3217 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4455 h4455)) (Strict.weak (up4401 h4401))) (rowBound136 _rows)) rfl

theorem bann4455_3217_4380 (_rows : Prices q) : ¬ hit4455 q → hit3217 q → hit4380 q → False :=
  fun h4455 h3217 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4455 h4455)) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem bann4456_3287_3369_4377_4393 (_rows : Prices q) : ¬ hit4456 q → hit3287 q → hit3369 q → hit4377 q → hit4393 q → False :=
  fun h4456 h3287 h3369 h4377 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4456 h4456)) (Strict.weak (up3369 h3369))) (Strict.weak (up4377 h4377))) (Strict.weak (up4393 h4393))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4458_4441_4480 (_rows : Prices q) : ¬ hit4458 q → hit4441 q → hit4480 q → False :=
  fun h4458 h4441 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4458 h4458)) (Strict.weak (up4480 h4480))) (rowBound163 _rows)) rfl

theorem bann4462_n3614_3597 (_rows : Prices q) : ¬ hit4462 q → ¬ hit3614 q → hit3597 q → False :=
  fun h4462 h3614 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4462 h4462)) (down3614 h3614)) (down3614 h3614)) (rowBound149 _rows)) rfl

theorem bann4463_4473 (_rows : Prices q) : ¬ hit4463 q → hit4473 q → False :=
  fun h4463 h4473 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (down4463 h4463)) (rowBound141 _rows)) rfl

theorem bann4464_4376_4473 (_rows : Prices q) : ¬ hit4464 q → hit4376 q → hit4473 q → False :=
  fun _h4464 h4376 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4473 h4473))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann4464_3704_4409 (_rows : Prices q) : ¬ hit4464 q → hit3704 q → hit4409 q → False :=
  fun _h4464 h3704 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4409 h4409))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem bann4464_3427_4390_4473 (_rows : Prices q) : ¬ hit4464 q → hit3427 q → hit4390 q → hit4473 q → False :=
  fun h4464 h3427 h4390 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4464 h4464)) (Strict.weak (up4390 h4390))) (Strict.weak (up4473 h4473))) (rowBound140 _rows)) rfl

theorem bann4464_3369_4380_4475 (_rows : Prices q) : ¬ hit4464 q → hit3369 q → hit4380 q → hit4475 q → False :=
  fun h4464 h3369 h4380 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4464 h4464)) (Strict.weak (up4380 h4380))) (Strict.weak (up4475 h4475))) rfl

theorem bann4464_3235_4372 (_rows : Prices q) : ¬ hit4464 q → hit3235 q → hit4372 q → False :=
  fun h4464 h3235 h4372 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down4464 h4464)) (Strict.weak (up4372 h4372))) rfl

theorem bann4464_n4199_4395 (_rows : Prices q) : ¬ hit4464 q → ¬ hit4199 q → hit4395 q → False :=
  fun h4464 h4199 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4464 h4464)) (down4199 h4199)) (rowBound137 _rows)) rfl

theorem bann4464_n4284_3427_4280 (_rows : Prices q) : ¬ hit4464 q → ¬ hit4284 q → hit3427 q → hit4280 q → False :=
  fun h4464 h4284 h3427 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4464 h4464)) (down4284 h4284)) (down4284 h4284)) (Strict.weak (up4280 h4280))) (rowBound136 _rows)) rfl

theorem bann4464_n4284_3427_4270 (_rows : Prices q) : ¬ hit4464 q → ¬ hit4284 q → hit3427 q → hit4270 q → False :=
  fun h4464 h4284 _h3427 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4464 h4464)) (down4284 h4284)) (down4284 h4284)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4466_4395_4401 (_rows : Prices q) : ¬ hit4466 q → hit4395 q → hit4401 q → False :=
  fun h4466 h4395 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4466 h4466)) (Strict.weak (up4401 h4401))) (rowBound149 _rows)) rfl

theorem bann4466_3338_4380 (_rows : Prices q) : ¬ hit4466 q → hit3338 q → hit4380 q → False :=
  fun h4466 h3338 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4466 h4466)) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem bann4466_n3614_4395 (_rows : Prices q) : ¬ hit4466 q → ¬ hit3614 q → hit4395 q → False :=
  fun h4466 h3614 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4466 h4466)) (down3614 h3614)) (rowBound149 _rows)) rfl

theorem bann4466_n4066_4069_4395 (_rows : Prices q) : ¬ hit4466 q → ¬ hit4066 q → hit4069 q → hit4395 q → False :=
  fun h4466 h4066 h4069 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4466 h4466)) (down4066 h4066)) (Strict.weak (up4395 h4395))) rfl

theorem bann4469_n3614_3598 (_rows : Prices q) : ¬ hit4469 q → ¬ hit3614 q → hit3598 q → False :=
  fun h4469 h3614 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4469 h4469)) (down3614 h3614)) (down3614 h3614)) (rowBound149 _rows)) rfl

theorem bann4473_3745_4480 (_rows : Prices q) : ¬ hit4473 q → hit3745 q → hit4480 q → False :=
  fun h4473 h3745 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4473 h4473)) (Strict.weak (up4480 h4480))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4473_3606_4401 (_rows : Prices q) : ¬ hit4473 q → hit3606 q → hit4401 q → False :=
  fun h4473 h3606 h4401 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down4473 h4473)) (Strict.weak (up4401 h4401))) rfl

theorem bann4473_3556_4480 (_rows : Prices q) : ¬ hit4473 q → hit3556 q → hit4480 q → False :=
  fun h4473 h3556 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4473 h4473)) (Strict.weak (up4480 h4480))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann4473_3534_4393 (_rows : Prices q) : ¬ hit4473 q → hit3534 q → hit4393 q → False :=
  fun h4473 h3534 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4473 h4473)) (Strict.weak (up4393 h4393))) (rowBound144 _rows)) rfl

theorem bann4473_3397_4383 (_rows : Prices q) : ¬ hit4473 q → hit3397 q → hit4383 q → False :=
  fun h4473 h3397 h4383 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down4473 h4473)) (Strict.weak (up4383 h4383))) rfl

theorem bann4473_3348_4380 (_rows : Prices q) : ¬ hit4473 q → hit3348 q → hit4380 q → False :=
  fun h4473 h3348 h4380 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down4473 h4473)) (Strict.weak (up4380 h4380))) rfl

theorem bann4473_3220_4380 (_rows : Prices q) : ¬ hit4473 q → hit3220 q → hit4380 q → False :=
  fun h4473 h3220 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4473 h4473)) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem bann4473_n3614_3606 (_rows : Prices q) : ¬ hit4473 q → ¬ hit3614 q → hit3606 q → False :=
  fun h4473 h3614 h3606 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down4473 h4473)) (down3614 h3614)) rfl

theorem bann4473_n4229_4231_4416 (_rows : Prices q) : ¬ hit4473 q → ¬ hit4229 q → hit4231 q → hit4416 q → False :=
  fun h4473 h4229 h4231 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4473 h4473)) (down4229 h4229)) (Strict.weak (up4416 h4416))) rfl

theorem bann4475_4473 (_rows : Prices q) : ¬ hit4475 q → hit4473 q → False :=
  fun h4475 h4473 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (down4475 h4475)) (rowBound144 _rows)) rfl

theorem bann4475_3590_4401 (_rows : Prices q) : ¬ hit4475 q → hit3590 q → hit4401 q → False :=
  fun h4475 h3590 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4475 h4475)) (Strict.weak (up4401 h4401))) (rowBound140 _rows)) rfl

theorem bann4475_3350_4380 (_rows : Prices q) : ¬ hit4475 q → hit3350 q → hit4380 q → False :=
  fun h4475 h3350 h4380 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down4475 h4475)) (Strict.weak (up4380 h4380))) rfl

theorem bann4475_3241_4372 (_rows : Prices q) : ¬ hit4475 q → hit3241 q → hit4372 q → False :=
  fun h4475 h3241 h4372 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down4475 h4475)) (Strict.weak (up4372 h4372))) rfl

theorem bann4475_3222_4401 (_rows : Prices q) : ¬ hit4475 q → hit3222 q → hit4401 q → False :=
  fun h4475 h3222 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down4475 h4475)) (Strict.weak (up4401 h4401))) (rowBound136 _rows)) rfl

theorem bann4475_3222_4380 (_rows : Prices q) : ¬ hit4475 q → hit3222 q → hit4380 q → False :=
  fun h4475 h3222 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down4475 h4475)) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem bann4478_4484 (_rows : Prices q) : ¬ hit4478 q → hit4484 q → False :=
  fun h4478 h4484 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (down4478 h4478)) (rowBound143 _rows)) rfl

theorem bann4478_4473 (_rows : Prices q) : ¬ hit4478 q → hit4473 q → False :=
  fun h4478 h4473 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (down4478 h4478)) (rowBound145 _rows)) rfl

theorem bann4478_3244_4372 (_rows : Prices q) : ¬ hit4478 q → hit3244 q → hit4372 q → False :=
  fun h4478 h3244 h4372 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down4478 h4478)) (Strict.weak (up4372 h4372))) rfl

theorem bann4480_3453_4473 (_rows : Prices q) : ¬ hit4480 q → hit3453 q → hit4473 q → False :=
  fun h4480 h3453 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4480 h4480)) (Strict.weak (up4473 h4473))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann4480_3427_3793_4250_4473_4484 (_rows : Prices q) : ¬ hit4480 q → hit3427 q → hit3793 q → hit4250 q → hit4473 q → hit4484 q → False :=
  fun h4480 _h3427 h3793 h4250 h4473 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down4480 h4480)) (Strict.weak (up4250 h4250))) (Strict.weak (up4473 h4473))) (Strict.weak (up4484 h4484))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem bann4480_3382_4380_4441 (_rows : Prices q) : ¬ hit4480 q → hit3382 q → hit4380 q → hit4441 q → False :=
  fun h4480 h3382 h4380 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down4480 h4480)) (Strict.weak (up4380 h4380))) (Strict.weak (up4441 h4441))) (rowBound161 _rows)) rfl

theorem bann4480_3327_4379 (_rows : Prices q) : ¬ hit4480 q → hit3327 q → hit4379 q → False :=
  fun h4480 h3327 h4379 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down4480 h4480)) (Strict.weak (up4379 h4379))) rfl

theorem bann4480_3224_4380 (_rows : Prices q) : ¬ hit4480 q → hit3224 q → hit4380 q → False :=
  fun h4480 h3224 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4480 h4480)) (Strict.weak (up4380 h4380))) (rowBound137 _rows)) rfl

theorem bann4480_n4229_4233_4395 (_rows : Prices q) : ¬ hit4480 q → ¬ hit4229 q → hit4233 q → hit4395 q → False :=
  fun h4480 h4229 h4233 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4480 h4480)) (down4229 h4229)) (Strict.weak (up4395 h4395))) rfl

theorem bann4480_n4229_4231_4419 (_rows : Prices q) : ¬ hit4480 q → ¬ hit4229 q → hit4231 q → hit4419 q → False :=
  fun h4480 h4229 h4231 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4480 h4480)) (down4229 h4229)) (Strict.weak (up4419 h4419))) rfl

theorem bann4480_n4236_3230_4239_4376 (_rows : Prices q) : ¬ hit4480 q → ¬ hit4236 q → hit3230 q → hit4239 q → hit4376 q → False :=
  fun h4480 h4236 h3230 h4239 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4480 h4480)) (down4236 h4236)) (Strict.weak (up4239 h4239))) (Strict.weak (up4376 h4376))) rfl

theorem bann4482_4480 (_rows : Prices q) : ¬ hit4482 q → hit4480 q → False :=
  fun h4482 h4480 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4482 h4482)) (rowBound145 _rows)) rfl

theorem bann4482_3247_4372 (_rows : Prices q) : ¬ hit4482 q → hit3247 q → hit4372 q → False :=
  fun h4482 h3247 h4372 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down4482 h4482)) (Strict.weak (up4372 h4372))) rfl

theorem bann4484_4064_4480 (_rows : Prices q) : ¬ hit4484 q → hit4064 q → hit4480 q → False :=
  fun h4484 h4064 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4484 h4484)) (Strict.weak (up4480 h4480))) (rowBound139 _rows)) rfl

end Submission.Eleven.Thinm22a
